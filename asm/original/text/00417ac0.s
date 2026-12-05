# Original VA 0x00417ac0 through 0x00418050 (exclusive) ?ReadScriptFile@@YAHF@Z
.section .sc._sc_va_00417ac0,"xr"
    push ebp                                         # 00417ac0
    {load} mov ebp, esp                              # 00417ac1
    sub esp, 0xa0c                                   # 00417ac3
    mov eax, dword ptr [0x49a9f0]                    # 00417ac9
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
    je . + 0x102                                     # 00417b03  je 0x417c05
    cmp si, 0x14                                     # 00417b09
    jge . + 0x77                                     # 00417b0d  jge 0x417b84
    movsx eax, si                                    # 00417b0f
    imul eax, eax, 0x16                              # 00417b12
    mov byte ptr [ebp - 0xa05], 1                    # 00417b15
    mov byte ptr [ebp - 0xa06], bl                   # 00417b1c
    lea edi, [eax + 0x1584f68]                       # 00417b22
    mov byte ptr [ebp - 0xa07], bl                   # 00417b28
    push 0x2b21c90                                   # 00417b2e
    mov byte ptr [ebp - 0xa08], bl                   # 00417b33
    push edi                                         # 00417b39
    push 0x2b22098                                   # 00417b3a
    call . + 0x3281                                  # 00417b3f  call 0x41adc0
    add esp, 0xc                                     # 00417b44
    test al, al                                      # 00417b47
    jne . + 0xbc                                     # 00417b49  jne 0x417c05
    push edi                                         # 00417b4f
    lea eax, [ebp - 0x104]                           # 00417b50
    push 0x4505ec                                    # 00417b56
    push eax                                         # 00417b5b
    call . - 0xe54c                                  # 00417b5c  call 0x409610
    lea eax, [ebp - 0x104]                           # 00417b61
    push eax                                         # 00417b67
    call . + 0x3f08                                  # 00417b68  call 0x41ba70
    add esp, 0x10                                    # 00417b6d
    or eax, 0xffffffff                               # 00417b70
    pop edi                                          # 00417b73
    pop esi                                          # 00417b74
    pop ebx                                          # 00417b75
    mov ecx, dword ptr [ebp - 4]                     # 00417b76
    {load} xor ecx, ebp                              # 00417b79
    call . + 0x8d09                                  # 00417b7b  call 0x420884
    {load} mov esp, ebp                              # 00417b80
    pop ebp                                          # 00417b82
    ret                                              # 00417b83
    mov eax, 0x8c                                    # 00417b84
    mov byte ptr [ebp - 0xa05], bl                   # 00417b89
    {load} cmp si, ax                                # 00417b8f
    jge . + 0x1e                                     # 00417b92  jge 0x417bb0
    sub esi, 0x14                                    # 00417b94
    mov byte ptr [ebp - 0xa06], 1                    # 00417b97
    movsx eax, si                                    # 00417b9e
    lea eax, [eax + eax*8]                           # 00417ba1
    lea edi, [eax*4 + 0x1583e80]                     # 00417ba4
    jmp . - 0x83                                     # 00417bab  jmp 0x417b28
    mov eax, 0x154                                   # 00417bb0
    mov byte ptr [ebp - 0xa06], bl                   # 00417bb5
    push 0x2b21c90                                   # 00417bbb
    {load} cmp si, ax                                # 00417bc0
    jge . + 0x21                                     # 00417bc3  jge 0x417be4
    sub esi, 0x8c                                    # 00417bc5
    mov byte ptr [ebp - 0xa07], 1                    # 00417bcb
    movsx eax, si                                    # 00417bd2
    lea eax, [eax + eax*4]                           # 00417bd5
    lea edi, [eax*8 + 0x1585150]                     # 00417bd8
    jmp . - 0xac                                     # 00417bdf  jmp 0x417b33
    {load} sub esi, eax                              # 00417be4
    mov byte ptr [ebp - 0xa07], bl                   # 00417be6
    movsx eax, si                                    # 00417bec
    mov byte ptr [ebp - 0xa08], 1                    # 00417bef
    lea eax, [eax + eax*8]                           # 00417bf6
    lea edi, [eax*4 + 0x2b226b0]                     # 00417bf9
    jmp . - 0xc7                                     # 00417c00  jmp 0x417b39
    push 0x4440d0                                    # 00417c05
    push 0x2b21c90                                   # 00417c0a
    call . + 0xca3d                                  # 00417c0f  call 0x42464c
    {load} mov edi, eax                              # 00417c14
    add esp, 8                                       # 00417c16
    test edi, edi                                    # 00417c19
    jne . + 0xc                                      # 00417c1b  jne 0x417c27
    push 0x2b21c90                                   # 00417c1d
    jmp . - 0xd2                                     # 00417c22  jmp 0x417b50
    cmp si, -1                                       # 00417c27
    jne . + 0xa0                                     # 00417c2b  jne 0x417ccb
    lea eax, [ebp - 0x204]                           # 00417c31
    push eax                                         # 00417c37
    push 0x100                                       # 00417c38
    call dword ptr [0x44206c]                        # 00417c3d
    push 0x100                                       # 00417c43
    lea eax, [ebp - 0x104]                           # 00417c48
    push 0                                           # 00417c4e
    push eax                                         # 00417c50
    call . + 0xad1f                                  # 00417c51  call 0x422970
    lea eax, [ebp - 0x104]                           # 00417c56
    push eax                                         # 00417c5c
    push 0x2b21c90                                   # 00417c5d
    call . + 0x4a5e                                  # 00417c62  call 0x41c6c0
    add esp, 0x14                                    # 00417c67
    lea ecx, [ebp - 0x104]                           # 00417c6a
    lea eax, [ebp - 0x204]                           # 00417c70
    mov dl, byte ptr [eax]                           # 00417c76
    cmp dl, byte ptr [ecx]                           # 00417c78
    jne . + 0x1c                                     # 00417c7a  jne 0x417c96
    test dl, dl                                      # 00417c7c
    je . + 0x14                                      # 00417c7e  je 0x417c92
    mov dl, byte ptr [eax + 1]                       # 00417c80
    cmp dl, byte ptr [ecx + 1]                       # 00417c83
    jne . + 0x10                                     # 00417c86  jne 0x417c96
    add eax, 2                                       # 00417c88
    add ecx, 2                                       # 00417c8b
    test dl, dl                                      # 00417c8e
    jne . - 0x1a                                     # 00417c90  jne 0x417c76
    {load} xor eax, eax                              # 00417c92
    jmp . + 0x7                                      # 00417c94  jmp 0x417c9b
    {load} sbb eax, eax                              # 00417c96
    or eax, 1                                        # 00417c98
    test eax, eax                                    # 00417c9b
    je . + 0x28                                      # 00417c9d  je 0x417cc5
    lea eax, [ebp - 0x104]                           # 00417c9f
    push eax                                         # 00417ca5
    call . + 0x1776e                                 # 00417ca6  call 0x42f414
    add esp, 4                                       # 00417cab
    {load} xor ecx, ecx                              # 00417cae
    mov al, byte ptr [ebp + ecx - 0x104]             # 00417cb0
    lea ecx, [ecx + 1]                               # 00417cb7
    mov byte ptr [ebp + ecx - 0x205], al             # 00417cba
    test al, al                                      # 00417cc1
    jne . - 0x13                                     # 00417cc3  jne 0x417cb0
    mov dword ptr [0x2a366d0], ebx                   # 00417cc5
    {load} xor eax, eax                              # 00417ccb
    mov word ptr [0x2a366d4], ax                     # 00417ccd
    lea eax, [ebp - 0x604]                           # 00417cd3
    push 0x400                                       # 00417cd9
    push eax                                         # 00417cde
    push edi                                         # 00417cdf
    call . - 0x4f0                                   # 00417ce0  call 0x4177f0
    add esp, 0xc                                     # 00417ce5
    cmp eax, -1                                      # 00417ce8
    je . + 0x102                                     # 00417ceb  je 0x417ded
    lea ecx, [ebp - 0x604]                           # 00417cf1
    lea edx, [ecx + 1]                               # 00417cf7
    {disp8} nop word ptr [eax + eax]                 # 00417cfa
    mov al, byte ptr [ecx]                           # 00417d00
    inc ecx                                          # 00417d02
    test al, al                                      # 00417d03
    jne . - 0x5                                      # 00417d05  jne 0x417d00
    push dword ptr [0x2b225a4]                       # 00417d07
    {load} sub ecx, edx                              # 00417d0d
    lea eax, [ebp - 0x604]                           # 00417d0f
    push 1                                           # 00417d15
    push ecx                                         # 00417d17
    push eax                                         # 00417d18
    call . + 0xcb63                                  # 00417d19  call 0x42487c
    push dword ptr [0x2b225a4]                       # 00417d1e
    push 1                                           # 00417d24
    push 1                                           # 00417d26
    push 0x4439b4                                    # 00417d28
    call . + 0xcb4f                                  # 00417d2d  call 0x42487c
    add esp, 0x20                                    # 00417d32
    cmp si, -1                                       # 00417d35
    je . + 0x69                                      # 00417d39  je 0x417da2
    cmp byte ptr [ebp - 0xa05], 0                    # 00417d3b
    jne . + 0x60                                     # 00417d42  jne 0x417da2
    lea eax, [ebp - 0x604]                           # 00417d44
    push 0x450360                                    # 00417d4a
    push eax                                         # 00417d4f
    call . - 0x1d20                                  # 00417d50  call 0x416030
    add esp, 8                                       # 00417d55
    test al, al                                      # 00417d58
    jne . + 0xe                                      # 00417d5a  jne 0x417d68
    cmp byte ptr [ebp - 0xa09], al                   # 00417d5c
    jne . + 0xc7                                     # 00417d62  jne 0x417e29
    cmp byte ptr [ebp - 0xa06], 0                    # 00417d68
    mov byte ptr [ebp - 0xa09], 0                    # 00417d6f
    je . + 0x8                                       # 00417d76  je 0x417d7e
    lea eax, [esi + 0x14]                            # 00417d78
    push eax                                         # 00417d7b
    jmp . + 0x27                                     # 00417d7c  jmp 0x417da3
    cmp byte ptr [ebp - 0xa07], 0                    # 00417d7e
    je . + 0xb                                       # 00417d85  je 0x417d90
    lea eax, [esi + 0x8c]                            # 00417d87
    push eax                                         # 00417d8d
    jmp . + 0x15                                     # 00417d8e  jmp 0x417da3
    cmp byte ptr [ebp - 0xa08], 0                    # 00417d90
    je . + 0x31                                      # 00417d97  je 0x417dc8
    lea eax, [esi + 0x154]                           # 00417d99
    push eax                                         # 00417d9f
    jmp . + 0x3                                      # 00417da0  jmp 0x417da3
    push esi                                         # 00417da2
    push dword ptr [0x2a366d0]                       # 00417da3
    lea eax, [ebp - 0xa04]                           # 00417da9
    push eax                                         # 00417daf
    lea eax, [ebp - 0x604]                           # 00417db0
    push eax                                         # 00417db6
    call . - 0x1c77                                  # 00417db7  call 0x416140
    add esp, 0x10                                    # 00417dbc
    test ax, ax                                      # 00417dbf
    js . + 0xb6                                      # 00417dc2  js 0x417e78
    inc dword ptr [0x2a366d0]                        # 00417dc8
    lea eax, [ebp - 0x604]                           # 00417dce
    push 0x400                                       # 00417dd4
    push eax                                         # 00417dd9
    push edi                                         # 00417dda
    inc ebx                                          # 00417ddb
    call . - 0x5ec                                   # 00417ddc  call 0x4177f0
    add esp, 0xc                                     # 00417de1
    cmp eax, -1                                      # 00417de4
    jne . - 0xf6                                     # 00417de7  jne 0x417cf1
    cmp word ptr [0x2a366d4], 0                      # 00417ded
    jle . + 0xa0                                     # 00417df5  jle 0x417e95
    mov eax, dword ptr [0x2a366d0]                   # 00417dfb
    dec eax                                          # 00417e00
    push eax                                         # 00417e01
    push 0x450698                                    # 00417e02
    call . - 0xe507                                  # 00417e07  call 0x409900
    push edi                                         # 00417e0c
    call . + 0xc718                                  # 00417e0d  call 0x424525
    add esp, 0xc                                     # 00417e12
    or eax, 0xffffffff                               # 00417e15
    pop edi                                          # 00417e18
    pop esi                                          # 00417e19
    pop ebx                                          # 00417e1a
    mov ecx, dword ptr [ebp - 4]                     # 00417e1b
    {load} xor ecx, ebp                              # 00417e1e
    call . + 0x8a64                                  # 00417e20  call 0x420884
    {load} mov esp, ebp                              # 00417e25
    pop ebp                                          # 00417e27
    ret                                              # 00417e28
    push 0x2b21c90                                   # 00417e29
    lea eax, [ebp - 0x104]                           # 00417e2e
    push 0x450610                                    # 00417e34
    push eax                                         # 00417e39
    call . - 0xe82a                                  # 00417e3a  call 0x409610
    lea eax, [ebp - 0x104]                           # 00417e3f
    push eax                                         # 00417e45
    call . + 0x3c2a                                  # 00417e46  call 0x41ba70
    push dword ptr [0x2a366d0]                       # 00417e4b
    push 0x450658                                    # 00417e51
    call . - 0xe556                                  # 00417e56  call 0x409900
    push edi                                         # 00417e5b
    call . + 0xc6c9                                  # 00417e5c  call 0x424525
    add esp, 0x1c                                    # 00417e61
    or eax, 0xffffffff                               # 00417e64
    pop edi                                          # 00417e67
    pop esi                                          # 00417e68
    pop ebx                                          # 00417e69
    mov ecx, dword ptr [ebp - 4]                     # 00417e6a
    {load} xor ecx, ebp                              # 00417e6d
    call . + 0x8a15                                  # 00417e6f  call 0x420884
    {load} mov esp, ebp                              # 00417e74
    pop ebp                                          # 00417e76
    ret                                              # 00417e77
    push edi                                         # 00417e78
    call . + 0xc6ac                                  # 00417e79  call 0x424525
    add esp, 4                                       # 00417e7e
    or eax, 0xffffffff                               # 00417e81
    pop edi                                          # 00417e84
    pop esi                                          # 00417e85
    pop ebx                                          # 00417e86
    mov ecx, dword ptr [ebp - 4]                     # 00417e87
    {load} xor ecx, ebp                              # 00417e8a
    call . + 0x89f8                                  # 00417e8c  call 0x420884
    {load} mov esp, ebp                              # 00417e91
    pop ebp                                          # 00417e93
    ret                                              # 00417e94
    push edi                                         # 00417e95
    call . + 0xc68f                                  # 00417e96  call 0x424525
    add esp, 4                                       # 00417e9b
    cmp si, -1                                       # 00417e9e
    jne . + 0x1c                                     # 00417ea2  jne 0x417ebe
    pop edi                                          # 00417ea4
    pop esi                                          # 00417ea5
    mov word ptr [0x1462f20], bx                     # 00417ea6
    {load} xor eax, eax                              # 00417ead
    pop ebx                                          # 00417eaf
    mov ecx, dword ptr [ebp - 4]                     # 00417eb0
    {load} xor ecx, ebp                              # 00417eb3
    call . + 0x89cf                                  # 00417eb5  call 0x420884
    {load} mov esp, ebp                              # 00417eba
    pop ebp                                          # 00417ebc
    ret                                              # 00417ebd
    cmp byte ptr [ebp - 0xa05], 0                    # 00417ebe
    movsx eax, si                                    # 00417ec5
    je . + 0x1f                                      # 00417ec8  je 0x417ee7
    imul eax, eax, 0x16                              # 00417eca
    pop edi                                          # 00417ecd
    pop esi                                          # 00417ece
    mov word ptr [eax + 0x1584f7c], bx               # 00417ecf
    {load} xor eax, eax                              # 00417ed6
    pop ebx                                          # 00417ed8
    mov ecx, dword ptr [ebp - 4]                     # 00417ed9
    {load} xor ecx, ebp                              # 00417edc
    call . + 0x89a6                                  # 00417ede  call 0x420884
    {load} mov esp, ebp                              # 00417ee3
    pop ebp                                          # 00417ee5
    ret                                              # 00417ee6
    cmp byte ptr [ebp - 0xa06], 0                    # 00417ee7
    je . + 0x74                                      # 00417eee  je 0x417f62
    lea eax, [eax + eax*8]                           # 00417ef0
    cmp byte ptr [eax*4 + 0x1583ea1], 0              # 00417ef3
    jne . + 0x4c                                     # 00417efb  jne 0x417f47
    push 0x2b21c90                                   # 00417efd
    lea eax, [ebp - 0x104]                           # 00417f02
    push 0x4506cc                                    # 00417f08
    push eax                                         # 00417f0d
    call . - 0xe8fe                                  # 00417f0e  call 0x409610
    lea eax, [ebp - 0x104]                           # 00417f13
    push eax                                         # 00417f19
    call . + 0x3b56                                  # 00417f1a  call 0x41ba70
    mov eax, dword ptr [0x2a366d0]                   # 00417f1f
    dec eax                                          # 00417f24
    push eax                                         # 00417f25
    push 0x450704                                    # 00417f26
    call . - 0xe62b                                  # 00417f2b  call 0x409900
    add esp, 0x18                                    # 00417f30
    or eax, 0xffffffff                               # 00417f33
    pop edi                                          # 00417f36
    pop esi                                          # 00417f37
    pop ebx                                          # 00417f38
    mov ecx, dword ptr [ebp - 4]                     # 00417f39
    {load} xor ecx, ebp                              # 00417f3c
    call . + 0x8946                                  # 00417f3e  call 0x420884
    {load} mov esp, ebp                              # 00417f43
    pop ebp                                          # 00417f45
    ret                                              # 00417f46
    pop edi                                          # 00417f47
    mov word ptr [eax*4 + 0x1583ea2], bx             # 00417f48
    {load} xor eax, eax                              # 00417f50
    pop esi                                          # 00417f52
    pop ebx                                          # 00417f53
    mov ecx, dword ptr [ebp - 4]                     # 00417f54
    {load} xor ecx, ebp                              # 00417f57
    call . + 0x892b                                  # 00417f59  call 0x420884
    {load} mov esp, ebp                              # 00417f5e
    pop ebp                                          # 00417f60
    ret                                              # 00417f61
    cmp byte ptr [ebp - 0xa07], 0                    # 00417f62
    je . + 0x74                                      # 00417f69  je 0x417fdd
    lea eax, [eax + eax*4]                           # 00417f6b
    cmp byte ptr [eax*8 + 0x1585171], 0              # 00417f6e
    jne . + 0x4c                                     # 00417f76  jne 0x417fc2
    push 0x2b21c90                                   # 00417f78
    lea eax, [ebp - 0x104]                           # 00417f7d
    push 0x450738                                    # 00417f83
    push eax                                         # 00417f88
    call . - 0xe979                                  # 00417f89  call 0x409610
    lea eax, [ebp - 0x104]                           # 00417f8e
    push eax                                         # 00417f94
    call . + 0x3adb                                  # 00417f95  call 0x41ba70
    mov eax, dword ptr [0x2a366d0]                   # 00417f9a
    dec eax                                          # 00417f9f
    push eax                                         # 00417fa0
    push 0x450774                                    # 00417fa1
    call . - 0xe6a6                                  # 00417fa6  call 0x409900
    add esp, 0x18                                    # 00417fab
    or eax, 0xffffffff                               # 00417fae
    pop edi                                          # 00417fb1
    pop esi                                          # 00417fb2
    pop ebx                                          # 00417fb3
    mov ecx, dword ptr [ebp - 4]                     # 00417fb4
    {load} xor ecx, ebp                              # 00417fb7
    call . + 0x88cb                                  # 00417fb9  call 0x420884
    {load} mov esp, ebp                              # 00417fbe
    pop ebp                                          # 00417fc0
    ret                                              # 00417fc1
    pop edi                                          # 00417fc2
    mov word ptr [eax*8 + 0x1585174], bx             # 00417fc3
    {load} xor eax, eax                              # 00417fcb
    pop esi                                          # 00417fcd
    pop ebx                                          # 00417fce
    mov ecx, dword ptr [ebp - 4]                     # 00417fcf
    {load} xor ecx, ebp                              # 00417fd2
    call . + 0x88b0                                  # 00417fd4  call 0x420884
    {load} mov esp, ebp                              # 00417fd9
    pop ebp                                          # 00417fdb
    ret                                              # 00417fdc
    lea eax, [eax + eax*8]                           # 00417fdd
    cmp byte ptr [eax*4 + 0x2b226d1], 0              # 00417fe0
    jne . + 0x4c                                     # 00417fe8  jne 0x418034
    push 0x2b21c90                                   # 00417fea
    lea eax, [ebp - 0x104]                           # 00417fef
    push 0x4507ac                                    # 00417ff5
    push eax                                         # 00417ffa
    call . - 0xe9eb                                  # 00417ffb  call 0x409610
    lea eax, [ebp - 0x104]                           # 00418000
    push eax                                         # 00418006
    call . + 0x3a69                                  # 00418007  call 0x41ba70
    mov eax, dword ptr [0x2a366d0]                   # 0041800c
    dec eax                                          # 00418011
    push eax                                         # 00418012
    push 0x4507e8                                    # 00418013
    call . - 0xe718                                  # 00418018  call 0x409900
    add esp, 0x18                                    # 0041801d
    or eax, 0xffffffff                               # 00418020
    pop edi                                          # 00418023
    pop esi                                          # 00418024
    pop ebx                                          # 00418025
    mov ecx, dword ptr [ebp - 4]                     # 00418026
    {load} xor ecx, ebp                              # 00418029
    call . + 0x8859                                  # 0041802b  call 0x420884
    {load} mov esp, ebp                              # 00418030
    pop ebp                                          # 00418032
    ret                                              # 00418033
    mov ecx, dword ptr [ebp - 4]                     # 00418034
    pop edi                                          # 00418037
    mov word ptr [eax*4 + 0x2b226d2], bx             # 00418038
    {load} xor ecx, ebp                              # 00418040
    pop esi                                          # 00418042
    {load} xor eax, eax                              # 00418043
    pop ebx                                          # 00418045
    call . + 0x883e                                  # 00418046  call 0x420884
    {load} mov esp, ebp                              # 0041804b
    pop ebp                                          # 0041804d
    ret                                              # 0041804e
    int3                                             # 0041804f
