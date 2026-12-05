# Original VA 0x00415cd0 through 0x00415fb0 (exclusive) ?GetArgumentTypeFromString@@YAHPADHGG@Z
.section .sc._sc_va_00415cd0,"xr"
    push ebp                                         # 00415cd0
    {load} mov ebp, esp                              # 00415cd1
    sub esp, 0x50                                    # 00415cd3
    mov eax, dword ptr [0x49a9f0]                    # 00415cd6
    {load} xor eax, ebp                              # 00415cdb
    mov dword ptr [ebp - 4], eax                     # 00415cdd
    push ebx                                         # 00415ce0
    mov ebx, dword ptr [ebp + 8]                     # 00415ce1
    {load} xor ecx, ecx                              # 00415ce4
    push esi                                         # 00415ce6
    push edi                                         # 00415ce7
    mov dword ptr [ebp - 0x48], ebx                  # 00415ce8
    mov al, byte ptr [ebx]                           # 00415ceb
    test al, al                                      # 00415ced
    je . + 0x7d                                      # 00415cef  je 0x415d6c
    cmp al, 0x30                                     # 00415cf1
    jl . + 0x6                                       # 00415cf3  jl 0x415cf9
    cmp al, 0x39                                     # 00415cf5
    jle . + 0x6                                      # 00415cf7  jle 0x415cfd
    cmp al, 0x2d                                     # 00415cf9
    jne . + 0x71                                     # 00415cfb  jne 0x415d6c
    inc ecx                                          # 00415cfd
    movsx eax, cx                                    # 00415cfe
    mov al, byte ptr [eax + ebx]                     # 00415d01
    test al, al                                      # 00415d04
    jne . - 0x15                                     # 00415d06  jne 0x415cf1
    lea eax, [ebp - 0x4c]                            # 00415d08
    push eax                                         # 00415d0b
    push 0x44365c                                    # 00415d0c
    push ebx                                         # 00415d11
    call . - 0x73b2                                  # 00415d12  call 0x40e960
    add esp, 0xc                                     # 00415d17
    test eax, eax                                    # 00415d1a
    jle . + 0x50                                     # 00415d1c  jle 0x415d6c
    mov ebx, dword ptr [ebp + 0x14]                  # 00415d1e
    mov edi, dword ptr [ebp + 0x10]                  # 00415d21
    mov esi, dword ptr [ebp + 0xc]                   # 00415d24
    push 1                                           # 00415d27
    push dword ptr [ebp - 0x4c]                      # 00415d29
    push ebx                                         # 00415d2c
    push edi                                         # 00415d2d
    push esi                                         # 00415d2e
    call . - 0x830f                                  # 00415d2f  call 0x40da20
    lea eax, [ebp - 0x44]                            # 00415d34
    push eax                                         # 00415d37
    push 0x4445ac                                    # 00415d38
    push dword ptr [ebp - 0x48]                      # 00415d3d
    call . - 0x73e0                                  # 00415d40  call 0x40e960
    push 1                                           # 00415d45
    lea eax, [ebp - 0x44]                            # 00415d47
    push eax                                         # 00415d4a
    push ebx                                         # 00415d4b
    push edi                                         # 00415d4c
    push esi                                         # 00415d4d
    call . - 0x82ce                                  # 00415d4e  call 0x40da80
    add esp, 0x34                                    # 00415d53
    mov eax, 1                                       # 00415d56
    pop edi                                          # 00415d5b
    pop esi                                          # 00415d5c
    pop ebx                                          # 00415d5d
    mov ecx, dword ptr [ebp - 4]                     # 00415d5e
    {load} xor ecx, ebp                              # 00415d61
    call . + 0xab21                                  # 00415d63  call 0x420884
    {load} mov esp, ebp                              # 00415d68
    pop ebp                                          # 00415d6a
    ret                                              # 00415d6b
    push ebx                                         # 00415d6c
    call . + 0x243                                   # 00415d6d  call 0x415fb0
    add esp, 4                                       # 00415d72
    test al, al                                      # 00415d75
    je . + 0x6e                                      # 00415d77  je 0x415de5
    lea eax, [ebp - 0x50]                            # 00415d79
    push eax                                         # 00415d7c
    push 0x44f828                                    # 00415d7d
    push ebx                                         # 00415d82
    call . - 0x7423                                  # 00415d83  call 0x40e960
    add esp, 0xc                                     # 00415d88
    test eax, eax                                    # 00415d8b
    jle . + 0x58                                     # 00415d8d  jle 0x415de5
    movss xmm0, dword ptr [ebp - 0x50]               # 00415d8f
    mov ebx, dword ptr [ebp + 0x14]                  # 00415d94
    mov edi, dword ptr [ebp + 0x10]                  # 00415d97
    mov esi, dword ptr [ebp + 0xc]                   # 00415d9a
    push 1                                           # 00415d9d
    push ecx                                         # 00415d9f
    movss dword ptr [esp], xmm0                      # 00415da0
    push ebx                                         # 00415da5
    push edi                                         # 00415da6
    push esi                                         # 00415da7
    call . - 0x83e8                                  # 00415da8  call 0x40d9c0
    lea eax, [ebp - 0x44]                            # 00415dad
    push eax                                         # 00415db0
    push 0x4445ac                                    # 00415db1
    push dword ptr [ebp - 0x48]                      # 00415db6
    call . - 0x7459                                  # 00415db9  call 0x40e960
    push 1                                           # 00415dbe
    lea eax, [ebp - 0x44]                            # 00415dc0
    push eax                                         # 00415dc3
    push ebx                                         # 00415dc4
    push edi                                         # 00415dc5
    push esi                                         # 00415dc6
    call . - 0x8347                                  # 00415dc7  call 0x40da80
    add esp, 0x34                                    # 00415dcc
    mov eax, 2                                       # 00415dcf
    pop edi                                          # 00415dd4
    pop esi                                          # 00415dd5
    pop ebx                                          # 00415dd6
    mov ecx, dword ptr [ebp - 4]                     # 00415dd7
    {load} xor ecx, ebp                              # 00415dda
    call . + 0xaaa8                                  # 00415ddc  call 0x420884
    {load} mov esp, ebp                              # 00415de1
    pop ebp                                          # 00415de3
    ret                                              # 00415de4
    mov al, byte ptr [ebx]                           # 00415de5
    cmp al, 0x61                                     # 00415de7
    jl . + 0x6                                       # 00415de9  jl 0x415def
    cmp al, 0x7a                                     # 00415deb
    jle . + 0x16                                     # 00415ded  jle 0x415e03
    cmp al, 0x41                                     # 00415def
    jl . + 0x6                                       # 00415df1  jl 0x415df7
    cmp al, 0x5a                                     # 00415df3
    jle . + 0xe                                      # 00415df5  jle 0x415e03
    cmp al, 0x24                                     # 00415df7
    je . + 0xa                                       # 00415df9  je 0x415e03
    cmp al, 0x26                                     # 00415dfb
    jne . + 0x18e                                    # 00415dfd  jne 0x415f8b
    {load} mov ecx, ebx                              # 00415e03
    lea edx, [ecx + 1]                               # 00415e05
    mov al, byte ptr [ecx]                           # 00415e08
    inc ecx                                          # 00415e0a
    test al, al                                      # 00415e0b
    jne . - 0x5                                      # 00415e0d  jne 0x415e08
    {load} sub ecx, edx                              # 00415e0f
    cmp byte ptr [ecx + ebx - 1], 0x3a               # 00415e11
    je . + 0x175                                     # 00415e16  je 0x415f8b
    lea eax, [ebp - 0x44]                            # 00415e1c
    push eax                                         # 00415e1f
    push 0x4445ac                                    # 00415e20
    push ebx                                         # 00415e25
    call . - 0x74c6                                  # 00415e26  call 0x40e960
    add esp, 0xc                                     # 00415e2b
    test eax, eax                                    # 00415e2e
    jle . + 0x15b                                    # 00415e30  jle 0x415f8b
    push 1                                           # 00415e36
    lea eax, [ebp - 0x44]                            # 00415e38
    push eax                                         # 00415e3b
    push dword ptr [ebp + 0x14]                      # 00415e3c
    push dword ptr [ebp + 0x10]                      # 00415e3f
    push dword ptr [ebp + 0xc]                       # 00415e42
    call . - 0x83c5                                  # 00415e45  call 0x40da80
    push 6                                           # 00415e4a
    lea eax, [ebp - 0x44]                            # 00415e4c
    push 0x442634                                    # 00415e4f
    push eax                                         # 00415e54
    call . + 0x121cb                                 # 00415e55  call 0x428020
    add esp, 0x20                                    # 00415e5a
    test eax, eax                                    # 00415e5d
    jne . + 0x116                                    # 00415e5f  jne 0x415f75
    push 1                                           # 00415e65
    lea eax, [ebp - 0x44]                            # 00415e67
    push 0x1583bd8                                   # 00415e6a
    push eax                                         # 00415e6f
    call . - 0xa1e0                                  # 00415e70  call 0x40bc90
    add esp, 0xc                                     # 00415e75
    test eax, eax                                    # 00415e78
    jns . + 0x76                                     # 00415e7a  jns 0x415ef0
    mov di, word ptr [0x2a3767c]                     # 00415e7c
    {load} xor eax, eax                              # 00415e83
    {load} xor esi, esi                              # 00415e85
    {load} cmp ax, di                                # 00415e87
    jae . + 0x45                                     # 00415e8a  jae 0x415ecf
    {disp8} nop dword ptr [eax]                      # 00415e8c
    movzx eax, si                                    # 00415e90
    lea ecx, [ebp - 0x44]                            # 00415e93
    shl eax, 6                                       # 00415e96
    add eax, 0x2a37680                               # 00415e99
    .byte 0x66, 0x90                                 # 00415e9e  nop
    mov dl, byte ptr [eax]                           # 00415ea0
    cmp dl, byte ptr [ecx]                           # 00415ea2
    jne . + 0x1c                                     # 00415ea4  jne 0x415ec0
    test dl, dl                                      # 00415ea6
    je . + 0x14                                      # 00415ea8  je 0x415ebc
    mov dl, byte ptr [eax + 1]                       # 00415eaa
    cmp dl, byte ptr [ecx + 1]                       # 00415ead
    jne . + 0x10                                     # 00415eb0  jne 0x415ec0
    add eax, 2                                       # 00415eb2
    add ecx, 2                                       # 00415eb5
    test dl, dl                                      # 00415eb8
    jne . - 0x1a                                     # 00415eba  jne 0x415ea0
    {load} xor eax, eax                              # 00415ebc
    jmp . + 0x7                                      # 00415ebe  jmp 0x415ec5
    {load} sbb eax, eax                              # 00415ec0
    or eax, 1                                        # 00415ec2
    test eax, eax                                    # 00415ec5
    je . + 0x29                                      # 00415ec7  je 0x415ef0
    inc esi                                          # 00415ec9
    {load} cmp si, di                                # 00415eca
    jb . - 0x3d                                      # 00415ecd  jb 0x415e90
    push 0x40                                        # 00415ecf
    lea eax, [ebp - 0x44]                            # 00415ed1
    push eax                                         # 00415ed4
    movzx eax, di                                    # 00415ed5
    shl eax, 6                                       # 00415ed8
    add eax, 0x2a37680                               # 00415edb
    push eax                                         # 00415ee0
    call . + 0x121bf                                 # 00415ee1  call 0x4280a0
    add esp, 0xc                                     # 00415ee6
    inc word ptr [0x2a3767c]                         # 00415ee9
    push 1                                           # 00415ef0
    lea eax, [ebp - 0x44]                            # 00415ef2
    push 0x1583bd8                                   # 00415ef5
    push eax                                         # 00415efa
    call . - 0xa26b                                  # 00415efb  call 0x40bc90
    add esp, 0xc                                     # 00415f00
    test eax, eax                                    # 00415f03
    js . + 0x70                                      # 00415f05  js 0x415f75
    mov di, word ptr [0x2ab4680]                     # 00415f07
    {load} xor eax, eax                              # 00415f0e
    {load} xor esi, esi                              # 00415f10
    {load} cmp ax, di                                # 00415f12
    jae . + 0x3f                                     # 00415f15  jae 0x415f54
    movzx eax, si                                    # 00415f17
    lea ecx, [ebp - 0x44]                            # 00415f1a
    shl eax, 6                                       # 00415f1d
    add eax, 0x2a47080                               # 00415f20
    mov dl, byte ptr [eax]                           # 00415f25
    cmp dl, byte ptr [ecx]                           # 00415f27
    jne . + 0x1c                                     # 00415f29  jne 0x415f45
    test dl, dl                                      # 00415f2b
    je . + 0x14                                      # 00415f2d  je 0x415f41
    mov dl, byte ptr [eax + 1]                       # 00415f2f
    cmp dl, byte ptr [ecx + 1]                       # 00415f32
    jne . + 0x10                                     # 00415f35  jne 0x415f45
    add eax, 2                                       # 00415f37
    add ecx, 2                                       # 00415f3a
    test dl, dl                                      # 00415f3d
    jne . - 0x1a                                     # 00415f3f  jne 0x415f25
    {load} xor eax, eax                              # 00415f41
    jmp . + 0x7                                      # 00415f43  jmp 0x415f4a
    {load} sbb eax, eax                              # 00415f45
    or eax, 1                                        # 00415f47
    test eax, eax                                    # 00415f4a
    je . + 0x29                                      # 00415f4c  je 0x415f75
    inc esi                                          # 00415f4e
    {load} cmp si, di                                # 00415f4f
    jb . - 0x3b                                      # 00415f52  jb 0x415f17
    push 0x40                                        # 00415f54
    lea eax, [ebp - 0x44]                            # 00415f56
    push eax                                         # 00415f59
    movzx eax, di                                    # 00415f5a
    shl eax, 6                                       # 00415f5d
    add eax, 0x2a47080                               # 00415f60
    push eax                                         # 00415f65
    call . + 0x1213a                                 # 00415f66  call 0x4280a0
    add esp, 0xc                                     # 00415f6b
    inc word ptr [0x2ab4680]                         # 00415f6e
    pop edi                                          # 00415f75
    pop esi                                          # 00415f76
    mov eax, 0x11                                    # 00415f77
    pop ebx                                          # 00415f7c
    mov ecx, dword ptr [ebp - 4]                     # 00415f7d
    {load} xor ecx, ebp                              # 00415f80
    call . + 0xa902                                  # 00415f82  call 0x420884
    {load} mov esp, ebp                              # 00415f87
    pop ebp                                          # 00415f89
    ret                                              # 00415f8a
    mov ecx, dword ptr [ebp - 4]                     # 00415f8b
    mov eax, 0x1d                                    # 00415f8e
    pop edi                                          # 00415f93
    pop esi                                          # 00415f94
    {load} xor ecx, ebp                              # 00415f95
    pop ebx                                          # 00415f97
    call . + 0xa8ec                                  # 00415f98  call 0x420884
    {load} mov esp, ebp                              # 00415f9d
    pop ebp                                          # 00415f9f
    ret                                              # 00415fa0
    int3                                             # 00415fa1
    int3                                             # 00415fa2
    int3                                             # 00415fa3
    int3                                             # 00415fa4
    int3                                             # 00415fa5
    int3                                             # 00415fa6
    int3                                             # 00415fa7
    int3                                             # 00415fa8
    int3                                             # 00415fa9
    int3                                             # 00415faa
    int3                                             # 00415fab
    int3                                             # 00415fac
    int3                                             # 00415fad
    int3                                             # 00415fae
    int3                                             # 00415faf
