# Original VA 0x0041e990 through 0x0041ee00 (exclusive) ?CheckStartNewStreamedScriptArguments@@YADHG@Z
.section .sc._sc_va_0041e990,"xr"
    push ebp                                         # 0041e990
    {load} mov ebp, esp                              # 0041e991
    push ebx                                         # 0041e993
    mov ebx, dword ptr [ebp + 0xc]                   # 0041e994
    push edi                                         # 0041e997
    mov edi, dword ptr [ebp + 8]                     # 0041e998
    push 1                                           # 0041e99b
    push ebx                                         # 0041e99d
    push edi                                         # 0041e99e
    call . - 0x110ef                                 # 0041e99f  call 0x40d8b0
    mov ecx, 0x913                                   # 0041e9a4
    add esp, 0xc                                     # 0041e9a9
    {load} cmp ax, cx                                # 0041e9ac
    je . + 0x16                                      # 0041e9af  je 0x41e9c5
    push edi                                         # 0041e9b1
    push 0x451540                                    # 0041e9b2
    call . - 0x150b7                                 # 0041e9b7  call 0x409900
    add esp, 8                                       # 0041e9bc
    or al, 0xff                                      # 0041e9bf
    pop edi                                          # 0041e9c1
    pop ebx                                          # 0041e9c2
    pop ebp                                          # 0041e9c3
    ret                                              # 0041e9c4
    push esi                                         # 0041e9c5
    push 1                                           # 0041e9c6
    push 0                                           # 0041e9c8
    push ebx                                         # 0041e9ca
    push edi                                         # 0041e9cb
    call . - 0x111dc                                 # 0041e9cc  call 0x40d7f0
    add esp, 0x10                                    # 0041e9d1
    lea eax, [eax + eax*8]                           # 0041e9d4
    mov esi, dword ptr [eax*4 + 0x2b226c4]           # 0041e9d7
    test esi, esi                                    # 0041e9de
    jns . + 0x17                                     # 0041e9e0  jns 0x41e9f7
    push edi                                         # 0041e9e2
    push 0x451568                                    # 0041e9e3
    call . - 0x150e8                                 # 0041e9e8  call 0x409900
    add esp, 8                                       # 0041e9ed
    or al, 0xff                                      # 0041e9f0
    pop esi                                          # 0041e9f2
    pop edi                                          # 0041e9f3
    pop ebx                                          # 0041e9f4
    pop ebp                                          # 0041e9f5
    ret                                              # 0041e9f6
    push 0                                           # 0041e9f7
    push 0                                           # 0041e9f9
    push esi                                         # 0041e9fb
    call . - 0x1114c                                 # 0041e9fc  call 0x40d8b0
    add esp, 0xc                                     # 0041ea01
    test ax, ax                                      # 0041ea04
    jne . + 0x1c                                     # 0041ea07  jne 0x41ea23
    {disp32} nop dword ptr [eax]                     # 0041ea09
    push 0                                           # 0041ea10
    inc esi                                          # 0041ea12
    push 0                                           # 0041ea13
    push esi                                         # 0041ea15
    call . - 0x11166                                 # 0041ea16  call 0x40d8b0
    add esp, 0xc                                     # 0041ea1b
    test ax, ax                                      # 0041ea1e
    je . - 0x11                                      # 0041ea21  je 0x41ea10
    movzx eax, word ptr [esi*2 + 0x1194a8a]          # 0041ea23
    inc esi                                          # 0041ea2b
    push esi                                         # 0041ea2c
    cmp ax, -1                                       # 0041ea2d
    jne . + 0x16                                     # 0041ea31  jne 0x41ea47
    push 0x451520                                    # 0041ea33
    call . - 0x15138                                 # 0041ea38  call 0x409900
    add esp, 8                                       # 0041ea3d
    or al, 0xff                                      # 0041ea40
    pop esi                                          # 0041ea42
    pop edi                                          # 0041ea43
    pop ebx                                          # 0041ea44
    pop ebp                                          # 0041ea45
    ret                                              # 0041ea46
    push eax                                         # 0041ea47
    push ebx                                         # 0041ea48
    push edi                                         # 0041ea49
    call . - 0x2da                                   # 0041ea4a  call 0x41e770
    add esp, 0x10                                    # 0041ea4f
    pop esi                                          # 0041ea52
    pop edi                                          # 0041ea53
    pop ebx                                          # 0041ea54
    pop ebp                                          # 0041ea55
    ret                                              # 0041ea56
    int3                                             # 0041ea57
    int3                                             # 0041ea58
    int3                                             # 0041ea59
    int3                                             # 0041ea5a
    int3                                             # 0041ea5b
    int3                                             # 0041ea5c
    int3                                             # 0041ea5d
    int3                                             # 0041ea5e
    int3                                             # 0041ea5f
    push ebp                                         # 0041ea60
    {load} mov ebp, esp                              # 0041ea61
    call . + 0x1bcd                                  # 0041ea63  call 0x420630
    mov ecx, dword ptr [ebp + 8]                     # 0041ea68
    mov word ptr [eax + 0xc], 0                      # 0041ea6b
    movups xmm0, xmmword ptr [ecx]                   # 0041ea71
    movups xmmword ptr [eax + 0x10], xmm0            # 0041ea74
    movups xmm0, xmmword ptr [ecx + 0x10]            # 0041ea78
    movups xmmword ptr [eax + 0x20], xmm0            # 0041ea7c
    movups xmm0, xmmword ptr [ecx + 0x20]            # 0041ea80
    movups xmmword ptr [eax + 0x30], xmm0            # 0041ea84
    movups xmm0, xmmword ptr [ecx + 0x30]            # 0041ea88
    movups xmmword ptr [eax + 0x40], xmm0            # 0041ea8c
    pop ebp                                          # 0041ea90
    ret 4                                            # 0041ea91
    int3                                             # 0041ea94
    int3                                             # 0041ea95
    int3                                             # 0041ea96
    int3                                             # 0041ea97
    int3                                             # 0041ea98
    int3                                             # 0041ea99
    int3                                             # 0041ea9a
    int3                                             # 0041ea9b
    int3                                             # 0041ea9c
    int3                                             # 0041ea9d
    int3                                             # 0041ea9e
    int3                                             # 0041ea9f
    push ebp                                         # 0041eaa0
    {load} mov ebp, esp                              # 0041eaa1
    push ebx                                         # 0041eaa3
    push esi                                         # 0041eaa4
    push edi                                         # 0041eaa5
    {load} mov edi, ecx                              # 0041eaa6
    cmp dword ptr [edi + 4], 0x3333332               # 0041eaa8
    jae . + 0x13b                                    # 0041eaaf  jae 0x41ebea
    push dword ptr [ebp + 0x14]                      # 0041eab5
    call . - 0x58                                    # 0041eab8  call 0x41ea60
    inc dword ptr [edi + 4]                          # 0041eabd
    {load} mov ebx, eax                              # 0041eac0
    mov ecx, dword ptr [ebp + 0x10]                  # 0041eac2
    mov dword ptr [ebx + 4], ecx                     # 0041eac5
    mov eax, dword ptr [edi]                         # 0041eac8
    {load} cmp ecx, eax                              # 0041eaca
    jne . + 0xd                                      # 0041eacc  jne 0x41ead9
    mov dword ptr [eax + 4], ebx                     # 0041eace
    mov eax, dword ptr [edi]                         # 0041ead1
    mov dword ptr [eax], ebx                         # 0041ead3
    mov eax, dword ptr [edi]                         # 0041ead5
    jmp . + 0x1e                                     # 0041ead7  jmp 0x41eaf5
    cmp byte ptr [ebp + 0xc], 0                      # 0041ead9
    je . + 0xe                                       # 0041eadd  je 0x41eaeb
    mov dword ptr [ecx], ebx                         # 0041eadf
    mov eax, dword ptr [edi]                         # 0041eae1
    cmp ecx, dword ptr [eax]                         # 0041eae3
    jne . + 0x13                                     # 0041eae5  jne 0x41eaf8
    mov dword ptr [eax], ebx                         # 0041eae7
    jmp . + 0xf                                      # 0041eae9  jmp 0x41eaf8
    mov dword ptr [ecx + 8], ebx                     # 0041eaeb
    mov eax, dword ptr [edi]                         # 0041eaee
    cmp ecx, dword ptr [eax + 8]                     # 0041eaf0
    jne . + 0x5                                      # 0041eaf3  jne 0x41eaf8
    mov dword ptr [eax + 8], ebx                     # 0041eaf5
    mov eax, dword ptr [ebx + 4]                     # 0041eaf8
    {load} mov esi, ebx                              # 0041eafb
    cmp byte ptr [eax + 0xc], 0                      # 0041eafd
    jne . + 0xd4                                     # 0041eb01  jne 0x41ebd5
    mov eax, dword ptr [esi + 4]                     # 0041eb07
    mov edx, dword ptr [eax + 4]                     # 0041eb0a
    mov ecx, dword ptr [edx]                         # 0041eb0d
    {load} cmp eax, ecx                              # 0041eb0f
    jne . + 0x3a                                     # 0041eb11  jne 0x41eb4b
    mov ecx, dword ptr [edx + 8]                     # 0041eb13
    cmp byte ptr [ecx + 0xc], 0                      # 0041eb16
    je . + 0x37                                      # 0041eb1a  je 0x41eb51
    cmp esi, dword ptr [eax + 8]                     # 0041eb1c
    jne . + 0xc                                      # 0041eb1f  jne 0x41eb2b
    {load} mov esi, eax                              # 0041eb21
    {load} mov ecx, edi                              # 0041eb23
    push esi                                         # 0041eb25
    call . - 0x118a6                                 # 0041eb26  call 0x40d280
    mov eax, dword ptr [esi + 4]                     # 0041eb2b
    {load} mov ecx, edi                              # 0041eb2e
    mov byte ptr [eax + 0xc], 1                      # 0041eb30
    mov eax, dword ptr [esi + 4]                     # 0041eb34
    mov eax, dword ptr [eax + 4]                     # 0041eb37
    mov byte ptr [eax + 0xc], 0                      # 0041eb3a
    mov eax, dword ptr [esi + 4]                     # 0041eb3e
    push dword ptr [eax + 4]                         # 0041eb41
    call . - 0x11864                                 # 0041eb44  call 0x40d2e0
    jmp . + 0x7f                                     # 0041eb49  jmp 0x41ebc8
    cmp byte ptr [ecx + 0xc], 0                      # 0041eb4b
    jne . + 0x1c                                     # 0041eb4f  jne 0x41eb6b
    mov byte ptr [eax + 0xc], 1                      # 0041eb51
    mov byte ptr [ecx + 0xc], 1                      # 0041eb55
    mov eax, dword ptr [esi + 4]                     # 0041eb59
    mov eax, dword ptr [eax + 4]                     # 0041eb5c
    mov byte ptr [eax + 0xc], 0                      # 0041eb5f
    mov eax, dword ptr [esi + 4]                     # 0041eb63
    mov esi, dword ptr [eax + 4]                     # 0041eb66
    jmp . + 0x5f                                     # 0041eb69  jmp 0x41ebc8
    cmp esi, dword ptr [eax]                         # 0041eb6b
    jne . + 0xc                                      # 0041eb6d  jne 0x41eb79
    {load} mov esi, eax                              # 0041eb6f
    {load} mov ecx, edi                              # 0041eb71
    push esi                                         # 0041eb73
    call . - 0x11894                                 # 0041eb74  call 0x40d2e0
    mov eax, dword ptr [esi + 4]                     # 0041eb79
    mov byte ptr [eax + 0xc], 1                      # 0041eb7c
    mov eax, dword ptr [esi + 4]                     # 0041eb80
    mov eax, dword ptr [eax + 4]                     # 0041eb83
    mov byte ptr [eax + 0xc], 0                      # 0041eb86
    mov eax, dword ptr [esi + 4]                     # 0041eb8a
    mov ecx, dword ptr [eax + 4]                     # 0041eb8d
    mov edx, dword ptr [ecx + 8]                     # 0041eb90
    mov eax, dword ptr [edx]                         # 0041eb93
    mov dword ptr [ecx + 8], eax                     # 0041eb95
    mov eax, dword ptr [edx]                         # 0041eb98
    cmp byte ptr [eax + 0xd], 0                      # 0041eb9a
    jne . + 0x5                                      # 0041eb9e  jne 0x41eba3
    mov dword ptr [eax + 4], ecx                     # 0041eba0
    mov eax, dword ptr [ecx + 4]                     # 0041eba3
    mov dword ptr [edx + 4], eax                     # 0041eba6
    mov eax, dword ptr [edi]                         # 0041eba9
    cmp ecx, dword ptr [eax + 4]                     # 0041ebab
    jne . + 0x7                                      # 0041ebae  jne 0x41ebb5
    mov dword ptr [eax + 4], edx                     # 0041ebb0
    jmp . + 0x10                                     # 0041ebb3  jmp 0x41ebc3
    mov eax, dword ptr [ecx + 4]                     # 0041ebb5
    cmp ecx, dword ptr [eax]                         # 0041ebb8
    jne . + 0x6                                      # 0041ebba  jne 0x41ebc0
    mov dword ptr [eax], edx                         # 0041ebbc
    jmp . + 0x5                                      # 0041ebbe  jmp 0x41ebc3
    mov dword ptr [eax + 8], edx                     # 0041ebc0
    mov dword ptr [edx], ecx                         # 0041ebc3
    mov dword ptr [ecx + 4], edx                     # 0041ebc5
    mov eax, dword ptr [esi + 4]                     # 0041ebc8
    cmp byte ptr [eax + 0xc], 0                      # 0041ebcb
    je . - 0xc8                                      # 0041ebcf  je 0x41eb07
    mov eax, dword ptr [edi]                         # 0041ebd5
    pop edi                                          # 0041ebd7
    pop esi                                          # 0041ebd8
    mov eax, dword ptr [eax + 4]                     # 0041ebd9
    mov byte ptr [eax + 0xc], 1                      # 0041ebdc
    mov eax, dword ptr [ebp + 8]                     # 0041ebe0
    mov dword ptr [eax], ebx                         # 0041ebe3
    pop ebx                                          # 0041ebe5
    pop ebp                                          # 0041ebe6
    ret 0x14                                         # 0041ebe7
    push 0x444598                                    # 0041ebea
    call . + 0x2a97                                  # 0041ebef  call 0x421686
    int3                                             # 0041ebf4
    int3                                             # 0041ebf5
    int3                                             # 0041ebf6
    int3                                             # 0041ebf7
    int3                                             # 0041ebf8
    int3                                             # 0041ebf9
    int3                                             # 0041ebfa
    int3                                             # 0041ebfb
    int3                                             # 0041ebfc
    int3                                             # 0041ebfd
    int3                                             # 0041ebfe
    int3                                             # 0041ebff
    push ebp                                         # 0041ec00
    {load} mov ebp, esp                              # 0041ec01
    push -1                                          # 0041ec03
    push 0x43dca0                                    # 0041ec05
    mov eax, dword ptr fs:[0]                        # 0041ec0a
    push eax                                         # 0041ec10
    sub esp, 0xc                                     # 0041ec11
    push ebx                                         # 0041ec14
    push esi                                         # 0041ec15
    push edi                                         # 0041ec16
    mov eax, dword ptr [0x49a9f0]                    # 0041ec17
    {load} xor eax, ebp                              # 0041ec1c
    push eax                                         # 0041ec1e
    lea eax, [ebp - 0xc]                             # 0041ec1f
    mov dword ptr fs:[0], eax                        # 0041ec22
    mov dword ptr [ebp - 0x10], esp                  # 0041ec28
    {load} mov ebx, ecx                              # 0041ec2b
    mov dword ptr [ebp - 0x18], ebx                  # 0041ec2d
    mov edi, dword ptr [ebx]                         # 0041ec30
    mov dl, 1                                        # 0041ec32
    {load} mov esi, edi                              # 0041ec34
    mov dword ptr [ebp - 4], 0                       # 0041ec36
    mov byte ptr [ebp - 0x14], dl                    # 0041ec3d
    mov eax, dword ptr [esi + 4]                     # 0041ec40
    cmp byte ptr [eax + 0xd], 0                      # 0041ec43
    jne . + 0x35                                     # 0041ec47  jne 0x41ec7c
    mov ecx, dword ptr [ebp + 0x10]                  # 0041ec49
    mov bl, byte ptr [ebp + 0xc]                     # 0041ec4c
    mov ecx, dword ptr [ecx]                         # 0041ec4f
    {load} mov esi, eax                              # 0041ec51
    test bl, bl                                      # 0041ec53
    je . + 0xa                                       # 0041ec55  je 0x41ec5f
    cmp dword ptr [eax + 0x10], ecx                  # 0041ec57
    setge dl                                         # 0041ec5a
    jmp . + 0x8                                      # 0041ec5d  jmp 0x41ec65
    cmp ecx, dword ptr [eax + 0x10]                  # 0041ec5f
    setl dl                                          # 0041ec62
    mov byte ptr [ebp - 0x14], dl                    # 0041ec65
    test dl, dl                                      # 0041ec68
    je . + 0x6                                       # 0041ec6a  je 0x41ec70
    mov eax, dword ptr [eax]                         # 0041ec6c
    jmp . + 0x5                                      # 0041ec6e  jmp 0x41ec73
    mov eax, dword ptr [eax + 8]                     # 0041ec70
    cmp byte ptr [eax + 0xd], 0                      # 0041ec73
    je . - 0x26                                      # 0041ec77  je 0x41ec51
    mov ebx, dword ptr [ebp - 0x18]                  # 0041ec79
    {load} mov eax, esi                              # 0041ec7c
    test dl, dl                                      # 0041ec7e
    je . + 0x9b                                      # 0041ec80  je 0x41ed1b
    cmp esi, dword ptr [edi]                         # 0041ec86
    jne . + 0x35                                     # 0041ec88  jne 0x41ecbd
    push dword ptr [ebp + 0x14]                      # 0041ec8a
    push dword ptr [ebp + 0x10]                      # 0041ec8d
    push esi                                         # 0041ec90
    push 1                                           # 0041ec91
    lea eax, [ebp + 0xc]                             # 0041ec93
    {load} mov ecx, ebx                              # 0041ec96
    push eax                                         # 0041ec98
    call . - 0x1f9                                   # 0041ec99  call 0x41eaa0
    mov ecx, dword ptr [eax]                         # 0041ec9e
    mov eax, dword ptr [ebp + 8]                     # 0041eca0
    mov dword ptr [eax], ecx                         # 0041eca3
    mov byte ptr [eax + 4], 1                        # 0041eca5
    mov ecx, dword ptr [ebp - 0xc]                   # 0041eca9
    mov dword ptr fs:[0], ecx                        # 0041ecac
    pop ecx                                          # 0041ecb3
    pop edi                                          # 0041ecb4
    pop esi                                          # 0041ecb5
    pop ebx                                          # 0041ecb6
    {load} mov esp, ebp                              # 0041ecb7
    pop ebp                                          # 0041ecb9
    ret 0x10                                         # 0041ecba
    cmp byte ptr [esi + 0xd], 0                      # 0041ecbd
    je . + 0x7                                       # 0041ecc1  je 0x41ecc8
    mov eax, dword ptr [esi + 8]                     # 0041ecc3
    jmp . + 0x55                                     # 0041ecc6  jmp 0x41ed1b
    mov ecx, dword ptr [esi]                         # 0041ecc8
    cmp byte ptr [ecx + 0xd], 0                      # 0041ecca
    je . + 0x2f                                      # 0041ecce  je 0x41ecfd
    mov ecx, dword ptr [esi + 4]                     # 0041ecd0
    cmp byte ptr [ecx + 0xd], 0                      # 0041ecd3
    jne . + 0x1c                                     # 0041ecd7  jne 0x41ecf3
    {load} mov edx, esi                              # 0041ecd9
    {disp8} nop dword ptr [eax + eax]                # 0041ecdb
    {load} mov edi, ecx                              # 0041ece0
    cmp edx, dword ptr [ecx]                         # 0041ece2
    jne . + 0xf                                      # 0041ece4  jne 0x41ecf3
    {load} mov eax, ecx                              # 0041ece6
    {load} mov edx, edi                              # 0041ece8
    mov ecx, dword ptr [ecx + 4]                     # 0041ecea
    cmp byte ptr [ecx + 0xd], 0                      # 0041eced
    je . - 0x11                                      # 0041ecf1  je 0x41ece0
    cmp byte ptr [eax + 0xd], 0                      # 0041ecf3
    jne . + 0x24                                     # 0041ecf7  jne 0x41ed1b
    {load} mov eax, ecx                              # 0041ecf9
    jmp . + 0x20                                     # 0041ecfb  jmp 0x41ed1b
    {load} mov eax, ecx                              # 0041ecfd
    mov ecx, dword ptr [eax + 8]                     # 0041ecff
    cmp byte ptr [ecx + 0xd], 0                      # 0041ed02
    jne . + 0x15                                     # 0041ed06  jne 0x41ed1b
    {disp32} nop dword ptr [eax + eax]               # 0041ed08
    {load} mov eax, ecx                              # 0041ed10
    mov ecx, dword ptr [eax + 8]                     # 0041ed12
    cmp byte ptr [ecx + 0xd], 0                      # 0041ed15
    je . - 0x9                                       # 0041ed19  je 0x41ed10
    mov edx, dword ptr [ebp + 0x10]                  # 0041ed1b
    mov ecx, dword ptr [eax + 0x10]                  # 0041ed1e
    cmp ecx, dword ptr [edx]                         # 0041ed21
    jge . + 0xf                                      # 0041ed23  jge 0x41ed32
    push dword ptr [ebp + 0x14]                      # 0041ed25
    push edx                                         # 0041ed28
    push esi                                         # 0041ed29
    push dword ptr [ebp - 0x14]                      # 0041ed2a
    jmp . - 0x9a                                     # 0041ed2d  jmp 0x41ec93
    mov ecx, dword ptr [ebp + 8]                     # 0041ed32
    mov dword ptr [ecx], eax                         # 0041ed35
    {load} mov eax, ecx                              # 0041ed37
    mov byte ptr [ecx + 4], 0                        # 0041ed39
    mov ecx, dword ptr [ebp - 0xc]                   # 0041ed3d
    mov dword ptr fs:[0], ecx                        # 0041ed40
    pop ecx                                          # 0041ed47
    pop edi                                          # 0041ed48
    pop esi                                          # 0041ed49
    pop ebx                                          # 0041ed4a
    {load} mov esp, ebp                              # 0041ed4b
    pop ebp                                          # 0041ed4d
    ret 0x10                                         # 0041ed4e
    push 0                                           # 0041ed51
    push 0                                           # 0041ed53
    call . + 0x2a93                                  # 0041ed55  call 0x4217e8
    int3                                             # 0041ed5a
    int3                                             # 0041ed5b
    int3                                             # 0041ed5c
    int3                                             # 0041ed5d
    int3                                             # 0041ed5e
    int3                                             # 0041ed5f
    push ebp                                         # 0041ed60
    {load} mov ebp, esp                              # 0041ed61
    push -1                                          # 0041ed63
    push 0x43dcc0                                    # 0041ed65
    mov eax, dword ptr fs:[0]                        # 0041ed6a
    push eax                                         # 0041ed70
    push ecx                                         # 0041ed71
    push ebx                                         # 0041ed72
    push esi                                         # 0041ed73
    push edi                                         # 0041ed74
    mov eax, dword ptr [0x49a9f0]                    # 0041ed75
    {load} xor eax, ebp                              # 0041ed7a
    push eax                                         # 0041ed7c
    lea eax, [ebp - 0xc]                             # 0041ed7d
    mov dword ptr fs:[0], eax                        # 0041ed80
    {load} mov edi, ecx                              # 0041ed86
    mov ecx, dword ptr [edi]                         # 0041ed88
    mov dword ptr [ebp - 0x10], ecx                  # 0041ed8a
    mov ebx, dword ptr [ecx + 4]                     # 0041ed8d
    {load} mov eax, ecx                              # 0041ed90
    mov dword ptr [ebp - 4], 0                       # 0041ed92
    {load} mov esi, ebx                              # 0041ed99
    cmp byte ptr [ebx + 0xd], 0                      # 0041ed9b
    jne . + 0x26                                     # 0041ed9f  jne 0x41edc5
    push dword ptr [esi + 8]                         # 0041eda1
    {load} mov ecx, edi                              # 0041eda4
    call . + 0x18aa                                  # 0041eda6  call 0x420650
    mov esi, dword ptr [esi]                         # 0041edab
    push 0x50                                        # 0041edad
    push ebx                                         # 0041edaf
    call . + 0x1b15                                  # 0041edb0  call 0x4208c5
    add esp, 8                                       # 0041edb5
    {load} mov ebx, esi                              # 0041edb8
    cmp byte ptr [esi + 0xd], 0                      # 0041edba
    je . - 0x1d                                      # 0041edbe  je 0x41eda1
    mov eax, dword ptr [edi]                         # 0041edc0
    mov ecx, dword ptr [ebp - 0x10]                  # 0041edc2
    mov dword ptr [eax + 4], ecx                     # 0041edc5
    mov eax, dword ptr [edi]                         # 0041edc8
    push 0x50                                        # 0041edca
    mov dword ptr [eax], ecx                         # 0041edcc
    mov eax, dword ptr [edi]                         # 0041edce
    mov dword ptr [eax + 8], ecx                     # 0041edd0
    mov dword ptr [edi + 4], 0                       # 0041edd3
    push dword ptr [edi]                             # 0041edda
    call . + 0x1ae9                                  # 0041eddc  call 0x4208c5
    add esp, 8                                       # 0041ede1
    mov ecx, dword ptr [ebp - 0xc]                   # 0041ede4
    mov dword ptr fs:[0], ecx                        # 0041ede7
    pop ecx                                          # 0041edee
    pop edi                                          # 0041edef
    pop esi                                          # 0041edf0
    pop ebx                                          # 0041edf1
    {load} mov esp, ebp                              # 0041edf2
    pop ebp                                          # 0041edf4
    ret                                              # 0041edf5
    int3                                             # 0041edf6
    int3                                             # 0041edf7
    int3                                             # 0041edf8
    int3                                             # 0041edf9
    int3                                             # 0041edfa
    int3                                             # 0041edfb
    int3                                             # 0041edfc
    int3                                             # 0041edfd
    int3                                             # 0041edfe
    int3                                             # 0041edff
