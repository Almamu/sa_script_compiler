# Original VA 0x0040f240 through 0x0040f270 (exclusive) ?WriteStringToFile@@YAXPAU_iobuf@@PBD@Z
.section .sc._sc_va_0040f240,"xr"
    push ebp                                         # 0040f240
    {load} mov ebp, esp                              # 0040f241
    mov edx, dword ptr [ebp + 0xc]                   # 0040f243
    {load} mov eax, edx                              # 0040f246
    push esi                                         # 0040f248
    lea esi, [eax + 1]                               # 0040f249
    {disp8} nop dword ptr [eax]                      # 0040f24c
    mov cl, byte ptr [eax]                           # 0040f250
    inc eax                                          # 0040f252
    test cl, cl                                      # 0040f253
    jne . - 0x5                                      # 0040f255  jne 0x40f250
    push dword ptr [ebp + 8]                         # 0040f257
    {load} sub eax, esi                              # 0040f25a
    push 1                                           # 0040f25c
    push eax                                         # 0040f25e
    push edx                                         # 0040f25f
    call . + 0x1561c                                 # 0040f260  call 0x42487c
    add esp, 0x10                                    # 0040f265
    pop esi                                          # 0040f268
    pop ebp                                          # 0040f269
    ret                                              # 0040f26a
    int3                                             # 0040f26b
    int3                                             # 0040f26c
    int3                                             # 0040f26d
    int3                                             # 0040f26e
    int3                                             # 0040f26f
