# Original VA 0x0041f860 through 0x0041fe50 (exclusive) ?WriteSaveInfoFile@@YAXXZ
.section .sc._sc_va_0041f860,"xr"
    push ebp                                         # 0041f860
    {load} mov ebp, esp                              # 0041f861
    sub esp, 0x50                                    # 0041f863
    mov eax, dword ptr [0x49a9f0]                    # 0041f866
    {load} xor eax, ebp                              # 0041f86b
    mov dword ptr [ebp - 4], eax                     # 0041f86d
    cmp byte ptr [0x2b21c8b], 0                      # 0041f870
    mov ecx, 0x451acc                                # 0041f877
    push ebx                                         # 0041f87c
    mov eax, 0x451ab4                                # 0041f87d
    cmove eax, ecx                                   # 0041f882
    push 0x443b70                                    # 0041f885
    push eax                                         # 0041f88a
    call . + 0x4dc1                                  # 0041f88b  call 0x42464c
    {load} mov ebx, eax                              # 0041f890
    add esp, 8                                       # 0041f892
    mov dword ptr [ebp - 0x48], ebx                  # 0041f895
    test ebx, ebx                                    # 0041f898
    je . + 0x5a7                                     # 0041f89a  je 0x41fe41
    movsx ecx, word ptr [0xb79d5c]                   # 0041f8a0
    push esi                                         # 0041f8a7
    push edi                                         # 0041f8a8
    push ecx                                         # 0041f8a9
    push 0x451ae0                                    # 0041f8aa
    push ebx                                         # 0041f8af
    call . - 0x162d0                                 # 0041f8b0  call 0x4095e0
    push 0x451afc                                    # 0041f8b5
    push ebx                                         # 0041f8ba
    call . - 0x162db                                 # 0041f8bb  call 0x4095e0
    {load} xor esi, esi                              # 0041f8c0
    {load} xor eax, eax                              # 0041f8c2
    add esp, 0x14                                    # 0041f8c4
    mov dword ptr [ebp - 0x3c], esi                  # 0041f8c7
    cmp ax, word ptr [0xb79d5c]                      # 0041f8ca
    jge . + 0x95                                     # 0041f8d1  jge 0x41f966
    mov edi, 0x12b9f80                               # 0041f8d7
    mov dword ptr [ebp - 0x44], edi                  # 0041f8dc
    nop                                              # 0041f8df
    push esi                                         # 0041f8e0
    call . - 0xae1                                   # 0041f8e1  call 0x41ee00
    add esp, 4                                       # 0041f8e6
    cmp ax, -1                                       # 0041f8e9
    jne . + 0x60                                     # 0041f8ed  jne 0x41f94d
    movzx ebx, byte ptr [esi + 0x1410110]            # 0041f8ef
    lea eax, [ebp - 0x38]                            # 0041f8f6
    mov edi, dword ptr [esi*4 + 0x1414f30]           # 0041f8f9
    mov ecx, 0x2b23260                               # 0041f900
    movzx esi, word ptr [esi*2 + 0x14287b0]          # 0041f905
    and ebx, 3                                       # 0041f90d
    push eax                                         # 0041f910
    mov eax, dword ptr [ebp - 0x3c]                  # 0041f911
    movzx eax, word ptr [eax*2 + 0x13fc3c0]          # 0041f914
    push eax                                         # 0041f91c
    call . - 0x1aed                                  # 0041f91d  call 0x41de30
    movsx eax, si                                    # 0041f922
    mov esi, dword ptr [ebp - 0x3c]                  # 0041f925
    push eax                                         # 0041f928
    push ebx                                         # 0041f929
    mov ebx, dword ptr [ebp - 0x48]                  # 0041f92a
    movzx eax, word ptr [esi*2 + 0x13f2780]          # 0041f92d
    push edi                                         # 0041f935
    mov edi, dword ptr [ebp - 0x44]                  # 0041f936
    push eax                                         # 0041f939
    push edi                                         # 0041f93a
    lea eax, [ebp - 0x38]                            # 0041f93b
    push eax                                         # 0041f93e
    push 0x451b34                                    # 0041f93f
    push ebx                                         # 0041f944
    call . - 0x16365                                 # 0041f945  call 0x4095e0
    add esp, 0x20                                    # 0041f94a
    mov ax, word ptr [0xb79d5c]                      # 0041f94d
    inc esi                                          # 0041f953
    add edi, 0x40                                    # 0041f954
    cwde                                             # 0041f957
    mov dword ptr [ebp - 0x3c], esi                  # 0041f958
    mov dword ptr [ebp - 0x44], edi                  # 0041f95b
    {load} cmp esi, eax                              # 0041f95e
    jl . - 0x80                                      # 0041f960  jl 0x41f8e0
    push 0x451b48                                    # 0041f966
    push ebx                                         # 0041f96b
    call . - 0x1638c                                 # 0041f96c  call 0x4095e0
    push 0x451b60                                    # 0041f971
    push ebx                                         # 0041f976
    call . - 0x16397                                 # 0041f977  call 0x4095e0
    push 0x451b74                                    # 0041f97c
    push ebx                                         # 0041f981
    call . - 0x163a2                                 # 0041f982  call 0x4095e0
    {load} xor esi, esi                              # 0041f987
    {load} xor eax, eax                              # 0041f989
    add esp, 0x18                                    # 0041f98b
    mov dword ptr [ebp - 0x3c], esi                  # 0041f98e
    cmp ax, word ptr [0x1406000]                     # 0041f991
    jge . + 0x110                                    # 0041f998  jge 0x41faa8
    .byte 0x66, 0x90                                 # 0041f99e  nop
    movzx esi, si                                    # 0041f9a0
    push esi                                         # 0041f9a3
    call . - 0x15a54                                 # 0041f9a4  call 0x409f50
    movzx eax, ax                                    # 0041f9a9
    {load} xor edi, edi                              # 0041f9ac
    push esi                                         # 0041f9ae
    mov dword ptr [ebp - 0x48], eax                  # 0041f9af
    call . - 0x15d52                                 # 0041f9b2  call 0x409c60
    add esp, 8                                       # 0041f9b7
    test al, al                                      # 0041f9ba
    mov eax, 0x2a                                    # 0041f9bc
    cmovne edi, eax                                  # 0041f9c1
    cmp edi, dword ptr [ebp - 0x48]                  # 0041f9c4
    jae . + 0xcb                                     # 0041f9c7  jae 0x41fa92
    nop dword ptr [eax]                              # 0041f9cd
    mov ecx, dword ptr [ebp - 0x3c]                  # 0041f9d0
    movzx esi, di                                    # 0041f9d3
    movzx eax, cx                                    # 0041f9d6
    push esi                                         # 0041f9d9
    push eax                                         # 0041f9da
    call . - 0x15aab                                 # 0041f9db  call 0x409f30
    mov ecx, dword ptr [ebp - 0x3c]                  # 0041f9e0
    mov byte ptr [ebp - 0x3d], al                    # 0041f9e3
    movzx eax, cx                                    # 0041f9e6
    push esi                                         # 0041f9e9
    push eax                                         # 0041f9ea
    call . - 0x159db                                 # 0041f9eb  call 0x40a010
    push esi                                         # 0041f9f0
    mov esi, dword ptr [ebp - 0x3c]                  # 0041f9f1
    mov dword ptr [ebp - 0x44], eax                  # 0041f9f4
    movzx eax, si                                    # 0041f9f7
    push eax                                         # 0041f9fa
    call . - 0x15a0b                                 # 0041f9fb  call 0x409ff0
    mov edx, dword ptr [ebp - 0x44]                  # 0041fa00
    add esp, 0x18                                    # 0041fa03
    movzx eax, ax                                    # 0041fa06
    mov ecx, 0x4423c0                                # 0041fa09
    mov dword ptr [ebp - 0x50], eax                  # 0041fa0e
    mov al, byte ptr [edx]                           # 0041fa11
    cmp al, byte ptr [ecx]                           # 0041fa13
    jne . + 0x1c                                     # 0041fa15  jne 0x41fa31
    test al, al                                      # 0041fa17
    je . + 0x14                                      # 0041fa19  je 0x41fa2d
    mov al, byte ptr [edx + 1]                       # 0041fa1b
    cmp al, byte ptr [ecx + 1]                       # 0041fa1e
    jne . + 0x10                                     # 0041fa21  jne 0x41fa31
    add edx, 2                                       # 0041fa23
    add ecx, 2                                       # 0041fa26
    test al, al                                      # 0041fa29
    jne . - 0x1a                                     # 0041fa2b  jne 0x41fa11
    {load} xor eax, eax                              # 0041fa2d
    jmp . + 0x7                                      # 0041fa2f  jmp 0x41fa36
    {load} sbb eax, eax                              # 0041fa31
    or eax, 1                                        # 0041fa33
    test eax, eax                                    # 0041fa36
    je . + 0x4e                                      # 0041fa38  je 0x41fa86
    lea eax, [ebp - 0x4c]                            # 0041fa3a
    push eax                                         # 0041fa3d
    push dword ptr [esi*4 + 0x12b9a08]               # 0041fa3e
    call . - 0x163f5                                 # 0041fa45  call 0x409650
    add esp, 8                                       # 0041fa4a
    lea eax, [ebp - 0x38]                            # 0041fa4d
    mov ecx, 0x2b23260                               # 0041fa50
    push eax                                         # 0041fa55
    push dword ptr [ebp - 0x4c]                      # 0041fa56
    call . - 0x1c29                                  # 0041fa59  call 0x41de30
    test byte ptr [ebp - 0x3d], 3                    # 0041fa5e
    mov eax, 0                                       # 0041fa62
    setne al                                         # 0041fa67
    push eax                                         # 0041fa6a
    mov eax, dword ptr [ebp - 0x50]                  # 0041fa6b
    push edi                                         # 0041fa6e
    cwde                                             # 0041fa6f
    push eax                                         # 0041fa70
    push dword ptr [ebp - 0x44]                      # 0041fa71
    lea eax, [ebp - 0x38]                            # 0041fa74
    push eax                                         # 0041fa77
    push 0x451ba0                                    # 0041fa78
    push ebx                                         # 0041fa7d
    call . - 0x1649e                                 # 0041fa7e  call 0x4095e0
    add esp, 0x1c                                    # 0041fa83
    inc edi                                          # 0041fa86
    cmp edi, dword ptr [ebp - 0x48]                  # 0041fa87
    jl . - 0xba                                      # 0041fa8a  jl 0x41f9d0
    jmp . + 0x5                                      # 0041fa90  jmp 0x41fa95
    mov esi, dword ptr [ebp - 0x3c]                  # 0041fa92
    movsx eax, word ptr [0x1406000]                  # 0041fa95
    inc esi                                          # 0041fa9c
    mov dword ptr [ebp - 0x3c], esi                  # 0041fa9d
    {load} cmp esi, eax                              # 0041faa0
    jl . - 0x102                                     # 0041faa2  jl 0x41f9a0
    push 0x451bb0                                    # 0041faa8
    push ebx                                         # 0041faad
    call . - 0x164ce                                 # 0041faae  call 0x4095e0
    push dword ptr [0x1583e24]                       # 0041fab3
    push 0x451bc8                                    # 0041fab9
    push ebx                                         # 0041fabe
    call . - 0x164df                                 # 0041fabf  call 0x4095e0
    push 0x451bd8                                    # 0041fac4
    push ebx                                         # 0041fac9
    call . - 0x164ea                                 # 0041faca  call 0x4095e0
    mov eax, dword ptr [0x1583e20]                   # 0041facf
    add esp, 0x1c                                    # 0041fad4
    mov esi, dword ptr [eax]                         # 0041fad7
    {load} cmp esi, eax                              # 0041fad9
    je . + 0x91                                      # 0041fadb  je 0x41fb6c
    cmp dword ptr [esi + 0x24], 0x10                 # 0041fae1
    lea edi, [esi + 0x10]                            # 0041fae5
    {load} mov eax, edi                              # 0041fae8
    jb . + 0x4                                       # 0041faea  jb 0x41faee
    mov eax, dword ptr [edi]                         # 0041faec
    push 0xe                                         # 0041faee
    push 0x451bf4                                    # 0041faf0
    push eax                                         # 0041faf5
    call . + 0x852a                                  # 0041faf6  call 0x428020
    add esp, 0xc                                     # 0041fafb
    test eax, eax                                    # 0041fafe
    je . + 0x24                                      # 0041fb00  je 0x41fb24
    cmp dword ptr [edi + 0x14], 0x10                 # 0041fb02
    jb . + 0x4                                       # 0041fb06  jb 0x41fb0a
    mov edi, dword ptr [edi]                         # 0041fb08
    mov eax, dword ptr [esi + 0x28]                  # 0041fb0a
    push dword ptr [eax*4 + 0xf4ab88]                # 0041fb0d
    push eax                                         # 0041fb14
    push edi                                         # 0041fb15
    push 0x451c04                                    # 0041fb16
    push ebx                                         # 0041fb1b
    call . - 0x1653c                                 # 0041fb1c  call 0x4095e0
    add esp, 0x14                                    # 0041fb21
    mov eax, dword ptr [esi + 8]                     # 0041fb24
    cmp byte ptr [eax + 0xd], 0                      # 0041fb27
    je . + 0x1f                                      # 0041fb2b  je 0x41fb4a
    mov eax, dword ptr [esi + 4]                     # 0041fb2d
    cmp byte ptr [eax + 0xd], 0                      # 0041fb30
    jne . + 0x12                                     # 0041fb34  jne 0x41fb46
    cmp esi, dword ptr [eax + 8]                     # 0041fb36
    jne . + 0xd                                      # 0041fb39  jne 0x41fb46
    {load} mov esi, eax                              # 0041fb3b
    mov eax, dword ptr [eax + 4]                     # 0041fb3d
    cmp byte ptr [eax + 0xd], 0                      # 0041fb40
    je . - 0xe                                       # 0041fb44  je 0x41fb36
    {load} mov esi, eax                              # 0041fb46
    jmp . + 0x18                                     # 0041fb48  jmp 0x41fb60
    {load} mov esi, eax                              # 0041fb4a
    mov ecx, dword ptr [esi]                         # 0041fb4c
    cmp byte ptr [ecx + 0xd], 0                      # 0041fb4e
    jne . + 0xe                                      # 0041fb52  jne 0x41fb60
    mov eax, dword ptr [ecx]                         # 0041fb54
    {load} mov esi, ecx                              # 0041fb56
    {load} mov ecx, eax                              # 0041fb58
    cmp byte ptr [eax + 0xd], 0                      # 0041fb5a
    je . - 0xa                                       # 0041fb5e  je 0x41fb54
    cmp esi, dword ptr [0x1583e20]                   # 0041fb60
    jne . - 0x85                                     # 0041fb66  jne 0x41fae1
    push 0x451c10                                    # 0041fb6c
    push ebx                                         # 0041fb71
    call . - 0x16592                                 # 0041fb72  call 0x4095e0
    movsx eax, word ptr [0xb79070]                   # 0041fb77
    push eax                                         # 0041fb7e
    push 0x451c20                                    # 0041fb7f
    push ebx                                         # 0041fb84
    call . - 0x165a5                                 # 0041fb85  call 0x4095e0
    push 0x451c34                                    # 0041fb8a
    push ebx                                         # 0041fb8f
    call . - 0x165b0                                 # 0041fb90  call 0x4095e0
    {load} xor eax, eax                              # 0041fb95
    add esp, 0x1c                                    # 0041fb97
    {load} xor esi, esi                              # 0041fb9a
    cmp ax, word ptr [0xb79070]                      # 0041fb9c
    jge . + 0x33                                     # 0041fba3  jge 0x41fbd6
    mov edi, 0xb79078                                # 0041fba5
    {disp8} nop word ptr [eax + eax]                 # 0041fbaa
    push dword ptr [esi*4 + 0xb79d60]                # 0041fbb0
    push esi                                         # 0041fbb7
    push edi                                         # 0041fbb8
    push 0x451c04                                    # 0041fbb9
    push ebx                                         # 0041fbbe
    call . - 0x165df                                 # 0041fbbf  call 0x4095e0
    movsx eax, word ptr [0xb79070]                   # 0041fbc4
    inc esi                                          # 0041fbcb
    add esp, 0x14                                    # 0041fbcc
    add edi, 0xa                                     # 0041fbcf
    {load} cmp esi, eax                              # 0041fbd2
    jl . - 0x24                                      # 0041fbd4  jl 0x41fbb0
    push 0x451c4c                                    # 0041fbd6
    push ebx                                         # 0041fbdb
    call . - 0x165fc                                 # 0041fbdc  call 0x4095e0
    push dword ptr [0x44f54f8]                       # 0041fbe1
    push 0x451c60                                    # 0041fbe7
    push ebx                                         # 0041fbec
    call . - 0x1660d                                 # 0041fbed  call 0x4095e0
    push 0x451c74                                    # 0041fbf2
    push ebx                                         # 0041fbf7
    call . - 0x16618                                 # 0041fbf8  call 0x4095e0
    push 0x451ca8                                    # 0041fbfd
    push ebx                                         # 0041fc02
    call . - 0x16623                                 # 0041fc03  call 0x4095e0
    push dword ptr [0x3551668]                       # 0041fc08
    push 0x451cbc                                    # 0041fc0e
    push ebx                                         # 0041fc13
    call . - 0x16634                                 # 0041fc14  call 0x4095e0
    {load} xor edi, edi                              # 0041fc19
    add esp, 0x30                                    # 0041fc1b
    cmp dword ptr [0x3551668], edi                   # 0041fc1e
    jle . + 0x2a                                     # 0041fc24  jle 0x41fc4e
    mov esi, 0x2b66568                               # 0041fc26
    {disp8} nop dword ptr [eax + eax]                # 0041fc2b
    push dword ptr [esi + 0x64]                      # 0041fc30
    push esi                                         # 0041fc33
    push 0x451ccc                                    # 0041fc34
    push ebx                                         # 0041fc39
    call . - 0x1665a                                 # 0041fc3a  call 0x4095e0
    inc edi                                          # 0041fc3f
    add esp, 0x10                                    # 0041fc40
    add esi, 0x68                                    # 0041fc43
    cmp edi, dword ptr [0x3551668]                   # 0041fc46
    jl . - 0x1c                                      # 0041fc4c  jl 0x41fc30
    push 0x451cd4                                    # 0041fc4e
    push ebx                                         # 0041fc53
    call . - 0x16674                                 # 0041fc54  call 0x4095e0
    push dword ptr [0x355166c]                       # 0041fc59
    push 0x451ce4                                    # 0041fc5f
    push ebx                                         # 0041fc64
    call . - 0x16685                                 # 0041fc65  call 0x4095e0
    push 0x451cf4                                    # 0041fc6a
    push ebx                                         # 0041fc6f
    call . - 0x16690                                 # 0041fc70  call 0x4095e0
    movzx eax, word ptr [0x2b23238]                  # 0041fc75
    push eax                                         # 0041fc7c
    movzx eax, word ptr [0x1587090]                  # 0041fc7d
    push eax                                         # 0041fc84
    movzx eax, word ptr [0x1584f60]                  # 0041fc85
    push eax                                         # 0041fc8c
    movzx eax, word ptr [0x1585120]                  # 0041fc8d
    push eax                                         # 0041fc94
    push 0x451d04                                    # 0041fc95
    push ebx                                         # 0041fc9a
    call . - 0x166bb                                 # 0041fc9b  call 0x4095e0
    {load} xor eax, eax                              # 0041fca0
    add esp, 0x34                                    # 0041fca2
    {load} xor edi, edi                              # 0041fca5
    cmp ax, word ptr [0x1585120]                     # 0041fca7
    jae . + 0x2d                                     # 0041fcae  jae 0x41fcdb
    mov esi, 0x1584f7c                               # 0041fcb0
    lea eax, [esi - 0x14]                            # 0041fcb5
    push eax                                         # 0041fcb8
    movzx eax, word ptr [esi]                        # 0041fcb9
    push eax                                         # 0041fcbc
    push edi                                         # 0041fcbd
    push 0x451d1c                                    # 0041fcbe
    push ebx                                         # 0041fcc3
    call . - 0x166e4                                 # 0041fcc4  call 0x4095e0
    movzx eax, word ptr [0x1585120]                  # 0041fcc9
    lea esi, [esi + 0x16]                            # 0041fcd0
    inc edi                                          # 0041fcd3
    add esp, 0x14                                    # 0041fcd4
    {load} cmp edi, eax                              # 0041fcd7
    jl . - 0x24                                      # 0041fcd9  jl 0x41fcb5
    movzx eax, word ptr [0x1584f60]                  # 0041fcdb
    push eax                                         # 0041fce2
    push 0x451d30                                    # 0041fce3
    push ebx                                         # 0041fce8
    call . - 0x16709                                 # 0041fce9  call 0x4095e0
    push 0x451d48                                    # 0041fcee
    push ebx                                         # 0041fcf3
    call . - 0x16714                                 # 0041fcf4  call 0x4095e0
    {load} xor eax, eax                              # 0041fcf9
    add esp, 0x14                                    # 0041fcfb
    {load} xor edi, edi                              # 0041fcfe
    cmp ax, word ptr [0x1584f60]                     # 0041fd00
    jae . + 0x3c                                     # 0041fd07  jae 0x41fd43
    mov esi, 0x1583ea2                               # 0041fd09
    .byte 0x66, 0x90                                 # 0041fd0e  nop
    push dword ptr [esi - 6]                         # 0041fd10
    movzx eax, word ptr [esi]                        # 0041fd13
    push eax                                         # 0041fd16
    push dword ptr [esi - 0xe]                       # 0041fd17
    lea eax, [edi + 0x14]                            # 0041fd1a
    push dword ptr [esi - 0xa]                       # 0041fd1d
    push edi                                         # 0041fd20
    push eax                                         # 0041fd21
    lea eax, [esi - 0x22]                            # 0041fd22
    push eax                                         # 0041fd25
    push 0x451d8c                                    # 0041fd26
    push ebx                                         # 0041fd2b
    call . - 0x1674c                                 # 0041fd2c  call 0x4095e0
    movzx eax, word ptr [0x1584f60]                  # 0041fd31
    lea esi, [esi + 0x24]                            # 0041fd38
    inc edi                                          # 0041fd3b
    add esp, 0x24                                    # 0041fd3c
    {load} cmp edi, eax                              # 0041fd3f
    jl . - 0x31                                      # 0041fd41  jl 0x41fd10
    push 0x451da4                                    # 0041fd43
    push ebx                                         # 0041fd48
    call . - 0x16769                                 # 0041fd49  call 0x4095e0
    movzx eax, word ptr [0x1587090]                  # 0041fd4e
    push eax                                         # 0041fd55
    push 0x451db8                                    # 0041fd56
    push ebx                                         # 0041fd5b
    call . - 0x1677c                                 # 0041fd5c  call 0x4095e0
    push 0x451dc8                                    # 0041fd61
    push ebx                                         # 0041fd66
    call . - 0x16787                                 # 0041fd67  call 0x4095e0
    {load} xor eax, eax                              # 0041fd6c
    add esp, 0x1c                                    # 0041fd6e
    {load} xor edi, edi                              # 0041fd71
    cmp ax, word ptr [0x1587090]                     # 0041fd73
    jae . + 0x3d                                     # 0041fd7a  jae 0x41fdb7
    mov esi, 0x1585174                               # 0041fd7c
    push dword ptr [esi - 8]                         # 0041fd81
    movzx eax, word ptr [esi]                        # 0041fd84
    push eax                                         # 0041fd87
    push dword ptr [esi - 0x10]                      # 0041fd88
    lea eax, [edi + 0x8c]                            # 0041fd8b
    push dword ptr [esi - 0xc]                       # 0041fd91
    push edi                                         # 0041fd94
    push eax                                         # 0041fd95
    lea eax, [esi - 0x24]                            # 0041fd96
    push eax                                         # 0041fd99
    push 0x451d8c                                    # 0041fd9a
    push ebx                                         # 0041fd9f
    call . - 0x167c0                                 # 0041fda0  call 0x4095e0
    movzx eax, word ptr [0x1587090]                  # 0041fda5
    lea esi, [esi + 0x28]                            # 0041fdac
    inc edi                                          # 0041fdaf
    add esp, 0x24                                    # 0041fdb0
    {load} cmp edi, eax                              # 0041fdb3
    jl . - 0x34                                      # 0041fdb5  jl 0x41fd81
    push 0x451e1c                                    # 0041fdb7
    push ebx                                         # 0041fdbc
    call . - 0x167dd                                 # 0041fdbd  call 0x4095e0
    movzx eax, word ptr [0x2b23238]                  # 0041fdc2
    push eax                                         # 0041fdc9
    push 0x451e2c                                    # 0041fdca
    push ebx                                         # 0041fdcf
    call . - 0x167f0                                 # 0041fdd0  call 0x4095e0
    push 0x451d48                                    # 0041fdd5
    push ebx                                         # 0041fdda
    call . - 0x167fb                                 # 0041fddb  call 0x4095e0
    {load} xor eax, eax                              # 0041fde0
    add esp, 0x1c                                    # 0041fde2
    {load} xor edi, edi                              # 0041fde5
    cmp ax, word ptr [0x2b23238]                     # 0041fde7
    jae . + 0x3d                                     # 0041fdee  jae 0x41fe2b
    mov esi, 0x2b226d2                               # 0041fdf0
    push dword ptr [esi - 6]                         # 0041fdf5
    movzx eax, word ptr [esi]                        # 0041fdf8
    push eax                                         # 0041fdfb
    push dword ptr [esi - 0xe]                       # 0041fdfc
    lea eax, [edi + 0x154]                           # 0041fdff
    push dword ptr [esi - 0xa]                       # 0041fe05
    push edi                                         # 0041fe08
    push eax                                         # 0041fe09
    lea eax, [esi - 0x22]                            # 0041fe0a
    push eax                                         # 0041fe0d
    push 0x451d8c                                    # 0041fe0e
    push ebx                                         # 0041fe13
    call . - 0x16834                                 # 0041fe14  call 0x4095e0
    movzx eax, word ptr [0x2b23238]                  # 0041fe19
    lea esi, [esi + 0x24]                            # 0041fe20
    inc edi                                          # 0041fe23
    add esp, 0x24                                    # 0041fe24
    {load} cmp edi, eax                              # 0041fe27
    jl . - 0x34                                      # 0041fe29  jl 0x41fdf5
    push 0x451e3c                                    # 0041fe2b
    push ebx                                         # 0041fe30
    call . - 0x16851                                 # 0041fe31  call 0x4095e0
    push ebx                                         # 0041fe36
    call . + 0x46ee                                  # 0041fe37  call 0x424525
    add esp, 0xc                                     # 0041fe3c
    pop edi                                          # 0041fe3f
    pop esi                                          # 0041fe40
    mov ecx, dword ptr [ebp - 4]                     # 0041fe41
    {load} xor ecx, ebp                              # 0041fe44
    pop ebx                                          # 0041fe46
    call . + 0xa3d                                   # 0041fe47  call 0x420884
    {load} mov esp, ebp                              # 0041fe4c
    pop ebp                                          # 0041fe4e
    ret                                              # 0041fe4f
