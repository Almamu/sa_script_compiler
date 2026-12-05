# Original VA 0x0041f260 through 0x0041f860 (exclusive) ?UpdateVariableUsageRecord@@YADHGF@Z
.section .sc._sc_va_0041f260,"xr"
    push ebp                                         # 0041f260
    {load} mov ebp, esp                              # 0041f261
    sub esp, 0x58                                    # 0041f263
    mov eax, dword ptr [0x49a9f0]                    # 0041f266
    {load} xor eax, ebp                              # 0041f26b
    mov dword ptr [ebp - 4], eax                     # 0041f26d
    movzx eax, word ptr [ebp + 0x10]                 # 0041f270
    push ebx                                         # 0041f274
    movzx ebx, word ptr [ebp + 0xc]                  # 0041f275
    push esi                                         # 0041f279
    movzx esi, word ptr [ebp + 0x10]                 # 0041f27a
    push edi                                         # 0041f27e
    mov edi, dword ptr [ebp + 8]                     # 0041f27f
    push 1                                           # 0041f282
    push ebx                                         # 0041f284
    push edi                                         # 0041f285
    mov dword ptr [ebp - 0x50], esi                  # 0041f286
    mov dword ptr [ebp - 0x4c], eax                  # 0041f289
    call . - 0x119dc                                 # 0041f28c  call 0x40d8b0
    push 0                                           # 0041f291
    push esi                                         # 0041f293
    movzx eax, ax                                    # 0041f294
    push ebx                                         # 0041f297
    push edi                                         # 0041f298
    mov dword ptr [ebp - 0x48], eax                  # 0041f299
    call . - 0x11a4c                                 # 0041f29c  call 0x40d850
    add esp, 0x1c                                    # 0041f2a1
    cmp al, 0x11                                     # 0041f2a4
    jne . + 0x1ff                                    # 0041f2a6  jne 0x41f4a5
    mov eax, dword ptr [ebp - 0x48]                  # 0041f2ac
    mov edx, dword ptr [ebp - 0x50]                  # 0041f2af
    movsx esi, ax                                    # 0041f2b2
    imul ecx, esi, 0x5d                              # 0041f2b5
    movsx eax, dx                                    # 0041f2b8
    lea eax, [eax + 0x45a039]                        # 0041f2bb
    {load} add eax, ecx                              # 0041f2c1
    mov dword ptr [ebp - 0x54], eax                  # 0041f2c3
    mov al, byte ptr [eax]                           # 0041f2c6
    cmp al, 0x10                                     # 0041f2c8
    je . + 0x1db                                     # 0041f2ca  je 0x41f4a5
    cmp al, 0x12                                     # 0041f2d0
    je . + 0x1d3                                     # 0041f2d2  je 0x41f4a5
    cmp al, 0x17                                     # 0041f2d8
    je . + 0x1cb                                     # 0041f2da  je 0x41f4a5
    cmp al, 0x18                                     # 0041f2e0
    je . + 0x1c3                                     # 0041f2e2  je 0x41f4a5
    push 0                                           # 0041f2e8
    push 0                                           # 0041f2ea
    push edi                                         # 0041f2ec
    lea eax, [ebp - 0x44]                            # 0041f2ed
    push eax                                         # 0041f2f0
    push 1                                           # 0041f2f1
    push edx                                         # 0041f2f3
    push ebx                                         # 0041f2f4
    push edi                                         # 0041f2f5
    call . - 0x11ad6                                 # 0041f2f6  call 0x40d820
    add esp, 0x10                                    # 0041f2fb
    push eax                                         # 0041f2fe
    call . - 0x1989f                                 # 0041f2ff  call 0x405a60
    add esp, 0x14                                    # 0041f304
    test ax, ax                                      # 0041f307
    js . + 0x267                                     # 0041f30a  js 0x41f571
    lea eax, [ebp - 0x44]                            # 0041f310
    push eax                                         # 0041f313
    call . - 0x1b6c4                                 # 0041f314  call 0x403c50
    movzx ecx, ax                                    # 0041f319
    add esp, 4                                       # 0041f31c
    mov dword ptr [ebp - 0x48], ecx                  # 0041f31f
    test cx, cx                                      # 0041f322
    js . + 0x6                                       # 0041f325  js 0x41f32b
    mov dl, 1                                        # 0041f327
    jmp . + 0x20                                     # 0041f329  jmp 0x41f349
    lea eax, [ebp - 0x44]                            # 0041f32b
    push edi                                         # 0041f32e
    push eax                                         # 0041f32f
    call . - 0x15510                                 # 0041f330  call 0x409e20
    movzx ecx, ax                                    # 0041f335
    add esp, 8                                       # 0041f338
    mov dword ptr [ebp - 0x48], ecx                  # 0041f33b
    test cx, cx                                      # 0041f33e
    js . + 0x21e                                     # 0041f341  js 0x41f55f
    {load} xor dl, dl                                # 0041f347
    movzx eax, cx                                    # 0041f349
    {load} xor bh, bh                                # 0041f34c
    {load} xor bl, bl                                # 0041f34e
    mov dword ptr [ebp - 0x58], eax                  # 0041f350
    cmp esi, 0x3c4                                   # 0041f353
    jg . + 0x62                                      # 0041f359  jg 0x41f3bb
    cmp esi, 0x3c3                                   # 0041f35b
    jge . + 0x117                                    # 0041f361  jge 0x41f478
    cmp esi, 0xcd                                    # 0041f367
    jg . + 0x28                                      # 0041f36d  jg 0x41f395
    je . + 0x1f                                      # 0041f36f  je 0x41f38e
    sub esi, 4                                       # 0041f371
    cmp esi, 0xc6                                    # 0041f374
    ja . + 0xa1                                      # 0041f37a  ja 0x41f41b
    movzx eax, byte ptr [esi + 0x41f594]             # 0041f380
    jmp dword ptr [eax*4 + 0x41f584]                 # 0041f387
    cmp word ptr [ebp - 0x4c], 1                     # 0041f38e
    jmp . + 0x7f                                     # 0041f393  jmp 0x41f412
    sub esi, 0x14e                                   # 0041f395
    cmp esi, 0xa4                                    # 0041f39b
    ja . + 0x7a                                      # 0041f3a1  ja 0x41f41b
    movzx eax, byte ptr [esi + 0x41f668]             # 0041f3a3
    jmp dword ptr [eax*4 + 0x41f65c]                 # 0041f3aa
    cmp word ptr [ebp - 0x4c], 1                     # 0041f3b1
    sete al                                          # 0041f3b6
    jmp . + 0x5e                                     # 0041f3b9  jmp 0x41f417
    cmp esi, 0x5ac                                   # 0041f3bb
    jg . + 0x2a                                      # 0041f3c1  jg 0x41f3eb
    cmp esi, 0x5ab                                   # 0041f3c3
    jge . + 0xaf                                     # 0041f3c9  jge 0x41f478
    sub esi, 0x4ae                                   # 0041f3cf
    cmp esi, 0xfc                                    # 0041f3d5
    ja . + 0x40                                      # 0041f3db  ja 0x41f41b
    movzx eax, byte ptr [esi + 0x41f71c]             # 0041f3dd
    jmp dword ptr [eax*4 + 0x41f710]                 # 0041f3e4
    cmp esi, 0x7b8                                   # 0041f3eb
    jg . + 0x47                                      # 0041f3f1  jg 0x41f438
    cmp esi, 0x7b5                                   # 0041f3f3
    jge . + 0x7f                                     # 0041f3f9  jge 0x41f478
    sub esi, 0x6d1                                   # 0041f3fb
    cmp esi, 3                                       # 0041f401
    ja . + 0x17                                      # 0041f404  ja 0x41f41b
    jmp dword ptr [esi*4 + 0x41f81c]                 # 0041f406
    cmp word ptr [ebp - 0x4c], 0                     # 0041f40d
    sete bl                                          # 0041f412
    {load} mov al, bl                                # 0041f415
    test al, al                                      # 0041f417
    jne . + 0x34                                     # 0041f419  jne 0x41f44d
    mov eax, dword ptr [ebp - 0x54]                  # 0041f41b
    movzx eax, byte ptr [eax]                        # 0041f41e
    cmp eax, 0x1d                                    # 0041f421
    ja . + 0x116                                     # 0041f424  ja 0x41f53a
    movzx eax, byte ptr [eax + 0x41f838]             # 0041f42a
    jmp dword ptr [eax*4 + 0x41f82c]                 # 0041f431
    cmp esi, 0x913                                   # 0041f438
    jne . - 0x23                                     # 0041f43e  jne 0x41f41b
    cmp word ptr [ebp - 0x50], 0                     # 0041f440
    jle . - 0x2a                                     # 0041f445  jle 0x41f41b
    mov bh, 1                                        # 0041f447
    jmp . + 0x2f                                     # 0041f449  jmp 0x41f478
    mov bh, 1                                        # 0041f44b
    test bl, bl                                      # 0041f44d
    je . + 0x29                                      # 0041f44f  je 0x41f478
    test bh, bh                                      # 0041f451
    je . + 0x25                                      # 0041f453  je 0x41f478
    push edi                                         # 0041f455
    push 0x4517c0                                    # 0041f456
    call . - 0x15b5b                                 # 0041f45b  call 0x409900
    add esp, 8                                       # 0041f460
    or al, 0xff                                      # 0041f463
    pop edi                                          # 0041f465
    pop esi                                          # 0041f466
    pop ebx                                          # 0041f467
    mov ecx, dword ptr [ebp - 4]                     # 0041f468
    {load} xor ecx, ebp                              # 0041f46b
    call . + 0x1417                                  # 0041f46d  call 0x420884
    {load} mov esp, ebp                              # 0041f472
    pop ebp                                          # 0041f474
    ret                                              # 0041f475
    mov bl, 1                                        # 0041f476
    test dl, dl                                      # 0041f478
    je . + 0x3e                                      # 0041f47a  je 0x41f4b8
    mov eax, dword ptr [ebp - 0x58]                  # 0041f47c
    movsx ecx, ax                                    # 0041f47f
    test bh, bh                                      # 0041f482
    je . + 0x16                                      # 0041f484  je 0x41f49a
    mov al, byte ptr [ecx + 0x1410110]               # 0041f486
    test al, 2                                       # 0041f48c
    jne . + 0x4                                      # 0041f48e  jne 0x41f492
    or al, 4                                         # 0041f490
    or al, 1                                         # 0041f492
    mov byte ptr [ecx + 0x1410110], al               # 0041f494
    test bl, bl                                      # 0041f49a
    je . + 0x9                                       # 0041f49c  je 0x41f4a5
    or byte ptr [ecx + 0x1410110], 2                 # 0041f49e
    pop edi                                          # 0041f4a5
    pop esi                                          # 0041f4a6
    {load} xor al, al                                # 0041f4a7
    pop ebx                                          # 0041f4a9
    mov ecx, dword ptr [ebp - 4]                     # 0041f4aa
    {load} xor ecx, ebp                              # 0041f4ad
    call . + 0x13d5                                  # 0041f4af  call 0x420884
    {load} mov esp, ebp                              # 0041f4b4
    pop ebp                                          # 0041f4b6
    ret                                              # 0041f4b7
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 0041f4b8
    push ecx                                         # 0041f4c0
    push eax                                         # 0041f4c1
    call . - 0x15592                                 # 0041f4c2  call 0x409f30
    add esp, 8                                       # 0041f4c7
    {load} mov dl, al                                # 0041f4ca
    test bh, bh                                      # 0041f4cc
    je . + 0xd                                       # 0041f4ce  je 0x41f4db
    test dl, 2                                       # 0041f4d0
    jne . + 0x5                                      # 0041f4d3  jne 0x41f4d8
    or dl, 4                                         # 0041f4d5
    or dl, 1                                         # 0041f4d8
    {load} mov al, dl                                # 0041f4db
    or al, 2                                         # 0041f4dd
    test bl, bl                                      # 0041f4df
    movzx ecx, al                                    # 0041f4e1
    movzx eax, dl                                    # 0041f4e4
    cmove ecx, eax                                   # 0041f4e7
    movzx eax, cl                                    # 0041f4ea
    push eax                                         # 0041f4ed
    push dword ptr [ebp - 0x48]                      # 0041f4ee
    movzx eax, word ptr [edi*2 + 0x1194a88]          # 0041f4f1
    push eax                                         # 0041f4f9
    call . - 0x153aa                                 # 0041f4fa  call 0x40a150
    add esp, 0xc                                     # 0041f4ff
    {load} xor al, al                                # 0041f502
    pop edi                                          # 0041f504
    pop esi                                          # 0041f505
    pop ebx                                          # 0041f506
    mov ecx, dword ptr [ebp - 4]                     # 0041f507
    {load} xor ecx, ebp                              # 0041f50a
    call . + 0x1378                                  # 0041f50c  call 0x420884
    {load} mov esp, ebp                              # 0041f511
    pop ebp                                          # 0041f513
    ret                                              # 0041f514
    push edi                                         # 0041f515
    lea eax, [ebp - 0x44]                            # 0041f516
    push eax                                         # 0041f519
    push 0x451748                                    # 0041f51a
    call . - 0x15d4f                                 # 0041f51f  call 0x4097d0
    add esp, 0xc                                     # 0041f524
    or al, 0xff                                      # 0041f527
    pop edi                                          # 0041f529
    pop esi                                          # 0041f52a
    pop ebx                                          # 0041f52b
    mov ecx, dword ptr [ebp - 4]                     # 0041f52c
    {load} xor ecx, ebp                              # 0041f52f
    call . + 0x1353                                  # 0041f531  call 0x420884
    {load} mov esp, ebp                              # 0041f536
    pop ebp                                          # 0041f538
    ret                                              # 0041f539
    push edi                                         # 0041f53a
    lea eax, [ebp - 0x44]                            # 0041f53b
    push eax                                         # 0041f53e
    push 0x451784                                    # 0041f53f
    call . - 0x15d74                                 # 0041f544  call 0x4097d0
    add esp, 0xc                                     # 0041f549
    or al, 0xff                                      # 0041f54c
    pop edi                                          # 0041f54e
    pop esi                                          # 0041f54f
    pop ebx                                          # 0041f550
    mov ecx, dword ptr [ebp - 4]                     # 0041f551
    {load} xor ecx, ebp                              # 0041f554
    call . + 0x132e                                  # 0041f556  call 0x420884
    {load} mov esp, ebp                              # 0041f55b
    pop ebp                                          # 0041f55d
    ret                                              # 0041f55e
    push edi                                         # 0041f55f
    lea eax, [ebp - 0x44]                            # 0041f560
    push eax                                         # 0041f563
    push 0x4516f8                                    # 0041f564
    call . - 0x15d99                                 # 0041f569  call 0x4097d0
    add esp, 0xc                                     # 0041f56e
    mov ecx, dword ptr [ebp - 4]                     # 0041f571
    or al, 0xff                                      # 0041f574
    pop edi                                          # 0041f576
    pop esi                                          # 0041f577
    {load} xor ecx, ebp                              # 0041f578
    pop ebx                                          # 0041f57a
    call . + 0x1309                                  # 0041f57b  call 0x420884
    {load} mov esp, ebp                              # 0041f580
    pop ebp                                          # 0041f582
    ret                                              # 0041f583
    or eax, 0x400041f4                               # 0041f584
    hlt                                              # 0041f589
    inc ecx                                          # 0041f58a
    add byte ptr [eax - 0xc], bh                     # 0041f58b
    inc ecx                                          # 0041f58e
    add byte ptr [ebx], bl                           # 0041f58f
    hlt                                              # 0041f591
    inc ecx                                          # 0041f592
    add byte ptr [eax], al                           # 0041f593
    add byte ptr [eax], al                           # 0041f595
    add byte ptr [ebx], al                           # 0041f597
    add eax, dword ptr [ebx]                         # 0041f599
    add eax, dword ptr [ebx]                         # 0041f59b
    add eax, dword ptr [ebx]                         # 0041f59d
    add eax, dword ptr [ebx]                         # 0041f59f
    add eax, dword ptr [ebx]                         # 0041f5a1
    add eax, dword ptr [ebx]                         # 0041f5a3
    add eax, dword ptr [ebx]                         # 0041f5a5
    add eax, dword ptr [ebx]                         # 0041f5a7
    add eax, dword ptr [ebx]                         # 0041f5a9
    add eax, dword ptr [ebx]                         # 0041f5ab
    add eax, dword ptr [ebx]                         # 0041f5ad
    add eax, dword ptr [ebx]                         # 0041f5af
    add eax, dword ptr [ebx]                         # 0041f5b1
    add eax, dword ptr [ebx]                         # 0041f5b3
    add eax, dword ptr [ebx]                         # 0041f5b5
    add eax, dword ptr [ebx]                         # 0041f5b7
    add eax, dword ptr [ebx]                         # 0041f5b9
    add eax, dword ptr [ebx]                         # 0041f5bb
    add eax, dword ptr [ebx]                         # 0041f5bd
    add eax, dword ptr [ebx]                         # 0041f5bf
    add eax, dword ptr [ebx]                         # 0041f5c1
    add eax, dword ptr [ebx]                         # 0041f5c3
    add eax, dword ptr [ebx]                         # 0041f5c5
    add eax, dword ptr [ebx]                         # 0041f5c7
    add eax, dword ptr [ebx]                         # 0041f5c9
    add eax, dword ptr [ebx]                         # 0041f5cb
    add eax, dword ptr [ebx]                         # 0041f5cd
    add eax, dword ptr [ebx]                         # 0041f5cf
    add eax, dword ptr [ebx]                         # 0041f5d1
    add eax, dword ptr [ebx]                         # 0041f5d3
    add eax, dword ptr [ebx]                         # 0041f5d5
    add eax, dword ptr [ebx]                         # 0041f5d7
    add eax, dword ptr [ebx]                         # 0041f5d9
    add eax, dword ptr [ebx]                         # 0041f5db
    add eax, dword ptr [ebx]                         # 0041f5dd
    add dword ptr [ebx], eax                         # 0041f5df
    add eax, dword ptr [ebx]                         # 0041f5e1
    add eax, dword ptr [ebx]                         # 0041f5e3
    add eax, dword ptr [ebx]                         # 0041f5e5
    add eax, dword ptr [ebx]                         # 0041f5e7
    add eax, dword ptr [ebx]                         # 0041f5e9
    add eax, dword ptr [ebx]                         # 0041f5eb
    add eax, dword ptr [ebx]                         # 0041f5ed
    add eax, dword ptr [ebx]                         # 0041f5ef
    add eax, dword ptr [ebx]                         # 0041f5f1
    add eax, dword ptr [ebx]                         # 0041f5f3
    add eax, dword ptr [ebx]                         # 0041f5f5
    add eax, dword ptr [ebx]                         # 0041f5f7
    add eax, dword ptr [ebx]                         # 0041f5f9
    add eax, dword ptr [ebx]                         # 0041f5fb
    add eax, dword ptr [ebx]                         # 0041f5fd
    add eax, dword ptr [ebx]                         # 0041f5ff
    add eax, dword ptr [ebx]                         # 0041f601
    add eax, dword ptr [ebx]                         # 0041f603
    add eax, dword ptr [ebx]                         # 0041f605
    add eax, dword ptr [ebx]                         # 0041f607
    add eax, dword ptr [ebx]                         # 0041f609
    add eax, dword ptr [ebx]                         # 0041f60b
    add eax, dword ptr [ebx]                         # 0041f60d
    add eax, dword ptr [ebx]                         # 0041f60f
    add eax, dword ptr [ebx]                         # 0041f611
    add eax, dword ptr [eax]                         # 0041f613
    add byte ptr [eax], al                           # 0041f615
    add byte ptr [eax], al                           # 0041f617
    add byte ptr [eax], al                           # 0041f619
    add byte ptr [eax], al                           # 0041f61b
    add byte ptr [eax], al                           # 0041f61d
    add byte ptr [eax], al                           # 0041f61f
    add byte ptr [eax], al                           # 0041f621
    add byte ptr [ebx], al                           # 0041f623
    add eax, dword ptr [ebx]                         # 0041f625
    add eax, dword ptr [eax]                         # 0041f627
    add byte ptr [ebx], al                           # 0041f629
    add eax, dword ptr [ebx]                         # 0041f62b
    add eax, dword ptr [ebx]                         # 0041f62d
    add eax, dword ptr [ebx]                         # 0041f62f
    add eax, dword ptr [ebx]                         # 0041f631
    add eax, dword ptr [ebx]                         # 0041f633
    add eax, dword ptr [ebx]                         # 0041f635
    add eax, dword ptr [ebx]                         # 0041f637
    add eax, dword ptr [ebx]                         # 0041f639
    add eax, dword ptr [ebx]                         # 0041f63b
    add eax, dword ptr [ebx]                         # 0041f63d
    add eax, dword ptr [ebx]                         # 0041f63f
    add eax, dword ptr [ebx]                         # 0041f641
    add eax, dword ptr [ebx]                         # 0041f643
    add eax, dword ptr [ebx]                         # 0041f645
    add eax, dword ptr [ebx]                         # 0041f647
    add eax, dword ptr [ebx]                         # 0041f649
    add eax, dword ptr [ebx]                         # 0041f64b
    add eax, dword ptr [ebx]                         # 0041f64d
    add eax, dword ptr [ebx]                         # 0041f64f
    add eax, dword ptr [ebx]                         # 0041f651
    add eax, dword ptr [ebx]                         # 0041f653
    add eax, dword ptr [ebx]                         # 0041f655
    add al, byte ptr [edx]                           # 0041f657
    add al, byte ptr [edx]                           # 0041f659
    nop                                              # 0041f65b
    js . - 0xa                                       # 0041f65c  js 0x41f652
    inc ecx                                          # 0041f65e
    add byte ptr [ecx + 0x1b0041f3], dh              # 0041f65f
    hlt                                              # 0041f665
    inc ecx                                          # 0041f666
    add byte ptr [eax], al                           # 0041f667
    add byte ptr [eax], al                           # 0041f669
    add byte ptr [edx], al                           # 0041f66b
    add al, byte ptr [edx]                           # 0041f66d
    add al, byte ptr [edx]                           # 0041f66f
    add al, byte ptr [edx]                           # 0041f671
    add al, byte ptr [edx]                           # 0041f673
    add al, byte ptr [edx]                           # 0041f675
    add al, byte ptr [edx]                           # 0041f677
    add al, byte ptr [edx]                           # 0041f679
    add al, byte ptr [edx]                           # 0041f67b
    add al, byte ptr [edx]                           # 0041f67d
    add al, byte ptr [edx]                           # 0041f67f
    add al, byte ptr [edx]                           # 0041f681
    add al, byte ptr [edx]                           # 0041f683
    add al, byte ptr [edx]                           # 0041f685
    add al, byte ptr [edx]                           # 0041f687
    add al, byte ptr [edx]                           # 0041f689
    add al, byte ptr [edx]                           # 0041f68b
    add al, byte ptr [edx]                           # 0041f68d
    add al, byte ptr [edx]                           # 0041f68f
    add al, byte ptr [edx]                           # 0041f691
    add al, byte ptr [edx]                           # 0041f693
    add al, byte ptr [edx]                           # 0041f695
    add al, byte ptr [edx]                           # 0041f697
    add al, byte ptr [eax]                           # 0041f699
    add dword ptr [edx], eax                         # 0041f69b
    add al, byte ptr [edx]                           # 0041f69d
    add al, byte ptr [edx]                           # 0041f69f
    add al, byte ptr [edx]                           # 0041f6a1
    add al, byte ptr [edx]                           # 0041f6a3
    add al, byte ptr [edx]                           # 0041f6a5
    add al, byte ptr [edx]                           # 0041f6a7
    add al, byte ptr [edx]                           # 0041f6a9
    add al, byte ptr [edx]                           # 0041f6ab
    add al, byte ptr [edx]                           # 0041f6ad
    add al, byte ptr [edx]                           # 0041f6af
    add al, byte ptr [edx]                           # 0041f6b1
    add al, byte ptr [edx]                           # 0041f6b3
    add al, byte ptr [edx]                           # 0041f6b5
    add al, byte ptr [edx]                           # 0041f6b7
    add al, byte ptr [edx]                           # 0041f6b9
    add al, byte ptr [edx]                           # 0041f6bb
    add al, byte ptr [edx]                           # 0041f6bd
    add al, byte ptr [edx]                           # 0041f6bf
    add al, byte ptr [edx]                           # 0041f6c1
    add al, byte ptr [edx]                           # 0041f6c3
    add al, byte ptr [edx]                           # 0041f6c5
    add al, byte ptr [edx]                           # 0041f6c7
    add al, byte ptr [edx]                           # 0041f6c9
    add al, byte ptr [edx]                           # 0041f6cb
    add al, byte ptr [edx]                           # 0041f6cd
    add al, byte ptr [edx]                           # 0041f6cf
    add al, byte ptr [edx]                           # 0041f6d1
    add al, byte ptr [edx]                           # 0041f6d3
    add al, byte ptr [edx]                           # 0041f6d5
    add al, byte ptr [edx]                           # 0041f6d7
    add al, byte ptr [edx]                           # 0041f6d9
    add al, byte ptr [edx]                           # 0041f6db
    add al, byte ptr [edx]                           # 0041f6dd
    add al, byte ptr [edx]                           # 0041f6df
    add al, byte ptr [edx]                           # 0041f6e1
    add al, byte ptr [edx]                           # 0041f6e3
    add al, byte ptr [edx]                           # 0041f6e5
    add al, byte ptr [edx]                           # 0041f6e7
    add al, byte ptr [edx]                           # 0041f6e9
    add al, byte ptr [edx]                           # 0041f6eb
    add al, byte ptr [edx]                           # 0041f6ed
    add al, byte ptr [edx]                           # 0041f6ef
    add al, byte ptr [edx]                           # 0041f6f1
    add al, byte ptr [edx]                           # 0041f6f3
    add al, byte ptr [edx]                           # 0041f6f5
    add al, byte ptr [edx]                           # 0041f6f7
    add al, byte ptr [edx]                           # 0041f6f9
    add al, byte ptr [edx]                           # 0041f6fb
    add al, byte ptr [edx]                           # 0041f6fd
    add al, byte ptr [edx]                           # 0041f6ff
    add al, byte ptr [edx]                           # 0041f701
    add al, byte ptr [edx]                           # 0041f703
    add al, byte ptr [edx]                           # 0041f705
    add al, byte ptr [edx]                           # 0041f707
    add al, byte ptr [edx]                           # 0041f709
    add byte ptr [eax], al                           # 0041f70b
    nop dword ptr [eax]                              # 0041f70d
    or eax, 0x780041f4                               # 0041f710
    hlt                                              # 0041f715
    inc ecx                                          # 0041f716
    add byte ptr [ebx], bl                           # 0041f717
    hlt                                              # 0041f719
    inc ecx                                          # 0041f71a
    add byte ptr [eax], al                           # 0041f71b
    add byte ptr [edx], al                           # 0041f71d
    add al, byte ptr [edx]                           # 0041f71f
    add al, byte ptr [edx]                           # 0041f721
    add al, byte ptr [edx]                           # 0041f723
    add al, byte ptr [edx]                           # 0041f725
    add al, byte ptr [edx]                           # 0041f727
    add al, byte ptr [edx]                           # 0041f729
    add al, byte ptr [edx]                           # 0041f72b
    add al, byte ptr [edx]                           # 0041f72d
    add al, byte ptr [edx]                           # 0041f72f
    add al, byte ptr [edx]                           # 0041f731
    add al, byte ptr [edx]                           # 0041f733
    add al, byte ptr [edx]                           # 0041f735
    add al, byte ptr [edx]                           # 0041f737
    add al, byte ptr [edx]                           # 0041f739
    add al, byte ptr [edx]                           # 0041f73b
    add al, byte ptr [edx]                           # 0041f73d
    add al, byte ptr [edx]                           # 0041f73f
    add al, byte ptr [edx]                           # 0041f741
    add al, byte ptr [edx]                           # 0041f743
    add al, byte ptr [edx]                           # 0041f745
    add al, byte ptr [edx]                           # 0041f747
    add al, byte ptr [edx]                           # 0041f749
    add al, byte ptr [edx]                           # 0041f74b
    add al, byte ptr [edx]                           # 0041f74d
    add al, byte ptr [edx]                           # 0041f74f
    add al, byte ptr [edx]                           # 0041f751
    add al, byte ptr [edx]                           # 0041f753
    add al, byte ptr [edx]                           # 0041f755
    add al, byte ptr [edx]                           # 0041f757
    add al, byte ptr [edx]                           # 0041f759
    add al, byte ptr [edx]                           # 0041f75b
    add al, byte ptr [edx]                           # 0041f75d
    add al, byte ptr [edx]                           # 0041f75f
    add al, byte ptr [edx]                           # 0041f761
    add al, byte ptr [ecx]                           # 0041f763
    add dword ptr [edx], eax                         # 0041f765
    add al, byte ptr [edx]                           # 0041f767
    add al, byte ptr [edx]                           # 0041f769
    add al, byte ptr [edx]                           # 0041f76b
    add al, byte ptr [edx]                           # 0041f76d
    add al, byte ptr [edx]                           # 0041f76f
    add al, byte ptr [edx]                           # 0041f771
    add al, byte ptr [edx]                           # 0041f773
    add al, byte ptr [edx]                           # 0041f775
    add al, byte ptr [edx]                           # 0041f777
    add al, byte ptr [edx]                           # 0041f779
    add al, byte ptr [edx]                           # 0041f77b
    add al, byte ptr [edx]                           # 0041f77d
    add al, byte ptr [edx]                           # 0041f77f
    add al, byte ptr [edx]                           # 0041f781
    add al, byte ptr [edx]                           # 0041f783
    add al, byte ptr [edx]                           # 0041f785
    add al, byte ptr [edx]                           # 0041f787
    add al, byte ptr [edx]                           # 0041f789
    add al, byte ptr [edx]                           # 0041f78b
    add al, byte ptr [edx]                           # 0041f78d
    add al, byte ptr [edx]                           # 0041f78f
    add al, byte ptr [edx]                           # 0041f791
    add al, byte ptr [edx]                           # 0041f793
    add al, byte ptr [edx]                           # 0041f795
    add al, byte ptr [edx]                           # 0041f797
    add al, byte ptr [edx]                           # 0041f799
    add al, byte ptr [edx]                           # 0041f79b
    add al, byte ptr [edx]                           # 0041f79d
    add al, byte ptr [edx]                           # 0041f79f
    add al, byte ptr [edx]                           # 0041f7a1
    add al, byte ptr [edx]                           # 0041f7a3
    add al, byte ptr [edx]                           # 0041f7a5
    add al, byte ptr [edx]                           # 0041f7a7
    add al, byte ptr [edx]                           # 0041f7a9
    add al, byte ptr [edx]                           # 0041f7ab
    add al, byte ptr [edx]                           # 0041f7ad
    add al, byte ptr [edx]                           # 0041f7af
    add al, byte ptr [edx]                           # 0041f7b1
    add al, byte ptr [edx]                           # 0041f7b3
    add al, byte ptr [edx]                           # 0041f7b5
    add al, byte ptr [edx]                           # 0041f7b7
    add al, byte ptr [edx]                           # 0041f7b9
    add al, byte ptr [edx]                           # 0041f7bb
    add al, byte ptr [edx]                           # 0041f7bd
    add al, byte ptr [edx]                           # 0041f7bf
    add al, byte ptr [edx]                           # 0041f7c1
    add al, byte ptr [edx]                           # 0041f7c3
    add al, byte ptr [edx]                           # 0041f7c5
    add al, byte ptr [edx]                           # 0041f7c7
    add al, byte ptr [edx]                           # 0041f7c9
    add al, byte ptr [edx]                           # 0041f7cb
    add al, byte ptr [edx]                           # 0041f7cd
    add al, byte ptr [edx]                           # 0041f7cf
    add al, byte ptr [edx]                           # 0041f7d1
    add al, byte ptr [edx]                           # 0041f7d3
    add al, byte ptr [edx]                           # 0041f7d5
    add al, byte ptr [edx]                           # 0041f7d7
    add al, byte ptr [edx]                           # 0041f7d9
    add al, byte ptr [edx]                           # 0041f7db
    add al, byte ptr [edx]                           # 0041f7dd
    add al, byte ptr [edx]                           # 0041f7df
    add al, byte ptr [edx]                           # 0041f7e1
    add al, byte ptr [edx]                           # 0041f7e3
    add al, byte ptr [edx]                           # 0041f7e5
    add al, byte ptr [edx]                           # 0041f7e7
    add al, byte ptr [edx]                           # 0041f7e9
    add al, byte ptr [edx]                           # 0041f7eb
    add al, byte ptr [edx]                           # 0041f7ed
    add al, byte ptr [edx]                           # 0041f7ef
    add al, byte ptr [edx]                           # 0041f7f1
    add al, byte ptr [edx]                           # 0041f7f3
    add al, byte ptr [edx]                           # 0041f7f5
    add al, byte ptr [edx]                           # 0041f7f7
    add al, byte ptr [edx]                           # 0041f7f9
    add al, byte ptr [edx]                           # 0041f7fb
    add al, byte ptr [edx]                           # 0041f7fd
    add al, byte ptr [edx]                           # 0041f7ff
    add al, byte ptr [edx]                           # 0041f801
    add al, byte ptr [edx]                           # 0041f803
    add al, byte ptr [edx]                           # 0041f805
    add al, byte ptr [edx]                           # 0041f807
    add al, byte ptr [ecx]                           # 0041f809
    add al, byte ptr [edx]                           # 0041f80b
    add al, byte ptr [edx]                           # 0041f80d
    add al, byte ptr [edx]                           # 0041f80f
    add al, byte ptr [edx]                           # 0041f811
    add al, byte ptr [edx]                           # 0041f813
    add al, byte ptr [edx]                           # 0041f815
    add byte ptr [eax], al                           # 0041f817
    nop dword ptr [eax]                              # 0041f819
    or eax, 0xd0041f4                                # 0041f81c
    hlt                                              # 0041f821
    inc ecx                                          # 0041f822
    add byte ptr [eax - 0xc], bh                     # 0041f823
    inc ecx                                          # 0041f826
    add byte ptr [eax - 0xc], bh                     # 0041f827
    inc ecx                                          # 0041f82a
    add byte ptr [0x4b0041f5], dl                    # 0041f82b
    hlt                                              # 0041f831
    inc ecx                                          # 0041f832
    add byte ptr [esi - 0xc], dh                     # 0041f833
    inc ecx                                          # 0041f836
    add byte ptr [eax], al                           # 0041f837
    add byte ptr [eax], al                           # 0041f839
    add dword ptr [ecx], eax                         # 0041f83b
    add byte ptr [eax], al                           # 0041f83d
    add dword ptr [ecx], eax                         # 0041f83f
    add byte ptr [eax], al                           # 0041f841
    add byte ptr [ecx], al                           # 0041f843
    add dword ptr [edx], eax                         # 0041f845
    add al, byte ptr [eax]                           # 0041f847
    add byte ptr [eax], al                           # 0041f849
    add dword ptr [ecx], eax                         # 0041f84b
    add byte ptr [eax], al                           # 0041f84d
    add byte ptr [eax], al                           # 0041f84f
    add dword ptr [ecx], eax                         # 0041f851
    add byte ptr [eax], al                           # 0041f853
    add ah, cl                                       # 0041f855
    int3                                             # 0041f857
    int3                                             # 0041f858
    int3                                             # 0041f859
    int3                                             # 0041f85a
    int3                                             # 0041f85b
    int3                                             # 0041f85c
    int3                                             # 0041f85d
    int3                                             # 0041f85e
    int3                                             # 0041f85f
