#include "main.h"

#include "loader.h"
#include "namemaps.h"
#include "parser.h"
#include "resource.h"

#include <charconv>
#include <filesystem>
#include <string_view>

namespace fs = std::filesystem;

bool Config_bUppercaseStrings;

namespace
{
struct Target
{
    const char* option;
    eTargetMode mode;
    const char* audioFile;
};

constexpr Target targets[] = {
    {"-san_andreas_pc", SAN_ANDREAS_PC, "AudioEvents_PC.txt"},
    {"-san_andreas", SAN_ANDREAS, "AudioEvents_PS2.txt"},
    {"-san_andreas_xbox", SAN_ANDREAS_XBOX, "AudioEvents_XBOX.txt"},
    {"-san_andreas_xbox360", SAN_ANDREAS_XBOX360, "AudioEvents_PC.txt"},
};

void Usage(FILE* stream)
{
    fputs("Usage: sc -f FILE.sc [--data-dir DIR] [--headers-dir DIR] [--compile-id N] [--uppercase-strings]\n"
          "          [-missionout]\n"
          "          [-san_andreas_pc | -san_andreas | -san_andreas_xbox | -san_andreas_xbox360]\n"
          "       sc -cmdlist [--data-dir DIR]\n", stream);
}

void LoadCompilerData(const Target& target, const fs::path& headers)
{
    InitEventChoices();
    LoadEventChoices("../Scripts/aiedit/PedEventChoices.txt", false);
    LoadEventChoices("../Scripts/aiedit/GroupEventChoices.txt", true);
    InitTaskChoices();
    LoadTaskChoices("../Scripts/aiedit/PedTaskChoices.txt", false);
    LoadTaskChoices("../Scripts/aiedit/GroupTaskChoices.txt", true);
    InitValidTasksForEvents();
    LoadValidTasksForEvents("../Scripts/aiedit/PedEditConfig.txt", false);
    LoadValidTasksForEvents("../Scripts/aiedit/GroupEditConfig.txt", true);
    LoadDataFile("gta.dat");
    InitDefaultModels();
    LoadIDE("vehicles.ide");
    LoadIDE("peds.ide");
    LoadIDE("default.ide");

    static char empty[] = "";
    ReadWidgetIDs((headers / "TouchInterface_SA.h").c_str());
    ReadHIDMapping((headers / "HID_Base.h").c_str());
    if (!g_apszWidgetIds[g_nNumWidgetIds])
        g_apszWidgetIds[g_nNumWidgetIds] = empty;
    if (!g_apszHIDMappings[g_nNumHIDMappings])
        g_apszHIDMappings[g_nNumHIDMappings] = empty;
    InitSoundNames();
    LoadSoundNames(target.audioFile);
    BuildConstantMaps();
}
}

int main(int argc, char** argv)
{
    setvbuf(stdout, nullptr, _IOLBF, 0);
    const Target* target = &targets[0];
    const char* input = nullptr;
    const char* dataDirectory = ".";
    const char* headersDirectory = nullptr;
    g_nCompileId = 1;
    for (int i = 1; i < argc; ++i)
    {
        const std::string_view arg(argv[i]);
        if (arg == "--help" || arg == "-h")
        {
            Usage(stdout);
            return 0;
        }
        if (arg == "-f" || arg == "--data-dir" || arg == "--headers-dir" || arg == "--compile-id")
        {
            if (++i == argc)
            {
                Usage(stderr);
                return 2;
            }
            if (arg == "-f")
                input = argv[i];
            else if (arg == "--data-dir")
                dataDirectory = argv[i];
            else if (arg == "--headers-dir")
                headersDirectory = argv[i];
            else
            {
                const char* end = argv[i] + strlen(argv[i]);
                const auto parsed = std::from_chars(argv[i], end, g_nCompileId);
                if (parsed.ec != std::errc() || parsed.ptr != end || g_nCompileId == 0 || g_nCompileId == UINT32_MAX)
                {
                    fputs("Invalid compile ID\n", stderr);
                    return 2;
                }
            }
        }
        else if (arg == "--uppercase-strings")
            Config_bUppercaseStrings = true;
        else if (arg == "-missionout")
            Config_bWriteMissionOutput = true;
        else if (arg == "-cmdlist")
            Config_bWriteCommandList = true;
        else if (arg != "-close")
        {
            const Target* selected = nullptr;
            for (const auto& choice : targets)
            {
                if (arg == choice.option)
                    selected = &choice;
            }
            if (!selected)
            {
                Usage(stderr);
                return 2;
            }
            target = selected;
        }
    }
    if (!input && !Config_bWriteCommandList)
    {
        Usage(stderr);
        return 2;
    }

    std::error_code error;
    if (input)
    {
        const fs::path path = fs::absolute(input, error).lexically_normal();
        if (error || path.extension() != ".sc" || !fs::is_regular_file(path, error) ||
            path.native().size() >= FILE_PATH_SIZE - 1 ||
            path.parent_path().native().size() >= DIRECTORY_PATH_SIZE)
        {
            fprintf(stderr, "Cannot use script path %s\n", input);
            return 2;
        }
        strcpy(Config_InputFileName, path.c_str());
        strcpy(Config_TargetPath, path.parent_path().c_str());
        Config_bCompilingOrigScript = path.filename().native().find("orig.sc") != std::string::npos;
    }
    fs::path headers = ".";
    if (headersDirectory)
    {
        headers = fs::absolute(headersDirectory, error);
        if (error || !fs::is_directory(headers, error))
        {
            fprintf(stderr, "Cannot open headers directory %s\n", headersDirectory);
            return 2;
        }
    }
    fs::current_path(dataDirectory, error);
    if (error)
    {
        fprintf(stderr, "Cannot open data directory %s\n", dataDirectory);
        return 2;
    }

    Config_TargetMode = target->mode;
    if (input)
        LoadCompilerData(*target, headers);
    if (Config_bWriteCommandList)
        BuildCommandList("CommandList_SA.h");
    if (!input)
        return 0;

    // Compiler auxiliary files go next to the source file.
    fs::current_path(Config_TargetPath, error);
    if (error)
    {
        fprintf(stderr, "Cannot open script directory %s\n", Config_TargetPath);
        return 2;
    }
    return CompileScriptFile(ID_RUN_MULTIFILE) ? 0 : 1;
}
