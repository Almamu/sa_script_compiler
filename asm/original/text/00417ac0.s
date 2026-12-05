# Original VA 0x00417ac0 through 0x00418050 (exclusive) ?ReadScriptFile@@YAHF@Z
.section .sc._sc_va_00417ac0,"xr"
.globl _sc_va_00417ac0
_sc_va_00417ac0:
.globl "?ReadScriptFile@@YAHF@Z"
"?ReadScriptFile@@YAHF@Z":
.globl sc_ReadScriptFile
sc_ReadScriptFile:
    push ebp                                         # 00417ac0
    {load} mov ebp, esp                              # 00417ac1
    sub esp, 0xa0c                                   # 00417ac3
    mov eax, dword ptr [sc_security_cookie]          # 00417ac9
    {load} xor eax, ebp                              # 00417ace
    mov dword ptr [ebp - 4], eax                     # 00417ad0
    push ebx                                         # 00417ad3
    push esi                                         # 00417ad4
    movzx esi, word ptr [ebp + 8]                    # 00417ad5
    {load} xor ebx, ebx                              # 00417ad9
    mov byte ptr [ebp - 0xa05], 0                    # 00417adb
    mov byte ptr [ebp - 0xa07], 0                    # 00417ae2
    mov byte ptr [ebp - 0xa08], 0                    # 00417ae9
    mov byte ptr [ebp - 0xa06], 0                    # 00417af0
    mov byte ptr [ebp - 0xa09], 1                    # 00417af7
    push edi                                         # 00417afe
    cmp si, -1                                       # 00417aff
    {disp32} je loc_00417c05                         # 00417b03
    cmp si, 0x14                                     # 00417b09
    jge .Lloc_00417b84                               # 00417b0d
    movsx eax, si                                    # 00417b0f
    imul eax, eax, 0x16                              # 00417b12
    mov byte ptr [ebp - 0xa05], 1                    # 00417b15
    mov byte ptr [ebp - 0xa06], bl                   # 00417b1c
    lea edi, [eax + sc_g_aForeignGosubFiles]         # 00417b22
.globl loc_00417b28
loc_00417b28:
    mov byte ptr [ebp - 0xa07], bl                   # 00417b28
    push OFFSET FLAT:sc_Config_InputFileName         # 00417b2e
.globl loc_00417b33
loc_00417b33:
    mov byte ptr [ebp - 0xa08], bl                   # 00417b33
.globl loc_00417b39
loc_00417b39:
    push edi                                         # 00417b39
    push OFFSET FLAT:sc_Config_FileNameNoExt         # 00417b3a
    call sc_FindFileRecursively                      # 00417b3f
    add esp, 0xc                                     # 00417b44
    test al, al                                      # 00417b47
    {disp32} jne loc_00417c05                        # 00417b49
    push edi                                         # 00417b4f
.globl loc_00417b50
loc_00417b50:
    lea eax, [ebp - 0x104]                           # 00417b50
    push OFFSET FLAT:data_004505ec                   # 00417b56
    push eax                                         # 00417b5b
    call sc_sprintf                                  # 00417b5c
    lea eax, [ebp - 0x104]                           # 00417b61
    push eax                                         # 00417b67
    call sc_PrintMessage                             # 00417b68
    add esp, 0x10                                    # 00417b6d
    or eax, 0xffffffff                               # 00417b70
    pop edi                                          # 00417b73
    pop esi                                          # 00417b74
    pop ebx                                          # 00417b75
    mov ecx, dword ptr [ebp - 4]                     # 00417b76
    {load} xor ecx, ebp                              # 00417b79
    call sc_security_check_cookie                    # 00417b7b
    {load} mov esp, ebp                              # 00417b80
    pop ebp                                          # 00417b82
    ret                                              # 00417b83
.globl loc_00417b84
loc_00417b84:
.Lloc_00417b84:
    mov eax, 0x8c                                    # 00417b84
    mov byte ptr [ebp - 0xa05], bl                   # 00417b89
    {load} cmp si, ax                                # 00417b8f
    jge .Lloc_00417bb0                               # 00417b92
    sub esi, 0x14                                    # 00417b94
    mov byte ptr [ebp - 0xa06], 1                    # 00417b97
    movsx eax, si                                    # 00417b9e
    lea eax, [eax + eax*8]                           # 00417ba1
    lea edi, [eax*4 + sc_g_aSubscripts]              # 00417ba4
    {disp32} jmp loc_00417b28                        # 00417bab
.globl loc_00417bb0
loc_00417bb0:
.Lloc_00417bb0:
    mov eax, 0x154                                   # 00417bb0
    mov byte ptr [ebp - 0xa06], bl                   # 00417bb5
    push OFFSET FLAT:sc_Config_InputFileName         # 00417bbb
    {load} cmp si, ax                                # 00417bc0
    jge .Lloc_00417be4                               # 00417bc3
    sub esi, 0x8c                                    # 00417bc5
    mov byte ptr [ebp - 0xa07], 1                    # 00417bcb
    movsx eax, si                                    # 00417bd2
    lea eax, [eax + eax*4]                           # 00417bd5
    lea edi, [eax*8 + sc_g_aMissionScripts]          # 00417bd8
    {disp32} jmp loc_00417b33                        # 00417bdf
.globl loc_00417be4
loc_00417be4:
.Lloc_00417be4:
    {load} sub esi, eax                              # 00417be4
    mov byte ptr [ebp - 0xa07], bl                   # 00417be6
    movsx eax, si                                    # 00417bec
    mov byte ptr [ebp - 0xa08], 1                    # 00417bef
    lea eax, [eax + eax*8]                           # 00417bf6
    lea edi, [eax*4 + sc_g_aStreamedScripts]         # 00417bf9
    {disp32} jmp loc_00417b39                        # 00417c00
.globl loc_00417c05
loc_00417c05:
    push OFFSET FLAT:data_004440d0                   # 00417c05
    push OFFSET FLAT:sc_Config_InputFileName         # 00417c0a
    call sc_fopen                                    # 00417c0f
    {load} mov edi, eax                              # 00417c14
    add esp, 8                                       # 00417c16
    test edi, edi                                    # 00417c19
    jne .Lloc_00417c27                               # 00417c1b
    push OFFSET FLAT:sc_Config_InputFileName         # 00417c1d
    {disp32} jmp loc_00417b50                        # 00417c22
.globl loc_00417c27
loc_00417c27:
.Lloc_00417c27:
    cmp si, -1                                       # 00417c27
    {disp32} jne loc_00417ccb                        # 00417c2b
    lea eax, [ebp - 0x204]                           # 00417c31
    push eax                                         # 00417c37
    push 0x100                                       # 00417c38
    call dword ptr [iat_kernel32_GetCurrentDirectoryA] # 00417c3d
    push 0x100                                       # 00417c43
    lea eax, [ebp - 0x104]                           # 00417c48
    push 0                                           # 00417c4e
    push eax                                         # 00417c50
    call sc_memset                                   # 00417c51
    lea eax, [ebp - 0x104]                           # 00417c56
    push eax                                         # 00417c5c
    push OFFSET FLAT:sc_Config_InputFileName         # 00417c5d
    call sc_GetDirectoryFromPath                     # 00417c62
    add esp, 0x14                                    # 00417c67
    lea ecx, [ebp - 0x104]                           # 00417c6a
    lea eax, [ebp - 0x204]                           # 00417c70
.globl loc_00417c76
loc_00417c76:
.Lloc_00417c76:
    mov dl, byte ptr [eax]                           # 00417c76
    cmp dl, byte ptr [ecx]                           # 00417c78
    jne .Lloc_00417c96                               # 00417c7a
    test dl, dl                                      # 00417c7c
    je .Lloc_00417c92                                # 00417c7e
    mov dl, byte ptr [eax + 1]                       # 00417c80
    cmp dl, byte ptr [ecx + 1]                       # 00417c83
    jne .Lloc_00417c96                               # 00417c86
    add eax, 2                                       # 00417c88
    add ecx, 2                                       # 00417c8b
    test dl, dl                                      # 00417c8e
    jne .Lloc_00417c76                               # 00417c90
.globl loc_00417c92
loc_00417c92:
.Lloc_00417c92:
    {load} xor eax, eax                              # 00417c92
    jmp .Lloc_00417c9b                               # 00417c94
.globl loc_00417c96
loc_00417c96:
.Lloc_00417c96:
    {load} sbb eax, eax                              # 00417c96
    or eax, 1                                        # 00417c98
.globl loc_00417c9b
loc_00417c9b:
.Lloc_00417c9b:
    test eax, eax                                    # 00417c9b
    je .Lloc_00417cc5                                # 00417c9d
    lea eax, [ebp - 0x104]                           # 00417c9f
    push eax                                         # 00417ca5
    call sc_chdir                                    # 00417ca6
    add esp, 4                                       # 00417cab
    {load} xor ecx, ecx                              # 00417cae
.globl loc_00417cb0
loc_00417cb0:
.Lloc_00417cb0:
    mov al, byte ptr [ebp + ecx - 0x104]             # 00417cb0
    lea ecx, [ecx + 1]                               # 00417cb7
    mov byte ptr [ebp + ecx - 0x205], al             # 00417cba
    test al, al                                      # 00417cc1
    jne .Lloc_00417cb0                               # 00417cc3
.globl loc_00417cc5
loc_00417cc5:
.Lloc_00417cc5:
    mov dword ptr [sc_g_nNumLines], ebx              # 00417cc5
.globl loc_00417ccb
loc_00417ccb:
    {load} xor eax, eax                              # 00417ccb
    mov word ptr [sc_g_nCommentDepth], ax            # 00417ccd
    lea eax, [ebp - 0x604]                           # 00417cd3
    push 0x400                                       # 00417cd9
    push eax                                         # 00417cde
    push edi                                         # 00417cdf
    call sc_ReadLine                                 # 00417ce0
    add esp, 0xc                                     # 00417ce5
    cmp eax, -1                                      # 00417ce8
    {disp32} je loc_00417ded                         # 00417ceb
.globl loc_00417cf1
loc_00417cf1:
    lea ecx, [ebp - 0x604]                           # 00417cf1
    lea edx, [ecx + 1]                               # 00417cf7
    {disp8} nop word ptr [eax + eax]                 # 00417cfa
.globl loc_00417d00
loc_00417d00:
.Lloc_00417d00:
    mov al, byte ptr [ecx]                           # 00417d00
    inc ecx                                          # 00417d02
    test al, al                                      # 00417d03
    jne .Lloc_00417d00                               # 00417d05
    push dword ptr [sc_g_pPreprocessedFile]          # 00417d07
    {load} sub ecx, edx                              # 00417d0d
    lea eax, [ebp - 0x604]                           # 00417d0f
    push 1                                           # 00417d15
    push ecx                                         # 00417d17
    push eax                                         # 00417d18
    call sc_fwrite                                   # 00417d19
    push dword ptr [sc_g_pPreprocessedFile]          # 00417d1e
    push 1                                           # 00417d24
    push 1                                           # 00417d26
    push OFFSET FLAT:data_004439b4                   # 00417d28
    call sc_fwrite                                   # 00417d2d
    add esp, 0x20                                    # 00417d32
    cmp si, -1                                       # 00417d35
    je .Lloc_00417da2                                # 00417d39
    cmp byte ptr [ebp - 0xa05], 0                    # 00417d3b
    jne .Lloc_00417da2                               # 00417d42
    lea eax, [ebp - 0x604]                           # 00417d44
    push OFFSET FLAT:data_00450360                   # 00417d4a
    push eax                                         # 00417d4f
    call sc_LineStartsWithWord                       # 00417d50
    add esp, 8                                       # 00417d55
    test al, al                                      # 00417d58
    jne .Lloc_00417d68                               # 00417d5a
    cmp byte ptr [ebp - 0xa09], al                   # 00417d5c
    {disp32} jne loc_00417e29                        # 00417d62
.globl loc_00417d68
loc_00417d68:
.Lloc_00417d68:
    cmp byte ptr [ebp - 0xa06], 0                    # 00417d68
    mov byte ptr [ebp - 0xa09], 0                    # 00417d6f
    je .Lloc_00417d7e                                # 00417d76
    lea eax, [esi + 0x14]                            # 00417d78
    push eax                                         # 00417d7b
    jmp .Lloc_00417da3                               # 00417d7c
.globl loc_00417d7e
loc_00417d7e:
.Lloc_00417d7e:
    cmp byte ptr [ebp - 0xa07], 0                    # 00417d7e
    je .Lloc_00417d90                                # 00417d85
    lea eax, [esi + 0x8c]                            # 00417d87
    push eax                                         # 00417d8d
    jmp .Lloc_00417da3                               # 00417d8e
.globl loc_00417d90
loc_00417d90:
.Lloc_00417d90:
    cmp byte ptr [ebp - 0xa08], 0                    # 00417d90
    je .Lloc_00417dc8                                # 00417d97
    lea eax, [esi + 0x154]                           # 00417d99
    push eax                                         # 00417d9f
    jmp .Lloc_00417da3                               # 00417da0
.globl loc_00417da2
loc_00417da2:
.Lloc_00417da2:
    push esi                                         # 00417da2
.globl loc_00417da3
loc_00417da3:
.Lloc_00417da3:
    push dword ptr [sc_g_nNumLines]                  # 00417da3
    lea eax, [ebp - 0xa04]                           # 00417da9
    push eax                                         # 00417daf
    lea eax, [ebp - 0x604]                           # 00417db0
    push eax                                         # 00417db6
    call sc_ProcessLine                              # 00417db7
    add esp, 0x10                                    # 00417dbc
    test ax, ax                                      # 00417dbf
    {disp32} js loc_00417e78                         # 00417dc2
.globl loc_00417dc8
loc_00417dc8:
.Lloc_00417dc8:
    inc dword ptr [sc_g_nNumLines]                   # 00417dc8
    lea eax, [ebp - 0x604]                           # 00417dce
    push 0x400                                       # 00417dd4
    push eax                                         # 00417dd9
    push edi                                         # 00417dda
    inc ebx                                          # 00417ddb
    call sc_ReadLine                                 # 00417ddc
    add esp, 0xc                                     # 00417de1
    cmp eax, -1                                      # 00417de4
    {disp32} jne loc_00417cf1                        # 00417de7
.globl loc_00417ded
loc_00417ded:
    cmp word ptr [sc_g_nCommentDepth], 0             # 00417ded
    {disp32} jle loc_00417e95                        # 00417df5
    mov eax, dword ptr [sc_g_nNumLines]              # 00417dfb
    dec eax                                          # 00417e00
    push eax                                         # 00417e01
    push OFFSET FLAT:data_00450698                   # 00417e02
    call sc_ReportCompilationError                   # 00417e07
    push edi                                         # 00417e0c
    call sc_fclose                                   # 00417e0d
    add esp, 0xc                                     # 00417e12
    or eax, 0xffffffff                               # 00417e15
    pop edi                                          # 00417e18
    pop esi                                          # 00417e19
    pop ebx                                          # 00417e1a
    mov ecx, dword ptr [ebp - 4]                     # 00417e1b
    {load} xor ecx, ebp                              # 00417e1e
    call sc_security_check_cookie                    # 00417e20
    {load} mov esp, ebp                              # 00417e25
    pop ebp                                          # 00417e27
    ret                                              # 00417e28
.globl loc_00417e29
loc_00417e29:
    push OFFSET FLAT:sc_Config_InputFileName         # 00417e29
    lea eax, [ebp - 0x104]                           # 00417e2e
    push OFFSET FLAT:data_00450610                   # 00417e34
    push eax                                         # 00417e39
    call sc_sprintf                                  # 00417e3a
    lea eax, [ebp - 0x104]                           # 00417e3f
    push eax                                         # 00417e45
    call sc_PrintMessage                             # 00417e46
    push dword ptr [sc_g_nNumLines]                  # 00417e4b
    push OFFSET FLAT:data_00450658                   # 00417e51
    call sc_ReportCompilationError                   # 00417e56
    push edi                                         # 00417e5b
    call sc_fclose                                   # 00417e5c
    add esp, 0x1c                                    # 00417e61
    or eax, 0xffffffff                               # 00417e64
    pop edi                                          # 00417e67
    pop esi                                          # 00417e68
    pop ebx                                          # 00417e69
    mov ecx, dword ptr [ebp - 4]                     # 00417e6a
    {load} xor ecx, ebp                              # 00417e6d
    call sc_security_check_cookie                    # 00417e6f
    {load} mov esp, ebp                              # 00417e74
    pop ebp                                          # 00417e76
    ret                                              # 00417e77
.globl loc_00417e78
loc_00417e78:
    push edi                                         # 00417e78
    call sc_fclose                                   # 00417e79
    add esp, 4                                       # 00417e7e
    or eax, 0xffffffff                               # 00417e81
    pop edi                                          # 00417e84
    pop esi                                          # 00417e85
    pop ebx                                          # 00417e86
    mov ecx, dword ptr [ebp - 4]                     # 00417e87
    {load} xor ecx, ebp                              # 00417e8a
    call sc_security_check_cookie                    # 00417e8c
    {load} mov esp, ebp                              # 00417e91
    pop ebp                                          # 00417e93
    ret                                              # 00417e94
.globl loc_00417e95
loc_00417e95:
    push edi                                         # 00417e95
    call sc_fclose                                   # 00417e96
    add esp, 4                                       # 00417e9b
    cmp si, -1                                       # 00417e9e
    jne .Lloc_00417ebe                               # 00417ea2
    pop edi                                          # 00417ea4
    pop esi                                          # 00417ea5
    mov word ptr [sc_g_nMainScriptNumLines], bx      # 00417ea6
    {load} xor eax, eax                              # 00417ead
    pop ebx                                          # 00417eaf
    mov ecx, dword ptr [ebp - 4]                     # 00417eb0
    {load} xor ecx, ebp                              # 00417eb3
    call sc_security_check_cookie                    # 00417eb5
    {load} mov esp, ebp                              # 00417eba
    pop ebp                                          # 00417ebc
    ret                                              # 00417ebd
.globl loc_00417ebe
loc_00417ebe:
.Lloc_00417ebe:
    cmp byte ptr [ebp - 0xa05], 0                    # 00417ebe
    movsx eax, si                                    # 00417ec5
    je .Lloc_00417ee7                                # 00417ec8
    imul eax, eax, 0x16                              # 00417eca
    pop edi                                          # 00417ecd
    pop esi                                          # 00417ece
    mov word ptr [eax + data_01584f7c], bx           # 00417ecf
    {load} xor eax, eax                              # 00417ed6
    pop ebx                                          # 00417ed8
    mov ecx, dword ptr [ebp - 4]                     # 00417ed9
    {load} xor ecx, ebp                              # 00417edc
    call sc_security_check_cookie                    # 00417ede
    {load} mov esp, ebp                              # 00417ee3
    pop ebp                                          # 00417ee5
    ret                                              # 00417ee6
.globl loc_00417ee7
loc_00417ee7:
.Lloc_00417ee7:
    cmp byte ptr [ebp - 0xa06], 0                    # 00417ee7
    je .Lloc_00417f62                                # 00417eee
    lea eax, [eax + eax*8]                           # 00417ef0
    cmp byte ptr [eax*4 + data_01583ea1], 0          # 00417ef3
    jne .Lloc_00417f47                               # 00417efb
    push OFFSET FLAT:sc_Config_InputFileName         # 00417efd
    lea eax, [ebp - 0x104]                           # 00417f02
    push OFFSET FLAT:data_004506cc                   # 00417f08
    push eax                                         # 00417f0d
    call sc_sprintf                                  # 00417f0e
    lea eax, [ebp - 0x104]                           # 00417f13
    push eax                                         # 00417f19
    call sc_PrintMessage                             # 00417f1a
    mov eax, dword ptr [sc_g_nNumLines]              # 00417f1f
    dec eax                                          # 00417f24
    push eax                                         # 00417f25
    push OFFSET FLAT:data_00450704                   # 00417f26
    call sc_ReportCompilationError                   # 00417f2b
    add esp, 0x18                                    # 00417f30
    or eax, 0xffffffff                               # 00417f33
    pop edi                                          # 00417f36
    pop esi                                          # 00417f37
    pop ebx                                          # 00417f38
    mov ecx, dword ptr [ebp - 4]                     # 00417f39
    {load} xor ecx, ebp                              # 00417f3c
    call sc_security_check_cookie                    # 00417f3e
    {load} mov esp, ebp                              # 00417f43
    pop ebp                                          # 00417f45
    ret                                              # 00417f46
.globl loc_00417f47
loc_00417f47:
.Lloc_00417f47:
    pop edi                                          # 00417f47
    mov word ptr [eax*4 + data_01583ea2], bx         # 00417f48
    {load} xor eax, eax                              # 00417f50
    pop esi                                          # 00417f52
    pop ebx                                          # 00417f53
    mov ecx, dword ptr [ebp - 4]                     # 00417f54
    {load} xor ecx, ebp                              # 00417f57
    call sc_security_check_cookie                    # 00417f59
    {load} mov esp, ebp                              # 00417f5e
    pop ebp                                          # 00417f60
    ret                                              # 00417f61
.globl loc_00417f62
loc_00417f62:
.Lloc_00417f62:
    cmp byte ptr [ebp - 0xa07], 0                    # 00417f62
    je .Lloc_00417fdd                                # 00417f69
    lea eax, [eax + eax*4]                           # 00417f6b
    cmp byte ptr [eax*8 + data_01585171], 0          # 00417f6e
    jne .Lloc_00417fc2                               # 00417f76
    push OFFSET FLAT:sc_Config_InputFileName         # 00417f78
    lea eax, [ebp - 0x104]                           # 00417f7d
    push OFFSET FLAT:data_00450738                   # 00417f83
    push eax                                         # 00417f88
    call sc_sprintf                                  # 00417f89
    lea eax, [ebp - 0x104]                           # 00417f8e
    push eax                                         # 00417f94
    call sc_PrintMessage                             # 00417f95
    mov eax, dword ptr [sc_g_nNumLines]              # 00417f9a
    dec eax                                          # 00417f9f
    push eax                                         # 00417fa0
    push OFFSET FLAT:data_00450774                   # 00417fa1
    call sc_ReportCompilationError                   # 00417fa6
    add esp, 0x18                                    # 00417fab
    or eax, 0xffffffff                               # 00417fae
    pop edi                                          # 00417fb1
    pop esi                                          # 00417fb2
    pop ebx                                          # 00417fb3
    mov ecx, dword ptr [ebp - 4]                     # 00417fb4
    {load} xor ecx, ebp                              # 00417fb7
    call sc_security_check_cookie                    # 00417fb9
    {load} mov esp, ebp                              # 00417fbe
    pop ebp                                          # 00417fc0
    ret                                              # 00417fc1
.globl loc_00417fc2
loc_00417fc2:
.Lloc_00417fc2:
    pop edi                                          # 00417fc2
    mov word ptr [eax*8 + data_01585174], bx         # 00417fc3
    {load} xor eax, eax                              # 00417fcb
    pop esi                                          # 00417fcd
    pop ebx                                          # 00417fce
    mov ecx, dword ptr [ebp - 4]                     # 00417fcf
    {load} xor ecx, ebp                              # 00417fd2
    call sc_security_check_cookie                    # 00417fd4
    {load} mov esp, ebp                              # 00417fd9
    pop ebp                                          # 00417fdb
    ret                                              # 00417fdc
.globl loc_00417fdd
loc_00417fdd:
.Lloc_00417fdd:
    lea eax, [eax + eax*8]                           # 00417fdd
    cmp byte ptr [eax*4 + data_02b226d1], 0          # 00417fe0
    jne .Lloc_00418034                               # 00417fe8
    push OFFSET FLAT:sc_Config_InputFileName         # 00417fea
    lea eax, [ebp - 0x104]                           # 00417fef
    push OFFSET FLAT:data_004507ac                   # 00417ff5
    push eax                                         # 00417ffa
    call sc_sprintf                                  # 00417ffb
    lea eax, [ebp - 0x104]                           # 00418000
    push eax                                         # 00418006
    call sc_PrintMessage                             # 00418007
    mov eax, dword ptr [sc_g_nNumLines]              # 0041800c
    dec eax                                          # 00418011
    push eax                                         # 00418012
    push OFFSET FLAT:data_004507e8                   # 00418013
    call sc_ReportCompilationError                   # 00418018
    add esp, 0x18                                    # 0041801d
    or eax, 0xffffffff                               # 00418020
    pop edi                                          # 00418023
    pop esi                                          # 00418024
    pop ebx                                          # 00418025
    mov ecx, dword ptr [ebp - 4]                     # 00418026
    {load} xor ecx, ebp                              # 00418029
    call sc_security_check_cookie                    # 0041802b
    {load} mov esp, ebp                              # 00418030
    pop ebp                                          # 00418032
    ret                                              # 00418033
.globl loc_00418034
loc_00418034:
.Lloc_00418034:
    mov ecx, dword ptr [ebp - 4]                     # 00418034
    pop edi                                          # 00418037
    mov word ptr [eax*4 + data_02b226d2], bx         # 00418038
    {load} xor ecx, ebp                              # 00418040
    pop esi                                          # 00418042
    {load} xor eax, eax                              # 00418043
    pop ebx                                          # 00418045
    call sc_security_check_cookie                    # 00418046
    {load} mov esp, ebp                              # 0041804b
    pop ebp                                          # 0041804d
    ret                                              # 0041804e
    int3                                             # 0041804f
