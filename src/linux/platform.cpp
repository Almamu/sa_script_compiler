#include "platform.h"

#include "main.h"
#include "parser.h"

#include <algorithm>
#include <filesystem>
#include <strings.h>

namespace fs = std::filesystem;

namespace
{
fs::path MatchPath(const fs::path& path)
{
    fs::path matched = path.root_path();
    std::error_code error;
    for (const auto& part : path.relative_path())
    {
        fs::path exact = matched / part;
        if (part == "." || part == ".." || fs::exists(exact, error))
        {
            matched = exact;
            continue;
        }
        fs::path match;
        const fs::path directory = matched.empty() ? fs::path(".") : matched;
        for (fs::directory_iterator it(directory, error), end; !error && it != end; it.increment(error))
        {
            if (strcasecmp(it->path().filename().c_str(), part.c_str()) == 0 &&
                (match.empty() || it->path() < match))
                match = it->path();
        }
        if (match.empty())
            return {};
        matched = match;
    }
    return matched;
}
}

FILE* OpenCompilerInput(const char* path, const char* mode)
{
    std::string nativePath(path);
    std::replace(nativePath.begin(), nativePath.end(), '\\', '/');
    if (FILE* file = fopen(nativePath.c_str(), mode))
        return file;
    fs::path match = MatchPath(nativePath);
    return match.empty() ? nullptr : fopen(match.c_str(), mode);
}

char* ReadCompilerText(char* buffer, int size, FILE* file)
{
    if (!fgets(buffer, size, file))
        return nullptr;
    const size_t length = strlen(buffer);
    if (length >= 2 && buffer[length - 2] == '\r' && buffer[length - 1] == '\n')
    {
        buffer[length - 2] = '\n';
        buffer[length - 1] = '\0';
    }
    return buffer;
}

bool FindFileRecursively(const char* directory, const char* filename, char* foundPath)
{
    fs::path best = MatchPath(fs::path(directory) / filename);
    std::error_code error;
    if (!fs::is_regular_file(best, error))
    {
        best.clear();
        for (fs::recursive_directory_iterator it(directory, fs::directory_options::skip_permission_denied, error),
                                              end; !error && it != end; it.increment(error))
        {
            if (strcasecmp(it->path().filename().c_str(), filename) != 0)
                continue;
            std::error_code fileError;
            if (it->is_regular_file(fileError) && (best.empty() || it->path() < best))
                best = it->path();
        }
    }
    if (best.empty() || best.native().size() >= FILE_PATH_SIZE)
        return false;
    strcpy(foundPath, best.c_str());
    return true;
}

bool PrepareStreamedOutput(const char* directory)
{
    const fs::path streamed = fs::path(directory) / "streamed";
    std::error_code error;
    fs::create_directory(streamed, error);
    if (error)
        return false;
    for (fs::directory_iterator it(streamed, error), end; !error && it != end; it.increment(error))
    {
        if (strcasecmp(it->path().extension().c_str(), ".scm") == 0 &&
            fs::is_regular_file(it->symlink_status(error)))
        {
            fs::remove(it->path(), error);
            if (error)
                return false;
        }
    }
    return !error;
}

void PrintMessage(const char* message)
{
    puts(message);
}

void GetDirectoryFromPath(const char* path, char* directory)
{
    const char* separator = strrchr(path, '/');
    if (separator)
    {
        const size_t length = separator == path ? 1 : separator - path;
        memcpy(directory, path, length);
        directory[length] = '\0';
    }
    else
    {
        strcpy(directory, ".");
    }
}
