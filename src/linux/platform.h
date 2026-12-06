#pragma once

#include <stdint.h>
#include <stdio.h>
#include <string.h>
#include <unistd.h>

using DWORD = uint32_t;
using BOOL = int;
constexpr BOOL TRUE = 1;
constexpr BOOL FALSE = 0;

inline int _chdir(const char* path) { return chdir(path); }
inline char* _strdup(const char* value) { return strdup(value); }

FILE* OpenCompilerInput(const char* path, const char* mode);
char* ReadCompilerText(char* buffer, int size, FILE* file);
bool PrepareStreamedOutput(const char* directory);
