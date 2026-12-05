# Original VA 0x00405a60 through 0x00405e20 (exclusive) ?ParseVariableName@@YAFPAD0HPAF1@Z
.section .sc._sc_va_00405a60,"xr"
    push ebp                                         # 00405a60
    {load} mov ebp, esp                              # 00405a61
    sub esp, 0x60                                    # 00405a63
    mov eax, dword ptr [0x49a9f0]                    # 00405a66
    {load} xor eax, ebp                              # 00405a6b
    mov dword ptr [ebp - 4], eax                     # 00405a6d
    mov eax, dword ptr [ebp + 0xc]                   # 00405a70
    mov edx, dword ptr [ebp + 8]                     # 00405a73
    push ebx                                         # 00405a76
    mov ebx, dword ptr [ebp + 0x10]                  # 00405a77
    push esi                                         # 00405a7a
    mov esi, dword ptr [ebp + 0x14]                  # 00405a7b
    push edi                                         # 00405a7e
    mov edi, dword ptr [ebp + 0x18]                  # 00405a7f
    mov dword ptr [ebp - 0x5c], eax                  # 00405a82
    {load} xor eax, eax                              # 00405a85
    mov dword ptr [ebp - 0x50], edx                  # 00405a87
    mov dword ptr [ebp - 0x60], esi                  # 00405a8a
    nop dword ptr [eax]                              # 00405a8d
    movzx ecx, ax                                    # 00405a90
    cmp ecx, 0x40                                    # 00405a93
    jae . + 0x384                                    # 00405a96  jae 0x405e1a
    inc eax                                          # 00405a9c
    mov byte ptr [ebp + ecx - 0x44], 0               # 00405a9d
    cmp ax, 0x40                                     # 00405aa2
    jb . - 0x16                                      # 00405aa6  jb 0x405a90
    mov eax, dword ptr [ebp - 0x5c]                  # 00405aa8
    mov dword ptr [ebp - 0x54], 0                    # 00405aab
    test eax, eax                                    # 00405ab2
    je . + 0x19                                      # 00405ab4  je 0x405acd
    {load} mov ecx, edx                              # 00405ab6
    {load} mov edx, eax                              # 00405ab8
    {load} sub edx, ecx                              # 00405aba
    {disp8} nop dword ptr [eax]                      # 00405abc
    mov al, byte ptr [ecx]                           # 00405ac0
    lea ecx, [ecx + 1]                               # 00405ac2
    mov byte ptr [edx + ecx - 1], al                 # 00405ac5
    test al, al                                      # 00405ac9
    jne . - 0xb                                      # 00405acb  jne 0x405ac0
    mov eax, 0xffffffff                              # 00405acd
    test esi, esi                                    # 00405ad2
    je . + 0x5                                       # 00405ad4  je 0x405ad9
    mov word ptr [esi], ax                           # 00405ad6
    test edi, edi                                    # 00405ad9
    je . + 0x5                                       # 00405adb  je 0x405ae0
    mov word ptr [edi], ax                           # 00405add
    mov ecx, dword ptr [ebp - 0x50]                  # 00405ae0
    {load} xor dl, dl                                # 00405ae3
    lea esi, [ecx + 1]                               # 00405ae5
    mov al, byte ptr [ecx]                           # 00405ae8
    inc ecx                                          # 00405aea
    test al, al                                      # 00405aeb
    jne . - 0x5                                      # 00405aed  jne 0x405ae8
    {load} sub ecx, esi                              # 00405aef
    {load} xor eax, eax                              # 00405af1
    movzx ecx, cx                                    # 00405af3
    {load} xor esi, esi                              # 00405af6
    mov dword ptr [ebp - 0x4c], eax                  # 00405af8
    mov dword ptr [ebp - 0x58], ecx                  # 00405afb
    test ecx, ecx                                    # 00405afe
    je . + 0x242                                     # 00405b00  je 0x405d42
    movsx ecx, ax                                    # 00405b06
    mov eax, dword ptr [ebp - 0x50]                  # 00405b09
    mov al, byte ptr [ecx + eax]                     # 00405b0c
    cmp al, 0x5d                                     # 00405b0f
    je . + 0x283                                     # 00405b11  je 0x405d94
    cmp al, 0x5b                                     # 00405b17
    jne . + 0x1c0                                    # 00405b19  jne 0x405cd9
    test dl, dl                                      # 00405b1f
    jne . + 0x211                                    # 00405b21  jne 0x405d32
    mov eax, dword ptr [ebp - 0x5c]                  # 00405b27
    mov dl, 1                                        # 00405b2a
    test eax, eax                                    # 00405b2c
    je . + 0x6                                       # 00405b2e  je 0x405b34
    mov byte ptr [ecx + eax], 0                      # 00405b30
    mov eax, dword ptr [ebp - 0x4c]                  # 00405b34
    mov ecx, dword ptr [ebp - 0x58]                  # 00405b37
    inc eax                                          # 00405b3a
    mov dword ptr [ebp - 0x4c], eax                  # 00405b3b
    cwde                                             # 00405b3e
    {load} cmp eax, ecx                              # 00405b3f
    jge . + 0x19b                                    # 00405b41  jge 0x405cdc
    cmp dl, 3                                        # 00405b47
    je . + 0x192                                     # 00405b4a  je 0x405cdc
    mov ecx, dword ptr [ebp - 0x50]                  # 00405b50
    mov cl, byte ptr [eax + ecx]                     # 00405b53
    cmp cl, 0x5d                                     # 00405b56
    jne . + 0x152                                    # 00405b59  jne 0x405cab
    cmp dl, 2                                        # 00405b5f
    jne . + 0x1c0                                    # 00405b62  jne 0x405d22
    mov eax, dword ptr [ebp - 0x54]                  # 00405b68
    mov dl, 3                                        # 00405b6b
    movzx eax, ax                                    # 00405b6d
    mov byte ptr [ebp - 0x45], dl                    # 00405b70
    cmp eax, 0x40                                    # 00405b73
    jae . + 0x2a4                                    # 00405b76  jae 0x405e1a
    cmp dword ptr [ebp - 0x60], 0                    # 00405b7c
    mov byte ptr [ebp + eax - 0x44], 0               # 00405b80
    jne . + 0x15                                     # 00405b85  jne 0x405b9a
    test edi, edi                                    # 00405b87
    jne . + 0x87                                     # 00405b89  jne 0x405c10
    mov eax, dword ptr [ebp - 0x4c]                  # 00405b8f
    lea esi, [edi + 1]                               # 00405b92
    jmp . + 0x136                                    # 00405b95  jmp 0x405ccb
    push 0                                           # 00405b9a
    lea eax, [ebp - 0x44]                            # 00405b9c
    push 0x1583e58                                   # 00405b9f
    push eax                                         # 00405ba4
    call . + 0x60eb                                  # 00405ba5  call 0x40bc90
    {load} mov esi, eax                              # 00405baa
    add esp, 0xc                                     # 00405bac
    cmp esi, 0x7fff                                  # 00405baf
    jg . + 0xa                                       # 00405bb5  jg 0x405bbf
    cmp esi, 0xffff8000                              # 00405bb7
    jge . + 0x11                                     # 00405bbd  jge 0x405bce
    push -1                                          # 00405bbf
    push 0x4425e8                                    # 00405bc1
    call . + 0x3d3a                                  # 00405bc6  call 0x409900
    add esp, 8                                       # 00405bcb
    mov eax, dword ptr [ebp - 0x60]                  # 00405bce
    movzx ecx, si                                    # 00405bd1
    mov word ptr [eax], cx                           # 00405bd4
    test cx, cx                                      # 00405bd7
    js . + 0x32                                      # 00405bda  js 0x405c0c
    movsx eax, cx                                    # 00405bdc
    cmp word ptr [eax*2 + 0x14287b0], 0              # 00405bdf
    jne . + 0x108                                    # 00405be8  jne 0x405cf0
    push 0                                           # 00405bee
    mov esi, 1                                       # 00405bf0
    push esi                                         # 00405bf5
    push esi                                         # 00405bf6
    push ecx                                         # 00405bf7
    push ebx                                         # 00405bf8
    call . + 0x195c7                                 # 00405bf9  call 0x41f1c0
    mov dl, byte ptr [ebp - 0x45]                    # 00405bfe
    add esp, 0x14                                    # 00405c01
    mov eax, dword ptr [ebp - 0x4c]                  # 00405c04
    jmp . + 0xc4                                     # 00405c07  jmp 0x405ccb
    test edi, edi                                    # 00405c0c
    je . + 0x51                                      # 00405c0e  je 0x405c5f
    lea eax, [ebp - 0x44]                            # 00405c10
    push ebx                                         # 00405c13
    push eax                                         # 00405c14
    call . + 0x420b                                  # 00405c15  call 0x409e20
    add esp, 8                                       # 00405c1a
    mov word ptr [edi], ax                           # 00405c1d
    test ax, ax                                      # 00405c20
    js . + 0x3c                                      # 00405c23  js 0x405c5f
    push eax                                         # 00405c25
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00405c26
    push eax                                         # 00405c2e
    call . + 0x43f1                                  # 00405c2f  call 0x40a020
    add esp, 8                                       # 00405c34
    test ax, ax                                      # 00405c37
    jne . + 0xb6                                     # 00405c3a  jne 0x405cf0
    movzx eax, word ptr [edi]                        # 00405c40
    mov esi, 1                                       # 00405c43
    push 0                                           # 00405c48
    push esi                                         # 00405c4a
    push 0                                           # 00405c4b
    push eax                                         # 00405c4d
    push ebx                                         # 00405c4e
    call . + 0x19571                                 # 00405c4f  call 0x41f1c0
    mov dl, byte ptr [ebp - 0x45]                    # 00405c54
    add esp, 0x14                                    # 00405c57
    mov eax, dword ptr [ebp - 0x4c]                  # 00405c5a
    jmp . + 0x6e                                     # 00405c5d  jmp 0x405ccb
    lea eax, [ebp - 0x44]                            # 00405c5f
    push eax                                         # 00405c62
    call . + 0x1039d                                 # 00405c63  call 0x416000
    add esp, 4                                       # 00405c68
    test al, al                                      # 00405c6b
    lea eax, [ebp - 0x44]                            # 00405c6d
    je . + 0x1d                                      # 00405c70  je 0x405c8d
    push eax                                         # 00405c72
    call . + 0x23186                                 # 00405c73  call 0x428df9
    {load} mov esi, eax                              # 00405c78
    add esp, 4                                       # 00405c7a
    test esi, esi                                    # 00405c7d
    js . + 0x93                                      # 00405c7f  js 0x405d12
    mov dl, byte ptr [ebp - 0x45]                    # 00405c85
    mov eax, dword ptr [ebp - 0x4c]                  # 00405c88
    jmp . + 0x40                                     # 00405c8b  jmp 0x405ccb
    push 1                                           # 00405c8d
    push 0x1583c00                                   # 00405c8f
    push eax                                         # 00405c94
    call . + 0x5ffb                                  # 00405c95  call 0x40bc90
    {load} mov esi, eax                              # 00405c9a
    add esp, 0xc                                     # 00405c9c
    test esi, esi                                    # 00405c9f
    js . + 0x79                                      # 00405ca1  js 0x405d1a
    mov dl, byte ptr [ebp - 0x45]                    # 00405ca3
    mov eax, dword ptr [ebp - 0x4c]                  # 00405ca6
    jmp . + 0x22                                     # 00405ca9  jmp 0x405ccb
    mov eax, dword ptr [ebp - 0x54]                  # 00405cab
    mov dl, 2                                        # 00405cae
    movzx eax, ax                                    # 00405cb0
    mov byte ptr [ebp + eax - 0x44], cl              # 00405cb3
    mov ecx, dword ptr [ebp - 0x54]                  # 00405cb7
    mov eax, dword ptr [ebp - 0x4c]                  # 00405cba
    inc ecx                                          # 00405cbd
    inc eax                                          # 00405cbe
    mov dword ptr [ebp - 0x54], ecx                  # 00405cbf
    mov dword ptr [ebp - 0x4c], eax                  # 00405cc2
    cmp cx, 0x40                                     # 00405cc5
    jae . + 0x61                                     # 00405cc9  jae 0x405d2a
    mov ecx, dword ptr [ebp - 0x58]                  # 00405ccb
    cwde                                             # 00405cce
    {load} cmp eax, ecx                              # 00405ccf
    jl . - 0x18a                                     # 00405cd1  jl 0x405b47
    jmp . + 0x5                                      # 00405cd7  jmp 0x405cdc
    mov ecx, dword ptr [ebp - 0x58]                  # 00405cd9
    mov eax, dword ptr [ebp - 0x4c]                  # 00405cdc
    inc eax                                          # 00405cdf
    mov dword ptr [ebp - 0x4c], eax                  # 00405ce0
    cwde                                             # 00405ce3
    {load} cmp eax, ecx                              # 00405ce4
    jge . + 0x54                                     # 00405ce6  jge 0x405d3a
    mov eax, dword ptr [ebp - 0x4c]                  # 00405ce8
    jmp . - 0x1e5                                    # 00405ceb  jmp 0x405b06
    push ebx                                         # 00405cf0
    push 0x442454                                    # 00405cf1
    call . + 0x3c0a                                  # 00405cf6  call 0x409900
    add esp, 8                                       # 00405cfb
    or eax, 0xffffffff                               # 00405cfe
    pop edi                                          # 00405d01
    pop esi                                          # 00405d02
    pop ebx                                          # 00405d03
    mov ecx, dword ptr [ebp - 4]                     # 00405d04
    {load} xor ecx, ebp                              # 00405d07
    call . + 0x1ab7b                                 # 00405d09  call 0x420884
    {load} mov esp, ebp                              # 00405d0e
    pop ebp                                          # 00405d10
    ret                                              # 00405d11
    push ebx                                         # 00405d12
    push 0x44248c                                    # 00405d13
    jmp . - 0x22                                     # 00405d18  jmp 0x405cf6
    push ebx                                         # 00405d1a
    push 0x4424c8                                    # 00405d1b
    jmp . - 0x2a                                     # 00405d20  jmp 0x405cf6
    push ebx                                         # 00405d22
    push 0x442418                                    # 00405d23
    jmp . - 0x32                                     # 00405d28  jmp 0x405cf6
    push ebx                                         # 00405d2a
    push 0x442514                                    # 00405d2b
    jmp . - 0x3a                                     # 00405d30  jmp 0x405cf6
    push ebx                                         # 00405d32
    push 0x4423ec                                    # 00405d33
    jmp . - 0x42                                     # 00405d38  jmp 0x405cf6
    test dl, dl                                      # 00405d3a
    jne . + 0x9a                                     # 00405d3c  jne 0x405dd6
    push 0                                           # 00405d42
    push 0x1583e58                                   # 00405d44
    push dword ptr [ebp - 0x50]                      # 00405d49
    call . + 0x5f44                                  # 00405d4c  call 0x40bc90
    {load} mov edi, eax                              # 00405d51
    add esp, 0xc                                     # 00405d53
    cmp edi, 0x7fff                                  # 00405d56
    jg . + 0xa                                       # 00405d5c  jg 0x405d66
    cmp edi, 0xffff8000                              # 00405d5e
    jge . + 0x11                                     # 00405d64  jge 0x405d75
    push -1                                          # 00405d66
    push 0x4425e8                                    # 00405d68
    call . + 0x3b93                                  # 00405d6d  call 0x409900
    add esp, 8                                       # 00405d72
    movzx eax, di                                    # 00405d75
    test ax, ax                                      # 00405d78
    js . + 0x24                                      # 00405d7b  js 0x405d9f
    cwde                                             # 00405d7d
    cmp word ptr [eax*2 + 0x13f2780], 1              # 00405d7e
    jbe . + 0x4f                                     # 00405d87  jbe 0x405dd6
    push ebx                                         # 00405d89
    push 0x442548                                    # 00405d8a
    jmp . - 0x99                                     # 00405d8f  jmp 0x405cf6
    push ebx                                         # 00405d94
    push 0x4423c4                                    # 00405d95
    jmp . - 0xa4                                     # 00405d9a  jmp 0x405cf6
    push ebx                                         # 00405d9f
    push dword ptr [ebp - 0x50]                      # 00405da0
    call . + 0x407d                                  # 00405da3  call 0x409e20
    movzx eax, ax                                    # 00405da8
    add esp, 8                                       # 00405dab
    test ax, ax                                      # 00405dae
    js . + 0x25                                      # 00405db1  js 0x405dd6
    push eax                                         # 00405db3
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00405db4
    push eax                                         # 00405dbc
    call . + 0x4233                                  # 00405dbd  call 0x409ff0
    add esp, 8                                       # 00405dc2
    cmp ax, 1                                        # 00405dc5
    jbe . + 0xd                                      # 00405dc9  jbe 0x405dd6
    push ebx                                         # 00405dcb
    push 0x442598                                    # 00405dcc
    jmp . - 0xdb                                     # 00405dd1  jmp 0x405cf6
    mov ebx, dword ptr [ebp - 0x5c]                  # 00405dd6
    cmp byte ptr [ebx], 0x24                         # 00405dd9
    jne . + 0x2a                                     # 00405ddc  jne 0x405e06
    {load} mov ecx, ebx                              # 00405dde
    lea edx, [ecx + 1]                               # 00405de0
    mov al, byte ptr [ecx]                           # 00405de3
    inc ecx                                          # 00405de5
    test al, al                                      # 00405de6
    jne . - 0x5                                      # 00405de8  jne 0x405de3
    {load} sub ecx, edx                              # 00405dea
    {load} xor edx, edx                              # 00405dec
    movzx edi, cx                                    # 00405dee
    test edi, edi                                    # 00405df1
    je . + 0x13                                      # 00405df3  je 0x405e06
    {load} xor ecx, ecx                              # 00405df5
    mov al, byte ptr [ebx + ecx + 1]                 # 00405df7
    inc edx                                          # 00405dfb
    mov byte ptr [ecx + ebx], al                     # 00405dfc
    movsx ecx, dx                                    # 00405dff
    {load} cmp ecx, edi                              # 00405e02
    jl . - 0xd                                       # 00405e04  jl 0x405df7
    mov ecx, dword ptr [ebp - 4]                     # 00405e06
    {load} mov ax, si                                # 00405e09
    pop edi                                          # 00405e0c
    pop esi                                          # 00405e0d
    {load} xor ecx, ebp                              # 00405e0e
    pop ebx                                          # 00405e10
    call . + 0x1aa73                                 # 00405e11  call 0x420884
    {load} mov esp, ebp                              # 00405e16
    pop ebp                                          # 00405e18
    ret                                              # 00405e19
    call . + 0x1a990                                 # 00405e1a  call 0x4207aa
    int3                                             # 00405e1f
