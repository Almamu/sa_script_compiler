# Original VA 0x0041c700 through 0x0041cb50 (exclusive) main.cpp
.section .sc._sc_va_0041c700,"xr"
    push ebp                                         # 0041c700
    {load} mov ebp, esp                              # 0041c701
    sub esp, 0xc8                                    # 0041c703
    mov eax, dword ptr [0x49a9f0]                    # 0041c709
    {load} xor eax, ebp                              # 0041c70e
    mov dword ptr [ebp - 4], eax                     # 0041c710
    push esi                                         # 0041c713
    mov esi, dword ptr [ebp + 0x10]                  # 0041c714
    push edi                                         # 0041c717
    mov edi, dword ptr [ebp + 8]                     # 0041c718
    push 0x2b225a8                                   # 0041c71b
    push 0x100                                       # 0041c720
    call dword ptr [0x44206c]                        # 0041c725
    push esi                                         # 0041c72b
    call . - 0xa2c                                   # 0041c72c  call 0x41bd00
    add esp, 4                                       # 0041c731
    mov dword ptr [ebp - 0xac], 3                    # 0041c734
    mov dword ptr [ebp - 0xa8], 0x41c4e0             # 0041c73e
    mov dword ptr [ebp - 0xa4], 0                    # 0041c748
    mov dword ptr [ebp - 0xa0], 0                    # 0041c752
    push 0x69                                        # 0041c75c
    push edi                                         # 0041c75e
    mov dword ptr [ebp - 0x9c], edi                  # 0041c75f
    call dword ptr [0x442180]                        # 0041c765
    push 0x7f00                                      # 0041c76b
    push 0                                           # 0041c770
    mov dword ptr [ebp - 0x98], eax                  # 0041c772
    call dword ptr [0x442164]                        # 0041c778
    push 0                                           # 0041c77e
    mov dword ptr [ebp - 0x94], eax                  # 0041c780
    call dword ptr [0x442024]                        # 0041c786
    mov dword ptr [ebp - 0x90], eax                  # 0041c78c
    lea eax, [ebp - 0xac]                            # 0041c792
    push eax                                         # 0041c798
    mov dword ptr [ebp - 0x8c], 0x65                 # 0041c799
    mov dword ptr [ebp - 0x88], 0x450d38             # 0041c7a3
    call dword ptr [0x442184]                        # 0041c7ad
    test ax, ax                                      # 0041c7b3
    je . + 0x31c                                     # 0041c7b6  je 0x41cad2
    push 0                                           # 0041c7bc
    push edi                                         # 0041c7be
    push 0                                           # 0041c7bf
    push 0                                           # 0041c7c1
    push 0x16d                                       # 0041c7c3
    push 0x258                                       # 0041c7c8
    push 0x80000000                                  # 0041c7cd
    push 0x80000000                                  # 0041c7d2
    push 0xcf0000                                    # 0041c7d7
    push 0x450d48                                    # 0041c7dc
    push 0x450d38                                    # 0041c7e1
    push 0                                           # 0041c7e6
    call dword ptr [0x4421a0]                        # 0041c7e8
    movzx ecx, byte ptr [0x49a9e8]                   # 0041c7ee
    {load} mov esi, eax                              # 0041c7f5
    cmp byte ptr [0x2b21c8e], 0                      # 0041c7f7
    mov eax, 2                                       # 0041c7fe
    push dword ptr [ebp + 0x14]                      # 0041c803
    cmove ecx, eax                                   # 0041c806
    mov byte ptr [0x2b21c88], 1                      # 0041c809
    push esi                                         # 0041c810
    mov byte ptr [0x49a9e8], cl                      # 0041c811
    call dword ptr [0x44217c]                        # 0041c817
    push esi                                         # 0041c81d
    call dword ptr [0x44216c]                        # 0041c81e
    call . - 0xd3d4                                  # 0041c824  call 0x40f450
    push 0                                           # 0041c829
    push 0x450d64                                    # 0041c82b
    call . - 0xd160                                  # 0041c830  call 0x40f6d0
    push 1                                           # 0041c835
    push 0x450d8c                                    # 0041c837
    call . - 0xd16c                                  # 0041c83c  call 0x40f6d0
    call . - 0xd371                                  # 0041c841  call 0x40f4d0
    push 0                                           # 0041c846
    push 0x450db4                                    # 0041c848
    call . - 0xc94d                                  # 0041c84d  call 0x40ff00
    push 1                                           # 0041c852
    push 0x450ddc                                    # 0041c854
    call . - 0xc959                                  # 0041c859  call 0x40ff00
    call . - 0xd34e                                  # 0041c85e  call 0x40f510
    push 0                                           # 0041c863
    push 0x450e04                                    # 0041c865
    call . - 0xc7aa                                  # 0041c86a  call 0x4100c0
    push 1                                           # 0041c86f
    push 0x450e28                                    # 0041c871
    call . - 0xc7b6                                  # 0041c876  call 0x4100c0
    push 0x450e50                                    # 0041c87b
    call . - 0xce80                                  # 0041c880  call 0x40fa00
    call . - 0xd465                                  # 0041c885  call 0x40f420
    push 0x450e58                                    # 0041c88a
    call . - 0xd30f                                  # 0041c88f  call 0x40f580
    push 0x450e68                                    # 0041c894
    call . - 0xd319                                  # 0041c899  call 0x40f580
    push 0x450e74                                    # 0041c89e
    call . - 0xd323                                  # 0041c8a3  call 0x40f580
    add esp, 0x40                                    # 0041c8a8
    mov ecx, 0x2b226a8                               # 0041c8ab
    push 0x450cb4                                    # 0041c8b0
    call . - 0x1065                                  # 0041c8b5  call 0x41b850
    test al, al                                      # 0041c8ba
    je . + 0x54                                      # 0041c8bc  je 0x41c910
    push 0x2b22498                                   # 0041c8be
    push 0x450cac                                    # 0041c8c3
    mov ecx, 0x2b226a8                               # 0041c8c8
    call . - 0x111d                                  # 0041c8cd  call 0x41b7b0
    lea eax, [ebp - 0x84]                            # 0041c8d2
    mov ecx, 0x2b226a8                               # 0041c8d8
    push eax                                         # 0041c8dd
    push 0x450cb4                                    # 0041c8de
    call . - 0x1133                                  # 0041c8e3  call 0x41b7b0
    lea eax, [ebp - 0x84]                            # 0041c8e8
    push eax                                         # 0041c8ee
    push 0x2b22498                                   # 0041c8ef
    push 0x4505d4                                    # 0041c8f4
    push 0x2b21c90                                   # 0041c8f9
    call . - 0x132ee                                 # 0041c8fe  call 0x409610
    push 0x2b21c90                                   # 0041c903
    call . - 0x2e8                                   # 0041c908  call 0x41c620
    add esp, 0x14                                    # 0041c90d
    push 0x450e80                                    # 0041c910
    call . - 0x4745                                  # 0041c915  call 0x4181d0
    push 0x450ed8                                    # 0041c91a
    call . - 0x48cf                                  # 0041c91f  call 0x418050
    add esp, 8                                       # 0041c924
    cmp byte ptr [0x2b21c89], 0                      # 0041c927
    je . + 0xf                                       # 0041c92e  je 0x41c93d
    push 0x450f18                                    # 0041c930
    call . - 0x15a5                                  # 0041c935  call 0x41b390
    add esp, 4                                       # 0041c93a
    push 0x450cec                                    # 0041c93d
    mov ecx, 0x2b226a8                               # 0041c942
    call . - 0x10f7                                  # 0041c947  call 0x41b850
    test al, al                                      # 0041c94c
    je . + 0x14b                                     # 0041c94e  je 0x41ca99
    lea eax, [ebp - 0x84]                            # 0041c954
    mov ecx, 0x2b226a8                               # 0041c95a
    push eax                                         # 0041c95f
    push 0x450cec                                    # 0041c960
    call . - 0x11b5                                  # 0041c965  call 0x41b7b0
    mov ecx, 0x450f6c                                # 0041c96a
    lea eax, [ebp - 0x84]                            # 0041c96f
    mov dl, byte ptr [eax]                           # 0041c975
    cmp dl, byte ptr [ecx]                           # 0041c977
    jne . + 0x1c                                     # 0041c979  jne 0x41c995
    test dl, dl                                      # 0041c97b
    je . + 0x14                                      # 0041c97d  je 0x41c991
    mov dl, byte ptr [eax + 1]                       # 0041c97f
    cmp dl, byte ptr [ecx + 1]                       # 0041c982
    jne . + 0x10                                     # 0041c985  jne 0x41c995
    add eax, 2                                       # 0041c987
    add ecx, 2                                       # 0041c98a
    test dl, dl                                      # 0041c98d
    jne . - 0x1a                                     # 0041c98f  jne 0x41c975
    {load} xor eax, eax                              # 0041c991
    jmp . + 0x7                                      # 0041c993  jmp 0x41c99a
    {load} sbb eax, eax                              # 0041c995
    or eax, 1                                        # 0041c997
    test eax, eax                                    # 0041c99a
    je . + 0xf5                                      # 0041c99c  je 0x41ca91
    mov ecx, 0x450f74                                # 0041c9a2
    lea eax, [ebp - 0x84]                            # 0041c9a7
    nop dword ptr [eax]                              # 0041c9ad
    mov dl, byte ptr [eax]                           # 0041c9b0
    cmp dl, byte ptr [ecx]                           # 0041c9b2
    jne . + 0x1c                                     # 0041c9b4  jne 0x41c9d0
    test dl, dl                                      # 0041c9b6
    je . + 0x14                                      # 0041c9b8  je 0x41c9cc
    mov dl, byte ptr [eax + 1]                       # 0041c9ba
    cmp dl, byte ptr [ecx + 1]                       # 0041c9bd
    jne . + 0x10                                     # 0041c9c0  jne 0x41c9d0
    add eax, 2                                       # 0041c9c2
    add ecx, 2                                       # 0041c9c5
    test dl, dl                                      # 0041c9c8
    jne . - 0x1a                                     # 0041c9ca  jne 0x41c9b0
    {load} xor eax, eax                              # 0041c9cc
    jmp . + 0x7                                      # 0041c9ce  jmp 0x41c9d5
    {load} sbb eax, eax                              # 0041c9d0
    or eax, 1                                        # 0041c9d2
    test eax, eax                                    # 0041c9d5
    je . + 0xba                                      # 0041c9d7  je 0x41ca91
    mov ecx, 0x450cdc                                # 0041c9dd
    lea eax, [ebp - 0x84]                            # 0041c9e2
    mov dl, byte ptr [eax]                           # 0041c9e8
    cmp dl, byte ptr [ecx]                           # 0041c9ea
    jne . + 0x1c                                     # 0041c9ec  jne 0x41ca08
    test dl, dl                                      # 0041c9ee
    je . + 0x14                                      # 0041c9f0  je 0x41ca04
    mov dl, byte ptr [eax + 1]                       # 0041c9f2
    cmp dl, byte ptr [ecx + 1]                       # 0041c9f5
    jne . + 0x10                                     # 0041c9f8  jne 0x41ca08
    add eax, 2                                       # 0041c9fa
    add ecx, 2                                       # 0041c9fd
    test dl, dl                                      # 0041ca00
    jne . - 0x1a                                     # 0041ca02  jne 0x41c9e8
    {load} xor eax, eax                              # 0041ca04
    jmp . + 0x7                                      # 0041ca06  jmp 0x41ca0d
    {load} sbb eax, eax                              # 0041ca08
    or eax, 1                                        # 0041ca0a
    test eax, eax                                    # 0041ca0d
    je . + 0x8a                                      # 0041ca0f  je 0x41ca99
    mov ecx, 0x450f80                                # 0041ca15
    lea eax, [ebp - 0x84]                            # 0041ca1a
    mov dl, byte ptr [eax]                           # 0041ca20
    cmp dl, byte ptr [ecx]                           # 0041ca22
    jne . + 0x1c                                     # 0041ca24  jne 0x41ca40
    test dl, dl                                      # 0041ca26
    je . + 0x14                                      # 0041ca28  je 0x41ca3c
    mov dl, byte ptr [eax + 1]                       # 0041ca2a
    cmp dl, byte ptr [ecx + 1]                       # 0041ca2d
    jne . + 0x10                                     # 0041ca30  jne 0x41ca40
    add eax, 2                                       # 0041ca32
    add ecx, 2                                       # 0041ca35
    test dl, dl                                      # 0041ca38
    jne . - 0x1a                                     # 0041ca3a  jne 0x41ca20
    {load} xor eax, eax                              # 0041ca3c
    jmp . + 0x7                                      # 0041ca3e  jmp 0x41ca45
    {load} sbb eax, eax                              # 0041ca40
    or eax, 1                                        # 0041ca42
    test eax, eax                                    # 0041ca45
    jne . + 0xa                                      # 0041ca47  jne 0x41ca51
    push esi                                         # 0041ca49
    push 0x9c4b                                      # 0041ca4a
    jmp . + 0x50                                     # 0041ca4f  jmp 0x41ca9f
    mov ecx, 0x450d0c                                # 0041ca51
    lea eax, [ebp - 0x84]                            # 0041ca56
    {disp8} nop dword ptr [eax]                      # 0041ca5c
    mov dl, byte ptr [eax]                           # 0041ca60
    cmp dl, byte ptr [ecx]                           # 0041ca62
    jne . + 0x1c                                     # 0041ca64  jne 0x41ca80
    test dl, dl                                      # 0041ca66
    je . + 0x14                                      # 0041ca68  je 0x41ca7c
    mov dl, byte ptr [eax + 1]                       # 0041ca6a
    cmp dl, byte ptr [ecx + 1]                       # 0041ca6d
    jne . + 0x10                                     # 0041ca70  jne 0x41ca80
    add eax, 2                                       # 0041ca72
    add ecx, 2                                       # 0041ca75
    test dl, dl                                      # 0041ca78
    jne . - 0x1a                                     # 0041ca7a  jne 0x41ca60
    {load} xor eax, eax                              # 0041ca7c
    jmp . + 0x7                                      # 0041ca7e  jmp 0x41ca85
    {load} sbb eax, eax                              # 0041ca80
    or eax, 1                                        # 0041ca82
    test eax, eax                                    # 0041ca85
    jne . + 0x20                                     # 0041ca87  jne 0x41caa7
    push esi                                         # 0041ca89
    push 0x9c4a                                      # 0041ca8a
    jmp . + 0x10                                     # 0041ca8f  jmp 0x41ca9f
    push esi                                         # 0041ca91
    push 0x9c48                                      # 0041ca92
    jmp . + 0x8                                      # 0041ca97  jmp 0x41ca9f
    push esi                                         # 0041ca99
    push 0x9c49                                      # 0041ca9a
    call . - 0x100f                                  # 0041ca9f  call 0x41ba90
    add esp, 8                                       # 0041caa4
    cmp byte ptr [0x2b22091], 0                      # 0041caa7
    je . + 0x38                                      # 0041caae  je 0x41cae6
    push 0x9c45                                      # 0041cab0
    call . - 0x805                                   # 0041cab5  call 0x41c2b0
    add esp, 4                                       # 0041caba
    test al, al                                      # 0041cabd
    je . + 0x27                                      # 0041cabf  je 0x41cae6
    cmp byte ptr [0x2b21c8f], 0                      # 0041cac1
    je . + 0x1e                                      # 0041cac8  je 0x41cae6
    push 0                                           # 0041caca
    call dword ptr [0x442188]                        # 0041cacc
    pop edi                                          # 0041cad2
    {load} xor eax, eax                              # 0041cad3
    pop esi                                          # 0041cad5
    mov ecx, dword ptr [ebp - 4]                     # 0041cad6
    {load} xor ecx, ebp                              # 0041cad9
    call . + 0x3da9                                  # 0041cadb  call 0x420884
    {load} mov esp, ebp                              # 0041cae0
    pop ebp                                          # 0041cae2
    ret 0x10                                         # 0041cae3
    mov esi, dword ptr [0x44219c]                    # 0041cae6
    lea eax, [ebp - 0xc8]                            # 0041caec
    push 0                                           # 0041caf2
    push 0                                           # 0041caf4
    push 0                                           # 0041caf6
    push eax                                         # 0041caf8
    call esi                                         # 0041caf9
    test eax, eax                                    # 0041cafb
    je . + 0x39                                      # 0041cafd  je 0x41cb36
    mov edi, dword ptr [0x442198]                    # 0041caff
    push ebx                                         # 0041cb05
    mov ebx, dword ptr [0x442194]                    # 0041cb06
    {disp8} nop dword ptr [eax]                      # 0041cb0c
    lea eax, [ebp - 0xc8]                            # 0041cb10
    push eax                                         # 0041cb16
    call edi                                         # 0041cb17
    lea eax, [ebp - 0xc8]                            # 0041cb19
    push eax                                         # 0041cb1f
    call ebx                                         # 0041cb20
    push 0                                           # 0041cb22
    push 0                                           # 0041cb24
    push 0                                           # 0041cb26
    lea eax, [ebp - 0xc8]                            # 0041cb28
    push eax                                         # 0041cb2e
    call esi                                         # 0041cb2f
    test eax, eax                                    # 0041cb31
    jne . - 0x23                                     # 0041cb33  jne 0x41cb10
    pop ebx                                          # 0041cb35
    mov ecx, dword ptr [ebp - 4]                     # 0041cb36
    mov eax, dword ptr [ebp - 0xc0]                  # 0041cb39
    {load} xor ecx, ebp                              # 0041cb3f
    pop edi                                          # 0041cb41
    pop esi                                          # 0041cb42
    call . + 0x3d41                                  # 0041cb43  call 0x420884
    {load} mov esp, ebp                              # 0041cb48
    pop ebp                                          # 0041cb4a
    ret 0x10                                         # 0041cb4b
    int3                                             # 0041cb4e
    int3                                             # 0041cb4f
