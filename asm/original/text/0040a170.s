# Original VA 0x0040a170 through 0x0040a1a0 (exclusive) ?SetMissionScope@LocalVariables@@YAXG@Z
.section .sc._sc_va_0040a170,"xr"
    push ebp                                         # 0040a170
    {load} mov ebp, esp                              # 0040a171
    movzx eax, word ptr [ebp + 8]                    # 0040a173
    imul eax, eax, 0xd28                             # 0040a177
    cmp byte ptr [eax + 0x1464050], 0                # 0040a17d
    jne . + 0x15                                     # 0040a184  jne 0x40a199
    mov ecx, 0x2a                                    # 0040a186
    mov byte ptr [eax + 0x1464050], 1                # 0040a18b
    mov word ptr [eax + 0x1464052], cx               # 0040a192
    pop ebp                                          # 0040a199
    ret                                              # 0040a19a
    int3                                             # 0040a19b
    int3                                             # 0040a19c
    int3                                             # 0040a19d
    int3                                             # 0040a19e
    int3                                             # 0040a19f
