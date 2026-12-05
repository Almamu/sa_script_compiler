# Original VA 0x0040ddb0 through 0x0040e110 (exclusive) ?AddFilenameToForeignGosubArray@@YAXPAD@Z
.section .sc._sc_va_0040ddb0,"xr"
.globl _sc_va_0040ddb0
_sc_va_0040ddb0:
.globl "?AddFilenameToForeignGosubArray@@YAXPAD@Z"
"?AddFilenameToForeignGosubArray@@YAXPAD@Z":
.globl sc_AddFilenameToForeignGosubArray
sc_AddFilenameToForeignGosubArray:
    push ebp                                         # 0040ddb0
    {load} mov ebp, esp                              # 0040ddb1
    sub esp, 0xe08                                   # 0040ddb3
    mov eax, dword ptr [sc_security_cookie]          # 0040ddb9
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
.globl loc_0040dde0
loc_0040dde0:
.Lloc_0040dde0:
    mov al, byte ptr [ecx]                           # 0040dde0
    lea ecx, [ecx + 1]                               # 0040dde2
    mov byte ptr [edx + ecx - 1], al                 # 0040dde5
    test al, al                                      # 0040dde9
    jne .Lloc_0040dde0                               # 0040ddeb
    lea eax, [ebp - 0x604]                           # 0040dded
    {load} xor bl, bl                                # 0040ddf3
    push eax                                         # 0040ddf5
    lea eax, [ebp - 0xa04]                           # 0040ddf6
    push OFFSET FLAT:data_004445ac                   # 0040ddfc
    push eax                                         # 0040de01
    call sc_sscanf                                   # 0040de02
    add esp, 0xc                                     # 0040de07
    test eax, eax                                    # 0040de0a
    {disp32} jle loc_0040e0fb                        # 0040de0c
    push esi                                         # 0040de12
.globl loc_0040de13
loc_0040de13:
    test bl, bl                                      # 0040de13
    jne .Lloc_0040de8e                               # 0040de15
    mov ecx, OFFSET FLAT:data_00444880               # 0040de17
    lea eax, [ebp - 0x604]                           # 0040de1c
.globl loc_0040de22
loc_0040de22:
.Lloc_0040de22:
    mov dl, byte ptr [eax]                           # 0040de22
    cmp dl, byte ptr [ecx]                           # 0040de24
    jne .Lloc_0040de42                               # 0040de26
    test dl, dl                                      # 0040de28
    je .Lloc_0040de3e                                # 0040de2a
    mov dl, byte ptr [eax + 1]                       # 0040de2c
    cmp dl, byte ptr [ecx + 1]                       # 0040de2f
    jne .Lloc_0040de42                               # 0040de32
    add eax, 2                                       # 0040de34
    add ecx, 2                                       # 0040de37
    test dl, dl                                      # 0040de3a
    jne .Lloc_0040de22                               # 0040de3c
.globl loc_0040de3e
loc_0040de3e:
.Lloc_0040de3e:
    {load} xor eax, eax                              # 0040de3e
    jmp .Lloc_0040de47                               # 0040de40
.globl loc_0040de42
loc_0040de42:
.Lloc_0040de42:
    {load} sbb eax, eax                              # 0040de42
    or eax, 1                                        # 0040de44
.globl loc_0040de47
loc_0040de47:
.Lloc_0040de47:
    test eax, eax                                    # 0040de47
    {disp32} jne loc_0040e0fa                        # 0040de49
    lea ecx, [ebp - 0x604]                           # 0040de4f
    {load} mov edx, edi                              # 0040de55
    {load} mov eax, ecx                              # 0040de57
    {load} sub edx, eax                              # 0040de59
    {disp8} nop dword ptr [eax + eax]                # 0040de5b
.globl loc_0040de60
loc_0040de60:
.Lloc_0040de60:
    mov al, byte ptr [ecx]                           # 0040de60
    lea ecx, [ecx + 1]                               # 0040de62
    mov byte ptr [edx + ecx - 1], al                 # 0040de65
    test al, al                                      # 0040de69
    jne .Lloc_0040de60                               # 0040de6b
    dec edi                                          # 0040de6d
    .byte 0x66, 0x90                                 # 0040de6e  nop
.globl loc_0040de70
loc_0040de70:
.Lloc_0040de70:
    mov al, byte ptr [edi + 1]                       # 0040de70
    lea edi, [edi + 1]                               # 0040de73
    test al, al                                      # 0040de76
    jne .Lloc_0040de70                               # 0040de78
    mov ax, word ptr [data_00443fe8]                 # 0040de7a
    mov word ptr [edi], ax                           # 0040de80
    mov edi, dword ptr [ebp - 0xe08]                 # 0040de83
    {disp32} jmp loc_0040e0c9                        # 0040de89
.globl loc_0040de8e
loc_0040de8e:
.Lloc_0040de8e:
    cmp bl, 1                                        # 0040de8e
    jne .Lloc_0040df05                               # 0040de91
    lea edx, [ebp - 0x604]                           # 0040de93
    {load} mov esi, edx                              # 0040de99
    {disp8} nop dword ptr [eax + eax]                # 0040de9b
.globl loc_0040dea0
loc_0040dea0:
.Lloc_0040dea0:
    mov al, byte ptr [edx]                           # 0040dea0
    inc edx                                          # 0040dea2
    test al, al                                      # 0040dea3
    jne .Lloc_0040dea0                               # 0040dea5
    {load} sub edx, esi                              # 0040dea7
    dec edi                                          # 0040dea9
    {disp8} nop word ptr [eax + eax]                 # 0040deaa
.globl loc_0040deb0
loc_0040deb0:
.Lloc_0040deb0:
    mov al, byte ptr [edi + 1]                       # 0040deb0
    inc edi                                          # 0040deb3
    test al, al                                      # 0040deb4
    jne .Lloc_0040deb0                               # 0040deb6
    {load} mov ecx, edx                              # 0040deb8
    shr ecx, 2                                       # 0040deba
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040debd
    {load} mov ecx, edx                              # 0040debf
    and ecx, 3                                       # 0040dec1
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040dec4
    mov edi, dword ptr [ebp - 0xe08]                 # 0040dec6
    dec edi                                          # 0040decc
    nop dword ptr [eax]                              # 0040decd
.globl loc_0040ded0
loc_0040ded0:
.Lloc_0040ded0:
    mov al, byte ptr [edi + 1]                       # 0040ded0
    lea edi, [edi + 1]                               # 0040ded3
    test al, al                                      # 0040ded6
    jne .Lloc_0040ded0                               # 0040ded8
    mov ax, word ptr [data_00443fe8]                 # 0040deda
    {load} xor ecx, ecx                              # 0040dee0
    mov word ptr [edi], ax                           # 0040dee2
.globl loc_0040dee5
loc_0040dee5:
.Lloc_0040dee5:
    mov al, byte ptr [ebp + ecx - 0x604]             # 0040dee5
    lea ecx, [ecx + 1]                               # 0040deec
    mov byte ptr [ebp + ecx - 0xe05], al             # 0040deef
    test al, al                                      # 0040def6
    jne .Lloc_0040dee5                               # 0040def8
    mov edi, dword ptr [ebp - 0xe08]                 # 0040defa
    {disp32} jmp loc_0040e0c9                        # 0040df00
.globl loc_0040df05
loc_0040df05:
.Lloc_0040df05:
    cmp bl, 2                                        # 0040df05
    {disp32} jne loc_0040e0a9                        # 0040df08
    lea ecx, [ebp - 0x604]                           # 0040df0e
    lea edx, [ecx + 1]                               # 0040df14
.globl loc_0040df17
loc_0040df17:
.Lloc_0040df17:
    mov al, byte ptr [ecx]                           # 0040df17
    inc ecx                                          # 0040df19
    test al, al                                      # 0040df1a
    jne .Lloc_0040df17                               # 0040df1c
    {load} sub ecx, edx                              # 0040df1e
    movzx eax, cx                                    # 0040df20
    cmp eax, 3                                       # 0040df23
    jae .Lloc_0040df2c                               # 0040df26
    {load} xor al, al                                # 0040df28
    jmp .Lloc_0040df62                               # 0040df2a
.globl loc_0040df2c
loc_0040df2c:
.Lloc_0040df2c:
    mov ecx, OFFSET FLAT:data_004445c0               # 0040df2c
    lea eax, [ebp + eax - 0x607]                     # 0040df31
.globl loc_0040df38
loc_0040df38:
.Lloc_0040df38:
    mov dl, byte ptr [eax]                           # 0040df38
    cmp dl, byte ptr [ecx]                           # 0040df3a
    jne .Lloc_0040df58                               # 0040df3c
    test dl, dl                                      # 0040df3e
    je .Lloc_0040df54                                # 0040df40
    mov dl, byte ptr [eax + 1]                       # 0040df42
    cmp dl, byte ptr [ecx + 1]                       # 0040df45
    jne .Lloc_0040df58                               # 0040df48
    add eax, 2                                       # 0040df4a
    add ecx, 2                                       # 0040df4d
    test dl, dl                                      # 0040df50
    jne .Lloc_0040df38                               # 0040df52
.globl loc_0040df54
loc_0040df54:
.Lloc_0040df54:
    {load} xor eax, eax                              # 0040df54
    jmp .Lloc_0040df5d                               # 0040df56
.globl loc_0040df58
loc_0040df58:
.Lloc_0040df58:
    {load} sbb eax, eax                              # 0040df58
    or eax, 1                                        # 0040df5a
.globl loc_0040df5d
loc_0040df5d:
.Lloc_0040df5d:
    test eax, eax                                    # 0040df5d
    sete al                                          # 0040df5f
.globl loc_0040df62
loc_0040df62:
.Lloc_0040df62:
    test al, al                                      # 0040df62
    {disp32} je loc_0040e0a2                         # 0040df64
    mov di, word ptr [sc_g_nNumForeignGosubFiles]    # 0040df6a
    cmp di, 0x14                                     # 0040df71
    jb .Lloc_0040dfa0                                # 0040df75
    push 0x14                                        # 0040df77
    lea eax, [ebp - 0x104]                           # 0040df79
    push OFFSET FLAT:data_00444a28                   # 0040df7f
    push eax                                         # 0040df84
    call sc_sprintf                                  # 0040df85
    lea eax, [ebp - 0x104]                           # 0040df8a
    push eax                                         # 0040df90
    call sc_PrintMessage                             # 0040df91
    mov di, word ptr [sc_g_nNumForeignGosubFiles]    # 0040df96
    add esp, 0x10                                    # 0040df9d
.globl loc_0040dfa0
loc_0040dfa0:
.Lloc_0040dfa0:
    lea ecx, [ebp - 0x604]                           # 0040dfa0
    lea edx, [ecx + 1]                               # 0040dfa6
    {disp32} nop dword ptr [eax]                     # 0040dfa9
.globl loc_0040dfb0
loc_0040dfb0:
.Lloc_0040dfb0:
    mov al, byte ptr [ecx]                           # 0040dfb0
    inc ecx                                          # 0040dfb2
    test al, al                                      # 0040dfb3
    jne .Lloc_0040dfb0                               # 0040dfb5
    {load} sub ecx, edx                              # 0040dfb7
    cmp ecx, 0x14                                    # 0040dfb9
    jb .Lloc_0040dfec                                # 0040dfbc
    lea eax, [ebp - 0x604]                           # 0040dfbe
    push eax                                         # 0040dfc4
    lea eax, [ebp - 0x104]                           # 0040dfc5
    push OFFSET FLAT:data_00444a60                   # 0040dfcb
    push eax                                         # 0040dfd0
    call sc_sprintf                                  # 0040dfd1
    lea eax, [ebp - 0x104]                           # 0040dfd6
    push eax                                         # 0040dfdc
    call sc_PrintMessage                             # 0040dfdd
    mov di, word ptr [sc_g_nNumForeignGosubFiles]    # 0040dfe2
    add esp, 0x10                                    # 0040dfe9
.globl loc_0040dfec
loc_0040dfec:
.Lloc_0040dfec:
    {load} xor eax, eax                              # 0040dfec
    {load} xor esi, esi                              # 0040dfee
    {load} cmp ax, di                                # 0040dff0
    jae .Lloc_0040e040                               # 0040dff3
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040dff5  nop word ptr [eax + eax]
.globl loc_0040e000
loc_0040e000:
.Lloc_0040e000:
    movzx eax, si                                    # 0040e000
    lea ecx, [ebp - 0x604]                           # 0040e003
    imul eax, eax, 0x16                              # 0040e009
    add eax, OFFSET FLAT:sc_g_aForeignGosubFiles     # 0040e00c
.globl loc_0040e011
loc_0040e011:
.Lloc_0040e011:
    mov dl, byte ptr [eax]                           # 0040e011
    cmp dl, byte ptr [ecx]                           # 0040e013
    jne .Lloc_0040e031                               # 0040e015
    test dl, dl                                      # 0040e017
    je .Lloc_0040e02d                                # 0040e019
    mov dl, byte ptr [eax + 1]                       # 0040e01b
    cmp dl, byte ptr [ecx + 1]                       # 0040e01e
    jne .Lloc_0040e031                               # 0040e021
    add eax, 2                                       # 0040e023
    add ecx, 2                                       # 0040e026
    test dl, dl                                      # 0040e029
    jne .Lloc_0040e011                               # 0040e02b
.globl loc_0040e02d
loc_0040e02d:
.Lloc_0040e02d:
    {load} xor eax, eax                              # 0040e02d
    jmp .Lloc_0040e036                               # 0040e02f
.globl loc_0040e031
loc_0040e031:
.Lloc_0040e031:
    {load} sbb eax, eax                              # 0040e031
    or eax, 1                                        # 0040e033
.globl loc_0040e036
loc_0040e036:
.Lloc_0040e036:
    test eax, eax                                    # 0040e036
    je .Lloc_0040e06c                                # 0040e038
    inc esi                                          # 0040e03a
    {load} cmp si, di                                # 0040e03b
    jb .Lloc_0040e000                                # 0040e03e
.globl loc_0040e040
loc_0040e040:
.Lloc_0040e040:
    movzx eax, di                                    # 0040e040
    lea ecx, [ebp - 0x604]                           # 0040e043
    imul eax, eax, 0x16                              # 0040e049
    {load} mov edx, ecx                              # 0040e04c
    {load} sub eax, edx                              # 0040e04e
    lea edx, [eax + sc_g_aForeignGosubFiles]         # 0040e050
.globl loc_0040e056
loc_0040e056:
.Lloc_0040e056:
    mov al, byte ptr [ecx]                           # 0040e056
    lea ecx, [ecx + 1]                               # 0040e058
    mov byte ptr [edx + ecx - 1], al                 # 0040e05b
    test al, al                                      # 0040e05f
    jne .Lloc_0040e056                               # 0040e061
    inc di                                           # 0040e063
    mov word ptr [sc_g_nNumForeignGosubFiles], di    # 0040e065
.globl loc_0040e06c
loc_0040e06c:
.Lloc_0040e06c:
    lea edx, [ebp - 0xe04]                           # 0040e06c
    {load} mov esi, edx                              # 0040e072
.globl loc_0040e074
loc_0040e074:
.Lloc_0040e074:
    mov al, byte ptr [edx]                           # 0040e074
    inc edx                                          # 0040e076
    test al, al                                      # 0040e077
    jne .Lloc_0040e074                               # 0040e079
    mov edi, dword ptr [ebp - 0xe08]                 # 0040e07b
    {load} sub edx, esi                              # 0040e081
    dec edi                                          # 0040e083
.globl loc_0040e084
loc_0040e084:
.Lloc_0040e084:
    mov al, byte ptr [edi + 1]                       # 0040e084
    inc edi                                          # 0040e087
    test al, al                                      # 0040e088
    jne .Lloc_0040e084                               # 0040e08a
    {load} mov ecx, edx                              # 0040e08c
    shr ecx, 2                                       # 0040e08e
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040e091
    {load} mov ecx, edx                              # 0040e093
    and ecx, 3                                       # 0040e095
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040e098
    mov edi, dword ptr [ebp - 0xe08]                 # 0040e09a
    jmp .Lloc_0040e0c9                               # 0040e0a0
.globl loc_0040e0a2
loc_0040e0a2:
    push OFFSET FLAT:data_0044488c                   # 0040e0a2
    jmp .Lloc_0040e0ae                               # 0040e0a7
.globl loc_0040e0a9
loc_0040e0a9:
    push OFFSET FLAT:data_004448c8                   # 0040e0a9
.globl loc_0040e0ae
loc_0040e0ae:
.Lloc_0040e0ae:
    lea eax, [ebp - 0x204]                           # 0040e0ae
    push eax                                         # 0040e0b4
    call sc_sprintf                                  # 0040e0b5
    lea eax, [ebp - 0x204]                           # 0040e0ba
    push eax                                         # 0040e0c0
    call sc_PrintMessage                             # 0040e0c1
    add esp, 0xc                                     # 0040e0c6
.globl loc_0040e0c9
loc_0040e0c9:
.Lloc_0040e0c9:
    lea eax, [ebp - 0xa04]                           # 0040e0c9
    push eax                                         # 0040e0cf
    call sc_RemoveFirstWord                          # 0040e0d0
    lea eax, [ebp - 0x604]                           # 0040e0d5
    inc bl                                           # 0040e0db
    push eax                                         # 0040e0dd
    lea eax, [ebp - 0xa04]                           # 0040e0de
    push OFFSET FLAT:data_004445ac                   # 0040e0e4
    push eax                                         # 0040e0e9
    call sc_sscanf                                   # 0040e0ea
    add esp, 0x10                                    # 0040e0ef
    test eax, eax                                    # 0040e0f2
    {disp32} jg loc_0040de13                         # 0040e0f4
.globl loc_0040e0fa
loc_0040e0fa:
    pop esi                                          # 0040e0fa
.globl loc_0040e0fb
loc_0040e0fb:
    mov ecx, dword ptr [ebp - 4]                     # 0040e0fb
    pop edi                                          # 0040e0fe
    {load} xor ecx, ebp                              # 0040e0ff
    pop ebx                                          # 0040e101
    call sc_security_check_cookie                    # 0040e102
    {load} mov esp, ebp                              # 0040e107
    pop ebp                                          # 0040e109
    ret                                              # 0040e10a
    int3                                             # 0040e10b
    int3                                             # 0040e10c
    int3                                             # 0040e10d
    int3                                             # 0040e10e
    int3                                             # 0040e10f
