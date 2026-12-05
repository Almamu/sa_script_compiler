# Original VA 0x0040ddb0 through 0x0040e110 (exclusive) ?AddFilenameToForeignGosubArray@@YAXPAD@Z
.section .sc._sc_va_0040ddb0,"xr"
    push ebp                                         # 0040ddb0
    {load} mov ebp, esp                              # 0040ddb1
    sub esp, 0xe08                                   # 0040ddb3
    mov eax, dword ptr [0x49a9f0]                    # 0040ddb9
    {load} xor eax, ebp                              # 0040ddbe
    mov dword ptr [ebp - 4], eax                     # 0040ddc0
    push ebx                                         # 0040ddc3
    push edi                                         # 0040ddc4
    mov edi, dword ptr [ebp + 8]                     # 0040ddc5
    lea edx, [ebp - 0xa04]                           # 0040ddc8
    mov dword ptr [ebp - 0xe08], edi                 # 0040ddce
    {load} mov ecx, edi                              # 0040ddd4
    {load} sub edx, edi                              # 0040ddd6
    {disp32} nop dword ptr [eax + eax]               # 0040ddd8
    mov al, byte ptr [ecx]                           # 0040dde0
    lea ecx, [ecx + 1]                               # 0040dde2
    mov byte ptr [edx + ecx - 1], al                 # 0040dde5
    test al, al                                      # 0040dde9
    jne . - 0xb                                      # 0040ddeb  jne 0x40dde0
    lea eax, [ebp - 0x604]                           # 0040dded
    {load} xor bl, bl                                # 0040ddf3
    push eax                                         # 0040ddf5
    lea eax, [ebp - 0xa04]                           # 0040ddf6
    push 0x4445ac                                    # 0040ddfc
    push eax                                         # 0040de01
    call . + 0xb5e                                   # 0040de02  call 0x40e960
    add esp, 0xc                                     # 0040de07
    test eax, eax                                    # 0040de0a
    jle . + 0x2ef                                    # 0040de0c  jle 0x40e0fb
    push esi                                         # 0040de12
    test bl, bl                                      # 0040de13
    jne . + 0x79                                     # 0040de15  jne 0x40de8e
    mov ecx, 0x444880                                # 0040de17
    lea eax, [ebp - 0x604]                           # 0040de1c
    mov dl, byte ptr [eax]                           # 0040de22
    cmp dl, byte ptr [ecx]                           # 0040de24
    jne . + 0x1c                                     # 0040de26  jne 0x40de42
    test dl, dl                                      # 0040de28
    je . + 0x14                                      # 0040de2a  je 0x40de3e
    mov dl, byte ptr [eax + 1]                       # 0040de2c
    cmp dl, byte ptr [ecx + 1]                       # 0040de2f
    jne . + 0x10                                     # 0040de32  jne 0x40de42
    add eax, 2                                       # 0040de34
    add ecx, 2                                       # 0040de37
    test dl, dl                                      # 0040de3a
    jne . - 0x1a                                     # 0040de3c  jne 0x40de22
    {load} xor eax, eax                              # 0040de3e
    jmp . + 0x7                                      # 0040de40  jmp 0x40de47
    {load} sbb eax, eax                              # 0040de42
    or eax, 1                                        # 0040de44
    test eax, eax                                    # 0040de47
    jne . + 0x2b1                                    # 0040de49  jne 0x40e0fa
    lea ecx, [ebp - 0x604]                           # 0040de4f
    {load} mov edx, edi                              # 0040de55
    {load} mov eax, ecx                              # 0040de57
    {load} sub edx, eax                              # 0040de59
    {disp8} nop dword ptr [eax + eax]                # 0040de5b
    mov al, byte ptr [ecx]                           # 0040de60
    lea ecx, [ecx + 1]                               # 0040de62
    mov byte ptr [edx + ecx - 1], al                 # 0040de65
    test al, al                                      # 0040de69
    jne . - 0xb                                      # 0040de6b  jne 0x40de60
    dec edi                                          # 0040de6d
    .byte 0x66, 0x90                                 # 0040de6e  nop
    mov al, byte ptr [edi + 1]                       # 0040de70
    lea edi, [edi + 1]                               # 0040de73
    test al, al                                      # 0040de76
    jne . - 0x8                                      # 0040de78  jne 0x40de70
    mov ax, word ptr [0x443fe8]                      # 0040de7a
    mov word ptr [edi], ax                           # 0040de80
    mov edi, dword ptr [ebp - 0xe08]                 # 0040de83
    jmp . + 0x240                                    # 0040de89  jmp 0x40e0c9
    cmp bl, 1                                        # 0040de8e
    jne . + 0x74                                     # 0040de91  jne 0x40df05
    lea edx, [ebp - 0x604]                           # 0040de93
    {load} mov esi, edx                              # 0040de99
    {disp8} nop dword ptr [eax + eax]                # 0040de9b
    mov al, byte ptr [edx]                           # 0040dea0
    inc edx                                          # 0040dea2
    test al, al                                      # 0040dea3
    jne . - 0x5                                      # 0040dea5  jne 0x40dea0
    {load} sub edx, esi                              # 0040dea7
    dec edi                                          # 0040dea9
    {disp8} nop word ptr [eax + eax]                 # 0040deaa
    mov al, byte ptr [edi + 1]                       # 0040deb0
    inc edi                                          # 0040deb3
    test al, al                                      # 0040deb4
    jne . - 0x6                                      # 0040deb6  jne 0x40deb0
    {load} mov ecx, edx                              # 0040deb8
    shr ecx, 2                                       # 0040deba
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040debd
    {load} mov ecx, edx                              # 0040debf
    and ecx, 3                                       # 0040dec1
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040dec4
    mov edi, dword ptr [ebp - 0xe08]                 # 0040dec6
    dec edi                                          # 0040decc
    nop dword ptr [eax]                              # 0040decd
    mov al, byte ptr [edi + 1]                       # 0040ded0
    lea edi, [edi + 1]                               # 0040ded3
    test al, al                                      # 0040ded6
    jne . - 0x8                                      # 0040ded8  jne 0x40ded0
    mov ax, word ptr [0x443fe8]                      # 0040deda
    {load} xor ecx, ecx                              # 0040dee0
    mov word ptr [edi], ax                           # 0040dee2
    mov al, byte ptr [ebp + ecx - 0x604]             # 0040dee5
    lea ecx, [ecx + 1]                               # 0040deec
    mov byte ptr [ebp + ecx - 0xe05], al             # 0040deef
    test al, al                                      # 0040def6
    jne . - 0x13                                     # 0040def8  jne 0x40dee5
    mov edi, dword ptr [ebp - 0xe08]                 # 0040defa
    jmp . + 0x1c9                                    # 0040df00  jmp 0x40e0c9
    cmp bl, 2                                        # 0040df05
    jne . + 0x1a1                                    # 0040df08  jne 0x40e0a9
    lea ecx, [ebp - 0x604]                           # 0040df0e
    lea edx, [ecx + 1]                               # 0040df14
    mov al, byte ptr [ecx]                           # 0040df17
    inc ecx                                          # 0040df19
    test al, al                                      # 0040df1a
    jne . - 0x5                                      # 0040df1c  jne 0x40df17
    {load} sub ecx, edx                              # 0040df1e
    movzx eax, cx                                    # 0040df20
    cmp eax, 3                                       # 0040df23
    jae . + 0x6                                      # 0040df26  jae 0x40df2c
    {load} xor al, al                                # 0040df28
    jmp . + 0x38                                     # 0040df2a  jmp 0x40df62
    mov ecx, 0x4445c0                                # 0040df2c
    lea eax, [ebp + eax - 0x607]                     # 0040df31
    mov dl, byte ptr [eax]                           # 0040df38
    cmp dl, byte ptr [ecx]                           # 0040df3a
    jne . + 0x1c                                     # 0040df3c  jne 0x40df58
    test dl, dl                                      # 0040df3e
    je . + 0x14                                      # 0040df40  je 0x40df54
    mov dl, byte ptr [eax + 1]                       # 0040df42
    cmp dl, byte ptr [ecx + 1]                       # 0040df45
    jne . + 0x10                                     # 0040df48  jne 0x40df58
    add eax, 2                                       # 0040df4a
    add ecx, 2                                       # 0040df4d
    test dl, dl                                      # 0040df50
    jne . - 0x1a                                     # 0040df52  jne 0x40df38
    {load} xor eax, eax                              # 0040df54
    jmp . + 0x7                                      # 0040df56  jmp 0x40df5d
    {load} sbb eax, eax                              # 0040df58
    or eax, 1                                        # 0040df5a
    test eax, eax                                    # 0040df5d
    sete al                                          # 0040df5f
    test al, al                                      # 0040df62
    je . + 0x13e                                     # 0040df64  je 0x40e0a2
    mov di, word ptr [0x1585120]                     # 0040df6a
    cmp di, 0x14                                     # 0040df71
    jb . + 0x2b                                      # 0040df75  jb 0x40dfa0
    push 0x14                                        # 0040df77
    lea eax, [ebp - 0x104]                           # 0040df79
    push 0x444a28                                    # 0040df7f
    push eax                                         # 0040df84
    call . - 0x4975                                  # 0040df85  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040df8a
    push eax                                         # 0040df90
    call . + 0xdadf                                  # 0040df91  call 0x41ba70
    mov di, word ptr [0x1585120]                     # 0040df96
    add esp, 0x10                                    # 0040df9d
    lea ecx, [ebp - 0x604]                           # 0040dfa0
    lea edx, [ecx + 1]                               # 0040dfa6
    {disp32} nop dword ptr [eax]                     # 0040dfa9
    mov al, byte ptr [ecx]                           # 0040dfb0
    inc ecx                                          # 0040dfb2
    test al, al                                      # 0040dfb3
    jne . - 0x5                                      # 0040dfb5  jne 0x40dfb0
    {load} sub ecx, edx                              # 0040dfb7
    cmp ecx, 0x14                                    # 0040dfb9
    jb . + 0x30                                      # 0040dfbc  jb 0x40dfec
    lea eax, [ebp - 0x604]                           # 0040dfbe
    push eax                                         # 0040dfc4
    lea eax, [ebp - 0x104]                           # 0040dfc5
    push 0x444a60                                    # 0040dfcb
    push eax                                         # 0040dfd0
    call . - 0x49c1                                  # 0040dfd1  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040dfd6
    push eax                                         # 0040dfdc
    call . + 0xda93                                  # 0040dfdd  call 0x41ba70
    mov di, word ptr [0x1585120]                     # 0040dfe2
    add esp, 0x10                                    # 0040dfe9
    {load} xor eax, eax                              # 0040dfec
    {load} xor esi, esi                              # 0040dfee
    {load} cmp ax, di                                # 0040dff0
    jae . + 0x4d                                     # 0040dff3  jae 0x40e040
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040dff5  nop word ptr [eax + eax]
    movzx eax, si                                    # 0040e000
    lea ecx, [ebp - 0x604]                           # 0040e003
    imul eax, eax, 0x16                              # 0040e009
    add eax, 0x1584f68                               # 0040e00c
    mov dl, byte ptr [eax]                           # 0040e011
    cmp dl, byte ptr [ecx]                           # 0040e013
    jne . + 0x1c                                     # 0040e015  jne 0x40e031
    test dl, dl                                      # 0040e017
    je . + 0x14                                      # 0040e019  je 0x40e02d
    mov dl, byte ptr [eax + 1]                       # 0040e01b
    cmp dl, byte ptr [ecx + 1]                       # 0040e01e
    jne . + 0x10                                     # 0040e021  jne 0x40e031
    add eax, 2                                       # 0040e023
    add ecx, 2                                       # 0040e026
    test dl, dl                                      # 0040e029
    jne . - 0x1a                                     # 0040e02b  jne 0x40e011
    {load} xor eax, eax                              # 0040e02d
    jmp . + 0x7                                      # 0040e02f  jmp 0x40e036
    {load} sbb eax, eax                              # 0040e031
    or eax, 1                                        # 0040e033
    test eax, eax                                    # 0040e036
    je . + 0x34                                      # 0040e038  je 0x40e06c
    inc esi                                          # 0040e03a
    {load} cmp si, di                                # 0040e03b
    jb . - 0x3e                                      # 0040e03e  jb 0x40e000
    movzx eax, di                                    # 0040e040
    lea ecx, [ebp - 0x604]                           # 0040e043
    imul eax, eax, 0x16                              # 0040e049
    {load} mov edx, ecx                              # 0040e04c
    {load} sub eax, edx                              # 0040e04e
    lea edx, [eax + 0x1584f68]                       # 0040e050
    mov al, byte ptr [ecx]                           # 0040e056
    lea ecx, [ecx + 1]                               # 0040e058
    mov byte ptr [edx + ecx - 1], al                 # 0040e05b
    test al, al                                      # 0040e05f
    jne . - 0xb                                      # 0040e061  jne 0x40e056
    inc di                                           # 0040e063
    mov word ptr [0x1585120], di                     # 0040e065
    lea edx, [ebp - 0xe04]                           # 0040e06c
    {load} mov esi, edx                              # 0040e072
    mov al, byte ptr [edx]                           # 0040e074
    inc edx                                          # 0040e076
    test al, al                                      # 0040e077
    jne . - 0x5                                      # 0040e079  jne 0x40e074
    mov edi, dword ptr [ebp - 0xe08]                 # 0040e07b
    {load} sub edx, esi                              # 0040e081
    dec edi                                          # 0040e083
    mov al, byte ptr [edi + 1]                       # 0040e084
    inc edi                                          # 0040e087
    test al, al                                      # 0040e088
    jne . - 0x6                                      # 0040e08a  jne 0x40e084
    {load} mov ecx, edx                              # 0040e08c
    shr ecx, 2                                       # 0040e08e
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040e091
    {load} mov ecx, edx                              # 0040e093
    and ecx, 3                                       # 0040e095
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040e098
    mov edi, dword ptr [ebp - 0xe08]                 # 0040e09a
    jmp . + 0x29                                     # 0040e0a0  jmp 0x40e0c9
    push 0x44488c                                    # 0040e0a2
    jmp . + 0x7                                      # 0040e0a7  jmp 0x40e0ae
    push 0x4448c8                                    # 0040e0a9
    lea eax, [ebp - 0x204]                           # 0040e0ae
    push eax                                         # 0040e0b4
    call . - 0x4aa5                                  # 0040e0b5  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040e0ba
    push eax                                         # 0040e0c0
    call . + 0xd9af                                  # 0040e0c1  call 0x41ba70
    add esp, 0xc                                     # 0040e0c6
    lea eax, [ebp - 0xa04]                           # 0040e0c9
    push eax                                         # 0040e0cf
    call . + 0xa300                                  # 0040e0d0  call 0x4183d0
    lea eax, [ebp - 0x604]                           # 0040e0d5
    inc bl                                           # 0040e0db
    push eax                                         # 0040e0dd
    lea eax, [ebp - 0xa04]                           # 0040e0de
    push 0x4445ac                                    # 0040e0e4
    push eax                                         # 0040e0e9
    call . + 0x876                                   # 0040e0ea  call 0x40e960
    add esp, 0x10                                    # 0040e0ef
    test eax, eax                                    # 0040e0f2
    jg . - 0x2e1                                     # 0040e0f4  jg 0x40de13
    pop esi                                          # 0040e0fa
    mov ecx, dword ptr [ebp - 4]                     # 0040e0fb
    pop edi                                          # 0040e0fe
    {load} xor ecx, ebp                              # 0040e0ff
    pop ebx                                          # 0040e101
    call . + 0x12782                                 # 0040e102  call 0x420884
    {load} mov esp, ebp                              # 0040e107
    pop ebp                                          # 0040e109
    ret                                              # 0040e10a
    int3                                             # 0040e10b
    int3                                             # 0040e10c
    int3                                             # 0040e10d
    int3                                             # 0040e10e
    int3                                             # 0040e10f
