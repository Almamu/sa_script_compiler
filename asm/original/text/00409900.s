# Original VA 0x00409900 through 0x00409c60 (exclusive) ?ReportCompilationError@@YAXPADH@Z
.section .sc._sc_va_00409900,"xr"
.globl _sc_va_00409900
_sc_va_00409900:
.globl "?ReportCompilationError@@YAXPADH@Z"
"?ReportCompilationError@@YAXPADH@Z":
.globl sc_ReportCompilationError
sc_ReportCompilationError:
    push ebp                                         # 00409900
    {load} mov ebp, esp                              # 00409901
    sub esp, 0x8b0                                   # 00409903
    mov eax, dword ptr [sc_security_cookie]          # 00409909
    {load} xor eax, ebp                              # 0040990e
    mov dword ptr [ebp - 4], eax                     # 00409910
    mov eax, dword ptr [ebp + 8]                     # 00409913
    movq xmm0, qword ptr [data_004440ac]             # 00409916
    mov dword ptr [ebp - 0x894], eax                 # 0040991e
    mov ax, word ptr [data_004440b4]                 # 00409924
    push ebx                                         # 0040992a
    mov word ptr [ebp - 0x8a8], ax                   # 0040992b
    mov al, byte ptr [data_004440b6]                 # 00409932
    push esi                                         # 00409937
    mov byte ptr [ebp - 0x8a6], al                   # 00409938
    lea eax, [ebp - 0x890]                           # 0040993e
    push edi                                         # 00409944
    push eax                                         # 00409945
    push dword ptr [ebp + 0xc]                       # 00409946
    movq qword ptr [ebp - 0x8b0], xmm0               # 00409949
    call sc_GetFileIndexAndLineFromLOC               # 00409951
    {load} mov ebx, eax                              # 00409956
    lea eax, [ebp - 0x84]                            # 00409958
    push ebx                                         # 0040995e
    push OFFSET FLAT:data_004440b8                   # 0040995f
    push eax                                         # 00409964
    mov dword ptr [ebp - 0x88c], ebx                 # 00409965
    call sc_sprintf                                  # 0040996b
    mov eax, dword ptr [ebp - 0x890]                 # 00409970
    add esp, 0x14                                    # 00409976
    cmp ax, -1                                       # 00409979
    jne .Lloc_004099c6                               # 0040997d
    push OFFSET FLAT:data_004440d0                   # 0040997f
    push OFFSET FLAT:sc_g_szMainScriptFileName       # 00409984
    call sc_fopen                                    # 00409989
    {load} mov edi, eax                              # 0040998e
    lea edx, [ebp - 0x84]                            # 00409990
    add esp, 8                                       # 00409996
    mov dword ptr [ebp - 0x890], edi                 # 00409999
    dec edx                                          # 0040999f
.globl loc_004099a0
loc_004099a0:
.Lloc_004099a0:
    mov cl, byte ptr [edx + 1]                       # 004099a0
    lea edx, [edx + 1]                               # 004099a3
    test cl, cl                                      # 004099a6
    jne .Lloc_004099a0                               # 004099a8
    mov eax, dword ptr [data_004440d4]               # 004099aa
    mov dword ptr [edx], eax                         # 004099af
    mov eax, dword ptr [data_004440d8]               # 004099b1
    mov dword ptr [edx + 4], eax                     # 004099b6
    mov eax, dword ptr [data_004440dc]               # 004099b9
    mov dword ptr [edx + 8], eax                     # 004099be
    {disp32} jmp loc_00409b19                        # 004099c1
.globl loc_004099c6
loc_004099c6:
.Lloc_004099c6:
    cmp ax, 0x14                                     # 004099c6
    jge .Lloc_00409a0d                               # 004099ca
    cwde                                             # 004099cc
    imul eax, eax, 0x16                              # 004099cd
    lea ebx, [eax + sc_g_aForeignGosubFiles]         # 004099d0
    lea eax, [ebp - 0x488]                           # 004099d6
    push eax                                         # 004099dc
    push ebx                                         # 004099dd
    push OFFSET FLAT:sc_Config_FileNameNoExt         # 004099de
    call sc_FindFileRecursively                      # 004099e3
    add esp, 0xc                                     # 004099e8
    {load} mov esi, ebx                              # 004099eb
    nop dword ptr [eax]                              # 004099ed
.globl loc_004099f0
loc_004099f0:
.Lloc_004099f0:
    mov al, byte ptr [ebx]                           # 004099f0
    inc ebx                                          # 004099f2
    test al, al                                      # 004099f3
    jne .Lloc_004099f0                               # 004099f5
    lea edi, [ebp - 0x84]                            # 004099f7
    {load} sub ebx, esi                              # 004099fd
    dec edi                                          # 004099ff
.globl loc_00409a00
loc_00409a00:
.Lloc_00409a00:
    mov al, byte ptr [edi + 1]                       # 00409a00
    inc edi                                          # 00409a03
    test al, al                                      # 00409a04
    jne .Lloc_00409a00                               # 00409a06
    {disp32} jmp loc_00409ae9                        # 00409a08
.globl loc_00409a0d
loc_00409a0d:
.Lloc_00409a0d:
    mov ecx, 0x8c                                    # 00409a0d
    {load} cmp ax, cx                                # 00409a12
    jge .Lloc_00409a5d                               # 00409a15
    add eax, -0x14                                   # 00409a17
    cwde                                             # 00409a1a
    lea eax, [eax + eax*8]                           # 00409a1b
    lea ebx, [eax*4 + sc_g_aSubscripts]              # 00409a1e
    lea eax, [ebp - 0x488]                           # 00409a25
    push eax                                         # 00409a2b
    push ebx                                         # 00409a2c
    push OFFSET FLAT:sc_Config_FileNameNoExt         # 00409a2d
    call sc_FindFileRecursively                      # 00409a32
    add esp, 0xc                                     # 00409a37
    {load} mov esi, ebx                              # 00409a3a
    {disp8} nop dword ptr [eax]                      # 00409a3c
.globl loc_00409a40
loc_00409a40:
.Lloc_00409a40:
    mov al, byte ptr [ebx]                           # 00409a40
    inc ebx                                          # 00409a42
    test al, al                                      # 00409a43
    jne .Lloc_00409a40                               # 00409a45
    lea edi, [ebp - 0x84]                            # 00409a47
    {load} sub ebx, esi                              # 00409a4d
    dec edi                                          # 00409a4f
.globl loc_00409a50
loc_00409a50:
.Lloc_00409a50:
    mov al, byte ptr [edi + 1]                       # 00409a50
    inc edi                                          # 00409a53
    test al, al                                      # 00409a54
    jne .Lloc_00409a50                               # 00409a56
    {disp32} jmp loc_00409ae9                        # 00409a58
.globl loc_00409a5d
loc_00409a5d:
.Lloc_00409a5d:
    mov ecx, 0x154                                   # 00409a5d
    {load} cmp ax, cx                                # 00409a62
    jge .Lloc_00409aaa                               # 00409a65
    add eax, 0xffffff74                              # 00409a67
    cwde                                             # 00409a6c
    lea eax, [eax + eax*4]                           # 00409a6d
    lea ebx, [eax*8 + sc_g_aMissionScripts]          # 00409a70
    lea eax, [ebp - 0x488]                           # 00409a77
    push eax                                         # 00409a7d
    push ebx                                         # 00409a7e
    push OFFSET FLAT:sc_Config_FileNameNoExt         # 00409a7f
    call sc_FindFileRecursively                      # 00409a84
    add esp, 0xc                                     # 00409a89
    {load} mov esi, ebx                              # 00409a8c
    .byte 0x66, 0x90                                 # 00409a8e  nop
.globl loc_00409a90
loc_00409a90:
.Lloc_00409a90:
    mov al, byte ptr [ebx]                           # 00409a90
    inc ebx                                          # 00409a92
    test al, al                                      # 00409a93
    jne .Lloc_00409a90                               # 00409a95
    lea edi, [ebp - 0x84]                            # 00409a97
    {load} sub ebx, esi                              # 00409a9d
    dec edi                                          # 00409a9f
.globl loc_00409aa0
loc_00409aa0:
.Lloc_00409aa0:
    mov al, byte ptr [edi + 1]                       # 00409aa0
    inc edi                                          # 00409aa3
    test al, al                                      # 00409aa4
    jne .Lloc_00409aa0                               # 00409aa6
    jmp .Lloc_00409ae9                               # 00409aa8
.globl loc_00409aaa
loc_00409aaa:
.Lloc_00409aaa:
    add eax, 0xfffffeac                              # 00409aaa
    cwde                                             # 00409aaf
    lea eax, [eax + eax*8]                           # 00409ab0
    lea ebx, [eax*4 + sc_g_aStreamedScripts]         # 00409ab3
    lea eax, [ebp - 0x488]                           # 00409aba
    push eax                                         # 00409ac0
    push ebx                                         # 00409ac1
    push OFFSET FLAT:sc_Config_FileNameNoExt         # 00409ac2
    call sc_FindFileRecursively                      # 00409ac7
    add esp, 0xc                                     # 00409acc
    {load} mov esi, ebx                              # 00409acf
.globl loc_00409ad1
loc_00409ad1:
.Lloc_00409ad1:
    mov al, byte ptr [ebx]                           # 00409ad1
    inc ebx                                          # 00409ad3
    test al, al                                      # 00409ad4
    jne .Lloc_00409ad1                               # 00409ad6
    lea edi, [ebp - 0x84]                            # 00409ad8
    {load} sub ebx, esi                              # 00409ade
    dec edi                                          # 00409ae0
.globl loc_00409ae1
loc_00409ae1:
.Lloc_00409ae1:
    mov al, byte ptr [edi + 1]                       # 00409ae1
    inc edi                                          # 00409ae4
    test al, al                                      # 00409ae5
    jne .Lloc_00409ae1                               # 00409ae7
.globl loc_00409ae9
loc_00409ae9:
.Lloc_00409ae9:
    {load} mov ecx, ebx                              # 00409ae9
    lea eax, [ebp - 0x488]                           # 00409aeb
    shr ecx, 2                                       # 00409af1
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00409af4
    {load} mov ecx, ebx                              # 00409af6
    and ecx, 3                                       # 00409af8
    push OFFSET FLAT:data_004440d0                   # 00409afb
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 00409b00
    push eax                                         # 00409b02
    call sc_fopen                                    # 00409b03
    mov ebx, dword ptr [ebp - 0x88c]                 # 00409b08
    {load} mov edi, eax                              # 00409b0e
    add esp, 8                                       # 00409b10
    mov dword ptr [ebp - 0x890], edi                 # 00409b13
.globl loc_00409b19
loc_00409b19:
    lea eax, [ebp - 0x84]                            # 00409b19
    push eax                                         # 00409b1f
    call sc_PrintMessage                             # 00409b20
    lea eax, [ebx - 3]                               # 00409b25
    {load} xor esi, esi                              # 00409b28
    add esp, 4                                       # 00409b2a
    test eax, eax                                    # 00409b2d
    cmovns esi, eax                                  # 00409b2f
    {load} xor ebx, ebx                              # 00409b32
    test esi, esi                                    # 00409b34
    js .Lloc_00409b68                                # 00409b36
    {disp32} nop dword ptr [eax + eax]               # 00409b38
.globl loc_00409b40
loc_00409b40:
.Lloc_00409b40:
    push 0x400                                       # 00409b40
    lea eax, [ebp - 0x888]                           # 00409b45
    push eax                                         # 00409b4b
    push edi                                         # 00409b4c
    call sc_ReadLine                                 # 00409b4d
    add esp, 0xc                                     # 00409b52
    cmp eax, -1                                      # 00409b55
    jne .Lloc_00409b63                               # 00409b58
    mov ebx, dword ptr [ebp - 0x88c]                 # 00409b5a
    add ebx, 4                                       # 00409b60
.globl loc_00409b63
loc_00409b63:
.Lloc_00409b63:
    inc ebx                                          # 00409b63
    {load} cmp ebx, esi                              # 00409b64
    jle .Lloc_00409b40                               # 00409b66
.globl loc_00409b68
loc_00409b68:
.Lloc_00409b68:
    push OFFSET FLAT:data_004440e0                   # 00409b68
    call sc_PrintMessage                             # 00409b6d
    mov esi, dword ptr [ebp - 0x88c]                 # 00409b72
    add esp, 4                                       # 00409b78
    lea eax, [esi + 3]                               # 00409b7b
    {load} cmp ebx, eax                              # 00409b7e
    {disp32} jge loc_00409c31                        # 00409b80
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409b86  nop word ptr [eax + eax]
.globl loc_00409b90
loc_00409b90:
    push 0x400                                       # 00409b90
    lea eax, [ebp - 0x888]                           # 00409b95
    push eax                                         # 00409b9b
    push edi                                         # 00409b9c
    call sc_ReadLine                                 # 00409b9d
    add esp, 0xc                                     # 00409ba2
    cmp eax, -1                                      # 00409ba5
    {disp32} je loc_00409c31                         # 00409ba8
    push ebx                                         # 00409bae
    lea eax, [ebp - 0x84]                            # 00409baf
    push OFFSET FLAT:data_004440e4                   # 00409bb5
    push eax                                         # 00409bba
    call sc_sprintf                                  # 00409bbb
    push 0x64                                        # 00409bc0
    lea eax, [ebp - 0x888]                           # 00409bc2
    push eax                                         # 00409bc8
    lea eax, [ebp - 0x84]                            # 00409bc9
    push eax                                         # 00409bcf
    call sub_00428e20                                # 00409bd0
    add esp, 0x18                                    # 00409bd5
    {load} cmp ebx, esi                              # 00409bd8
    jne .Lloc_00409c16                               # 00409bda
    lea edx, [ebp - 0x8b0]                           # 00409bdc
    {load} mov esi, edx                              # 00409be2
.globl loc_00409be4
loc_00409be4:
.Lloc_00409be4:
    mov al, byte ptr [edx]                           # 00409be4
    inc edx                                          # 00409be6
    test al, al                                      # 00409be7
    jne .Lloc_00409be4                               # 00409be9
    lea edi, [ebp - 0x84]                            # 00409beb
    {load} sub edx, esi                              # 00409bf1
    dec edi                                          # 00409bf3
.globl loc_00409bf4
loc_00409bf4:
.Lloc_00409bf4:
    mov al, byte ptr [edi + 1]                       # 00409bf4
    inc edi                                          # 00409bf7
    test al, al                                      # 00409bf8
    jne .Lloc_00409bf4                               # 00409bfa
    {load} mov ecx, edx                              # 00409bfc
    shr ecx, 2                                       # 00409bfe
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00409c01
    {load} mov ecx, edx                              # 00409c03
    and ecx, 3                                       # 00409c05
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 00409c08
    mov edi, dword ptr [ebp - 0x890]                 # 00409c0a
    mov esi, dword ptr [ebp - 0x88c]                 # 00409c10
.globl loc_00409c16
loc_00409c16:
.Lloc_00409c16:
    lea eax, [ebp - 0x84]                            # 00409c16
    push eax                                         # 00409c1c
    call sc_PrintMessage                             # 00409c1d
    inc ebx                                          # 00409c22
    lea eax, [esi + 3]                               # 00409c23
    add esp, 4                                       # 00409c26
    {load} cmp ebx, eax                              # 00409c29
    {disp32} jl loc_00409b90                         # 00409c2b
.globl loc_00409c31
loc_00409c31:
    push edi                                         # 00409c31
    call sc_fclose                                   # 00409c32
    push dword ptr [ebp - 0x894]                     # 00409c37
    call sc_PrintMessage                             # 00409c3d
    push OFFSET FLAT:data_004440e0                   # 00409c42
    call sc_PrintMessage                             # 00409c47
    mov ecx, dword ptr [ebp - 4]                     # 00409c4c
    add esp, 0xc                                     # 00409c4f
    {load} xor ecx, ebp                              # 00409c52
    pop edi                                          # 00409c54
    pop esi                                          # 00409c55
    pop ebx                                          # 00409c56
    call sc_security_check_cookie                    # 00409c57
    {load} mov esp, ebp                              # 00409c5c
    pop ebp                                          # 00409c5e
    ret                                              # 00409c5f
