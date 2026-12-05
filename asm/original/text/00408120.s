# Original VA 0x00408120 through 0x004081c0 (exclusive) ?WriteKeywordList@@YAXPBDPAPBD0PAU_iobuf@@@Z
.section .sc._sc_va_00408120,"xr"
    push ebp                                         # 00408120
    {load} mov ebp, esp                              # 00408121
    mov eax, dword ptr [ebp + 0xc]                   # 00408123
    mov ecx, 0x4423c0                                # 00408126
    push esi                                         # 0040812b
    push edi                                         # 0040812c
    {load} xor edi, edi                              # 0040812d
    mov esi, dword ptr [eax]                         # 0040812f
    {load} mov eax, esi                              # 00408131
    mov dl, byte ptr [eax]                           # 00408133
    cmp dl, byte ptr [ecx]                           # 00408135
    jne . + 0x1c                                     # 00408137  jne 0x408153
    test dl, dl                                      # 00408139
    je . + 0x14                                      # 0040813b  je 0x40814f
    mov dl, byte ptr [eax + 1]                       # 0040813d
    cmp dl, byte ptr [ecx + 1]                       # 00408140
    jne . + 0x10                                     # 00408143  jne 0x408153
    add eax, 2                                       # 00408145
    add ecx, 2                                       # 00408148
    test dl, dl                                      # 0040814b
    jne . - 0x1a                                     # 0040814d  jne 0x408133
    {load} xor eax, eax                              # 0040814f
    jmp . + 0x7                                      # 00408151  jmp 0x408158
    {load} sbb eax, eax                              # 00408153
    or eax, 1                                        # 00408155
    test eax, eax                                    # 00408158
    je . + 0x56                                      # 0040815a  je 0x4081b0
    push ebx                                         # 0040815c
    mov ebx, dword ptr [ebp + 0x14]                  # 0040815d
    push dword ptr [ebp + 0x10]                      # 00408160
    push esi                                         # 00408163
    push dword ptr [ebp + 8]                         # 00408164
    push 0x443c98                                    # 00408167
    push ebx                                         # 0040816c
    call . + 0x1473                                  # 0040816d  call 0x4095e0
    mov ecx, dword ptr [ebp + 0xc]                   # 00408172
    add esp, 0x14                                    # 00408175
    inc edi                                          # 00408178
    movzx eax, di                                    # 00408179
    mov esi, dword ptr [ecx + eax*4]                 # 0040817c
    mov eax, 0x4423c0                                # 0040817f
    {load} mov ecx, esi                              # 00408184
    mov dl, byte ptr [ecx]                           # 00408186
    cmp dl, byte ptr [eax]                           # 00408188
    jne . + 0x1c                                     # 0040818a  jne 0x4081a6
    test dl, dl                                      # 0040818c
    je . + 0x14                                      # 0040818e  je 0x4081a2
    mov dl, byte ptr [ecx + 1]                       # 00408190
    cmp dl, byte ptr [eax + 1]                       # 00408193
    jne . + 0x10                                     # 00408196  jne 0x4081a6
    add ecx, 2                                       # 00408198
    add eax, 2                                       # 0040819b
    test dl, dl                                      # 0040819e
    jne . - 0x1a                                     # 004081a0  jne 0x408186
    {load} xor eax, eax                              # 004081a2
    jmp . + 0x7                                      # 004081a4  jmp 0x4081ab
    {load} sbb eax, eax                              # 004081a6
    or eax, 1                                        # 004081a8
    test eax, eax                                    # 004081ab
    jne . - 0x4d                                     # 004081ad  jne 0x408160
    pop ebx                                          # 004081af
    pop edi                                          # 004081b0
    pop esi                                          # 004081b1
    pop ebp                                          # 004081b2
    ret                                              # 004081b3
    int3                                             # 004081b4
    int3                                             # 004081b5
    int3                                             # 004081b6
    int3                                             # 004081b7
    int3                                             # 004081b8
    int3                                             # 004081b9
    int3                                             # 004081ba
    int3                                             # 004081bb
    int3                                             # 004081bc
    int3                                             # 004081bd
    int3                                             # 004081be
    int3                                             # 004081bf
