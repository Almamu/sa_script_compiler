# Original VA 0x00404930 through 0x00405050 (exclusive) ?HandleArrayArgument@@YAHHGFDH@Z
.section .sc._sc_va_00404930,"xr"
    push ebp                                         # 00404930
    {load} mov ebp, esp                              # 00404931
    sub esp, 0x68                                    # 00404933
    mov eax, dword ptr [0x49a9f0]                    # 00404936
    {load} xor eax, ebp                              # 0040493b
    mov dword ptr [ebp - 4], eax                     # 0040493d
    mov eax, dword ptr [ebp + 0x18]                  # 00404940
    push ebx                                         # 00404943
    mov ebx, dword ptr [ebp + 8]                     # 00404944
    push esi                                         # 00404947
    movzx esi, word ptr [ebp + 0x10]                 # 00404948
    push edi                                         # 0040494c
    movzx edi, word ptr [ebp + 0xc]                  # 0040494d
    push 1                                           # 00404951
    push edi                                         # 00404953
    push ebx                                         # 00404954
    mov dword ptr [ebp - 0x64], edi                  # 00404955
    mov dword ptr [ebp - 0x5c], esi                  # 00404958
    mov dword ptr [ebp - 0x68], eax                  # 0040495b
    mov dword ptr [ebp - 0x60], 0xffffffff           # 0040495e
    mov dword ptr [ebp - 0x54], 0xffffffff           # 00404965
    call . + 0x8f44                                  # 0040496c  call 0x40d8b0
    cwde                                             # 00404971
    add esp, 0xc                                     # 00404972
    imul ecx, eax, 0x5d                              # 00404975
    movsx eax, si                                    # 00404978
    mov al, byte ptr [ecx + eax + 0x45a039]          # 0040497b
    mov byte ptr [ebp - 0x45], al                    # 00404982
    lea eax, [ebp - 0x54]                            # 00404985
    push eax                                         # 00404988
    lea eax, [ebp - 0x60]                            # 00404989
    push eax                                         # 0040498c
    push ebx                                         # 0040498d
    lea eax, [ebp - 0x44]                            # 0040498e
    push eax                                         # 00404991
    push 1                                           # 00404992
    push esi                                         # 00404994
    push edi                                         # 00404995
    push ebx                                         # 00404996
    call . + 0x8e89                                  # 00404997  call 0x40d820
    add esp, 0x10                                    # 0040499c
    push eax                                         # 0040499f
    call . + 0x10c0                                  # 004049a0  call 0x405a60
    movzx eax, ax                                    # 004049a5
    add esp, 0x14                                    # 004049a8
    mov dword ptr [ebp - 0x58], eax                  # 004049ab
    test ax, ax                                      # 004049ae
    jns . + 0xd                                      # 004049b1  jns 0x4049be
    push ebx                                         # 004049b3
    push 0x4430b8                                    # 004049b4
    jmp . + 0x678                                    # 004049b9  jmp 0x405031
    mov al, byte ptr [ebp + 0x14]                    # 004049be
    cmp al, 1                                        # 004049c1
    jne . + 0xb4                                     # 004049c3  jne 0x404a77
    push 0                                           # 004049c9
    lea eax, [ebp - 0x44]                            # 004049cb
    push 0x1583e58                                   # 004049ce
    push eax                                         # 004049d3
    call . + 0x72bc                                  # 004049d4  call 0x40bc90
    {load} mov esi, eax                              # 004049d9
    add esp, 0xc                                     # 004049db
    cmp esi, 0x7fff                                  # 004049de
    jg . + 0xa                                       # 004049e4  jg 0x4049ee
    cmp esi, 0xffff8000                              # 004049e6
    jge . + 0x11                                     # 004049ec  jge 0x4049fd
    push -1                                          # 004049ee
    push 0x4425e8                                    # 004049f0
    call . + 0x4f0b                                  # 004049f5  call 0x409900
    add esp, 8                                       # 004049fa
    movsx esi, si                                    # 004049fd
    mov dword ptr [ebp - 0x4c], esi                  # 00404a00
    test esi, esi                                    # 00404a03
    jns . + 0xd                                      # 00404a05  jns 0x404a12
    push ebx                                         # 00404a07
    push 0x442c94                                    # 00404a08
    jmp . + 0x624                                    # 00404a0d  jmp 0x405031
    movzx edi, word ptr [esi*2 + 0x14287b0]          # 00404a12
    movzx edx, word ptr [esi*2 + 0x13f2780]          # 00404a1a
    mov dword ptr [ebp - 0x50], edx                  # 00404a22
    test di, di                                      # 00404a25
    jne . + 0x11                                     # 00404a28  jne 0x404a39
    cmp byte ptr [ebp - 0x45], 3                     # 00404a2a
    jne . + 0x261                                    # 00404a2e  jne 0x404c8f
    jmp . + 0xaa                                     # 00404a34  jmp 0x404ade
    cmp di, 1                                        # 00404a39
    jne . + 0x11                                     # 00404a3d  jne 0x404a4e
    cmp byte ptr [ebp - 0x45], 4                     # 00404a3f
    jne . + 0x24c                                    # 00404a43  jne 0x404c8f
    jmp . + 0x95                                     # 00404a49  jmp 0x404ade
    cmp di, 2                                        # 00404a4e
    jne . + 0xe                                      # 00404a52  jne 0x404a60
    cmp byte ptr [ebp - 0x45], 0x13                  # 00404a54
    jne . + 0x237                                    # 00404a58  jne 0x404c8f
    jmp . + 0x80                                     # 00404a5e  jmp 0x404ade
    cmp di, 3                                        # 00404a60
    jne . + 0x7a                                     # 00404a64  jne 0x404ade
    cmp byte ptr [ebp - 0x45], 0x19                  # 00404a66
    je . + 0x74                                      # 00404a6a  je 0x404ade
    push ebx                                         # 00404a6c
    push 0x442cc8                                    # 00404a6d
    jmp . + 0x5bf                                    # 00404a72  jmp 0x405031
    cmp al, 2                                        # 00404a77
    jne . + 0xd7                                     # 00404a79  jne 0x404b50
    lea eax, [ebp - 0x44]                            # 00404a7f
    push ebx                                         # 00404a82
    push eax                                         # 00404a83
    call . + 0x539c                                  # 00404a84  call 0x409e20
    cwde                                             # 00404a89
    add esp, 8                                       # 00404a8a
    mov dword ptr [ebp - 0x4c], eax                  # 00404a8d
    test eax, eax                                    # 00404a90
    jns . + 0xd                                      # 00404a92  jns 0x404a9f
    push ebx                                         # 00404a94
    push 0x4430e0                                    # 00404a95
    jmp . + 0x597                                    # 00404a9a  jmp 0x405031
    movzx esi, ax                                    # 00404a9f
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404aa2
    push esi                                         # 00404aaa
    push eax                                         # 00404aab
    call . + 0x5544                                  # 00404aac  call 0x409ff0
    movzx eax, ax                                    # 00404ab1
    mov dword ptr [ebp - 0x50], eax                  # 00404ab4
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404ab7
    push esi                                         # 00404abf
    push eax                                         # 00404ac0
    call . + 0x555f                                  # 00404ac1  call 0x40a020
    movzx edi, ax                                    # 00404ac6
    add esp, 0x10                                    # 00404ac9
    test di, di                                      # 00404acc
    jne . + 0x52                                     # 00404acf  jne 0x404b21
    cmp byte ptr [ebp - 0x45], 7                     # 00404ad1
    jne . + 0x24e                                    # 00404ad5  jne 0x404d23
    mov esi, dword ptr [ebp - 0x4c]                  # 00404adb
    mov cl, byte ptr [ebp + 0x14]                    # 00404ade
    mov eax, dword ptr [ebp - 0x60]                  # 00404ae1
    test ax, ax                                      # 00404ae4
    jns . + 0x3b9                                    # 00404ae7  jns 0x404ea0
    mov eax, dword ptr [ebp - 0x54]                  # 00404aed
    test ax, ax                                      # 00404af0
    jns . + 0x3a9                                    # 00404af3  jns 0x404e9c
    mov eax, dword ptr [ebp - 0x58]                  # 00404af9
    test ax, ax                                      # 00404afc
    je . + 0x22f                                     # 00404aff  je 0x404d2e
    movsx edx, ax                                    # 00404b05
    mov eax, dword ptr [ebp - 0x50]                  # 00404b08
    movzx eax, ax                                    # 00404b0b
    {load} cmp edx, eax                              # 00404b0e
    jl . + 0x220                                     # 00404b10  jl 0x404d30
    push ebx                                         # 00404b16
    push 0x442d54                                    # 00404b17
    jmp . + 0x515                                    # 00404b1c  jmp 0x405031
    cmp di, 1                                        # 00404b21
    jne . + 0x8                                      # 00404b25  jne 0x404b2d
    cmp byte ptr [ebp - 0x45], 8                     # 00404b27
    jmp . - 0x56                                     # 00404b2b  jmp 0x404ad5
    cmp di, 2                                        # 00404b2d
    jne . + 0x8                                      # 00404b31  jne 0x404b39
    cmp byte ptr [ebp - 0x45], 0x14                  # 00404b33
    jmp . - 0x62                                     # 00404b37  jmp 0x404ad5
    cmp di, 3                                        # 00404b39
    jne . - 0x62                                     # 00404b3d  jne 0x404adb
    cmp byte ptr [ebp - 0x45], 0x1a                  # 00404b3f
    je . - 0x68                                      # 00404b43  je 0x404adb
    push ebx                                         # 00404b45
    push 0x443118                                    # 00404b46
    jmp . + 0x4e6                                    # 00404b4b  jmp 0x405031
    cmp al, 3                                        # 00404b50
    jne . + 0xcc                                     # 00404b52  jne 0x404c1e
    lea eax, [ebp - 0x44]                            # 00404b58
    push eax                                         # 00404b5b
    call . - 0xf0c                                   # 00404b5c  call 0x403c50
    movsx esi, ax                                    # 00404b61
    add esp, 4                                       # 00404b64
    mov dword ptr [ebp - 0x4c], esi                  # 00404b67
    test esi, esi                                    # 00404b6a
    js . + 0x42                                      # 00404b6c  js 0x404bae
    movzx eax, word ptr [esi*2 + 0x13f2780]          # 00404b6e
    movzx edi, word ptr [esi*2 + 0x14287b0]          # 00404b76
    mov dword ptr [ebp - 0x50], eax                  # 00404b7e
    mov eax, dword ptr [ebp - 0x5c]                  # 00404b81
    dec eax                                          # 00404b84
    push eax                                         # 00404b85
    mov eax, dword ptr [ebp - 0x68]                  # 00404b86
    movzx eax, word ptr [eax*2 + 0x1194a88]          # 00404b89
    push eax                                         # 00404b91
    call . + 0x548e                                  # 00404b92  call 0x40a020
    add esp, 8                                       # 00404b97
    {load} cmp ax, di                                # 00404b9a
    je . + 0xc2                                      # 00404b9d  je 0x404c5f
    push ebx                                         # 00404ba3
    push 0x443160                                    # 00404ba4
    jmp . + 0x488                                    # 00404ba9  jmp 0x405031
    lea eax, [ebp - 0x44]                            # 00404bae
    push ebx                                         # 00404bb1
    push eax                                         # 00404bb2
    call . + 0x526d                                  # 00404bb3  call 0x409e20
    cwde                                             # 00404bb8
    add esp, 8                                       # 00404bb9
    mov dword ptr [ebp - 0x4c], eax                  # 00404bbc
    test eax, eax                                    # 00404bbf
    js . + 0x462                                     # 00404bc1  js 0x405023
    movzx esi, ax                                    # 00404bc7
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404bca
    push esi                                         # 00404bd2
    push eax                                         # 00404bd3
    call . + 0x541c                                  # 00404bd4  call 0x409ff0
    movzx eax, ax                                    # 00404bd9
    mov dword ptr [ebp - 0x50], eax                  # 00404bdc
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404bdf
    push esi                                         # 00404be7
    push eax                                         # 00404be8
    call . + 0x5437                                  # 00404be9  call 0x40a020
    movzx edi, ax                                    # 00404bee
    mov eax, dword ptr [ebp - 0x5c]                  # 00404bf1
    dec eax                                          # 00404bf4
    push eax                                         # 00404bf5
    mov eax, dword ptr [ebp - 0x68]                  # 00404bf6
    movzx eax, word ptr [eax*2 + 0x1194a88]          # 00404bf9
    push eax                                         # 00404c01
    call . + 0x541e                                  # 00404c02  call 0x40a020
    add esp, 0x18                                    # 00404c07
    {load} cmp ax, di                                # 00404c0a
    je . + 0xe3                                      # 00404c0d  je 0x404cf0
    push ebx                                         # 00404c13
    push 0x4431b8                                    # 00404c14
    jmp . + 0x418                                    # 00404c19  jmp 0x405031
    cmp al, 4                                        # 00404c1e
    jne . + 0x40b                                    # 00404c20  jne 0x40502b
    lea eax, [ebp - 0x44]                            # 00404c26
    push eax                                         # 00404c29
    call . - 0xfda                                   # 00404c2a  call 0x403c50
    movsx esi, ax                                    # 00404c2f
    add esp, 4                                       # 00404c32
    mov dword ptr [ebp - 0x4c], esi                  # 00404c35
    test esi, esi                                    # 00404c38
    js . + 0x60                                      # 00404c3a  js 0x404c9a
    movzx edi, word ptr [esi*2 + 0x14287b0]          # 00404c3c
    movzx eax, word ptr [esi*2 + 0x13f2780]          # 00404c44
    mov dword ptr [ebp - 0x50], eax                  # 00404c4c
    test di, di                                      # 00404c4f
    jne . + 0x14                                     # 00404c52  jne 0x404c66
    mov al, byte ptr [ebp - 0x45]                    # 00404c54
    cmp al, 0xc                                      # 00404c57
    je . + 0x6                                       # 00404c59  je 0x404c5f
    cmp al, 0xe                                      # 00404c5b
    jne . + 0x32                                     # 00404c5d  jne 0x404c8f
    mov cl, 1                                        # 00404c5f
    jmp . - 0x180                                    # 00404c61  jmp 0x404ae1
    cmp di, 1                                        # 00404c66
    jne . + 0xd                                      # 00404c6a  jne 0x404c77
    mov al, byte ptr [ebp - 0x45]                    # 00404c6c
    cmp al, 0xd                                      # 00404c6f
    je . - 0x12                                      # 00404c71  je 0x404c5f
    cmp al, 0xf                                      # 00404c73
    jmp . - 0x18                                     # 00404c75  jmp 0x404c5d
    cmp di, 2                                        # 00404c77
    jne . + 0x8                                      # 00404c7b  jne 0x404c83
    cmp byte ptr [ebp - 0x45], 0x13                  # 00404c7d
    jmp . - 0x24                                     # 00404c81  jmp 0x404c5d
    cmp di, 3                                        # 00404c83
    jne . - 0x28                                     # 00404c87  jne 0x404c5f
    cmp byte ptr [ebp - 0x45], 0x19                  # 00404c89
    je . - 0x2e                                      # 00404c8d  je 0x404c5f
    push ebx                                         # 00404c8f
    push 0x442cc8                                    # 00404c90
    jmp . + 0x39c                                    # 00404c95  jmp 0x405031
    lea eax, [ebp - 0x44]                            # 00404c9a
    push ebx                                         # 00404c9d
    push eax                                         # 00404c9e
    call . + 0x5181                                  # 00404c9f  call 0x409e20
    cwde                                             # 00404ca4
    add esp, 8                                       # 00404ca5
    mov dword ptr [ebp - 0x4c], eax                  # 00404ca8
    test eax, eax                                    # 00404cab
    js . + 0x376                                     # 00404cad  js 0x405023
    movzx esi, ax                                    # 00404cb3
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404cb6
    push esi                                         # 00404cbe
    push eax                                         # 00404cbf
    call . + 0x5330                                  # 00404cc0  call 0x409ff0
    movzx eax, ax                                    # 00404cc5
    mov dword ptr [ebp - 0x50], eax                  # 00404cc8
    movzx eax, word ptr [ebx*2 + 0x1194a88]          # 00404ccb
    push esi                                         # 00404cd3
    push eax                                         # 00404cd4
    call . + 0x534b                                  # 00404cd5  call 0x40a020
    movzx edi, ax                                    # 00404cda
    add esp, 0x10                                    # 00404cdd
    test di, di                                      # 00404ce0
    jne . + 0x17                                     # 00404ce3  jne 0x404cfa
    mov al, byte ptr [ebp - 0x45]                    # 00404ce5
    cmp al, 0xc                                      # 00404ce8
    je . + 0x6                                       # 00404cea  je 0x404cf0
    cmp al, 0xe                                      # 00404cec
    jne . + 0x35                                     # 00404cee  jne 0x404d23
    mov esi, dword ptr [ebp - 0x4c]                  # 00404cf0
    mov cl, 2                                        # 00404cf3
    jmp . - 0x214                                    # 00404cf5  jmp 0x404ae1
    cmp di, 1                                        # 00404cfa
    jne . + 0xd                                      # 00404cfe  jne 0x404d0b
    mov al, byte ptr [ebp - 0x45]                    # 00404d00
    cmp al, 0xd                                      # 00404d03
    je . - 0x15                                      # 00404d05  je 0x404cf0
    cmp al, 0xf                                      # 00404d07
    jmp . - 0x1b                                     # 00404d09  jmp 0x404cee
    cmp di, 2                                        # 00404d0b
    jne . + 0x8                                      # 00404d0f  jne 0x404d17
    cmp byte ptr [ebp - 0x45], 0x14                  # 00404d11
    jmp . - 0x27                                     # 00404d15  jmp 0x404cee
    cmp di, 3                                        # 00404d17
    jne . - 0x2b                                     # 00404d1b  jne 0x404cf0
    cmp byte ptr [ebp - 0x45], 0x1a                  # 00404d1d
    je . - 0x31                                      # 00404d21  je 0x404cf0
    push ebx                                         # 00404d23
    push 0x443118                                    # 00404d24
    jmp . + 0x308                                    # 00404d29  jmp 0x405031
    {load} xor edx, edx                              # 00404d2e
    cmp cl, 1                                        # 00404d30
    jne . + 0xbe                                     # 00404d33  jne 0x404df1
    {load} add esi, edx                              # 00404d39
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00404d3b
    add eax, 8                                       # 00404d42
    cmp eax, 0xffff                                  # 00404d45
    jb . + 0xd                                       # 00404d4a  jb 0x404d57
    push ebx                                         # 00404d4c
    push 0x442d94                                    # 00404d4d
    jmp . + 0x2df                                    # 00404d52  jmp 0x405031
    cmp di, 2                                        # 00404d57
    jne . + 0x8                                      # 00404d5b  jne 0x404d63
    mov byte ptr [ebp - 0x54], 0xa                   # 00404d5d
    jmp . + 0x16                                     # 00404d61  jmp 0x404d77
    cmp di, 3                                        # 00404d63
    mov eax, 2                                       # 00404d67
    mov ecx, 0x10                                    # 00404d6c
    cmove eax, ecx                                   # 00404d71
    mov byte ptr [ebp - 0x54], al                    # 00404d74
    push 1                                           # 00404d77
    push dword ptr [ebp - 0x54]                      # 00404d79
    call . + 0x28c4                                  # 00404d7c  call 0x407640
    lea eax, [ebp - 0x44]                            # 00404d81
    push eax                                         # 00404d84
    movzx eax, word ptr [0xb79074]                   # 00404d85
    push eax                                         # 00404d8c
    push esi                                         # 00404d8d
    push edi                                         # 00404d8e
    push 1                                           # 00404d8f
    call . + 0x1a34f                                 # 00404d91  call 0x41f0e0
    mov ax, word ptr [esi*4 + 0x1414f30]             # 00404d96
    add ax, 8                                        # 00404d9e
    movzx eax, ax                                    # 00404da2
    push eax                                         # 00404da5
    call . + 0x45ca                                  # 00404da6  call 0x409370
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00404dab
    add esp, 0x20                                    # 00404db2
    add eax, 8                                       # 00404db5
    push eax                                         # 00404db8
    push 1                                           # 00404db9
    push dword ptr [ebp - 0x5c]                      # 00404dbb
    push dword ptr [ebp - 0x64]                      # 00404dbe
    push ebx                                         # 00404dc1
    call . + 0x8a5e                                  # 00404dc2  call 0x40d820
    add esp, 0x10                                    # 00404dc7
    push eax                                         # 00404dca
    push 0x4432e4                                    # 00404dcb
    push dword ptr [0x144df18]                       # 00404dd0
    call . + 0x480a                                  # 00404dd6  call 0x4095e0
    add esp, 0x10                                    # 00404ddb
    {load} xor eax, eax                              # 00404dde
    pop edi                                          # 00404de0
    pop esi                                          # 00404de1
    pop ebx                                          # 00404de2
    mov ecx, dword ptr [ebp - 4]                     # 00404de3
    {load} xor ecx, ebp                              # 00404de6
    call . + 0x1ba9c                                 # 00404de8  call 0x420884
    {load} mov esp, ebp                              # 00404ded
    pop ebp                                          # 00404def
    ret                                              # 00404df0
    cmp cl, 2                                        # 00404df1
    jne . + 0x21c                                    # 00404df4  jne 0x405010
    cmp di, 2                                        # 00404dfa
    jne . + 0xa                                      # 00404dfe  jne 0x404e08
    mov byte ptr [ebp - 0x50], 0xb                   # 00404e00
    {load} add edx, edx                              # 00404e04
    jmp . + 0x15                                     # 00404e06  jmp 0x404e1b
    cmp di, 3                                        # 00404e08
    jne . + 0xb                                      # 00404e0c  jne 0x404e17
    mov byte ptr [ebp - 0x50], 0x11                  # 00404e0e
    shl edx, 2                                       # 00404e12
    jmp . + 0x6                                      # 00404e15  jmp 0x404e1b
    mov byte ptr [ebp - 0x50], 3                     # 00404e17
    push 1                                           # 00404e1b
    push dword ptr [ebp - 0x50]                      # 00404e1d
    {load} add esi, edx                              # 00404e20
    mov dword ptr [ebp - 0x58], esi                  # 00404e22
    call . + 0x281b                                  # 00404e25  call 0x407640
    add esp, 8                                       # 00404e2a
    cmp esi, 0xffff                                  # 00404e2d
    jl . + 0xd                                       # 00404e33  jl 0x404e40
    push ebx                                         # 00404e35
    push 0x4432f4                                    # 00404e36
    jmp . + 0x1f6                                    # 00404e3b  jmp 0x405031
    lea eax, [ebp - 0x44]                            # 00404e40
    movzx esi, si                                    # 00404e43
    push eax                                         # 00404e46
    movzx eax, word ptr [0xb79074]                   # 00404e47
    push eax                                         # 00404e4e
    push esi                                         # 00404e4f
    push edi                                         # 00404e50
    push 2                                           # 00404e51
    call . + 0x1a28d                                 # 00404e53  call 0x41f0e0
    push esi                                         # 00404e58
    call . + 0x4517                                  # 00404e59  call 0x409370
    add esp, 0x18                                    # 00404e5e
    push dword ptr [ebp - 0x58]                      # 00404e61
    push 1                                           # 00404e64
    push dword ptr [ebp - 0x5c]                      # 00404e66
    push dword ptr [ebp - 0x64]                      # 00404e69
    push ebx                                         # 00404e6c
    call . + 0x89b3                                  # 00404e6d  call 0x40d820
    add esp, 0x10                                    # 00404e72
    push eax                                         # 00404e75
    push 0x4432ec                                    # 00404e76
    push dword ptr [0x144df18]                       # 00404e7b
    call . + 0x475f                                  # 00404e81  call 0x4095e0
    add esp, 0x10                                    # 00404e86
    {load} xor eax, eax                              # 00404e89
    pop edi                                          # 00404e8b
    pop esi                                          # 00404e8c
    pop ebx                                          # 00404e8d
    mov ecx, dword ptr [ebp - 4]                     # 00404e8e
    {load} xor ecx, ebp                              # 00404e91
    call . + 0x1b9f1                                 # 00404e93  call 0x420884
    {load} mov esp, ebp                              # 00404e98
    pop ebp                                          # 00404e9a
    ret                                              # 00404e9b
    {load} xor edx, edx                              # 00404e9c
    jmp . + 0x33                                     # 00404e9e  jmp 0x404ed1
    cwde                                             # 00404ea0
    mov edx, 0x8000                                  # 00404ea1
    mov eax, dword ptr [eax*4 + 0x1414f30]           # 00404ea6
    movzx esi, ax                                    # 00404ead
    add eax, 8                                       # 00404eb0
    mov dword ptr [ebp - 0x58], esi                  # 00404eb3
    mov esi, dword ptr [ebp - 0x4c]                  # 00404eb6
    cmp eax, 0xffff                                  # 00404eb9
    jb . + 0xd                                       # 00404ebe  jb 0x404ecb
    push ebx                                         # 00404ec0
    push 0x443278                                    # 00404ec1
    jmp . + 0x16b                                    # 00404ec6  jmp 0x405031
    mov eax, dword ptr [ebp - 0x58]                  # 00404ecb
    add eax, 8                                       # 00404ece
    movzx eax, ax                                    # 00404ed1
    mov dword ptr [ebp - 0x60], eax                  # 00404ed4
    {load} mov eax, edi                              # 00404ed7
    shl eax, 8                                       # 00404ed9
    or eax, dword ptr [ebp - 0x50]                   # 00404edc
    {load} or edx, eax                               # 00404edf
    mov dword ptr [ebp - 0x58], edx                  # 00404ee1
    cmp cl, 1                                        # 00404ee4
    jne . + 0x9d                                     # 00404ee7  jne 0x404f84
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00404eed
    add eax, 8                                       # 00404ef4
    cmp eax, 0xffff                                  # 00404ef7
    jb . + 0xd                                       # 00404efc  jb 0x404f09
    push ebx                                         # 00404efe
    push 0x4432b0                                    # 00404eff
    jmp . + 0x12d                                    # 00404f04  jmp 0x405031
    cmp di, 2                                        # 00404f09
    jne . + 0x8                                      # 00404f0d  jne 0x404f15
    mov byte ptr [ebp - 0x54], 0xc                   # 00404f0f
    jmp . + 0x16                                     # 00404f13  jmp 0x404f29
    cmp di, 3                                        # 00404f15
    mov eax, 7                                       # 00404f19
    mov ecx, 0x12                                    # 00404f1e
    cmove eax, ecx                                   # 00404f23
    mov byte ptr [ebp - 0x54], al                    # 00404f26
    push 1                                           # 00404f29
    push dword ptr [ebp - 0x54]                      # 00404f2b
    call . + 0x2712                                  # 00404f2e  call 0x407640
    lea eax, [ebp - 0x44]                            # 00404f33
    push eax                                         # 00404f36
    movzx eax, word ptr [0xb79074]                   # 00404f37
    push eax                                         # 00404f3e
    push esi                                         # 00404f3f
    push edi                                         # 00404f40
    push 1                                           # 00404f41
    call . + 0x1a19d                                 # 00404f43  call 0x41f0e0
    mov ax, word ptr [esi*4 + 0x1414f30]             # 00404f48
    add ax, 8                                        # 00404f50
    movzx eax, ax                                    # 00404f54
    push eax                                         # 00404f57
    call . + 0x4418                                  # 00404f58  call 0x409370
    mov eax, dword ptr [esi*4 + 0x1414f30]           # 00404f5d
    add esp, 0x20                                    # 00404f64
    add eax, 8                                       # 00404f67
    push eax                                         # 00404f6a
    push 1                                           # 00404f6b
    push dword ptr [ebp - 0x5c]                      # 00404f6d
    push dword ptr [ebp - 0x64]                      # 00404f70
    push ebx                                         # 00404f73
    call . + 0x88ac                                  # 00404f74  call 0x40d820
    add esp, 0x10                                    # 00404f79
    push eax                                         # 00404f7c
    push 0x4432e4                                    # 00404f7d
    jmp . + 0x6d                                     # 00404f82  jmp 0x404fef
    cmp cl, 2                                        # 00404f84
    jne . + 0x76                                     # 00404f87  jne 0x404ffd
    cmp di, 2                                        # 00404f89
    jne . + 0x8                                      # 00404f8d  jne 0x404f95
    mov byte ptr [ebp - 0x54], 0xd                   # 00404f8f
    jmp . + 0x16                                     # 00404f93  jmp 0x404fa9
    cmp di, 3                                        # 00404f95
    mov eax, 8                                       # 00404f99
    mov ecx, 0x13                                    # 00404f9e
    cmove eax, ecx                                   # 00404fa3
    mov byte ptr [ebp - 0x54], al                    # 00404fa6
    push 1                                           # 00404fa9
    push dword ptr [ebp - 0x54]                      # 00404fab
    call . + 0x2692                                  # 00404fae  call 0x407640
    lea eax, [ebp - 0x44]                            # 00404fb3
    movzx esi, si                                    # 00404fb6
    push eax                                         # 00404fb9
    movzx eax, word ptr [0xb79074]                   # 00404fba
    push eax                                         # 00404fc1
    push esi                                         # 00404fc2
    push edi                                         # 00404fc3
    push 2                                           # 00404fc4
    call . + 0x1a11a                                 # 00404fc6  call 0x41f0e0
    push esi                                         # 00404fcb
    call . + 0x43a4                                  # 00404fcc  call 0x409370
    mov eax, dword ptr [ebp - 0x4c]                  # 00404fd1
    add esp, 0x20                                    # 00404fd4
    push eax                                         # 00404fd7
    push 1                                           # 00404fd8
    push dword ptr [ebp - 0x5c]                      # 00404fda
    push dword ptr [ebp - 0x64]                      # 00404fdd
    push ebx                                         # 00404fe0
    call . + 0x883f                                  # 00404fe1  call 0x40d820
    add esp, 0x10                                    # 00404fe6
    push eax                                         # 00404fe9
    push 0x4432ec                                    # 00404fea
    push dword ptr [0x144df18]                       # 00404fef
    call . + 0x45eb                                  # 00404ff5  call 0x4095e0
    add esp, 0x10                                    # 00404ffa
    push dword ptr [ebp - 0x60]                      # 00404ffd
    call . + 0x4370                                  # 00405000  call 0x409370
    push dword ptr [ebp - 0x58]                      # 00405005
    call . + 0x4368                                  # 00405008  call 0x409370
    add esp, 8                                       # 0040500d
    pop edi                                          # 00405010
    pop esi                                          # 00405011
    {load} xor eax, eax                              # 00405012
    pop ebx                                          # 00405014
    mov ecx, dword ptr [ebp - 4]                     # 00405015
    {load} xor ecx, ebp                              # 00405018
    call . + 0x1b86a                                 # 0040501a  call 0x420884
    {load} mov esp, ebp                              # 0040501f
    pop ebp                                          # 00405021
    ret                                              # 00405022
    push ebx                                         # 00405023
    push 0x44320c                                    # 00405024
    jmp . + 0x8                                      # 00405029  jmp 0x405031
    push ebx                                         # 0040502b
    push 0x443240                                    # 0040502c
    call . + 0x48cf                                  # 00405031  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00405036
    add esp, 8                                       # 00405039
    {load} xor ecx, ebp                              # 0040503c
    or eax, 0xffffffff                               # 0040503e
    pop edi                                          # 00405041
    pop esi                                          # 00405042
    pop ebx                                          # 00405043
    call . + 0x1b840                                 # 00405044  call 0x420884
    {load} mov esp, ebp                              # 00405049
    pop ebp                                          # 0040504b
    ret                                              # 0040504c
    int3                                             # 0040504d
    int3                                             # 0040504e
    int3                                             # 0040504f
