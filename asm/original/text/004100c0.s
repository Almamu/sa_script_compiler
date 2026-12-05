# Original VA 0x004100c0 through 0x004102d0 (exclusive) ?LoadValidTasksForEvents@@YAHPADD@Z
.section .sc._sc_va_004100c0,"xr"
    push ebp                                         # 004100c0
    {load} mov ebp, esp                              # 004100c1
    sub esp, 0x510                                   # 004100c3
    mov eax, dword ptr [0x49a9f0]                    # 004100c9
    {load} xor eax, ebp                              # 004100ce
    mov dword ptr [ebp - 4], eax                     # 004100d0
    push esi                                         # 004100d3
    mov esi, dword ptr [ebp + 8]                     # 004100d4
    push edi                                         # 004100d7
    push 0x4440d0                                    # 004100d8
    push esi                                         # 004100dd
    call . + 0x1456e                                 # 004100de  call 0x42464c
    {load} mov edi, eax                              # 004100e3
    add esp, 8                                       # 004100e5
    mov dword ptr [ebp - 0x510], edi                 # 004100e8
    test edi, edi                                    # 004100ee
    jne . + 0x36                                     # 004100f0  jne 0x410126
    push esi                                         # 004100f2
    lea eax, [ebp - 0x104]                           # 004100f3
    push 0x44f6e4                                    # 004100f9
    push eax                                         # 004100fe
    call . - 0x6aef                                  # 004100ff  call 0x409610
    lea eax, [ebp - 0x104]                           # 00410104
    push eax                                         # 0041010a
    call . + 0xb965                                  # 0041010b  call 0x41ba70
    add esp, 0x10                                    # 00410110
    or eax, 0xffffffff                               # 00410113
    pop edi                                          # 00410116
    pop esi                                          # 00410117
    mov ecx, dword ptr [ebp - 4]                     # 00410118
    {load} xor ecx, ebp                              # 0041011b
    call . + 0x10767                                 # 0041011d  call 0x420884
    {load} mov esp, ebp                              # 00410122
    pop ebp                                          # 00410124
    ret                                              # 00410125
    push ebx                                         # 00410126
    push 0x400                                       # 00410127
    lea eax, [ebp - 0x504]                           # 0041012c
    {load} xor ebx, ebx                              # 00410132
    push eax                                         # 00410134
    push edi                                         # 00410135
    mov dword ptr [ebp - 0x508], ebx                 # 00410136
    call . + 0x76b4                                  # 0041013c  call 0x4177f0
    add esp, 0xc                                     # 00410141
    cmp eax, -1                                      # 00410144
    je . + 0x12b                                     # 00410147  je 0x410272
    nop dword ptr [eax]                              # 0041014d
    push 6                                           # 00410150
    lea eax, [ebp - 0x504]                           # 00410152
    push 0x44f764                                    # 00410158
    push eax                                         # 0041015d
    call . + 0x17ec2                                 # 0041015e  call 0x428020
    add esp, 0xc                                     # 00410163
    test eax, eax                                    # 00410166
    jne . + 0xec                                     # 00410168  jne 0x410254
    lea eax, [ebp - 0x504]                           # 0041016e
    push 0x44f76c                                    # 00410174
    push eax                                         # 00410179
    call . + 0x1e59c                                 # 0041017a  call 0x42e716
    cmp byte ptr [ebp + 0xc], 0                      # 0041017f
    {load} mov esi, eax                              # 00410183
    mov eax, 0x1591020                               # 00410185
    mov ecx, 0x1598078                               # 0041018a
    cmove ecx, eax                                   # 0041018f
    push ecx                                         # 00410192
    push esi                                         # 00410193
    call . + 0xba9c                                  # 00410194  call 0x41bc30
    add esp, 0x10                                    # 00410199
    test eax, eax                                    # 0041019c
    js . + 0xf8                                      # 0041019e  js 0x410296
    movzx ebx, bx                                    # 004101a4
    imul ecx, ebx, 0x108                             # 004101a7
    cmp byte ptr [ebp + 0xc], 0                      # 004101ad
    jne . + 0xa                                      # 004101b1  jne 0x4101bb
    mov dword ptr [ecx + 0x1594298], eax             # 004101b3
    jmp . + 0x8                                      # 004101b9  jmp 0x4101c1
    mov dword ptr [ecx + 0x159b2f0], eax             # 004101bb
    {load} xor edi, edi                              # 004101c1
    push 0x44f76c                                    # 004101c3
    push edi                                         # 004101c8
    call . + 0x1e54d                                 # 004101c9  call 0x42e716
    {load} mov esi, eax                              # 004101ce
    add esp, 8                                       # 004101d0
    test esi, esi                                    # 004101d3
    je . + 0x6c                                      # 004101d5  je 0x410241
    cmp byte ptr [ebp + 0xc], 0                      # 004101d7
    mov eax, 0x1599068                               # 004101db
    mov ecx, 0x1592010                               # 004101e0
    cmove eax, ecx                                   # 004101e5
    mov dword ptr [ebp - 0x50c], eax                 # 004101e8
    .byte 0x66, 0x90                                 # 004101ee  nop
    push eax                                         # 004101f0
    push esi                                         # 004101f1
    call . + 0xba3e                                  # 004101f2  call 0x41bc30
    add esp, 8                                       # 004101f7
    test eax, eax                                    # 004101fa
    js . + 0x92                                      # 004101fc  js 0x41028e
    {load} mov edx, ebx                              # 00410202
    movzx ecx, di                                    # 00410204
    shl edx, 5                                       # 00410207
    {load} add edx, ebx                              # 0041020a
    cmp byte ptr [ebp + 0xc], 0                      # 0041020c
    lea ecx, [ecx + edx*2]                           # 00410210
    jne . + 0xb                                      # 00410213  jne 0x41021e
    mov dword ptr [ecx*4 + 0x159429c], eax           # 00410215
    jmp . + 0x9                                      # 0041021c  jmp 0x410225
    mov dword ptr [ecx*4 + 0x159b2f4], eax           # 0041021e
    push 0x44f76c                                    # 00410225
    push 0                                           # 0041022a
    inc edi                                          # 0041022c
    call . + 0x1e4e9                                 # 0041022d  call 0x42e716
    {load} mov esi, eax                              # 00410232
    add esp, 8                                       # 00410234
    mov eax, dword ptr [ebp - 0x50c]                 # 00410237
    test esi, esi                                    # 0041023d
    jne . - 0x4f                                     # 0041023f  jne 0x4101f0
    mov ebx, dword ptr [ebp - 0x508]                 # 00410241
    mov edi, dword ptr [ebp - 0x510]                 # 00410247
    inc ebx                                          # 0041024d
    mov dword ptr [ebp - 0x508], ebx                 # 0041024e
    push 0x400                                       # 00410254
    lea eax, [ebp - 0x504]                           # 00410259
    push eax                                         # 0041025f
    push edi                                         # 00410260
    call . + 0x758f                                  # 00410261  call 0x4177f0
    add esp, 0xc                                     # 00410266
    cmp eax, -1                                      # 00410269
    jne . - 0x11c                                    # 0041026c  jne 0x410150
    push edi                                         # 00410272
    call . + 0x142b2                                 # 00410273  call 0x424525
    add esp, 4                                       # 00410278
    {load} xor eax, eax                              # 0041027b
    pop ebx                                          # 0041027d
    pop edi                                          # 0041027e
    pop esi                                          # 0041027f
    mov ecx, dword ptr [ebp - 4]                     # 00410280
    {load} xor ecx, ebp                              # 00410283
    call . + 0x105ff                                 # 00410285  call 0x420884
    {load} mov esp, ebp                              # 0041028a
    pop ebp                                          # 0041028c
    ret                                              # 0041028d
    push esi                                         # 0041028e
    push 0x44f7b8                                    # 0041028f
    jmp . + 0x8                                      # 00410294  jmp 0x41029c
    push esi                                         # 00410296
    push 0x44f770                                    # 00410297
    lea eax, [ebp - 0x104]                           # 0041029c
    push eax                                         # 004102a2
    call . - 0x6c93                                  # 004102a3  call 0x409610
    lea eax, [ebp - 0x104]                           # 004102a8
    push eax                                         # 004102ae
    call . + 0xb7c1                                  # 004102af  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 004102b4
    add esp, 0x10                                    # 004102b7
    {load} xor ecx, ebp                              # 004102ba
    or eax, 0xffffffff                               # 004102bc
    pop ebx                                          # 004102bf
    pop edi                                          # 004102c0
    pop esi                                          # 004102c1
    call . + 0x105c2                                 # 004102c2  call 0x420884
    {load} mov esp, ebp                              # 004102c7
    pop ebp                                          # 004102c9
    ret                                              # 004102ca
    int3                                             # 004102cb
    int3                                             # 004102cc
    int3                                             # 004102cd
    int3                                             # 004102ce
    int3                                             # 004102cf
