# Original VA 0x00409e20 through 0x00409f10 (exclusive) ?GetLocalVariableIndex@@YAFPADH@Z
.section .sc._sc_va_00409e20,"xr"
    push ebp                                         # 00409e20
    {load} mov ebp, esp                              # 00409e21
    push ebx                                         # 00409e23
    mov ebx, dword ptr [ebp + 8]                     # 00409e24
    mov ecx, 0x444208                                # 00409e27
    push esi                                         # 00409e2c
    push edi                                         # 00409e2d
    mov edi, dword ptr [ebp + 0xc]                   # 00409e2e
    {load} mov eax, ebx                              # 00409e31
    movzx esi, word ptr [edi*2 + 0x1194a88]          # 00409e33
    {disp8} nop dword ptr [eax + eax]                # 00409e3b
    mov dl, byte ptr [eax]                           # 00409e40
    cmp dl, byte ptr [ecx]                           # 00409e42
    jne . + 0x1c                                     # 00409e44  jne 0x409e60
    test dl, dl                                      # 00409e46
    je . + 0x14                                      # 00409e48  je 0x409e5c
    mov dl, byte ptr [eax + 1]                       # 00409e4a
    cmp dl, byte ptr [ecx + 1]                       # 00409e4d
    jne . + 0x10                                     # 00409e50  jne 0x409e60
    add eax, 2                                       # 00409e52
    add ecx, 2                                       # 00409e55
    test dl, dl                                      # 00409e58
    jne . - 0x1a                                     # 00409e5a  jne 0x409e40
    {load} xor eax, eax                              # 00409e5c
    jmp . + 0x7                                      # 00409e5e  jmp 0x409e65
    {load} sbb eax, eax                              # 00409e60
    or eax, 1                                        # 00409e62
    test eax, eax                                    # 00409e65
    jne . + 0x28                                     # 00409e67  jne 0x409e8f
    cmp si, -1                                       # 00409e69
    jne . + 0x18                                     # 00409e6d  jne 0x409e85
    push edi                                         # 00409e6f
    push 0x444210                                    # 00409e70
    call . - 0x575                                   # 00409e75  call 0x409900
    add esp, 8                                       # 00409e7a
    pop edi                                          # 00409e7d
    pop esi                                          # 00409e7e
    or eax, 0xffffffff                               # 00409e7f
    pop ebx                                          # 00409e82
    pop ebp                                          # 00409e83
    ret                                              # 00409e84
    pop edi                                          # 00409e85
    pop esi                                          # 00409e86
    mov eax, 0x28                                    # 00409e87
    pop ebx                                          # 00409e8c
    pop ebp                                          # 00409e8d
    ret                                              # 00409e8e
    mov ecx, 0x444244                                # 00409e8f
    {load} mov eax, ebx                              # 00409e94
    mov dl, byte ptr [eax]                           # 00409e96
    cmp dl, byte ptr [ecx]                           # 00409e98
    jne . + 0x1c                                     # 00409e9a  jne 0x409eb6
    test dl, dl                                      # 00409e9c
    je . + 0x14                                      # 00409e9e  je 0x409eb2
    mov dl, byte ptr [eax + 1]                       # 00409ea0
    cmp dl, byte ptr [ecx + 1]                       # 00409ea3
    jne . + 0x10                                     # 00409ea6  jne 0x409eb6
    add eax, 2                                       # 00409ea8
    add ecx, 2                                       # 00409eab
    test dl, dl                                      # 00409eae
    jne . - 0x1a                                     # 00409eb0  jne 0x409e96
    {load} xor eax, eax                              # 00409eb2
    jmp . + 0x7                                      # 00409eb4  jmp 0x409ebb
    {load} sbb eax, eax                              # 00409eb6
    or eax, 1                                        # 00409eb8
    test eax, eax                                    # 00409ebb
    jne . + 0x28                                     # 00409ebd  jne 0x409ee5
    cmp si, -1                                       # 00409ebf
    jne . + 0x18                                     # 00409ec3  jne 0x409edb
    push edi                                         # 00409ec5
    push 0x44424c                                    # 00409ec6
    call . - 0x5cb                                   # 00409ecb  call 0x409900
    add esp, 8                                       # 00409ed0
    or eax, 0xffffffff                               # 00409ed3
    pop edi                                          # 00409ed6
    pop esi                                          # 00409ed7
    pop ebx                                          # 00409ed8
    pop ebp                                          # 00409ed9
    ret                                              # 00409eda
    pop edi                                          # 00409edb
    pop esi                                          # 00409edc
    mov eax, 0x29                                    # 00409edd
    pop ebx                                          # 00409ee2
    pop ebp                                          # 00409ee3
    ret                                              # 00409ee4
    cmp si, -1                                       # 00409ee5
    je . - 0x6c                                      # 00409ee9  je 0x409e7d
    push 0                                           # 00409eeb
    lea eax, [esi*8 + 0x1582ff0]                     # 00409eed
    push eax                                         # 00409ef4
    push ebx                                         # 00409ef5
    call . + 0x1d9a                                  # 00409ef6  call 0x40bc90
    add esp, 0xc                                     # 00409efb
    pop edi                                          # 00409efe
    pop esi                                          # 00409eff
    pop ebx                                          # 00409f00
    pop ebp                                          # 00409f01
    ret                                              # 00409f02
    int3                                             # 00409f03
    int3                                             # 00409f04
    int3                                             # 00409f05
    int3                                             # 00409f06
    int3                                             # 00409f07
    int3                                             # 00409f08
    int3                                             # 00409f09
    int3                                             # 00409f0a
    int3                                             # 00409f0b
    int3                                             # 00409f0c
    int3                                             # 00409f0d
    int3                                             # 00409f0e
    int3                                             # 00409f0f
