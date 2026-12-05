# Original VA 0x004037d0 through 0x00403c30 (exclusive) ?CreateSwitchTable@@YAHXZ
.section .sc._sc_va_004037d0,"xr"
    push ebp                                         # 004037d0
    {load} mov ebp, esp                              # 004037d1
    sub esp, 0x8c                                    # 004037d3
    mov eax, dword ptr [0x49a9f0]                    # 004037d9
    {load} xor eax, ebp                              # 004037de
    mov dword ptr [ebp - 4], eax                     # 004037e0
    push ebx                                         # 004037e3
    mov bx, word ptr [0x144dcdc]                     # 004037e4
    {load} xor eax, eax                              # 004037eb
    push esi                                         # 004037ed
    {load} xor ecx, ecx                              # 004037ee
    push edi                                         # 004037f0
    {load} cmp ax, bx                                # 004037f1
    jae . + 0x77                                     # 004037f4  jae 0x40386b
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004037f6  nop word ptr [eax + eax]
    lea edx, [ecx + 1]                               # 00403800
    mov dword ptr [ebp - 0x88], edx                  # 00403803
    movzx eax, dx                                    # 00403809
    {load} cmp dx, bx                                # 0040380c
    jae . + 0x54                                     # 0040380f  jae 0x403863
    movzx edi, cx                                    # 00403811
    mov ecx, dword ptr [edi*8 + 0x144dce0]           # 00403814
    movzx esi, ax                                    # 0040381b
    mov edx, dword ptr [esi*8 + 0x144dce0]           # 0040381e
    {load} cmp ecx, edx                              # 00403825
    jle . + 0x2e                                     # 00403827  jle 0x403855
    mov dword ptr [edi*8 + 0x144dce0], edx           # 00403829
    mov dword ptr [esi*8 + 0x144dce0], ecx           # 00403830
    mov edx, dword ptr [edi*8 + 0x144dce4]           # 00403837
    mov ecx, dword ptr [esi*8 + 0x144dce4]           # 0040383e
    mov dword ptr [edi*8 + 0x144dce4], ecx           # 00403845
    mov dword ptr [esi*8 + 0x144dce4], edx           # 0040384c
    jmp . + 0x4                                      # 00403853  jmp 0x403857
    je . + 0x6e                                      # 00403855  je 0x4038c3
    inc eax                                          # 00403857
    {load} cmp ax, bx                                # 00403858
    jb . - 0x47                                      # 0040385b  jb 0x403814
    mov edx, dword ptr [ebp - 0x88]                  # 0040385d
    movzx ecx, dx                                    # 00403863
    {load} cmp cx, bx                                # 00403866
    jb . - 0x69                                      # 00403869  jb 0x403800
    push dword ptr [0x144df10]                       # 0040386b
    lea eax, [ebp - 0x84]                            # 00403871
    push 0x4427a4                                    # 00403877
    push eax                                         # 0040387c
    call . + 0x5d93                                  # 0040387d  call 0x409610
    push dword ptr [0x144b174]                       # 00403882
    lea eax, [ebp - 0x84]                            # 00403888
    push eax                                         # 0040388e
    call . + 0x14ac1                                 # 0040388f  call 0x418350
    add esp, 0x14                                    # 00403894
    test ax, ax                                      # 00403897
    jns . + 0x51                                     # 0040389a  jns 0x4038eb
    push dword ptr [0x144b174]                       # 0040389c
    push 0x4427c0                                    # 004038a2
    call . + 0x6059                                  # 004038a7  call 0x409900
    add esp, 8                                       # 004038ac
    or eax, 0xffffffff                               # 004038af
    pop edi                                          # 004038b2
    pop esi                                          # 004038b3
    pop ebx                                          # 004038b4
    mov ecx, dword ptr [ebp - 4]                     # 004038b5
    {load} xor ecx, ebp                              # 004038b8
    call . + 0x1cfca                                 # 004038ba  call 0x420884
    {load} mov esp, ebp                              # 004038bf
    pop ebp                                          # 004038c1
    ret                                              # 004038c2
    push dword ptr [esi*8 + 0x144dce4]               # 004038c3
    push 0x442760                                    # 004038ca
    call . + 0x6031                                  # 004038cf  call 0x409900
    add esp, 8                                       # 004038d4
    or eax, 0xffffffff                               # 004038d7
    pop edi                                          # 004038da
    pop esi                                          # 004038db
    pop ebx                                          # 004038dc
    mov ecx, dword ptr [ebp - 4]                     # 004038dd
    {load} xor ecx, ebp                              # 004038e0
    call . + 0x1cfa2                                 # 004038e2  call 0x420884
    {load} mov esp, ebp                              # 004038e7
    pop ebp                                          # 004038e9
    ret                                              # 004038ea
    push 1                                           # 004038eb
    push 1                                           # 004038ed
    push 1                                           # 004038ef
    push 0                                           # 004038f1
    push dword ptr [0x144872c]                       # 004038f3
    call . + 0xa1e7                                  # 004038f9  call 0x40dae0
    movzx eax, word ptr [0x144dcdc]                  # 004038fe
    push 0                                           # 00403905
    push eax                                         # 00403907
    push 1                                           # 00403908
    push 0                                           # 0040390a
    push dword ptr [0x144872c]                       # 0040390c
    call . + 0xa10e                                  # 00403912  call 0x40da20
    push 1                                           # 00403917
    push 1                                           # 00403919
    push 2                                           # 0040391b
    push 0                                           # 0040391d
    push dword ptr [0x144872c]                       # 0040391f
    call . + 0xa1bb                                  # 00403925  call 0x40dae0
    movzx eax, byte ptr [0x1406002]                  # 0040392a
    push 0                                           # 00403931
    push eax                                         # 00403933
    push 2                                           # 00403934
    push 0                                           # 00403936
    push dword ptr [0x144872c]                       # 00403938
    call . + 0xa0e2                                  # 0040393e  call 0x40da20
    add esp, 0x50                                    # 00403943
    push 1                                           # 00403946
    push 0x11                                        # 00403948
    push 3                                           # 0040394a
    push 0                                           # 0040394c
    push dword ptr [0x144872c]                       # 0040394e
    call . + 0xa18c                                  # 00403954  call 0x40dae0
    add esp, 0x14                                    # 00403959
    cmp byte ptr [0x1406002], 0                      # 0040395c
    je . + 0x59                                      # 00403963  je 0x4039bc
    push dword ptr [0x144df10]                       # 00403965
    lea eax, [ebp - 0x44]                            # 0040396b
    push 0x442808                                    # 0040396e
    push eax                                         # 00403973
    call . + 0x5c9c                                  # 00403974  call 0x409610
    push dword ptr [0x144dbbc]                       # 00403979
    lea eax, [ebp - 0x44]                            # 0040397f
    push eax                                         # 00403982
    call . + 0x149cd                                 # 00403983  call 0x418350
    add esp, 0x14                                    # 00403988
    test ax, ax                                      # 0040398b
    jns . + 0x29                                     # 0040398e  jns 0x4039b7
    push dword ptr [0x144dbbc]                       # 00403990
    push 0x442830                                    # 00403996
    call . + 0x5f65                                  # 0040399b  call 0x409900
    add esp, 8                                       # 004039a0
    or eax, 0xffffffff                               # 004039a3
    pop edi                                          # 004039a6
    pop esi                                          # 004039a7
    pop ebx                                          # 004039a8
    mov ecx, dword ptr [ebp - 4]                     # 004039a9
    {load} xor ecx, ebp                              # 004039ac
    call . + 0x1ced6                                 # 004039ae  call 0x420884
    {load} mov esp, ebp                              # 004039b3
    pop ebp                                          # 004039b5
    ret                                              # 004039b6
    lea eax, [ebp - 0x44]                            # 004039b7
    jmp . + 0x8                                      # 004039ba  jmp 0x4039c2
    lea eax, [ebp - 0x84]                            # 004039bc
    push 0                                           # 004039c2
    push eax                                         # 004039c4
    push 3                                           # 004039c5
    push 0                                           # 004039c7
    push dword ptr [0x144872c]                       # 004039c9
    call . + 0xa0b1                                  # 004039cf  call 0x40da80
    {load} xor eax, eax                              # 004039d4
    add esp, 0x14                                    # 004039d6
    {load} xor edi, edi                              # 004039d9
    {load} xor bh, bh                                # 004039db
    mov bl, 4                                        # 004039dd
    cmp ax, word ptr [0x144dcdc]                     # 004039df
    jae . + 0x111                                    # 004039e6  jae 0x403af7
    {disp8} nop dword ptr [eax]                      # 004039ec
    push 1                                           # 004039f0
    push 1                                           # 004039f2
    movzx esi, bl                                    # 004039f4
    movzx eax, bh                                    # 004039f7
    push esi                                         # 004039fa
    push eax                                         # 004039fb
    push dword ptr [0x144872c]                       # 004039fc
    mov dword ptr [ebp - 0x88], eax                  # 00403a02
    call . + 0xa0d8                                  # 00403a08  call 0x40dae0
    movzx eax, di                                    # 00403a0d
    push 0                                           # 00403a10
    mov dword ptr [ebp - 0x8c], eax                  # 00403a12
    push dword ptr [eax*8 + 0x144dce0]               # 00403a18
    push esi                                         # 00403a1f
    push dword ptr [ebp - 0x88]                      # 00403a20
    push dword ptr [0x144872c]                       # 00403a26
    call . + 0x9ff4                                  # 00403a2c  call 0x40da20
    mov esi, dword ptr [ebp - 0x8c]                  # 00403a31
    lea eax, [ebp - 0x44]                            # 00403a37
    push esi                                         # 00403a3a
    push dword ptr [0x144df10]                       # 00403a3b
    inc bl                                           # 00403a41
    push 0x442878                                    # 00403a43
    push eax                                         # 00403a48
    call . + 0x5bc7                                  # 00403a49  call 0x409610
    push dword ptr [esi*8 + 0x144dce4]               # 00403a4e
    lea eax, [ebp - 0x44]                            # 00403a55
    push eax                                         # 00403a58
    call . + 0x148f7                                 # 00403a59  call 0x418350
    add esp, 0x40                                    # 00403a5e
    test ax, ax                                      # 00403a61
    js . + 0x19f                                     # 00403a64  js 0x403c03
    push 1                                           # 00403a6a
    push 0x11                                        # 00403a6c
    movzx esi, bl                                    # 00403a6e
    push esi                                         # 00403a71
    push dword ptr [ebp - 0x88]                      # 00403a72
    push dword ptr [0x144872c]                       # 00403a78
    call . + 0xa062                                  # 00403a7e  call 0x40dae0
    push 0                                           # 00403a83
    lea eax, [ebp - 0x44]                            # 00403a85
    push eax                                         # 00403a88
    push esi                                         # 00403a89
    push dword ptr [ebp - 0x88]                      # 00403a8a
    push dword ptr [0x144872c]                       # 00403a90
    call . + 0x9fea                                  # 00403a96  call 0x40da80
    inc bl                                           # 00403a9b
    add esp, 0x28                                    # 00403a9d
    inc edi                                          # 00403aa0
    cmp bl, 0x12                                     # 00403aa1
    jb . + 0x41                                      # 00403aa4  jb 0x403ae5
    cmp di, word ptr [0x144dcdc]                     # 00403aa6
    jae . + 0x45                                     # 00403aad  jae 0x403af2
    inc bh                                           # 00403aaf
    {load} xor bl, bl                                # 00403ab1
    cmp bh, 8                                        # 00403ab3
    jae . + 0x126                                    # 00403ab6  jae 0x403bdc
    push 1                                           # 00403abc
    push 0x872                                       # 00403abe
    movzx esi, bh                                    # 00403ac3
    push esi                                         # 00403ac6
    push dword ptr [0x144872c]                       # 00403ac7
    call . + 0xa0b3                                  # 00403acd  call 0x40db80
    push 0                                           # 00403ad2
    push -1                                          # 00403ad4
    push esi                                         # 00403ad6
    push dword ptr [0x144872c]                       # 00403ad7
    call . + 0xa063                                  # 00403add  call 0x40db40
    add esp, 0x20                                    # 00403ae2
    cmp di, word ptr [0x144dcdc]                     # 00403ae5
    jb . - 0xfc                                      # 00403aec  jb 0x4039f0
    cmp bl, 0x12                                     # 00403af2
    jae . + 0x66                                     # 00403af5  jae 0x403b5b
    movzx edi, bh                                    # 00403af7
    {disp8} nop word ptr [eax + eax]                 # 00403afa
    push 1                                           # 00403b00
    push 1                                           # 00403b02
    movzx esi, bl                                    # 00403b04
    push esi                                         # 00403b07
    push edi                                         # 00403b08
    push dword ptr [0x144872c]                       # 00403b09
    call . + 0x9fd1                                  # 00403b0f  call 0x40dae0
    push 0                                           # 00403b14
    push -1                                          # 00403b16
    push esi                                         # 00403b18
    push edi                                         # 00403b19
    push dword ptr [0x144872c]                       # 00403b1a
    call . + 0x9f00                                  # 00403b20  call 0x40da20
    push 1                                           # 00403b25
    inc bl                                           # 00403b27
    push 0x11                                        # 00403b29
    movzx esi, bl                                    # 00403b2b
    push esi                                         # 00403b2e
    push edi                                         # 00403b2f
    push dword ptr [0x144872c]                       # 00403b30
    call . + 0x9faa                                  # 00403b36  call 0x40dae0
    push 0                                           # 00403b3b
    lea eax, [ebp - 0x84]                            # 00403b3d
    push eax                                         # 00403b43
    push esi                                         # 00403b44
    push edi                                         # 00403b45
    push dword ptr [0x144872c]                       # 00403b46
    call . + 0x9f34                                  # 00403b4c  call 0x40da80
    inc bl                                           # 00403b51
    add esp, 0x50                                    # 00403b53
    cmp bl, 0x12                                     # 00403b56
    jb . - 0x59                                      # 00403b59  jb 0x403b00
    {load} xor eax, eax                              # 00403b5b
    {load} xor edi, edi                              # 00403b5d
    cmp ax, word ptr [0x144dcd8]                     # 00403b5f
    jae . + 0x63                                     # 00403b66  jae 0x403bc9
    push 0                                           # 00403b68
    movzx esi, di                                    # 00403b6a
    push 2                                           # 00403b6d
    push 0                                           # 00403b6f
    push dword ptr [esi*4 + 0x144dbc0]               # 00403b71
    call . + 0xa008                                  # 00403b78  call 0x40db80
    push 0                                           # 00403b7d
    push -1                                          # 00403b7f
    push 0                                           # 00403b81
    push dword ptr [esi*4 + 0x144dbc0]               # 00403b83
    call . + 0x9fb6                                  # 00403b8a  call 0x40db40
    push 1                                           # 00403b8f
    push 0x11                                        # 00403b91
    push 0                                           # 00403b93
    push 0                                           # 00403b95
    push dword ptr [esi*4 + 0x144dbc0]               # 00403b97
    call . + 0x9f42                                  # 00403b9e  call 0x40dae0
    push 0                                           # 00403ba3
    lea eax, [ebp - 0x84]                            # 00403ba5
    push eax                                         # 00403bab
    push 0                                           # 00403bac
    push 0                                           # 00403bae
    push dword ptr [esi*4 + 0x144dbc0]               # 00403bb0
    call . + 0x9ec9                                  # 00403bb7  call 0x40da80
    inc edi                                          # 00403bbc
    add esp, 0x48                                    # 00403bbd
    cmp di, word ptr [0x144dcd8]                     # 00403bc0
    jb . - 0x5f                                      # 00403bc7  jb 0x403b68
    pop edi                                          # 00403bc9
    pop esi                                          # 00403bca
    {load} xor eax, eax                              # 00403bcb
    pop ebx                                          # 00403bcd
    mov ecx, dword ptr [ebp - 4]                     # 00403bce
    {load} xor ecx, ebp                              # 00403bd1
    call . + 0x1ccb1                                 # 00403bd3  call 0x420884
    {load} mov esp, ebp                              # 00403bd8
    pop ebp                                          # 00403bda
    ret                                              # 00403bdb
    push dword ptr [0x144872c]                       # 00403bdc
    push 0x4428e8                                    # 00403be2
    call . + 0x5d19                                  # 00403be7  call 0x409900
    add esp, 8                                       # 00403bec
    or eax, 0xffffffff                               # 00403bef
    pop edi                                          # 00403bf2
    pop esi                                          # 00403bf3
    pop ebx                                          # 00403bf4
    mov ecx, dword ptr [ebp - 4]                     # 00403bf5
    {load} xor ecx, ebp                              # 00403bf8
    call . + 0x1cc8a                                 # 00403bfa  call 0x420884
    {load} mov esp, ebp                              # 00403bff
    pop ebp                                          # 00403c01
    ret                                              # 00403c02
    push dword ptr [esi*8 + 0x144dce4]               # 00403c03
    push 0x4428a0                                    # 00403c0a
    call . + 0x5cf1                                  # 00403c0f  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00403c14
    add esp, 8                                       # 00403c17
    {load} xor ecx, ebp                              # 00403c1a
    or eax, 0xffffffff                               # 00403c1c
    pop edi                                          # 00403c1f
    pop esi                                          # 00403c20
    pop ebx                                          # 00403c21
    call . + 0x1cc62                                 # 00403c22  call 0x420884
    {load} mov esp, ebp                              # 00403c27
    pop ebp                                          # 00403c29
    ret                                              # 00403c2a
    int3                                             # 00403c2b
    int3                                             # 00403c2c
    int3                                             # 00403c2d
    int3                                             # 00403c2e
    int3                                             # 00403c2f
