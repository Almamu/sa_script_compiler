# Original VA 0x00401e80 through 0x00402070 (exclusive) ?AddGlobalVariableToVarConsole@@YAFHD@Z
.section .sc._sc_va_00401e80,"xr"
    push ebp                                         # 00401e80
    {load} mov ebp, esp                              # 00401e81
    sub esp, 0x50                                    # 00401e83
    mov eax, dword ptr [0x49a9f0]                    # 00401e86
    {load} xor eax, ebp                              # 00401e8b
    mov dword ptr [ebp - 4], eax                     # 00401e8d
    push esi                                         # 00401e90
    mov esi, dword ptr [ebp + 8]                     # 00401e91
    lea eax, [ebp - 0x4c]                            # 00401e94
    push eax                                         # 00401e97
    lea eax, [ebp - 0x48]                            # 00401e98
    push eax                                         # 00401e9b
    push esi                                         # 00401e9c
    lea eax, [ebp - 0x44]                            # 00401e9d
    push eax                                         # 00401ea0
    push 1                                           # 00401ea1
    push 0                                           # 00401ea3
    push 0                                           # 00401ea5
    push esi                                         # 00401ea7
    call . + 0xb978                                  # 00401ea8  call 0x40d820
    add esp, 0x10                                    # 00401ead
    push eax                                         # 00401eb0
    call . + 0x3baf                                  # 00401eb1  call 0x405a60
    movzx eax, ax                                    # 00401eb6
    add esp, 0x14                                    # 00401eb9
    mov dword ptr [ebp - 0x50], eax                  # 00401ebc
    test ax, ax                                      # 00401ebf
    jns . + 0x22                                     # 00401ec2  jns 0x401ee4
    push esi                                         # 00401ec4
    push 0x442c60                                    # 00401ec5
    call . + 0x7a36                                  # 00401eca  call 0x409900
    add esp, 8                                       # 00401ecf
    or eax, 0xffffffff                               # 00401ed2
    pop esi                                          # 00401ed5
    mov ecx, dword ptr [ebp - 4]                     # 00401ed6
    {load} xor ecx, ebp                              # 00401ed9
    call . + 0x1e9a9                                 # 00401edb  call 0x420884
    {load} mov esp, ebp                              # 00401ee0
    pop ebp                                          # 00401ee2
    ret                                              # 00401ee3
    push edi                                         # 00401ee4
    push 0                                           # 00401ee5
    lea eax, [ebp - 0x44]                            # 00401ee7
    push 0x1583e58                                   # 00401eea
    push eax                                         # 00401eef
    call . + 0x9da0                                  # 00401ef0  call 0x40bc90
    {load} mov edi, eax                              # 00401ef5
    add esp, 0xc                                     # 00401ef7
    cmp edi, 0x7fff                                  # 00401efa
    jg . + 0xa                                       # 00401f00  jg 0x401f0a
    cmp edi, 0xffff8000                              # 00401f02
    jge . + 0x11                                     # 00401f08  jge 0x401f19
    push -1                                          # 00401f0a
    push 0x4425e8                                    # 00401f0c
    call . + 0x79ef                                  # 00401f11  call 0x409900
    add esp, 8                                       # 00401f16
    movzx eax, di                                    # 00401f19
    test ax, ax                                      # 00401f1c
    jns . + 0x23                                     # 00401f1f  jns 0x401f42
    push esi                                         # 00401f21
    push 0x442c94                                    # 00401f22
    call . + 0x79d9                                  # 00401f27  call 0x409900
    add esp, 8                                       # 00401f2c
    or eax, 0xffffffff                               # 00401f2f
    pop edi                                          # 00401f32
    pop esi                                          # 00401f33
    mov ecx, dword ptr [ebp - 4]                     # 00401f34
    {load} xor ecx, ebp                              # 00401f37
    call . + 0x1e94b                                 # 00401f39  call 0x420884
    {load} mov esp, ebp                              # 00401f3e
    pop ebp                                          # 00401f40
    ret                                              # 00401f41
    push ebx                                         # 00401f42
    movsx ebx, ax                                    # 00401f43
    movzx eax, word ptr [ebx*2 + 0x14287b0]          # 00401f46
    movzx ecx, word ptr [ebx*2 + 0x13f2780]          # 00401f4e
    test ax, ax                                      # 00401f56
    jne . + 0x37                                     # 00401f59  jne 0x401f90
    cmp byte ptr [ebp + 0xc], al                     # 00401f5b
    jne . + 0x3e                                     # 00401f5e  jne 0x401f9c
    cmp word ptr [ebp - 0x48], 0                     # 00401f60
    jge . + 0xe1                                     # 00401f65  jge 0x402046
    cmp word ptr [ebp - 0x4c], 0                     # 00401f6b
    jge . + 0xd6                                     # 00401f70  jge 0x402046
    mov eax, dword ptr [ebp - 0x50]                  # 00401f76
    test ax, ax                                      # 00401f79
    je . + 0x2b                                      # 00401f7c  je 0x401fa7
    movsx edi, ax                                    # 00401f7e
    {load} cmp edi, ecx                              # 00401f81
    jl . + 0x26                                      # 00401f83  jl 0x401fa9
    push esi                                         # 00401f85
    push 0x442d54                                    # 00401f86
    jmp . + 0xc1                                     # 00401f8b  jmp 0x40204c
    cmp ax, 1                                        # 00401f90
    jne . - 0x34                                     # 00401f94  jne 0x401f60
    cmp byte ptr [ebp + 0xc], 0                      # 00401f96
    jne . - 0x3a                                     # 00401f9a  jne 0x401f60
    push esi                                         # 00401f9c
    push 0x442cc8                                    # 00401f9d
    jmp . + 0xaa                                     # 00401fa2  jmp 0x40204c
    {load} xor edi, edi                              # 00401fa7
    mov eax, dword ptr [ebx*4 + 0x1414f30]           # 00401fa9
    add eax, 8                                       # 00401fb0
    cmp eax, 0xffff                                  # 00401fb3
    jb . + 0xd                                       # 00401fb8  jb 0x401fc5
    push esi                                         # 00401fba
    push 0x442d94                                    # 00401fbb
    jmp . + 0x8c                                     # 00401fc0  jmp 0x40204c
    mov cx, word ptr [0x14064c8]                     # 00401fc5
    cmp cx, 0x10                                     # 00401fcc
    jl . + 0xa                                       # 00401fd0  jl 0x401fda
    push esi                                         # 00401fd2
    push 0x442c24                                    # 00401fd3
    jmp . + 0x74                                     # 00401fd8  jmp 0x40204c
    {load} mov eax, ebx                              # 00401fda
    shl eax, 6                                       # 00401fdc
    add eax, 0x12b9f80                               # 00401fdf
    push 0x40                                        # 00401fe4
    push eax                                         # 00401fe6
    movsx eax, cx                                    # 00401fe7
    imul eax, eax, 0x4c                              # 00401fea
    add eax, 0x1406008                               # 00401fed
    push eax                                         # 00401ff2
    call . + 0x260ad                                 # 00401ff3  call 0x4280a0
    mov dx, word ptr [0x14064c8]                     # 00401ff8
    add esp, 0xc                                     # 00401fff
    movsx eax, dx                                    # 00402002
    inc dx                                           # 00402005
    imul ecx, eax, 0x4c                              # 00402007
    mov eax, dword ptr [ebx*4 + 0x1414f30]           # 0040200a
    pop ebx                                          # 00402011
    mov word ptr [0x14064c8], dx                     # 00402012
    lea eax, [eax + edi*4]                           # 00402019
    add eax, 8                                       # 0040201c
    mov dword ptr [ecx + 0x1406048], edi             # 0040201f
    mov dword ptr [ecx + 0x140604c], eax             # 00402025
    mov al, byte ptr [ebp + 0xc]                     # 0040202b
    pop edi                                          # 0040202e
    mov byte ptr [ecx + 0x1406050], al               # 0040202f
    {load} xor eax, eax                              # 00402035
    pop esi                                          # 00402037
    mov ecx, dword ptr [ebp - 4]                     # 00402038
    {load} xor ecx, ebp                              # 0040203b
    call . + 0x1e847                                 # 0040203d  call 0x420884
    {load} mov esp, ebp                              # 00402042
    pop ebp                                          # 00402044
    ret                                              # 00402045
    push esi                                         # 00402046
    push 0x442d10                                    # 00402047
    call . + 0x78b4                                  # 0040204c  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00402051
    add esp, 8                                       # 00402054
    {load} xor ecx, ebp                              # 00402057
    or eax, 0xffffffff                               # 00402059
    pop ebx                                          # 0040205c
    pop edi                                          # 0040205d
    pop esi                                          # 0040205e
    call . + 0x1e825                                 # 0040205f  call 0x420884
    {load} mov esp, ebp                              # 00402064
    pop ebp                                          # 00402066
    ret                                              # 00402067
    int3                                             # 00402068
    int3                                             # 00402069
    int3                                             # 0040206a
    int3                                             # 0040206b
    int3                                             # 0040206c
    int3                                             # 0040206d
    int3                                             # 0040206e
    int3                                             # 0040206f
