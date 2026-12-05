# Original VA 0x0041df30 through 0x0041e150 (exclusive) ?WriteMissionTextKeysFile@CTextKeyList@@QAEXXZ
.section .sc._sc_va_0041df30,"xr"
    push ebp                                         # 0041df30
    {load} mov ebp, esp                              # 0041df31
    sub esp, 0x30                                    # 0041df33
    mov eax, dword ptr [0x49a9f0]                    # 0041df36
    {load} xor eax, ebp                              # 0041df3b
    mov dword ptr [ebp - 4], eax                     # 0041df3d
    push 0x443c34                                    # 0041df40
    push 0x451218                                    # 0041df45
    mov dword ptr [ebp - 0x28], ecx                  # 0041df4a
    call . + 0x66ff                                  # 0041df4d  call 0x42464c
    add esp, 8                                       # 0041df52
    mov dword ptr [ebp - 0x30], eax                  # 0041df55
    test eax, eax                                    # 0041df58
    jne . + 0x1d                                     # 0041df5a  jne 0x41df77
    push 0x451230                                    # 0041df5c
    call . - 0x24f1                                  # 0041df61  call 0x41ba70
    add esp, 4                                       # 0041df66
    mov ecx, dword ptr [ebp - 4]                     # 0041df69
    {load} xor ecx, ebp                              # 0041df6c
    call . + 0x2916                                  # 0041df6e  call 0x420884
    {load} mov esp, ebp                              # 0041df73
    pop ebp                                          # 0041df75
    ret                                              # 0041df76
    push ebx                                         # 0041df77
    push esi                                         # 0041df78
    push edi                                         # 0041df79
    mov ecx, dword ptr [ebp - 0x28]                  # 0041df7a
    nop dword ptr [eax]                              # 0041df7d
    movzx eax, word ptr [ecx + 0x43300]              # 0041df80
    {load} xor edx, edx                              # 0041df87
    {load} xor bl, bl                                # 0041df89
    {load} cmp dx, ax                                # 0041df8b
    jae . + 0x19a                                    # 0041df8e  jae 0x41e128
    lea esi, [ebp - 0x20]                            # 0041df94
    mov dword ptr [ebp - 0x24], eax                  # 0041df97
    {load} sub esi, ecx                              # 0041df9a
    lea edi, [ecx + 8]                               # 0041df9c
    sub esi, 8                                       # 0041df9f
    {load} mov edx, eax                              # 0041dfa2
    cmp word ptr [edi + 0x14], 1                     # 0041dfa4
    jne . + 0x67                                     # 0041dfa9  jne 0x41e010
    cmp byte ptr [edi + 0x16], 0                     # 0041dfab
    je . + 0x61                                      # 0041dfaf  je 0x41e010
    test bl, bl                                      # 0041dfb1
    jne . + 0x15                                     # 0041dfb3  jne 0x41dfc8
    {load} mov ecx, edi                              # 0041dfb5
    mov al, byte ptr [ecx]                           # 0041dfb7
    lea ecx, [ecx + 1]                               # 0041dfb9
    mov byte ptr [esi + ecx - 1], al                 # 0041dfbc
    test al, al                                      # 0041dfc0
    jne . - 0xb                                      # 0041dfc2  jne 0x41dfb7
    mov bl, 1                                        # 0041dfc4
    jmp . + 0x4a                                     # 0041dfc6  jmp 0x41e010
    lea ecx, [ebp - 0x20]                            # 0041dfc8
    {load} mov eax, edi                              # 0041dfcb
    nop dword ptr [eax]                              # 0041dfcd
    mov dl, byte ptr [eax]                           # 0041dfd0
    cmp dl, byte ptr [ecx]                           # 0041dfd2
    jne . + 0x1c                                     # 0041dfd4  jne 0x41dff0
    test dl, dl                                      # 0041dfd6
    je . + 0x14                                      # 0041dfd8  je 0x41dfec
    mov dl, byte ptr [eax + 1]                       # 0041dfda
    cmp dl, byte ptr [ecx + 1]                       # 0041dfdd
    jne . + 0x10                                     # 0041dfe0  jne 0x41dff0
    add eax, 2                                       # 0041dfe2
    add ecx, 2                                       # 0041dfe5
    test dl, dl                                      # 0041dfe8
    jne . - 0x1a                                     # 0041dfea  jne 0x41dfd0
    {load} xor eax, eax                              # 0041dfec
    jmp . + 0x7                                      # 0041dfee  jmp 0x41dff5
    {load} sbb eax, eax                              # 0041dff0
    or eax, 1                                        # 0041dff2
    test eax, eax                                    # 0041dff5
    jns . + 0x16                                     # 0041dff7  jns 0x41e00d
    {load} mov ecx, edi                              # 0041dff9
    {disp8} nop dword ptr [eax + eax]                # 0041dffb
    mov al, byte ptr [ecx]                           # 0041e000
    lea ecx, [ecx + 1]                               # 0041e002
    mov byte ptr [esi + ecx - 1], al                 # 0041e005
    test al, al                                      # 0041e009
    jne . - 0xb                                      # 0041e00b  jne 0x41e000
    mov edx, dword ptr [ebp - 0x24]                  # 0041e00d
    sub esi, 0x20                                    # 0041e010
    add edi, 0x20                                    # 0041e013
    sub edx, 1                                       # 0041e016
    mov dword ptr [ebp - 0x24], edx                  # 0041e019
    jne . - 0x78                                     # 0041e01c  jne 0x41dfa4
    test bl, bl                                      # 0041e01e
    je . + 0x108                                     # 0041e020  je 0x41e128
    mov ecx, dword ptr [ebp - 0x28]                  # 0041e026
    {load} xor edx, edx                              # 0041e029
    or ebx, 0xffffffff                               # 0041e02b
    movzx eax, word ptr [ecx + 0x43300]              # 0041e02e
    {load} cmp dx, ax                                # 0041e035
    jae . - 0xb8                                     # 0041e038  jae 0x41df80
    lea esi, [ebp - 0xc]                             # 0041e03e
    mov dword ptr [ebp - 0x24], edx                  # 0041e041
    {load} mov edi, ecx                              # 0041e044
    mov dword ptr [ebp - 0x2c], eax                  # 0041e046
    {load} sub esi, ecx                              # 0041e049
    {disp8} nop dword ptr [eax + eax]                # 0041e04b
    cmp word ptr [edi + 0x1c], 1                     # 0041e050
    lea eax, [edi + 8]                               # 0041e055
    jne . + 0x88                                     # 0041e058  jne 0x41e0e0
    lea ecx, [ebp - 0x20]                            # 0041e05e
    mov dl, byte ptr [eax]                           # 0041e061
    cmp dl, byte ptr [ecx]                           # 0041e063
    jne . + 0x1c                                     # 0041e065  jne 0x41e081
    test dl, dl                                      # 0041e067
    je . + 0x14                                      # 0041e069  je 0x41e07d
    mov dl, byte ptr [eax + 1]                       # 0041e06b
    cmp dl, byte ptr [ecx + 1]                       # 0041e06e
    jne . + 0x10                                     # 0041e071  jne 0x41e081
    add eax, 2                                       # 0041e073
    add ecx, 2                                       # 0041e076
    test dl, dl                                      # 0041e079
    jne . - 0x1a                                     # 0041e07b  jne 0x41e061
    {load} xor eax, eax                              # 0041e07d
    jmp . + 0x7                                      # 0041e07f  jmp 0x41e086
    {load} sbb eax, eax                              # 0041e081
    or eax, 1                                        # 0041e083
    test eax, eax                                    # 0041e086
    jne . + 0x58                                     # 0041e088  jne 0x41e0e0
    cmp ebx, -1                                      # 0041e08a
    jne . + 0x13                                     # 0041e08d  jne 0x41e0a0
    {load} mov ecx, edi                              # 0041e08f
    mov al, byte ptr [ecx]                           # 0041e091
    lea ecx, [ecx + 1]                               # 0041e093
    mov byte ptr [ecx + esi - 1], al                 # 0041e096
    test al, al                                      # 0041e09a
    jne . - 0xb                                      # 0041e09c  jne 0x41e091
    jmp . + 0x3f                                     # 0041e09e  jmp 0x41e0dd
    lea ecx, [ebp - 0xc]                             # 0041e0a0
    {load} mov eax, edi                              # 0041e0a3
    mov dl, byte ptr [eax]                           # 0041e0a5
    cmp dl, byte ptr [ecx]                           # 0041e0a7
    jne . + 0x1c                                     # 0041e0a9  jne 0x41e0c5
    test dl, dl                                      # 0041e0ab
    je . + 0x14                                      # 0041e0ad  je 0x41e0c1
    mov dl, byte ptr [eax + 1]                       # 0041e0af
    cmp dl, byte ptr [ecx + 1]                       # 0041e0b2
    jne . + 0x10                                     # 0041e0b5  jne 0x41e0c5
    add eax, 2                                       # 0041e0b7
    add ecx, 2                                       # 0041e0ba
    test dl, dl                                      # 0041e0bd
    jne . - 0x1a                                     # 0041e0bf  jne 0x41e0a5
    {load} xor eax, eax                              # 0041e0c1
    jmp . + 0x7                                      # 0041e0c3  jmp 0x41e0ca
    {load} sbb eax, eax                              # 0041e0c5
    or eax, 1                                        # 0041e0c7
    test eax, eax                                    # 0041e0ca
    jns . + 0x14                                     # 0041e0cc  jns 0x41e0e0
    {load} mov eax, edi                              # 0041e0ce
    mov cl, byte ptr [eax]                           # 0041e0d0
    lea eax, [eax + 1]                               # 0041e0d2
    mov byte ptr [eax + esi - 1], cl                 # 0041e0d5
    test cl, cl                                      # 0041e0d9
    jne . - 0xb                                      # 0041e0db  jne 0x41e0d0
    mov ebx, dword ptr [ebp - 0x24]                  # 0041e0dd
    inc dword ptr [ebp - 0x24]                       # 0041e0e0
    sub esi, 0x20                                    # 0041e0e3
    add edi, 0x20                                    # 0041e0e6
    sub dword ptr [ebp - 0x2c], 1                    # 0041e0e9
    jne . - 0x9d                                     # 0041e0ed  jne 0x41e050
    cmp ebx, -1                                      # 0041e0f3
    je . + 0x25                                      # 0041e0f6  je 0x41e11b
    {load} mov esi, ebx                              # 0041e0f8
    shl esi, 5                                       # 0041e0fa
    add esi, dword ptr [ebp - 0x28]                  # 0041e0fd
    lea eax, [esi + 8]                               # 0041e100
    push eax                                         # 0041e103
    push esi                                         # 0041e104
    push 0x45129c                                    # 0041e105
    push dword ptr [ebp - 0x30]                      # 0041e10a
    call . - 0x14b2d                                 # 0041e10d  call 0x4095e0
    add esp, 0x10                                    # 0041e112
    {load} xor eax, eax                              # 0041e115
    mov word ptr [esi + 0x1c], ax                    # 0041e117
    test ebx, ebx                                    # 0041e11b
    jns . - 0xf7                                     # 0041e11d  jns 0x41e026
    jmp . - 0x1a9                                    # 0041e123  jmp 0x41df7a
    push dword ptr [ebp - 0x30]                      # 0041e128
    call . + 0x63fa                                  # 0041e12b  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 0041e130
    add esp, 4                                       # 0041e133
    {load} xor ecx, ebp                              # 0041e136
    pop edi                                          # 0041e138
    pop esi                                          # 0041e139
    pop ebx                                          # 0041e13a
    call . + 0x2749                                  # 0041e13b  call 0x420884
    {load} mov esp, ebp                              # 0041e140
    pop ebp                                          # 0041e142
    ret                                              # 0041e143
    int3                                             # 0041e144
    int3                                             # 0041e145
    int3                                             # 0041e146
    int3                                             # 0041e147
    int3                                             # 0041e148
    int3                                             # 0041e149
    int3                                             # 0041e14a
    int3                                             # 0041e14b
    int3                                             # 0041e14c
    int3                                             # 0041e14d
    int3                                             # 0041e14e
    int3                                             # 0041e14f
