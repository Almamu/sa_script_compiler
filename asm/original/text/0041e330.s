# Original VA 0x0041e330 through 0x0041e5a0 (exclusive) ?CheckAssignmentVariableTypes@@YADHG@Z
.section .sc._sc_va_0041e330,"xr"
    push ebp                                         # 0041e330
    {load} mov ebp, esp                              # 0041e331
    sub esp, 0x4c                                    # 0041e333
    mov eax, dword ptr [0x49a9f0]                    # 0041e336
    {load} xor eax, ebp                              # 0041e33b
    mov dword ptr [ebp - 4], eax                     # 0041e33d
    movzx eax, word ptr [ebp + 0xc]                  # 0041e340
    push esi                                         # 0041e344
    mov esi, dword ptr [ebp + 8]                     # 0041e345
    push 1                                           # 0041e348
    push eax                                         # 0041e34a
    push esi                                         # 0041e34b
    mov dword ptr [ebp - 0x4c], eax                  # 0041e34c
    call . - 0x10a9f                                 # 0041e34f  call 0x40d8b0
    cwde                                             # 0041e354
    add esp, 0xc                                     # 0041e355
    add eax, 0xffffff7c                              # 0041e358
    cmp eax, 7                                       # 0041e35d
    ja . + 0x1fa                                     # 0041e360  ja 0x41e55a
    jmp dword ptr [eax*4 + 0x41e57c]                 # 0041e366
    mov byte ptr [ebp - 0x46], 0                     # 0041e36d
    jmp . + 0x1a                                     # 0041e371  jmp 0x41e38b
    mov byte ptr [ebp - 0x46], 1                     # 0041e373
    mov byte ptr [ebp - 0x45], 1                     # 0041e377
    jmp . + 0x14                                     # 0041e37b  jmp 0x41e38f
    mov byte ptr [ebp - 0x46], 0                     # 0041e37d
    mov byte ptr [ebp - 0x45], 1                     # 0041e381
    jmp . + 0xa                                      # 0041e385  jmp 0x41e38f
    mov byte ptr [ebp - 0x46], 1                     # 0041e387
    mov byte ptr [ebp - 0x45], 0                     # 0041e38b
    push ebx                                         # 0041e38f
    push edi                                         # 0041e390
    {load} xor edi, edi                              # 0041e391
    {load} xor ebx, ebx                              # 0041e393
    push 0                                           # 0041e395
    push edi                                         # 0041e397
    push dword ptr [ebp - 0x4c]                      # 0041e398
    push esi                                         # 0041e39b
    call . - 0x10b4c                                 # 0041e39c  call 0x40d850
    add esp, 0x10                                    # 0041e3a1
    cmp al, 0xff                                     # 0041e3a4
    je . + 0x1d                                      # 0041e3a6  je 0x41e3c3
    push 1                                           # 0041e3a8
    push edi                                         # 0041e3aa
    push dword ptr [ebp - 0x4c]                      # 0041e3ab
    push esi                                         # 0041e3ae
    call . - 0x10b5f                                 # 0041e3af  call 0x40d850
    add esp, 0x10                                    # 0041e3b4
    cmp al, 0x11                                     # 0041e3b7
    jne . + 0x3                                      # 0041e3b9  jne 0x41e3bc
    inc ebx                                          # 0041e3bb
    inc edi                                          # 0041e3bc
    cmp di, 0x12                                     # 0041e3bd
    jb . - 0x2c                                      # 0041e3c1  jb 0x41e395
    cmp bx, 2                                        # 0041e3c3
    je . + 0x23                                      # 0041e3c7  je 0x41e3ea
    push esi                                         # 0041e3c9
    push 0x4515c4                                    # 0041e3ca
    call . - 0x14acf                                 # 0041e3cf  call 0x409900
    add esp, 8                                       # 0041e3d4
    pop edi                                          # 0041e3d7
    pop ebx                                          # 0041e3d8
    or al, 0xff                                      # 0041e3d9
    pop esi                                          # 0041e3db
    mov ecx, dword ptr [ebp - 4]                     # 0041e3dc
    {load} xor ecx, ebp                              # 0041e3df
    call . + 0x24a3                                  # 0041e3e1  call 0x420884
    {load} mov esp, ebp                              # 0041e3e6
    pop ebp                                          # 0041e3e8
    ret                                              # 0041e3e9
    mov ebx, dword ptr [ebp - 0x4c]                  # 0041e3ea
    lea eax, [ebp - 0x44]                            # 0041e3ed
    push 0                                           # 0041e3f0
    push 0                                           # 0041e3f2
    push esi                                         # 0041e3f4
    push eax                                         # 0041e3f5
    push 1                                           # 0041e3f6
    push 1                                           # 0041e3f8
    push ebx                                         # 0041e3fa
    push esi                                         # 0041e3fb
    call . - 0x10bdc                                 # 0041e3fc  call 0x40d820
    add esp, 0x10                                    # 0041e401
    push eax                                         # 0041e404
    call . - 0x189a5                                 # 0041e405  call 0x405a60
    add esp, 0x14                                    # 0041e40a
    test ax, ax                                      # 0041e40d
    js . - 0x39                                      # 0041e410  js 0x41e3d7
    cmp byte ptr [ebp - 0x45], 0                     # 0041e412
    lea eax, [ebp - 0x44]                            # 0041e416
    je . + 0x33                                      # 0041e419  je 0x41e44c
    push esi                                         # 0041e41b
    push eax                                         # 0041e41c
    call . - 0x145fd                                 # 0041e41d  call 0x409e20
    movzx eax, ax                                    # 0041e422
    add esp, 8                                       # 0041e425
    test ax, ax                                      # 0041e428
    jns . + 0xa                                      # 0041e42b  jns 0x41e435
    push esi                                         # 0041e42d
    push 0x4515f8                                    # 0041e42e
    jmp . - 0x64                                     # 0041e433  jmp 0x41e3cf
    push eax                                         # 0041e435
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e436
    push eax                                         # 0041e43e
    call . - 0x1452f                                 # 0041e43f  call 0x409f10
    add esp, 8                                       # 0041e444
    movzx edi, ax                                    # 0041e447
    jmp . + 0x27                                     # 0041e44a  jmp 0x41e471
    push eax                                         # 0041e44c
    call . - 0x1a7fd                                 # 0041e44d  call 0x403c50
    movzx eax, ax                                    # 0041e452
    add esp, 4                                       # 0041e455
    test ax, ax                                      # 0041e458
    jns . + 0xd                                      # 0041e45b  jns 0x41e468
    push esi                                         # 0041e45d
    push 0x451624                                    # 0041e45e
    jmp . - 0x94                                     # 0041e463  jmp 0x41e3cf
    cwde                                             # 0041e468
    movzx edi, word ptr [eax*2 + 0x14064d0]          # 0041e469
    push 0                                           # 0041e471
    push 0                                           # 0041e473
    push esi                                         # 0041e475
    lea eax, [ebp - 0x44]                            # 0041e476
    push eax                                         # 0041e479
    push 1                                           # 0041e47a
    push 0                                           # 0041e47c
    push ebx                                         # 0041e47e
    push esi                                         # 0041e47f
    call . - 0x10c60                                 # 0041e480  call 0x40d820
    add esp, 0x10                                    # 0041e485
    push eax                                         # 0041e488
    call . - 0x18a29                                 # 0041e489  call 0x405a60
    add esp, 0x14                                    # 0041e48e
    test ax, ax                                      # 0041e491
    js . - 0xbd                                      # 0041e494  js 0x41e3d7
    cmp byte ptr [ebp - 0x46], 0                     # 0041e49a
    lea eax, [ebp - 0x44]                            # 0041e49e
    je . + 0x64                                      # 0041e4a1  je 0x41e505
    push esi                                         # 0041e4a3
    push eax                                         # 0041e4a4
    call . - 0x14685                                 # 0041e4a5  call 0x409e20
    movzx ebx, ax                                    # 0041e4aa
    add esp, 8                                       # 0041e4ad
    test bx, bx                                      # 0041e4b0
    jns . + 0xd                                      # 0041e4b3  jns 0x41e4c0
    push esi                                         # 0041e4b5
    push 0x451650                                    # 0041e4b6
    jmp . - 0xec                                     # 0041e4bb  jmp 0x41e3cf
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e4c0
    push ebx                                         # 0041e4c8
    push eax                                         # 0041e4c9
    call . - 0x145ba                                 # 0041e4ca  call 0x409f10
    movzx eax, ax                                    # 0041e4cf
    add esp, 8                                       # 0041e4d2
    test ax, ax                                      # 0041e4d5
    je . + 0x7                                       # 0041e4d8  je 0x41e4df
    {load} cmp ax, di                                # 0041e4da
    jne . + 0x57                                     # 0041e4dd  jne 0x41e534
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e4df
    push edi                                         # 0041e4e7
    push ebx                                         # 0041e4e8
    push eax                                         # 0041e4e9
    call . - 0x143ba                                 # 0041e4ea  call 0x40a130
    add esp, 0xc                                     # 0041e4ef
    {load} xor al, al                                # 0041e4f2
    pop edi                                          # 0041e4f4
    pop ebx                                          # 0041e4f5
    pop esi                                          # 0041e4f6
    mov ecx, dword ptr [ebp - 4]                     # 0041e4f7
    {load} xor ecx, ebp                              # 0041e4fa
    call . + 0x2388                                  # 0041e4fc  call 0x420884
    {load} mov esp, ebp                              # 0041e501
    pop ebp                                          # 0041e503
    ret                                              # 0041e504
    push eax                                         # 0041e505
    call . - 0x1a8b6                                 # 0041e506  call 0x403c50
    movzx eax, ax                                    # 0041e50b
    add esp, 4                                       # 0041e50e
    test ax, ax                                      # 0041e511
    jns . + 0xd                                      # 0041e514  jns 0x41e521
    push esi                                         # 0041e516
    push 0x4516cc                                    # 0041e517
    jmp . - 0x14d                                    # 0041e51c  jmp 0x41e3cf
    cwde                                             # 0041e521
    movzx ecx, word ptr [eax*2 + 0x14064d0]          # 0041e522
    test cx, cx                                      # 0041e52a
    je . + 0x12                                      # 0041e52d  je 0x41e53f
    {load} cmp cx, di                                # 0041e52f
    je . + 0xd                                       # 0041e532  je 0x41e53f
    push esi                                         # 0041e534
    push 0x451680                                    # 0041e535
    jmp . - 0x16b                                    # 0041e53a  jmp 0x41e3cf
    mov word ptr [eax*2 + 0x14064d0], di             # 0041e53f
    {load} xor al, al                                # 0041e547
    pop edi                                          # 0041e549
    pop ebx                                          # 0041e54a
    pop esi                                          # 0041e54b
    mov ecx, dword ptr [ebp - 4]                     # 0041e54c
    {load} xor ecx, ebp                              # 0041e54f
    call . + 0x2333                                  # 0041e551  call 0x420884
    {load} mov esp, ebp                              # 0041e556
    pop ebp                                          # 0041e558
    ret                                              # 0041e559
    push esi                                         # 0041e55a
    push 0x45159c                                    # 0041e55b
    call . - 0x14c60                                 # 0041e560  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 0041e565
    add esp, 8                                       # 0041e568
    {load} xor ecx, ebp                              # 0041e56b
    or al, 0xff                                      # 0041e56d
    pop esi                                          # 0041e56f
    call . + 0x2314                                  # 0041e570  call 0x420884
    {load} mov esp, ebp                              # 0041e575
    pop ebp                                          # 0041e577
    ret                                              # 0041e578
    nop dword ptr [eax]                              # 0041e579
    insd dword ptr es:[edi], dx                      # 0041e57c
    jecxz . + 0x43                                   # 0041e57d  jecxz 0x41e5c0
    add byte ptr [ebx - 0x1d], dh                    # 0041e57f
    inc ecx                                          # 0041e582
    add byte ptr [edx - 0x1b], bl                    # 0041e583
    inc ecx                                          # 0041e586
    add byte ptr [edx - 0x1b], bl                    # 0041e587
    inc ecx                                          # 0041e58a
    add byte ptr [edx - 0x1b], bl                    # 0041e58b
    inc ecx                                          # 0041e58e
    add byte ptr [edx - 0x1b], bl                    # 0041e58f
    inc ecx                                          # 0041e592
    add byte ptr [ebp - 0x1d], bh                    # 0041e593
    inc ecx                                          # 0041e596
    add byte ptr [edi - 0x33ffbe1d], al              # 0041e597
    int3                                             # 0041e59d
    int3                                             # 0041e59e
    int3                                             # 0041e59f
