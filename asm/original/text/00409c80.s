# Original VA 0x00409c80 through 0x00409d00 (exclusive) ?Init@LocalVariables@@YAHXZ
.section .sc._sc_va_00409c80,"xr"
    push ebx                                         # 00409c80
    push esi                                         # 00409c81
    push edi                                         # 00409c82
    mov edi, 0x1464050                               # 00409c83
    mov ebx, 0x15e                                   # 00409c88
    nop dword ptr [eax]                              # 00409c8d
    {load} xor eax, eax                              # 00409c90
    {load} xor ecx, ecx                              # 00409c92
    mov word ptr [edi + 2], ax                       # 00409c94
    mov byte ptr [edi], al                           # 00409c98
    lea eax, [edi - 0xcde]                           # 00409c9a
    {load} xor edx, edx                              # 00409ca0
    mov word ptr [eax + 4], cx                       # 00409ca2
    inc ecx                                          # 00409ca6
    mov byte ptr [eax - 0x42], 0                     # 00409ca7
    mov dword ptr [eax - 2], edx                     # 00409cab
    lea eax, [eax + 0x50]                            # 00409cae
    mov word ptr [eax - 0x4e], dx                    # 00409cb1
    mov byte ptr [eax - 0x4a], dl                    # 00409cb5
    mov dword ptr [eax - 0x46], edx                  # 00409cb8
    cmp cx, 0x2a                                     # 00409cbb
    jb . - 0x1f                                      # 00409cbf  jb 0x409ca0
    mov eax, dword ptr [edi + 4]                     # 00409cc1
    test eax, eax                                    # 00409cc4
    je . + 0x16                                      # 00409cc6  je 0x409cdc
    mov esi, dword ptr [eax + 0x4c]                  # 00409cc8
    push 0x50                                        # 00409ccb
    push eax                                         # 00409ccd
    call . + 0x16bf7                                 # 00409cce  call 0x4208c5
    add esp, 8                                       # 00409cd3
    {load} mov eax, esi                              # 00409cd6
    test esi, esi                                    # 00409cd8
    jne . - 0x12                                     # 00409cda  jne 0x409cc8
    mov dword ptr [edi + 4], 0                       # 00409cdc
    add edi, 0xd28                                   # 00409ce3
    sub ebx, 1                                       # 00409ce9
    jne . - 0x5c                                     # 00409cec  jne 0x409c90
    pop edi                                          # 00409cee
    {load} xor eax, eax                              # 00409cef
    pop esi                                          # 00409cf1
    mov word ptr [0x1582fe0], ax                     # 00409cf2
    pop ebx                                          # 00409cf8
    ret                                              # 00409cf9
    int3                                             # 00409cfa
    int3                                             # 00409cfb
    int3                                             # 00409cfc
    int3                                             # 00409cfd
    int3                                             # 00409cfe
    int3                                             # 00409cff
