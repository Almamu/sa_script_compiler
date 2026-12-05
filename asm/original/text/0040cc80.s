# Original VA 0x0040cc80 through 0x0040cee0 (exclusive) ?WriteResourcesUsedByScriptFiles@@YAXXZ
.section .sc._sc_va_0040cc80,"xr"
    push ebp                                         # 0040cc80
    {load} mov ebp, esp                              # 0040cc81
    sub esp, 0x2cc                                   # 0040cc83
    mov eax, dword ptr [0x49a9f0]                    # 0040cc89
    {load} xor eax, ebp                              # 0040cc8e
    mov dword ptr [ebp - 4], eax                     # 0040cc90
    push ebx                                         # 0040cc93
    push esi                                         # 0040cc94
    push edi                                         # 0040cc95
    movups xmm0, xmmword ptr [0x444400]              # 0040cc96
    mov eax, dword ptr [0x444418]                    # 0040cc9d
    mov dword ptr [ebp - 0x1ac], eax                 # 0040cca2
    movups xmmword ptr [ebp - 0x1c4], xmm0           # 0040cca8
    movzx eax, byte ptr [0x44441c]                   # 0040ccaf
    movq xmm0, qword ptr [0x444410]                  # 0040ccb6
    movq qword ptr [ebp - 0x1b4], xmm0               # 0040ccbe
    movups xmm0, xmmword ptr [0x444420]              # 0040ccc6
    mov byte ptr [ebp - 0x1a8], al                   # 0040cccd
    movzx eax, byte ptr [0x444438]                   # 0040ccd3
    movups xmmword ptr [ebp - 0x184], xmm0           # 0040ccda
    mov byte ptr [ebp - 0x16c], al                   # 0040cce1
    movq xmm0, qword ptr [0x444430]                  # 0040cce7
    mov eax, dword ptr [0x44445c]                    # 0040ccef
    movq qword ptr [ebp - 0x174], xmm0               # 0040ccf4
    movups xmm0, xmmword ptr [0x44443c]              # 0040ccfc
    mov dword ptr [ebp - 0x124], eax                 # 0040cd03
    movzx eax, byte ptr [0x444460]                   # 0040cd09
    movups xmmword ptr [ebp - 0x144], xmm0           # 0040cd10
    mov byte ptr [ebp - 0x120], al                   # 0040cd17
    movups xmm0, xmmword ptr [0x44444c]              # 0040cd1d
    movzx eax, word ptr [0x444484]                   # 0040cd24
    mov word ptr [ebp - 0xe4], ax                    # 0040cd2b
    movzx eax, byte ptr [0x444486]                   # 0040cd32
    movups xmmword ptr [ebp - 0x134], xmm0           # 0040cd39
    mov byte ptr [ebp - 0xe2], al                    # 0040cd40
    movups xmm0, xmmword ptr [0x444464]              # 0040cd46
    movzx eax, word ptr [0x4444a0]                   # 0040cd4d
    mov word ptr [ebp - 0xac], ax                    # 0040cd54
    mov eax, dword ptr [0x4444c4]                    # 0040cd5b
    movups xmmword ptr [ebp - 0x104], xmm0           # 0040cd60
    mov dword ptr [ebp - 0x64], eax                  # 0040cd67
    movups xmm0, xmmword ptr [0x444474]              # 0040cd6a
    movzx eax, word ptr [0x4444c8]                   # 0040cd71
    mov word ptr [ebp - 0x60], ax                    # 0040cd78
    mov eax, dword ptr [0x4444e4]                    # 0040cd7c
    movups xmmword ptr [ebp - 0xf4], xmm0            # 0040cd81
    mov dword ptr [ebp - 0x2c], eax                  # 0040cd88
    movups xmm0, xmmword ptr [0x444488]              # 0040cd8b
    movzx eax, byte ptr [0x4444e8]                   # 0040cd92
    movups xmmword ptr [ebp - 0xc4], xmm0            # 0040cd99
    {load} xor ebx, ebx                              # 0040cda0
    mov byte ptr [ebp - 0x28], al                    # 0040cda2
    movq xmm0, qword ptr [0x444498]                  # 0040cda5
    lea eax, [ebp - 0x1c4]                           # 0040cdad
    movq qword ptr [ebp - 0xb4], xmm0                # 0040cdb3
    movups xmm0, xmmword ptr [0x4444a4]              # 0040cdbb
    movups xmmword ptr [ebp - 0x84], xmm0            # 0040cdc2
    mov dword ptr [ebp - 0x2cc], eax                 # 0040cdc9
    movups xmm0, xmmword ptr [0x4444b4]              # 0040cdcf
    movups xmmword ptr [ebp - 0x74], xmm0            # 0040cdd6
    movups xmm0, xmmword ptr [0x4444cc]              # 0040cdda
    movups xmmword ptr [ebp - 0x44], xmm0            # 0040cde1
    movq xmm0, qword ptr [0x4444dc]                  # 0040cde5
    movq qword ptr [ebp - 0x34], xmm0                # 0040cded
    push 0x443c34                                    # 0040cdf2
    push eax                                         # 0040cdf7
    call . + 0x17854                                 # 0040cdf8  call 0x42464c
    {load} mov edi, eax                              # 0040cdfd
    add esp, 8                                       # 0040cdff
    test edi, edi                                    # 0040ce02
    je . + 0x89                                      # 0040ce04  je 0x40ce8d
    mov esi, dword ptr [ebx*8 + 0x1583b30]           # 0040ce0a
    mov ecx, dword ptr [esi]                         # 0040ce11
    mov dword ptr [ebp - 0x2c8], ecx                 # 0040ce13
    {load} cmp ecx, esi                              # 0040ce19
    je . + 0x34                                      # 0040ce1b  je 0x40ce4f
    nop dword ptr [eax]                              # 0040ce1d
    add ecx, 0x10                                    # 0040ce20
    cmp dword ptr [ecx + 0x14], 0x10                 # 0040ce23
    jb . + 0x4                                       # 0040ce27  jb 0x40ce2b
    mov ecx, dword ptr [ecx]                         # 0040ce29
    push ecx                                         # 0040ce2b
    push 0x4440a0                                    # 0040ce2c
    push edi                                         # 0040ce31
    call . - 0x3852                                  # 0040ce32  call 0x4095e0
    add esp, 0xc                                     # 0040ce37
    lea ecx, [ebp - 0x2c8]                           # 0040ce3a
    call . - 0x2170                                  # 0040ce40  call 0x40acd0
    mov ecx, dword ptr [ebp - 0x2c8]                 # 0040ce45
    {load} cmp ecx, esi                              # 0040ce4b
    jne . - 0x2d                                     # 0040ce4d  jne 0x40ce20
    push 0x4439b4                                    # 0040ce4f
    push edi                                         # 0040ce54
    call . - 0x3875                                  # 0040ce55  call 0x4095e0
    push edi                                         # 0040ce5a
    call . + 0x176ca                                 # 0040ce5b  call 0x424525
    mov eax, dword ptr [ebp - 0x2cc]                 # 0040ce60
    inc ebx                                          # 0040ce66
    add eax, 0x40                                    # 0040ce67
    add esp, 0xc                                     # 0040ce6a
    mov dword ptr [ebp - 0x2cc], eax                 # 0040ce6d
    cmp ebx, 7                                       # 0040ce73
    jl . - 0x84                                      # 0040ce76  jl 0x40cdf2
    pop edi                                          # 0040ce7c
    pop esi                                          # 0040ce7d
    pop ebx                                          # 0040ce7e
    mov ecx, dword ptr [ebp - 4]                     # 0040ce7f
    {load} xor ecx, ebp                              # 0040ce82
    call . + 0x13a00                                 # 0040ce84  call 0x420884
    {load} mov esp, ebp                              # 0040ce89
    pop ebp                                          # 0040ce8b
    ret                                              # 0040ce8c
    shl ebx, 6                                       # 0040ce8d
    lea eax, [ebp - 0x1c4]                           # 0040ce90
    {load} add eax, ebx                              # 0040ce96
    push eax                                         # 0040ce98
    lea eax, [ebp - 0x2c4]                           # 0040ce99
    push 0x4444ec                                    # 0040ce9f
    push eax                                         # 0040cea4
    call . - 0x3895                                  # 0040cea5  call 0x409610
    mov ecx, dword ptr [ebp - 4]                     # 0040ceaa
    add esp, 0xc                                     # 0040cead
    {load} xor ecx, ebp                              # 0040ceb0
    pop edi                                          # 0040ceb2
    pop esi                                          # 0040ceb3
    pop ebx                                          # 0040ceb4
    call . + 0x139cf                                 # 0040ceb5  call 0x420884
    {load} mov esp, ebp                              # 0040ceba
    pop ebp                                          # 0040cebc
    ret                                              # 0040cebd
    int3                                             # 0040cebe
    int3                                             # 0040cebf
    int3                                             # 0040cec0
    int3                                             # 0040cec1
    int3                                             # 0040cec2
    int3                                             # 0040cec3
    int3                                             # 0040cec4
    int3                                             # 0040cec5
    int3                                             # 0040cec6
    int3                                             # 0040cec7
    int3                                             # 0040cec8
    int3                                             # 0040cec9
    int3                                             # 0040ceca
    int3                                             # 0040cecb
    int3                                             # 0040cecc
    int3                                             # 0040cecd
    int3                                             # 0040cece
    int3                                             # 0040cecf
    int3                                             # 0040ced0
    int3                                             # 0040ced1
    int3                                             # 0040ced2
    int3                                             # 0040ced3
    int3                                             # 0040ced4
    int3                                             # 0040ced5
    int3                                             # 0040ced6
    int3                                             # 0040ced7
    int3                                             # 0040ced8
    int3                                             # 0040ced9
    int3                                             # 0040ceda
    int3                                             # 0040cedb
    int3                                             # 0040cedc
    int3                                             # 0040cedd
    int3                                             # 0040cede
    int3                                             # 0040cedf
