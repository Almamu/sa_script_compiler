# Original VA 0x0040ec80 through 0x0040f240 (exclusive) ?WriteMissionScriptHeader@@YAXXZ
.section .sc._sc_va_0040ec80,"xr"
    push ebp                                         # 0040ec80
    {load} mov ebp, esp                              # 0040ec81
    mov eax, 0x100c                                  # 0040ec83
    call . + 0x12058                                 # 0040ec88  call 0x420ce0
    mov eax, dword ptr [0x49a9f0]                    # 0040ec8d
    {load} xor eax, ebp                              # 0040ec92
    mov dword ptr [ebp - 4], eax                     # 0040ec94
    mov ax, word ptr [0x1587090]                     # 0040ec97
    mov word ptr [ebp - 0x1006], ax                  # 0040ec9d
    push ebx                                         # 0040eca4
    push esi                                         # 0040eca5
    push edi                                         # 0040eca6
    mov edi, dword ptr [0xb79074]                    # 0040eca7
    mov dword ptr [ebp - 0x100c], edi                # 0040ecad
    test ax, ax                                      # 0040ecb3
    jne . + 0x41                                     # 0040ecb6  jne 0x40ecf7
    mov dword ptr [0x158709c], 0                     # 0040ecb8
    {load} xor eax, eax                              # 0040ecc2
    movzx ecx, ax                                    # 0040ecc4
    cmp ecx, 0x14                                    # 0040ecc7
    jae . + 0x570                                    # 0040ecca  jae 0x40f23a
    inc eax                                          # 0040ecd0
    mov byte ptr [ecx + 0x15870a0], 0                # 0040ecd1
    cmp ax, 0x14                                     # 0040ecd8
    jb . - 0x18                                      # 0040ecdc  jb 0x40ecc4
    cmp word ptr [0x2b23238], 0                      # 0040ecde
    jne . + 0xb1                                     # 0040ece6  jne 0x40ed97
    mov dword ptr [0x1587098], edi                   # 0040ecec
    jmp . + 0xa5                                     # 0040ecf2  jmp 0x40ed97
    movzx ebx, ax                                    # 0040ecf7
    {load} xor edx, edx                              # 0040ecfa
    lea esi, [ebx - 1]                               # 0040ecfc
    test esi, esi                                    # 0040ecff
    jle . + 0x24                                     # 0040ed01  jle 0x40ed25
    {load} xor eax, eax                              # 0040ed03
    lea ecx, [eax + eax*4]                           # 0040ed05
    inc edx                                          # 0040ed08
    mov eax, dword ptr [ecx*8 + 0x1585190]           # 0040ed09
    sub eax, dword ptr [ecx*8 + 0x1585168]           # 0040ed10
    mov dword ptr [ecx*8 + 0x158516c], eax           # 0040ed17
    movzx eax, dx                                    # 0040ed1e
    {load} cmp eax, esi                              # 0040ed21
    jl . - 0x1e                                      # 0040ed23  jl 0x40ed05
    cmp word ptr [0x2b23238], 0                      # 0040ed25
    lea ecx, [ebx + ebx*4]                           # 0040ed2d
    mov edx, dword ptr [ecx*8 + 0x1585140]           # 0040ed30
    {load} mov eax, edi                              # 0040ed37
    je . + 0x7                                       # 0040ed39  je 0x40ed40
    mov eax, dword ptr [0x2b226c8]                   # 0040ed3b
    {load} sub eax, edx                              # 0040ed40
    {load} xor edi, edi                              # 0040ed42
    mov dword ptr [ecx*8 + 0x1585144], eax           # 0040ed44
    {load} xor eax, eax                              # 0040ed4b
    mov dword ptr [0x158709c], edi                   # 0040ed4d
    cmp ax, word ptr [ebp - 0x1006]                  # 0040ed53
    jae . + 0x37                                     # 0040ed5a  jae 0x40ed91
    mov esi, 0x1585150                               # 0040ed5c
    mov edx, 0x15870a0                               # 0040ed61
    {load} sub edx, esi                              # 0040ed66
    mov eax, dword ptr [esi + 0x1c]                  # 0040ed68
    {load} cmp eax, edi                              # 0040ed6b
    jbe . + 0x13                                     # 0040ed6d  jbe 0x40ed80
    {load} mov edi, eax                              # 0040ed6f
    {load} mov ecx, esi                              # 0040ed71
    mov al, byte ptr [ecx]                           # 0040ed73
    lea ecx, [ecx + 1]                               # 0040ed75
    mov byte ptr [edx + ecx - 1], al                 # 0040ed78
    test al, al                                      # 0040ed7c
    jne . - 0xb                                      # 0040ed7e  jne 0x40ed73
    sub edx, 0x28                                    # 0040ed80
    add esi, 0x28                                    # 0040ed83
    sub ebx, 1                                       # 0040ed86
    jne . - 0x21                                     # 0040ed89  jne 0x40ed68
    mov dword ptr [0x158709c], edi                   # 0040ed8b
    mov edi, dword ptr [ebp - 0x100c]                # 0040ed91
    push edi                                         # 0040ed97
    lea eax, [ebp - 0x804]                           # 0040ed98
    push 0x444aa4                                    # 0040ed9e
    push eax                                         # 0040eda3
    call . - 0x5794                                  # 0040eda4  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040eda9
    add esp, 0xc                                     # 0040edaf
    lea edx, [ecx + 1]                               # 0040edb2
    mov al, byte ptr [ecx]                           # 0040edb5
    inc ecx                                          # 0040edb7
    test al, al                                      # 0040edb8
    jne . - 0x5                                      # 0040edba  jne 0x40edb5
    push dword ptr [0x49b368]                        # 0040edbc
    {load} sub ecx, edx                              # 0040edc2
    lea eax, [ebp - 0x804]                           # 0040edc4
    push 1                                           # 0040edca
    push ecx                                         # 0040edcc
    push eax                                         # 0040edcd
    call . + 0x15aae                                 # 0040edce  call 0x42487c
    mov eax, dword ptr [0xb79074]                    # 0040edd3
    mov dword ptr [ebp - 0x100c], eax                # 0040edd8
    mov eax, dword ptr [0x15870b4]                   # 0040edde
    push eax                                         # 0040ede3
    mov dword ptr [0xb79074], eax                    # 0040ede4
    lea eax, [ebp - 0x804]                           # 0040ede9
    push 0x444abc                                    # 0040edef
    push eax                                         # 0040edf4
    call . - 0x57e5                                  # 0040edf5  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040edfa
    add esp, 0x1c                                    # 0040ee00
    lea edx, [ecx + 1]                               # 0040ee03
    mov al, byte ptr [ecx]                           # 0040ee06
    inc ecx                                          # 0040ee08
    test al, al                                      # 0040ee09
    jne . - 0x5                                      # 0040ee0b  jne 0x40ee06
    push dword ptr [0x49b368]                        # 0040ee0d
    {load} sub ecx, edx                              # 0040ee13
    lea eax, [ebp - 0x804]                           # 0040ee15
    push 1                                           # 0040ee1b
    push ecx                                         # 0040ee1d
    push eax                                         # 0040ee1e
    call . + 0x15a5d                                 # 0040ee1f  call 0x42487c
    push dword ptr [0x1587098]                       # 0040ee24
    call . - 0x787a                                  # 0040ee2a  call 0x4075b0
    push dword ptr [0x158709c]                       # 0040ee2f
    call . - 0x7885                                  # 0040ee35  call 0x4075b0
    movzx eax, word ptr [0x1587090]                  # 0040ee3a
    push eax                                         # 0040ee41
    call . - 0x78e2                                  # 0040ee42  call 0x407560
    movzx eax, word ptr [0x1587094]                  # 0040ee47
    push eax                                         # 0040ee4e
    call . - 0x78ef                                  # 0040ee4f  call 0x407560
    movzx eax, word ptr [0x1582fe0]                  # 0040ee54
    push eax                                         # 0040ee5b
    call . - 0x78ac                                  # 0040ee5c  call 0x4075b0
    push dword ptr [0x1587098]                       # 0040ee61
    lea eax, [ebp - 0x804]                           # 0040ee67
    push 0x444ad8                                    # 0040ee6d
    push eax                                         # 0040ee72
    call . - 0x5863                                  # 0040ee73  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040ee78
    add esp, 0x30                                    # 0040ee7e
    lea edx, [ecx + 1]                               # 0040ee81
    mov al, byte ptr [ecx]                           # 0040ee84
    inc ecx                                          # 0040ee86
    test al, al                                      # 0040ee87
    jne . - 0x5                                      # 0040ee89  jne 0x40ee84
    push dword ptr [0x49b368]                        # 0040ee8b
    {load} sub ecx, edx                              # 0040ee91
    lea eax, [ebp - 0x804]                           # 0040ee93
    push 1                                           # 0040ee99
    push ecx                                         # 0040ee9b
    push eax                                         # 0040ee9c
    call . + 0x159df                                 # 0040ee9d  call 0x42487c
    push dword ptr [0x158709c]                       # 0040eea2
    lea eax, [ebp - 0x804]                           # 0040eea8
    push 0x444af0                                    # 0040eeae
    push eax                                         # 0040eeb3
    call . - 0x58a4                                  # 0040eeb4  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040eeb9
    add esp, 0x1c                                    # 0040eebf
    lea edx, [ecx + 1]                               # 0040eec2
    mov al, byte ptr [ecx]                           # 0040eec5
    inc ecx                                          # 0040eec7
    test al, al                                      # 0040eec8
    jne . - 0x5                                      # 0040eeca  jne 0x40eec5
    push dword ptr [0x49b368]                        # 0040eecc
    {load} sub ecx, edx                              # 0040eed2
    lea eax, [ebp - 0x804]                           # 0040eed4
    push 1                                           # 0040eeda
    push ecx                                         # 0040eedc
    push eax                                         # 0040eedd
    call . + 0x1599e                                 # 0040eede  call 0x42487c
    movzx eax, word ptr [0x1587090]                  # 0040eee3
    push eax                                         # 0040eeea
    lea eax, [ebp - 0x804]                           # 0040eeeb
    push 0x444b10                                    # 0040eef1
    push eax                                         # 0040eef6
    call . - 0x58e7                                  # 0040eef7  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040eefc
    add esp, 0x1c                                    # 0040ef02
    lea edx, [ecx + 1]                               # 0040ef05
    mov al, byte ptr [ecx]                           # 0040ef08
    inc ecx                                          # 0040ef0a
    test al, al                                      # 0040ef0b
    jne . - 0x5                                      # 0040ef0d  jne 0x40ef08
    push dword ptr [0x49b368]                        # 0040ef0f
    {load} sub ecx, edx                              # 0040ef15
    lea eax, [ebp - 0x804]                           # 0040ef17
    push 1                                           # 0040ef1d
    push ecx                                         # 0040ef1f
    push eax                                         # 0040ef20
    call . + 0x1595b                                 # 0040ef21  call 0x42487c
    movzx eax, word ptr [0x1587094]                  # 0040ef26
    push eax                                         # 0040ef2d
    lea eax, [ebp - 0x804]                           # 0040ef2e
    push 0x444b2c                                    # 0040ef34
    push eax                                         # 0040ef39
    call . - 0x592a                                  # 0040ef3a  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040ef3f
    add esp, 0x1c                                    # 0040ef45
    lea edx, [ecx + 1]                               # 0040ef48
    {disp8} nop dword ptr [eax + eax]                # 0040ef4b
    mov al, byte ptr [ecx]                           # 0040ef50
    inc ecx                                          # 0040ef52
    test al, al                                      # 0040ef53
    jne . - 0x5                                      # 0040ef55  jne 0x40ef50
    push dword ptr [0x49b368]                        # 0040ef57
    {load} sub ecx, edx                              # 0040ef5d
    lea eax, [ebp - 0x804]                           # 0040ef5f
    push 1                                           # 0040ef65
    push ecx                                         # 0040ef67
    push eax                                         # 0040ef68
    call . + 0x15913                                 # 0040ef69  call 0x42487c
    movzx eax, word ptr [0x1582fe0]                  # 0040ef6e
    push eax                                         # 0040ef75
    lea eax, [ebp - 0x804]                           # 0040ef76
    push 0x444b50                                    # 0040ef7c
    push eax                                         # 0040ef81
    call . - 0x5972                                  # 0040ef82  call 0x409610
    lea ecx, [ebp - 0x804]                           # 0040ef87
    add esp, 0x1c                                    # 0040ef8d
    lea edx, [ecx + 1]                               # 0040ef90
    mov al, byte ptr [ecx]                           # 0040ef93
    inc ecx                                          # 0040ef95
    test al, al                                      # 0040ef96
    jne . - 0x5                                      # 0040ef98  jne 0x40ef93
    push dword ptr [0x49b368]                        # 0040ef9a
    {load} sub ecx, edx                              # 0040efa0
    lea eax, [ebp - 0x804]                           # 0040efa2
    push 1                                           # 0040efa8
    push ecx                                         # 0040efaa
    push eax                                         # 0040efab
    call . + 0x158d0                                 # 0040efac  call 0x42487c
    add esp, 0x10                                    # 0040efb1
    mov dword ptr [ebp - 0x1008], 0                  # 0040efb4
    cmp byte ptr [0x2b21c8a], 0                      # 0040efbe
    je . + 0xcf                                      # 0040efc5  je 0x40f094
    push 0x443b70                                    # 0040efcb
    push 0x444b84                                    # 0040efd0
    call . + 0x15677                                 # 0040efd5  call 0x42464c
    {load} mov ebx, eax                              # 0040efda
    add esp, 8                                       # 0040efdc
    {load} xor eax, eax                              # 0040efdf
    mov dword ptr [ebp - 0x1008], ebx                # 0040efe1
    {load} xor edi, edi                              # 0040efe7
    cmp ax, word ptr [0x1584f60]                     # 0040efe9
    jae . + 0xa4                                     # 0040eff0  jae 0x40f094
    mov esi, 0x1583e80                               # 0040eff6
    {disp8} nop dword ptr [eax + eax]                # 0040effb
    push dword ptr [esi + 0x18]                      # 0040f000
    lea eax, [ebp - 0x104]                           # 0040f003
    push esi                                         # 0040f009
    push edi                                         # 0040f00a
    push 0x444b98                                    # 0040f00b
    push eax                                         # 0040f010
    call . - 0x5a01                                  # 0040f011  call 0x409610
    lea ecx, [ebp - 0x104]                           # 0040f016
    add esp, 0x14                                    # 0040f01c
    lea edx, [ecx + 1]                               # 0040f01f
    mov al, byte ptr [ecx]                           # 0040f022
    inc ecx                                          # 0040f024
    test al, al                                      # 0040f025
    jne . - 0x5                                      # 0040f027  jne 0x40f022
    push ebx                                         # 0040f029
    {load} sub ecx, edx                              # 0040f02a
    lea eax, [ebp - 0x104]                           # 0040f02c
    push 1                                           # 0040f032
    push ecx                                         # 0040f034
    push eax                                         # 0040f035
    call . + 0x15846                                 # 0040f036  call 0x42487c
    lea eax, [ebp - 0x104]                           # 0040f03b
    push eax                                         # 0040f041
    lea eax, [ebp - 0x1004]                          # 0040f042
    push 0x444ba4                                    # 0040f048
    push eax                                         # 0040f04d
    call . - 0x5a3e                                  # 0040f04e  call 0x409610
    lea ecx, [ebp - 0x1004]                          # 0040f053
    add esp, 0x1c                                    # 0040f059
    lea edx, [ecx + 1]                               # 0040f05c
    nop                                              # 0040f05f
    mov al, byte ptr [ecx]                           # 0040f060
    inc ecx                                          # 0040f062
    test al, al                                      # 0040f063
    jne . - 0x5                                      # 0040f065  jne 0x40f060
    push dword ptr [0x49b368]                        # 0040f067
    {load} sub ecx, edx                              # 0040f06d
    lea eax, [ebp - 0x1004]                          # 0040f06f
    push 1                                           # 0040f075
    push ecx                                         # 0040f077
    push eax                                         # 0040f078
    call . + 0x15803                                 # 0040f079  call 0x42487c
    movzx eax, word ptr [0x1584f60]                  # 0040f07e
    inc edi                                          # 0040f085
    add esp, 0x10                                    # 0040f086
    add esi, 0x24                                    # 0040f089
    {load} cmp edi, eax                              # 0040f08c
    jl . - 0x8e                                      # 0040f08e  jl 0x40f000
    {load} xor eax, eax                              # 0040f094
    {load} xor edi, edi                              # 0040f096
    cmp ax, word ptr [0x1587090]                     # 0040f098
    jae . + 0xd2                                     # 0040f09f  jae 0x40f171
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040f0a5  nop word ptr [eax + eax]
    movzx ebx, di                                    # 0040f0b0
    lea esi, [ebx + ebx*4]                           # 0040f0b3
    push dword ptr [esi*8 + 0x1585168]               # 0040f0b6
    call . - 0x7b0d                                  # 0040f0bd  call 0x4075b0
    add esp, 4                                       # 0040f0c2
    cmp dword ptr [ebp - 0x1008], 0                  # 0040f0c5
    je . + 0x97                                      # 0040f0cc  je 0x40f163
    push dword ptr [esi*8 + 0x1585168]               # 0040f0d2
    lea eax, [esi*8 + 0x1585150]                     # 0040f0d9
    push eax                                         # 0040f0e0
    push ebx                                         # 0040f0e1
    lea eax, [ebp - 0x104]                           # 0040f0e2
    push 0x444bb8                                    # 0040f0e8
    push eax                                         # 0040f0ed
    call . - 0x5ade                                  # 0040f0ee  call 0x409610
    lea ecx, [ebp - 0x104]                           # 0040f0f3
    add esp, 0x14                                    # 0040f0f9
    lea edx, [ecx + 1]                               # 0040f0fc
    nop                                              # 0040f0ff
    mov al, byte ptr [ecx]                           # 0040f100
    inc ecx                                          # 0040f102
    test al, al                                      # 0040f103
    jne . - 0x5                                      # 0040f105  jne 0x40f100
    push dword ptr [ebp - 0x1008]                    # 0040f107
    {load} sub ecx, edx                              # 0040f10d
    lea eax, [ebp - 0x104]                           # 0040f10f
    push 1                                           # 0040f115
    push ecx                                         # 0040f117
    push eax                                         # 0040f118
    call . + 0x15763                                 # 0040f119  call 0x42487c
    lea eax, [ebp - 0x104]                           # 0040f11e
    push eax                                         # 0040f124
    lea eax, [ebp - 0x1004]                          # 0040f125
    push 0x444bc4                                    # 0040f12b
    push eax                                         # 0040f130
    call . - 0x5b21                                  # 0040f131  call 0x409610
    lea ecx, [ebp - 0x1004]                          # 0040f136
    add esp, 0x1c                                    # 0040f13c
    lea edx, [ecx + 1]                               # 0040f13f
    mov al, byte ptr [ecx]                           # 0040f142
    inc ecx                                          # 0040f144
    test al, al                                      # 0040f145
    jne . - 0x5                                      # 0040f147  jne 0x40f142
    push dword ptr [0x49b368]                        # 0040f149
    {load} sub ecx, edx                              # 0040f14f
    lea eax, [ebp - 0x1004]                          # 0040f151
    push 1                                           # 0040f157
    push ecx                                         # 0040f159
    push eax                                         # 0040f15a
    call . + 0x15721                                 # 0040f15b  call 0x42487c
    add esp, 0x10                                    # 0040f160
    inc edi                                          # 0040f163
    cmp di, word ptr [0x1587090]                     # 0040f164
    jb . - 0xbb                                      # 0040f16b  jb 0x40f0b0
    mov eax, dword ptr [ebp - 0x1008]                # 0040f171
    pop edi                                          # 0040f177
    pop esi                                          # 0040f178
    pop ebx                                          # 0040f179
    test eax, eax                                    # 0040f17a
    je . + 0xb                                       # 0040f17c  je 0x40f187
    push eax                                         # 0040f17e
    call . + 0x153a6                                 # 0040f17f  call 0x424525
    add esp, 4                                       # 0040f184
    mov eax, dword ptr [0xb79074]                    # 0040f187
    sub eax, dword ptr [0x15870b4]                   # 0040f18c
    push eax                                         # 0040f192
    lea eax, [ebp - 0x1004]                          # 0040f193
    push 0x444bd8                                    # 0040f199
    push eax                                         # 0040f19e
    call . - 0x5b8f                                  # 0040f19f  call 0x409610
    lea ecx, [ebp - 0x1004]                          # 0040f1a4
    add esp, 0xc                                     # 0040f1aa
    lea edx, [ecx + 1]                               # 0040f1ad
    mov al, byte ptr [ecx]                           # 0040f1b0
    inc ecx                                          # 0040f1b2
    test al, al                                      # 0040f1b3
    jne . - 0x5                                      # 0040f1b5  jne 0x40f1b0
    push dword ptr [0x49b368]                        # 0040f1b7
    {load} sub ecx, edx                              # 0040f1bd
    lea eax, [ebp - 0x1004]                          # 0040f1bf
    push 1                                           # 0040f1c5
    push ecx                                         # 0040f1c7
    push eax                                         # 0040f1c8
    call . + 0x156b3                                 # 0040f1c9  call 0x42487c
    movzx eax, word ptr [0x1587090]                  # 0040f1ce
    lea eax, [eax*4 + 0x10]                          # 0040f1d5
    push eax                                         # 0040f1dc
    lea eax, [ebp - 0x1004]                          # 0040f1dd
    push 0x444bf4                                    # 0040f1e3
    push eax                                         # 0040f1e8
    call . - 0x5bd9                                  # 0040f1e9  call 0x409610
    lea ecx, [ebp - 0x1004]                          # 0040f1ee
    add esp, 0x1c                                    # 0040f1f4
    lea edx, [ecx + 1]                               # 0040f1f7
    {disp8} nop word ptr [eax + eax]                 # 0040f1fa
    mov al, byte ptr [ecx]                           # 0040f200
    inc ecx                                          # 0040f202
    test al, al                                      # 0040f203
    jne . - 0x5                                      # 0040f205  jne 0x40f200
    push dword ptr [0x49b368]                        # 0040f207
    {load} sub ecx, edx                              # 0040f20d
    lea eax, [ebp - 0x1004]                          # 0040f20f
    push 1                                           # 0040f215
    push ecx                                         # 0040f217
    push eax                                         # 0040f218
    call . + 0x15663                                 # 0040f219  call 0x42487c
    mov ecx, dword ptr [ebp - 4]                     # 0040f21e
    add esp, 0x10                                    # 0040f221
    mov eax, dword ptr [ebp - 0x100c]                # 0040f224
    {load} xor ecx, ebp                              # 0040f22a
    mov dword ptr [0xb79074], eax                    # 0040f22c
    call . + 0x11653                                 # 0040f231  call 0x420884
    {load} mov esp, ebp                              # 0040f236
    pop ebp                                          # 0040f238
    ret                                              # 0040f239
    call . + 0x11570                                 # 0040f23a  call 0x4207aa
    int3                                             # 0040f23f
