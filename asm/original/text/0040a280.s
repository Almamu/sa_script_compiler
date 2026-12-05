# Original VA 0x0040a280 through 0x0040ad30 (exclusive) ?SetType@LocalVariables@@YAXGGF@Z
.section .sc._sc_va_0040a280,"xr"
    push ebp                                         # 0040a280
    {load} mov ebp, esp                              # 0040a281
    push dword ptr [ebp + 0xc]                       # 0040a283
    push dword ptr [ebp + 8]                         # 0040a286
    call . - 0x319                                   # 0040a289  call 0x409f70
    mov cx, word ptr [ebp + 0x10]                    # 0040a28e
    add esp, 8                                       # 0040a292
    mov word ptr [eax + 0x40], cx                    # 0040a295
    pop ebp                                          # 0040a299
    ret                                              # 0040a29a
    int3                                             # 0040a29b
    int3                                             # 0040a29c
    int3                                             # 0040a29d
    int3                                             # 0040a29e
    int3                                             # 0040a29f
    push ebp                                         # 0040a2a0
    {load} mov ebp, esp                              # 0040a2a1
    push -1                                          # 0040a2a3
    push 0x43da70                                    # 0040a2a5
    mov eax, dword ptr fs:[0]                        # 0040a2aa
    push eax                                         # 0040a2b0
    sub esp, 0xc                                     # 0040a2b1
    push ebx                                         # 0040a2b4
    push esi                                         # 0040a2b5
    push edi                                         # 0040a2b6
    mov eax, dword ptr [0x49a9f0]                    # 0040a2b7
    {load} xor eax, ebp                              # 0040a2bc
    push eax                                         # 0040a2be
    lea eax, [ebp - 0xc]                             # 0040a2bf
    mov dword ptr fs:[0], eax                        # 0040a2c2
    mov dword ptr [ebp - 0x10], esp                  # 0040a2c8
    mov dword ptr [ebp - 0x18], ecx                  # 0040a2cb
    call . + 0x2e32                                  # 0040a2ce  call 0x40d100
    mov ebx, dword ptr [ebp + 8]                     # 0040a2d3
    {load} mov esi, eax                              # 0040a2d6
    push ebx                                         # 0040a2d8
    mov dword ptr [ebp - 0x14], esi                  # 0040a2d9
    mov dword ptr [ebp - 4], 0                       # 0040a2dc
    lea ecx, [esi + 0x10]                            # 0040a2e3
    mov word ptr [esi + 0xc], 0                      # 0040a2e6
    call . + 0x7c4                                   # 0040a2ec  call 0x40aab0
    mov eax, dword ptr [ebx + 0x18]                  # 0040a2f1
    mov dword ptr [esi + 0x28], eax                  # 0040a2f4
    {load} mov eax, esi                              # 0040a2f7
    mov ecx, dword ptr [ebp - 0xc]                   # 0040a2f9
    mov dword ptr fs:[0], ecx                        # 0040a2fc
    pop ecx                                          # 0040a303
    pop edi                                          # 0040a304
    pop esi                                          # 0040a305
    pop ebx                                          # 0040a306
    {load} mov esp, ebp                              # 0040a307
    pop ebp                                          # 0040a309
    ret 4                                            # 0040a30a
    push dword ptr [ebp - 0x14]                      # 0040a30d
    mov ecx, dword ptr [ebp - 0x18]                  # 0040a310
    call . + 0x2f4d                                  # 0040a313  call 0x40d260
    push 0                                           # 0040a318
    push 0                                           # 0040a31a
    call . + 0x174cc                                 # 0040a31c  call 0x4217e8
    int3                                             # 0040a321
    int3                                             # 0040a322
    int3                                             # 0040a323
    int3                                             # 0040a324
    int3                                             # 0040a325
    int3                                             # 0040a326
    int3                                             # 0040a327
    int3                                             # 0040a328
    int3                                             # 0040a329
    int3                                             # 0040a32a
    int3                                             # 0040a32b
    int3                                             # 0040a32c
    int3                                             # 0040a32d
    int3                                             # 0040a32e
    int3                                             # 0040a32f
    push ebp                                         # 0040a330
    {load} mov ebp, esp                              # 0040a331
    call . + 0x2ded                                  # 0040a333  call 0x40d120
    mov ecx, dword ptr [ebp + 8]                     # 0040a338
    mov word ptr [eax + 0xc], 0                      # 0040a33b
    mov dword ptr [eax + 0x20], 0                    # 0040a341
    mov dword ptr [eax + 0x24], 0                    # 0040a348
    movups xmm0, xmmword ptr [ecx]                   # 0040a34f
    movups xmmword ptr [eax + 0x10], xmm0            # 0040a352
    movq xmm0, qword ptr [ecx + 0x10]                # 0040a356
    movq qword ptr [eax + 0x20], xmm0                # 0040a35b
    mov dword ptr [ecx + 0x10], 0                    # 0040a360
    mov dword ptr [ecx + 0x14], 0xf                  # 0040a367
    mov byte ptr [ecx], 0                            # 0040a36e
    pop ebp                                          # 0040a371
    ret 4                                            # 0040a372
    int3                                             # 0040a375
    int3                                             # 0040a376
    int3                                             # 0040a377
    int3                                             # 0040a378
    int3                                             # 0040a379
    int3                                             # 0040a37a
    int3                                             # 0040a37b
    int3                                             # 0040a37c
    int3                                             # 0040a37d
    int3                                             # 0040a37e
    int3                                             # 0040a37f
    push ebp                                         # 0040a380
    {load} mov ebp, esp                              # 0040a381
    push ebx                                         # 0040a383
    push esi                                         # 0040a384
    push edi                                         # 0040a385
    {load} mov edi, ecx                              # 0040a386
    cmp dword ptr [edi + 4], 0x5d1745c               # 0040a388
    jae . + 0x13b                                    # 0040a38f  jae 0x40a4ca
    push dword ptr [ebp + 0x14]                      # 0040a395
    call . - 0xf8                                    # 0040a398  call 0x40a2a0
    inc dword ptr [edi + 4]                          # 0040a39d
    {load} mov ebx, eax                              # 0040a3a0
    mov ecx, dword ptr [ebp + 0x10]                  # 0040a3a2
    mov dword ptr [ebx + 4], ecx                     # 0040a3a5
    mov eax, dword ptr [edi]                         # 0040a3a8
    {load} cmp ecx, eax                              # 0040a3aa
    jne . + 0xd                                      # 0040a3ac  jne 0x40a3b9
    mov dword ptr [eax + 4], ebx                     # 0040a3ae
    mov eax, dword ptr [edi]                         # 0040a3b1
    mov dword ptr [eax], ebx                         # 0040a3b3
    mov eax, dword ptr [edi]                         # 0040a3b5
    jmp . + 0x1e                                     # 0040a3b7  jmp 0x40a3d5
    cmp byte ptr [ebp + 0xc], 0                      # 0040a3b9
    je . + 0xe                                       # 0040a3bd  je 0x40a3cb
    mov dword ptr [ecx], ebx                         # 0040a3bf
    mov eax, dword ptr [edi]                         # 0040a3c1
    cmp ecx, dword ptr [eax]                         # 0040a3c3
    jne . + 0x13                                     # 0040a3c5  jne 0x40a3d8
    mov dword ptr [eax], ebx                         # 0040a3c7
    jmp . + 0xf                                      # 0040a3c9  jmp 0x40a3d8
    mov dword ptr [ecx + 8], ebx                     # 0040a3cb
    mov eax, dword ptr [edi]                         # 0040a3ce
    cmp ecx, dword ptr [eax + 8]                     # 0040a3d0
    jne . + 0x5                                      # 0040a3d3  jne 0x40a3d8
    mov dword ptr [eax + 8], ebx                     # 0040a3d5
    mov eax, dword ptr [ebx + 4]                     # 0040a3d8
    {load} mov esi, ebx                              # 0040a3db
    cmp byte ptr [eax + 0xc], 0                      # 0040a3dd
    jne . + 0xd4                                     # 0040a3e1  jne 0x40a4b5
    mov eax, dword ptr [esi + 4]                     # 0040a3e7
    mov edx, dword ptr [eax + 4]                     # 0040a3ea
    mov ecx, dword ptr [edx]                         # 0040a3ed
    {load} cmp eax, ecx                              # 0040a3ef
    jne . + 0x3a                                     # 0040a3f1  jne 0x40a42b
    mov ecx, dword ptr [edx + 8]                     # 0040a3f3
    cmp byte ptr [ecx + 0xc], 0                      # 0040a3f6
    je . + 0x37                                      # 0040a3fa  je 0x40a431
    cmp esi, dword ptr [eax + 8]                     # 0040a3fc
    jne . + 0xc                                      # 0040a3ff  jne 0x40a40b
    {load} mov esi, eax                              # 0040a401
    {load} mov ecx, edi                              # 0040a403
    push esi                                         # 0040a405
    call . + 0x2e7a                                  # 0040a406  call 0x40d280
    mov eax, dword ptr [esi + 4]                     # 0040a40b
    {load} mov ecx, edi                              # 0040a40e
    mov byte ptr [eax + 0xc], 1                      # 0040a410
    mov eax, dword ptr [esi + 4]                     # 0040a414
    mov eax, dword ptr [eax + 4]                     # 0040a417
    mov byte ptr [eax + 0xc], 0                      # 0040a41a
    mov eax, dword ptr [esi + 4]                     # 0040a41e
    push dword ptr [eax + 4]                         # 0040a421
    call . + 0x2ebc                                  # 0040a424  call 0x40d2e0
    jmp . + 0x7f                                     # 0040a429  jmp 0x40a4a8
    cmp byte ptr [ecx + 0xc], 0                      # 0040a42b
    jne . + 0x1c                                     # 0040a42f  jne 0x40a44b
    mov byte ptr [eax + 0xc], 1                      # 0040a431
    mov byte ptr [ecx + 0xc], 1                      # 0040a435
    mov eax, dword ptr [esi + 4]                     # 0040a439
    mov eax, dword ptr [eax + 4]                     # 0040a43c
    mov byte ptr [eax + 0xc], 0                      # 0040a43f
    mov eax, dword ptr [esi + 4]                     # 0040a443
    mov esi, dword ptr [eax + 4]                     # 0040a446
    jmp . + 0x5f                                     # 0040a449  jmp 0x40a4a8
    cmp esi, dword ptr [eax]                         # 0040a44b
    jne . + 0xc                                      # 0040a44d  jne 0x40a459
    {load} mov esi, eax                              # 0040a44f
    {load} mov ecx, edi                              # 0040a451
    push esi                                         # 0040a453
    call . + 0x2e8c                                  # 0040a454  call 0x40d2e0
    mov eax, dword ptr [esi + 4]                     # 0040a459
    mov byte ptr [eax + 0xc], 1                      # 0040a45c
    mov eax, dword ptr [esi + 4]                     # 0040a460
    mov eax, dword ptr [eax + 4]                     # 0040a463
    mov byte ptr [eax + 0xc], 0                      # 0040a466
    mov eax, dword ptr [esi + 4]                     # 0040a46a
    mov ecx, dword ptr [eax + 4]                     # 0040a46d
    mov edx, dword ptr [ecx + 8]                     # 0040a470
    mov eax, dword ptr [edx]                         # 0040a473
    mov dword ptr [ecx + 8], eax                     # 0040a475
    mov eax, dword ptr [edx]                         # 0040a478
    cmp byte ptr [eax + 0xd], 0                      # 0040a47a
    jne . + 0x5                                      # 0040a47e  jne 0x40a483
    mov dword ptr [eax + 4], ecx                     # 0040a480
    mov eax, dword ptr [ecx + 4]                     # 0040a483
    mov dword ptr [edx + 4], eax                     # 0040a486
    mov eax, dword ptr [edi]                         # 0040a489
    cmp ecx, dword ptr [eax + 4]                     # 0040a48b
    jne . + 0x7                                      # 0040a48e  jne 0x40a495
    mov dword ptr [eax + 4], edx                     # 0040a490
    jmp . + 0x10                                     # 0040a493  jmp 0x40a4a3
    mov eax, dword ptr [ecx + 4]                     # 0040a495
    cmp ecx, dword ptr [eax]                         # 0040a498
    jne . + 0x6                                      # 0040a49a  jne 0x40a4a0
    mov dword ptr [eax], edx                         # 0040a49c
    jmp . + 0x5                                      # 0040a49e  jmp 0x40a4a3
    mov dword ptr [eax + 8], edx                     # 0040a4a0
    mov dword ptr [edx], ecx                         # 0040a4a3
    mov dword ptr [ecx + 4], edx                     # 0040a4a5
    mov eax, dword ptr [esi + 4]                     # 0040a4a8
    cmp byte ptr [eax + 0xc], 0                      # 0040a4ab
    je . - 0xc8                                      # 0040a4af  je 0x40a3e7
    mov eax, dword ptr [edi]                         # 0040a4b5
    pop edi                                          # 0040a4b7
    pop esi                                          # 0040a4b8
    mov eax, dword ptr [eax + 4]                     # 0040a4b9
    mov byte ptr [eax + 0xc], 1                      # 0040a4bc
    mov eax, dword ptr [ebp + 8]                     # 0040a4c0
    mov dword ptr [eax], ebx                         # 0040a4c3
    pop ebx                                          # 0040a4c5
    pop ebp                                          # 0040a4c6
    ret 0x14                                         # 0040a4c7
    push 0x444598                                    # 0040a4ca
    call . + 0x171b7                                 # 0040a4cf  call 0x421686
    int3                                             # 0040a4d4
    int3                                             # 0040a4d5
    int3                                             # 0040a4d6
    int3                                             # 0040a4d7
    int3                                             # 0040a4d8
    int3                                             # 0040a4d9
    int3                                             # 0040a4da
    int3                                             # 0040a4db
    int3                                             # 0040a4dc
    int3                                             # 0040a4dd
    int3                                             # 0040a4de
    int3                                             # 0040a4df
    push ebp                                         # 0040a4e0
    {load} mov ebp, esp                              # 0040a4e1
    push ebx                                         # 0040a4e3
    push esi                                         # 0040a4e4
    push edi                                         # 0040a4e5
    {load} mov edi, ecx                              # 0040a4e6
    cmp dword ptr [edi + 4], 0x6666665               # 0040a4e8
    jae . + 0x13b                                    # 0040a4ef  jae 0x40a62a
    push dword ptr [ebp + 0x14]                      # 0040a4f5
    call . - 0x1c8                                   # 0040a4f8  call 0x40a330
    inc dword ptr [edi + 4]                          # 0040a4fd
    {load} mov ebx, eax                              # 0040a500
    mov ecx, dword ptr [ebp + 0x10]                  # 0040a502
    mov dword ptr [ebx + 4], ecx                     # 0040a505
    mov eax, dword ptr [edi]                         # 0040a508
    {load} cmp ecx, eax                              # 0040a50a
    jne . + 0xd                                      # 0040a50c  jne 0x40a519
    mov dword ptr [eax + 4], ebx                     # 0040a50e
    mov eax, dword ptr [edi]                         # 0040a511
    mov dword ptr [eax], ebx                         # 0040a513
    mov eax, dword ptr [edi]                         # 0040a515
    jmp . + 0x1e                                     # 0040a517  jmp 0x40a535
    cmp byte ptr [ebp + 0xc], 0                      # 0040a519
    je . + 0xe                                       # 0040a51d  je 0x40a52b
    mov dword ptr [ecx], ebx                         # 0040a51f
    mov eax, dword ptr [edi]                         # 0040a521
    cmp ecx, dword ptr [eax]                         # 0040a523
    jne . + 0x13                                     # 0040a525  jne 0x40a538
    mov dword ptr [eax], ebx                         # 0040a527
    jmp . + 0xf                                      # 0040a529  jmp 0x40a538
    mov dword ptr [ecx + 8], ebx                     # 0040a52b
    mov eax, dword ptr [edi]                         # 0040a52e
    cmp ecx, dword ptr [eax + 8]                     # 0040a530
    jne . + 0x5                                      # 0040a533  jne 0x40a538
    mov dword ptr [eax + 8], ebx                     # 0040a535
    mov eax, dword ptr [ebx + 4]                     # 0040a538
    {load} mov esi, ebx                              # 0040a53b
    cmp byte ptr [eax + 0xc], 0                      # 0040a53d
    jne . + 0xd4                                     # 0040a541  jne 0x40a615
    mov eax, dword ptr [esi + 4]                     # 0040a547
    mov edx, dword ptr [eax + 4]                     # 0040a54a
    mov ecx, dword ptr [edx]                         # 0040a54d
    {load} cmp eax, ecx                              # 0040a54f
    jne . + 0x3a                                     # 0040a551  jne 0x40a58b
    mov ecx, dword ptr [edx + 8]                     # 0040a553
    cmp byte ptr [ecx + 0xc], 0                      # 0040a556
    je . + 0x37                                      # 0040a55a  je 0x40a591
    cmp esi, dword ptr [eax + 8]                     # 0040a55c
    jne . + 0xc                                      # 0040a55f  jne 0x40a56b
    {load} mov esi, eax                              # 0040a561
    {load} mov ecx, edi                              # 0040a563
    push esi                                         # 0040a565
    call . + 0x2d1a                                  # 0040a566  call 0x40d280
    mov eax, dword ptr [esi + 4]                     # 0040a56b
    {load} mov ecx, edi                              # 0040a56e
    mov byte ptr [eax + 0xc], 1                      # 0040a570
    mov eax, dword ptr [esi + 4]                     # 0040a574
    mov eax, dword ptr [eax + 4]                     # 0040a577
    mov byte ptr [eax + 0xc], 0                      # 0040a57a
    mov eax, dword ptr [esi + 4]                     # 0040a57e
    push dword ptr [eax + 4]                         # 0040a581
    call . + 0x2d5c                                  # 0040a584  call 0x40d2e0
    jmp . + 0x7f                                     # 0040a589  jmp 0x40a608
    cmp byte ptr [ecx + 0xc], 0                      # 0040a58b
    jne . + 0x1c                                     # 0040a58f  jne 0x40a5ab
    mov byte ptr [eax + 0xc], 1                      # 0040a591
    mov byte ptr [ecx + 0xc], 1                      # 0040a595
    mov eax, dword ptr [esi + 4]                     # 0040a599
    mov eax, dword ptr [eax + 4]                     # 0040a59c
    mov byte ptr [eax + 0xc], 0                      # 0040a59f
    mov eax, dword ptr [esi + 4]                     # 0040a5a3
    mov esi, dword ptr [eax + 4]                     # 0040a5a6
    jmp . + 0x5f                                     # 0040a5a9  jmp 0x40a608
    cmp esi, dword ptr [eax]                         # 0040a5ab
    jne . + 0xc                                      # 0040a5ad  jne 0x40a5b9
    {load} mov esi, eax                              # 0040a5af
    {load} mov ecx, edi                              # 0040a5b1
    push esi                                         # 0040a5b3
    call . + 0x2d2c                                  # 0040a5b4  call 0x40d2e0
    mov eax, dword ptr [esi + 4]                     # 0040a5b9
    mov byte ptr [eax + 0xc], 1                      # 0040a5bc
    mov eax, dword ptr [esi + 4]                     # 0040a5c0
    mov eax, dword ptr [eax + 4]                     # 0040a5c3
    mov byte ptr [eax + 0xc], 0                      # 0040a5c6
    mov eax, dword ptr [esi + 4]                     # 0040a5ca
    mov ecx, dword ptr [eax + 4]                     # 0040a5cd
    mov edx, dword ptr [ecx + 8]                     # 0040a5d0
    mov eax, dword ptr [edx]                         # 0040a5d3
    mov dword ptr [ecx + 8], eax                     # 0040a5d5
    mov eax, dword ptr [edx]                         # 0040a5d8
    cmp byte ptr [eax + 0xd], 0                      # 0040a5da
    jne . + 0x5                                      # 0040a5de  jne 0x40a5e3
    mov dword ptr [eax + 4], ecx                     # 0040a5e0
    mov eax, dword ptr [ecx + 4]                     # 0040a5e3
    mov dword ptr [edx + 4], eax                     # 0040a5e6
    mov eax, dword ptr [edi]                         # 0040a5e9
    cmp ecx, dword ptr [eax + 4]                     # 0040a5eb
    jne . + 0x7                                      # 0040a5ee  jne 0x40a5f5
    mov dword ptr [eax + 4], edx                     # 0040a5f0
    jmp . + 0x10                                     # 0040a5f3  jmp 0x40a603
    mov eax, dword ptr [ecx + 4]                     # 0040a5f5
    cmp ecx, dword ptr [eax]                         # 0040a5f8
    jne . + 0x6                                      # 0040a5fa  jne 0x40a600
    mov dword ptr [eax], edx                         # 0040a5fc
    jmp . + 0x5                                      # 0040a5fe  jmp 0x40a603
    mov dword ptr [eax + 8], edx                     # 0040a600
    mov dword ptr [edx], ecx                         # 0040a603
    mov dword ptr [ecx + 4], edx                     # 0040a605
    mov eax, dword ptr [esi + 4]                     # 0040a608
    cmp byte ptr [eax + 0xc], 0                      # 0040a60b
    je . - 0xc8                                      # 0040a60f  je 0x40a547
    mov eax, dword ptr [edi]                         # 0040a615
    pop edi                                          # 0040a617
    pop esi                                          # 0040a618
    mov eax, dword ptr [eax + 4]                     # 0040a619
    mov byte ptr [eax + 0xc], 1                      # 0040a61c
    mov eax, dword ptr [ebp + 8]                     # 0040a620
    mov dword ptr [eax], ebx                         # 0040a623
    pop ebx                                          # 0040a625
    pop ebp                                          # 0040a626
    ret 0x14                                         # 0040a627
    push 0x444598                                    # 0040a62a
    call . + 0x17057                                 # 0040a62f  call 0x421686
    int3                                             # 0040a634
    int3                                             # 0040a635
    int3                                             # 0040a636
    int3                                             # 0040a637
    int3                                             # 0040a638
    int3                                             # 0040a639
    int3                                             # 0040a63a
    int3                                             # 0040a63b
    int3                                             # 0040a63c
    int3                                             # 0040a63d
    int3                                             # 0040a63e
    int3                                             # 0040a63f
    push ebp                                         # 0040a640
    {load} mov ebp, esp                              # 0040a641
    push -1                                          # 0040a643
    push 0x43da90                                    # 0040a645
    mov eax, dword ptr fs:[0]                        # 0040a64a
    push eax                                         # 0040a650
    sub esp, 0x10                                    # 0040a651
    push ebx                                         # 0040a654
    push esi                                         # 0040a655
    push edi                                         # 0040a656
    mov eax, dword ptr [0x49a9f0]                    # 0040a657
    {load} xor eax, ebp                              # 0040a65c
    push eax                                         # 0040a65e
    lea eax, [ebp - 0xc]                             # 0040a65f
    mov dword ptr fs:[0], eax                        # 0040a662
    mov dword ptr [ebp - 0x10], esp                  # 0040a668
    {load} mov edx, ecx                              # 0040a66b
    mov dword ptr [ebp - 0x18], edx                  # 0040a66d
    mov ecx, dword ptr [edx]                         # 0040a670
    mov al, 1                                        # 0040a672
    mov edi, dword ptr [ebp + 0x10]                  # 0040a674
    {load} mov ebx, ecx                              # 0040a677
    mov dword ptr [ebp - 4], 0                       # 0040a679
    mov dword ptr [ebp - 0x1c], ecx                  # 0040a680
    mov byte ptr [ebp - 0x14], al                    # 0040a683
    mov esi, dword ptr [ebx + 4]                     # 0040a686
    cmp byte ptr [esi + 0xd], 0                      # 0040a689
    jne . + 0x7b                                     # 0040a68d  jne 0x40a708
    nop                                              # 0040a68f
    cmp byte ptr [ebp + 0xc], 0                      # 0040a690
    {load} mov ebx, esi                              # 0040a694
    je . + 0x2f                                      # 0040a696  je 0x40a6c5
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a698
    {load} mov edx, edi                              # 0040a69c
    jb . + 0x4                                       # 0040a69e  jb 0x40a6a2
    mov edx, dword ptr [edi]                         # 0040a6a0
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a6a2
    lea ecx, [esi + 0x10]                            # 0040a6a6
    jb . + 0x5                                       # 0040a6a9  jb 0x40a6ae
    mov ecx, dword ptr [esi + 0x10]                  # 0040a6ab
    push dword ptr [edi + 0x10]                      # 0040a6ae
    push edx                                         # 0040a6b1
    push dword ptr [esi + 0x20]                      # 0040a6b2
    push ecx                                         # 0040a6b5
    call . + 0x36a                                   # 0040a6b6  call 0x40aa20
    shr eax, 0x1f                                    # 0040a6bb
    add esp, 0x10                                    # 0040a6be
    xor al, 1                                        # 0040a6c1
    jmp . + 0x2b                                     # 0040a6c3  jmp 0x40a6ee
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a6c5
    lea edx, [esi + 0x10]                            # 0040a6c9
    jb . + 0x5                                       # 0040a6cc  jb 0x40a6d1
    mov edx, dword ptr [esi + 0x10]                  # 0040a6ce
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a6d1
    {load} mov ecx, edi                              # 0040a6d5
    jb . + 0x4                                       # 0040a6d7  jb 0x40a6db
    mov ecx, dword ptr [edi]                         # 0040a6d9
    push dword ptr [esi + 0x20]                      # 0040a6db
    push edx                                         # 0040a6de
    push dword ptr [edi + 0x10]                      # 0040a6df
    push ecx                                         # 0040a6e2
    call . + 0x33d                                   # 0040a6e3  call 0x40aa20
    add esp, 0x10                                    # 0040a6e8
    shr eax, 0x1f                                    # 0040a6eb
    mov byte ptr [ebp - 0x14], al                    # 0040a6ee
    test al, al                                      # 0040a6f1
    je . + 0x6                                       # 0040a6f3  je 0x40a6f9
    mov esi, dword ptr [esi]                         # 0040a6f5
    jmp . + 0x5                                      # 0040a6f7  jmp 0x40a6fc
    mov esi, dword ptr [esi + 8]                     # 0040a6f9
    cmp byte ptr [esi + 0xd], 0                      # 0040a6fc
    je . - 0x70                                      # 0040a700  je 0x40a690
    mov ecx, dword ptr [ebp - 0x1c]                  # 0040a702
    mov edx, dword ptr [ebp - 0x18]                  # 0040a705
    {load} mov esi, ebx                              # 0040a708
    test al, al                                      # 0040a70a
    je . + 0x8f                                      # 0040a70c  je 0x40a79b
    cmp ebx, dword ptr [ecx]                         # 0040a712
    jne . + 0x33                                     # 0040a714  jne 0x40a747
    push dword ptr [ebp + 0x14]                      # 0040a716
    {load} mov ecx, edx                              # 0040a719
    push edi                                         # 0040a71b
    push ebx                                         # 0040a71c
    push 1                                           # 0040a71d
    lea eax, [ebp + 0xc]                             # 0040a71f
    push eax                                         # 0040a722
    call . - 0x3a3                                   # 0040a723  call 0x40a380
    mov ecx, dword ptr [eax]                         # 0040a728
    mov eax, dword ptr [ebp + 8]                     # 0040a72a
    mov dword ptr [eax], ecx                         # 0040a72d
    mov byte ptr [eax + 4], 1                        # 0040a72f
    mov ecx, dword ptr [ebp - 0xc]                   # 0040a733
    mov dword ptr fs:[0], ecx                        # 0040a736
    pop ecx                                          # 0040a73d
    pop edi                                          # 0040a73e
    pop esi                                          # 0040a73f
    pop ebx                                          # 0040a740
    {load} mov esp, ebp                              # 0040a741
    pop ebp                                          # 0040a743
    ret 0x10                                         # 0040a744
    cmp byte ptr [ebx + 0xd], 0                      # 0040a747
    je . + 0x7                                       # 0040a74b  je 0x40a752
    mov esi, dword ptr [ebx + 8]                     # 0040a74d
    jmp . + 0x4b                                     # 0040a750  jmp 0x40a79b
    mov eax, dword ptr [ebx]                         # 0040a752
    cmp byte ptr [eax + 0xd], 0                      # 0040a754
    je . + 0x2a                                      # 0040a758  je 0x40a782
    mov eax, dword ptr [ebx + 4]                     # 0040a75a
    cmp byte ptr [eax + 0xd], 0                      # 0040a75d
    jne . + 0x17                                     # 0040a761  jne 0x40a778
    {load} mov ecx, ebx                              # 0040a763
    {load} mov edx, eax                              # 0040a765
    cmp ecx, dword ptr [eax]                         # 0040a767
    jne . + 0xf                                      # 0040a769  jne 0x40a778
    {load} mov esi, eax                              # 0040a76b
    {load} mov ecx, edx                              # 0040a76d
    mov eax, dword ptr [eax + 4]                     # 0040a76f
    cmp byte ptr [eax + 0xd], 0                      # 0040a772
    je . - 0x11                                      # 0040a776  je 0x40a765
    cmp byte ptr [esi + 0xd], 0                      # 0040a778
    jne . + 0x1f                                     # 0040a77c  jne 0x40a79b
    {load} mov esi, eax                              # 0040a77e
    jmp . + 0x1b                                     # 0040a780  jmp 0x40a79b
    {load} mov esi, eax                              # 0040a782
    mov eax, dword ptr [esi + 8]                     # 0040a784
    cmp byte ptr [eax + 0xd], 0                      # 0040a787
    jne . + 0x10                                     # 0040a78b  jne 0x40a79b
    nop dword ptr [eax]                              # 0040a78d
    {load} mov esi, eax                              # 0040a790
    mov eax, dword ptr [esi + 8]                     # 0040a792
    cmp byte ptr [eax + 0xd], 0                      # 0040a795
    je . - 0x9                                       # 0040a799  je 0x40a790
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a79b
    {load} mov edx, edi                              # 0040a79f
    jb . + 0x4                                       # 0040a7a1  jb 0x40a7a5
    mov edx, dword ptr [edi]                         # 0040a7a3
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a7a5
    lea ecx, [esi + 0x10]                            # 0040a7a9
    jb . + 0x5                                       # 0040a7ac  jb 0x40a7b1
    mov ecx, dword ptr [esi + 0x10]                  # 0040a7ae
    push dword ptr [edi + 0x10]                      # 0040a7b1
    push edx                                         # 0040a7b4
    push dword ptr [esi + 0x20]                      # 0040a7b5
    push ecx                                         # 0040a7b8
    call . + 0x267                                   # 0040a7b9  call 0x40aa20
    shr eax, 0x1f                                    # 0040a7be
    add esp, 0x10                                    # 0040a7c1
    test al, al                                      # 0040a7c4
    je . + 0x12                                      # 0040a7c6  je 0x40a7d8
    push dword ptr [ebp + 0x14]                      # 0040a7c8
    mov ecx, dword ptr [ebp - 0x18]                  # 0040a7cb
    push edi                                         # 0040a7ce
    push ebx                                         # 0040a7cf
    push dword ptr [ebp - 0x14]                      # 0040a7d0
    jmp . - 0xb4                                     # 0040a7d3  jmp 0x40a71f
    mov eax, dword ptr [ebp + 8]                     # 0040a7d8
    mov dword ptr [eax], esi                         # 0040a7db
    mov byte ptr [eax + 4], 0                        # 0040a7dd
    mov ecx, dword ptr [ebp - 0xc]                   # 0040a7e1
    mov dword ptr fs:[0], ecx                        # 0040a7e4
    pop ecx                                          # 0040a7eb
    pop edi                                          # 0040a7ec
    pop esi                                          # 0040a7ed
    pop ebx                                          # 0040a7ee
    {load} mov esp, ebp                              # 0040a7ef
    pop ebp                                          # 0040a7f1
    ret 0x10                                         # 0040a7f2
    push 0                                           # 0040a7f5
    push 0                                           # 0040a7f7
    call . + 0x16fef                                 # 0040a7f9  call 0x4217e8
    int3                                             # 0040a7fe
    int3                                             # 0040a7ff
    push ebp                                         # 0040a800
    {load} mov ebp, esp                              # 0040a801
    push -1                                          # 0040a803
    push 0x43dab0                                    # 0040a805
    mov eax, dword ptr fs:[0]                        # 0040a80a
    push eax                                         # 0040a810
    sub esp, 0x10                                    # 0040a811
    push ebx                                         # 0040a814
    push esi                                         # 0040a815
    push edi                                         # 0040a816
    mov eax, dword ptr [0x49a9f0]                    # 0040a817
    {load} xor eax, ebp                              # 0040a81c
    push eax                                         # 0040a81e
    lea eax, [ebp - 0xc]                             # 0040a81f
    mov dword ptr fs:[0], eax                        # 0040a822
    mov dword ptr [ebp - 0x10], esp                  # 0040a828
    {load} mov edx, ecx                              # 0040a82b
    mov dword ptr [ebp - 0x18], edx                  # 0040a82d
    mov ecx, dword ptr [edx]                         # 0040a830
    mov al, 1                                        # 0040a832
    mov edi, dword ptr [ebp + 0x10]                  # 0040a834
    {load} mov ebx, ecx                              # 0040a837
    mov dword ptr [ebp - 4], 0                       # 0040a839
    mov dword ptr [ebp - 0x1c], ecx                  # 0040a840
    mov byte ptr [ebp - 0x14], al                    # 0040a843
    mov esi, dword ptr [ebx + 4]                     # 0040a846
    cmp byte ptr [esi + 0xd], 0                      # 0040a849
    jne . + 0x7b                                     # 0040a84d  jne 0x40a8c8
    nop                                              # 0040a84f
    cmp byte ptr [ebp + 0xc], 0                      # 0040a850
    {load} mov ebx, esi                              # 0040a854
    je . + 0x2f                                      # 0040a856  je 0x40a885
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a858
    {load} mov edx, edi                              # 0040a85c
    jb . + 0x4                                       # 0040a85e  jb 0x40a862
    mov edx, dword ptr [edi]                         # 0040a860
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a862
    lea ecx, [esi + 0x10]                            # 0040a866
    jb . + 0x5                                       # 0040a869  jb 0x40a86e
    mov ecx, dword ptr [esi + 0x10]                  # 0040a86b
    push dword ptr [edi + 0x10]                      # 0040a86e
    push edx                                         # 0040a871
    push dword ptr [esi + 0x20]                      # 0040a872
    push ecx                                         # 0040a875
    call . + 0x1aa                                   # 0040a876  call 0x40aa20
    shr eax, 0x1f                                    # 0040a87b
    add esp, 0x10                                    # 0040a87e
    xor al, 1                                        # 0040a881
    jmp . + 0x2b                                     # 0040a883  jmp 0x40a8ae
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a885
    lea edx, [esi + 0x10]                            # 0040a889
    jb . + 0x5                                       # 0040a88c  jb 0x40a891
    mov edx, dword ptr [esi + 0x10]                  # 0040a88e
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a891
    {load} mov ecx, edi                              # 0040a895
    jb . + 0x4                                       # 0040a897  jb 0x40a89b
    mov ecx, dword ptr [edi]                         # 0040a899
    push dword ptr [esi + 0x20]                      # 0040a89b
    push edx                                         # 0040a89e
    push dword ptr [edi + 0x10]                      # 0040a89f
    push ecx                                         # 0040a8a2
    call . + 0x17d                                   # 0040a8a3  call 0x40aa20
    add esp, 0x10                                    # 0040a8a8
    shr eax, 0x1f                                    # 0040a8ab
    mov byte ptr [ebp - 0x14], al                    # 0040a8ae
    test al, al                                      # 0040a8b1
    je . + 0x6                                       # 0040a8b3  je 0x40a8b9
    mov esi, dword ptr [esi]                         # 0040a8b5
    jmp . + 0x5                                      # 0040a8b7  jmp 0x40a8bc
    mov esi, dword ptr [esi + 8]                     # 0040a8b9
    cmp byte ptr [esi + 0xd], 0                      # 0040a8bc
    je . - 0x70                                      # 0040a8c0  je 0x40a850
    mov ecx, dword ptr [ebp - 0x1c]                  # 0040a8c2
    mov edx, dword ptr [ebp - 0x18]                  # 0040a8c5
    {load} mov esi, ebx                              # 0040a8c8
    test al, al                                      # 0040a8ca
    je . + 0x8f                                      # 0040a8cc  je 0x40a95b
    cmp ebx, dword ptr [ecx]                         # 0040a8d2
    jne . + 0x33                                     # 0040a8d4  jne 0x40a907
    push dword ptr [ebp + 0x14]                      # 0040a8d6
    {load} mov ecx, edx                              # 0040a8d9
    push edi                                         # 0040a8db
    push ebx                                         # 0040a8dc
    push 1                                           # 0040a8dd
    lea eax, [ebp + 0xc]                             # 0040a8df
    push eax                                         # 0040a8e2
    call . - 0x403                                   # 0040a8e3  call 0x40a4e0
    mov ecx, dword ptr [eax]                         # 0040a8e8
    mov eax, dword ptr [ebp + 8]                     # 0040a8ea
    mov dword ptr [eax], ecx                         # 0040a8ed
    mov byte ptr [eax + 4], 1                        # 0040a8ef
    mov ecx, dword ptr [ebp - 0xc]                   # 0040a8f3
    mov dword ptr fs:[0], ecx                        # 0040a8f6
    pop ecx                                          # 0040a8fd
    pop edi                                          # 0040a8fe
    pop esi                                          # 0040a8ff
    pop ebx                                          # 0040a900
    {load} mov esp, ebp                              # 0040a901
    pop ebp                                          # 0040a903
    ret 0x10                                         # 0040a904
    cmp byte ptr [ebx + 0xd], 0                      # 0040a907
    je . + 0x7                                       # 0040a90b  je 0x40a912
    mov esi, dword ptr [ebx + 8]                     # 0040a90d
    jmp . + 0x4b                                     # 0040a910  jmp 0x40a95b
    mov eax, dword ptr [ebx]                         # 0040a912
    cmp byte ptr [eax + 0xd], 0                      # 0040a914
    je . + 0x2a                                      # 0040a918  je 0x40a942
    mov eax, dword ptr [ebx + 4]                     # 0040a91a
    cmp byte ptr [eax + 0xd], 0                      # 0040a91d
    jne . + 0x17                                     # 0040a921  jne 0x40a938
    {load} mov ecx, ebx                              # 0040a923
    {load} mov edx, eax                              # 0040a925
    cmp ecx, dword ptr [eax]                         # 0040a927
    jne . + 0xf                                      # 0040a929  jne 0x40a938
    {load} mov esi, eax                              # 0040a92b
    {load} mov ecx, edx                              # 0040a92d
    mov eax, dword ptr [eax + 4]                     # 0040a92f
    cmp byte ptr [eax + 0xd], 0                      # 0040a932
    je . - 0x11                                      # 0040a936  je 0x40a925
    cmp byte ptr [esi + 0xd], 0                      # 0040a938
    jne . + 0x1f                                     # 0040a93c  jne 0x40a95b
    {load} mov esi, eax                              # 0040a93e
    jmp . + 0x1b                                     # 0040a940  jmp 0x40a95b
    {load} mov esi, eax                              # 0040a942
    mov eax, dword ptr [esi + 8]                     # 0040a944
    cmp byte ptr [eax + 0xd], 0                      # 0040a947
    jne . + 0x10                                     # 0040a94b  jne 0x40a95b
    nop dword ptr [eax]                              # 0040a94d
    {load} mov esi, eax                              # 0040a950
    mov eax, dword ptr [esi + 8]                     # 0040a952
    cmp byte ptr [eax + 0xd], 0                      # 0040a955
    je . - 0x9                                       # 0040a959  je 0x40a950
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a95b
    {load} mov edx, edi                              # 0040a95f
    jb . + 0x4                                       # 0040a961  jb 0x40a965
    mov edx, dword ptr [edi]                         # 0040a963
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a965
    lea ecx, [esi + 0x10]                            # 0040a969
    jb . + 0x5                                       # 0040a96c  jb 0x40a971
    mov ecx, dword ptr [esi + 0x10]                  # 0040a96e
    push dword ptr [edi + 0x10]                      # 0040a971
    push edx                                         # 0040a974
    push dword ptr [esi + 0x20]                      # 0040a975
    push ecx                                         # 0040a978
    call . + 0xa7                                    # 0040a979  call 0x40aa20
    shr eax, 0x1f                                    # 0040a97e
    add esp, 0x10                                    # 0040a981
    test al, al                                      # 0040a984
    je . + 0x12                                      # 0040a986  je 0x40a998
    push dword ptr [ebp + 0x14]                      # 0040a988
    mov ecx, dword ptr [ebp - 0x18]                  # 0040a98b
    push edi                                         # 0040a98e
    push ebx                                         # 0040a98f
    push dword ptr [ebp - 0x14]                      # 0040a990
    jmp . - 0xb4                                     # 0040a993  jmp 0x40a8df
    mov eax, dword ptr [ebp + 8]                     # 0040a998
    mov dword ptr [eax], esi                         # 0040a99b
    mov byte ptr [eax + 4], 0                        # 0040a99d
    mov ecx, dword ptr [ebp - 0xc]                   # 0040a9a1
    mov dword ptr fs:[0], ecx                        # 0040a9a4
    pop ecx                                          # 0040a9ab
    pop edi                                          # 0040a9ac
    pop esi                                          # 0040a9ad
    pop ebx                                          # 0040a9ae
    {load} mov esp, ebp                              # 0040a9af
    pop ebp                                          # 0040a9b1
    ret 0x10                                         # 0040a9b2
    push 0                                           # 0040a9b5
    push 0                                           # 0040a9b7
    call . + 0x16e2f                                 # 0040a9b9  call 0x4217e8
    int3                                             # 0040a9be
    int3                                             # 0040a9bf
    push ebp                                         # 0040a9c0
    {load} mov ebp, esp                              # 0040a9c1
    push ebx                                         # 0040a9c3
    mov ebx, dword ptr [ecx]                         # 0040a9c4
    push esi                                         # 0040a9c6
    mov esi, dword ptr [ebx + 4]                     # 0040a9c7
    cmp byte ptr [esi + 0xd], 0                      # 0040a9ca
    jne . + 0x40                                     # 0040a9ce  jne 0x40aa0e
    push edi                                         # 0040a9d0
    mov edi, dword ptr [ebp + 8]                     # 0040a9d1
    cmp dword ptr [edi + 0x14], 0x10                 # 0040a9d4
    {load} mov edx, edi                              # 0040a9d8
    jb . + 0x4                                       # 0040a9da  jb 0x40a9de
    mov edx, dword ptr [edi]                         # 0040a9dc
    cmp dword ptr [esi + 0x24], 0x10                 # 0040a9de
    lea ecx, [esi + 0x10]                            # 0040a9e2
    jb . + 0x5                                       # 0040a9e5  jb 0x40a9ea
    mov ecx, dword ptr [esi + 0x10]                  # 0040a9e7
    push dword ptr [edi + 0x10]                      # 0040a9ea
    push edx                                         # 0040a9ed
    push dword ptr [esi + 0x20]                      # 0040a9ee
    push ecx                                         # 0040a9f1
    call . + 0x2e                                    # 0040a9f2  call 0x40aa20
    add esp, 0x10                                    # 0040a9f7
    test eax, eax                                    # 0040a9fa
    jns . + 0x7                                      # 0040a9fc  jns 0x40aa03
    mov esi, dword ptr [esi + 8]                     # 0040a9fe
    jmp . + 0x6                                      # 0040aa01  jmp 0x40aa07
    {load} mov ebx, esi                              # 0040aa03
    mov esi, dword ptr [esi]                         # 0040aa05
    cmp byte ptr [esi + 0xd], 0                      # 0040aa07
    je . - 0x37                                      # 0040aa0b  je 0x40a9d4
    pop edi                                          # 0040aa0d
    pop esi                                          # 0040aa0e
    {load} mov eax, ebx                              # 0040aa0f
    pop ebx                                          # 0040aa11
    pop ebp                                          # 0040aa12
    ret 4                                            # 0040aa13
    int3                                             # 0040aa16
    int3                                             # 0040aa17
    int3                                             # 0040aa18
    int3                                             # 0040aa19
    int3                                             # 0040aa1a
    int3                                             # 0040aa1b
    int3                                             # 0040aa1c
    int3                                             # 0040aa1d
    int3                                             # 0040aa1e
    int3                                             # 0040aa1f
    push ebp                                         # 0040aa20
    {load} mov ebp, esp                              # 0040aa21
    mov edx, dword ptr [ebp + 8]                     # 0040aa23
    push ebx                                         # 0040aa26
    mov ebx, dword ptr [ebp + 0x14]                  # 0040aa27
    push esi                                         # 0040aa2a
    mov esi, dword ptr [ebp + 0x10]                  # 0040aa2b
    push edi                                         # 0040aa2e
    mov edi, dword ptr [ebp + 0xc]                   # 0040aa2f
    {load} cmp ebx, edi                              # 0040aa32
    {load} mov ecx, edi                              # 0040aa34
    cmovb ecx, ebx                                   # 0040aa36
    sub ecx, 4                                       # 0040aa39
    jb . + 0x15                                      # 0040aa3c  jb 0x40aa51
    .byte 0x66, 0x90                                 # 0040aa3e  nop
    mov eax, dword ptr [edx]                         # 0040aa40
    cmp eax, dword ptr [esi]                         # 0040aa42
    jne . + 0x12                                     # 0040aa44  jne 0x40aa56
    add edx, 4                                       # 0040aa46
    add esi, 4                                       # 0040aa49
    sub ecx, 4                                       # 0040aa4c
    jae . - 0xf                                      # 0040aa4f  jae 0x40aa40
    cmp ecx, -4                                      # 0040aa51
    je . + 0x36                                      # 0040aa54  je 0x40aa8a
    mov al, byte ptr [edx]                           # 0040aa56
    cmp al, byte ptr [esi]                           # 0040aa58
    jne . + 0x29                                     # 0040aa5a  jne 0x40aa83
    cmp ecx, -3                                      # 0040aa5c
    je . + 0x2b                                      # 0040aa5f  je 0x40aa8a
    mov al, byte ptr [edx + 1]                       # 0040aa61
    cmp al, byte ptr [esi + 1]                       # 0040aa64
    jne . + 0x1c                                     # 0040aa67  jne 0x40aa83
    cmp ecx, -2                                      # 0040aa69
    je . + 0x1e                                      # 0040aa6c  je 0x40aa8a
    mov al, byte ptr [edx + 2]                       # 0040aa6e
    cmp al, byte ptr [esi + 2]                       # 0040aa71
    jne . + 0xf                                      # 0040aa74  jne 0x40aa83
    cmp ecx, -1                                      # 0040aa76
    je . + 0x11                                      # 0040aa79  je 0x40aa8a
    mov al, byte ptr [edx + 3]                       # 0040aa7b
    cmp al, byte ptr [esi + 3]                       # 0040aa7e
    je . + 0x9                                       # 0040aa81  je 0x40aa8a
    {load} sbb eax, eax                              # 0040aa83
    or eax, 1                                        # 0040aa85
    jmp . + 0x4                                      # 0040aa88  jmp 0x40aa8c
    {load} xor eax, eax                              # 0040aa8a
    test eax, eax                                    # 0040aa8c
    jne . + 0x12                                     # 0040aa8e  jne 0x40aaa0
    {load} cmp ebx, edi                              # 0040aa90
    jbe . + 0xa                                      # 0040aa92  jbe 0x40aa9c
    pop edi                                          # 0040aa94
    pop esi                                          # 0040aa95
    or eax, 0xffffffff                               # 0040aa96
    pop ebx                                          # 0040aa99
    pop ebp                                          # 0040aa9a
    ret                                              # 0040aa9b
    {load} sbb eax, eax                              # 0040aa9c
    neg eax                                          # 0040aa9e
    pop edi                                          # 0040aaa0
    pop esi                                          # 0040aaa1
    pop ebx                                          # 0040aaa2
    pop ebp                                          # 0040aaa3
    ret                                              # 0040aaa4
    int3                                             # 0040aaa5
    int3                                             # 0040aaa6
    int3                                             # 0040aaa7
    int3                                             # 0040aaa8
    int3                                             # 0040aaa9
    int3                                             # 0040aaaa
    int3                                             # 0040aaab
    int3                                             # 0040aaac
    int3                                             # 0040aaad
    int3                                             # 0040aaae
    int3                                             # 0040aaaf
    push ebp                                         # 0040aab0
    {load} mov ebp, esp                              # 0040aab1
    push ebx                                         # 0040aab3
    push esi                                         # 0040aab4
    {load} mov esi, ecx                              # 0040aab5
    push edi                                         # 0040aab7
    mov edi, dword ptr [ebp + 8]                     # 0040aab8
    mov dword ptr [esi + 0x10], 0                    # 0040aabb
    mov dword ptr [esi + 0x14], 0                    # 0040aac2
    cmp dword ptr [edi + 0x14], 0x10                 # 0040aac9
    mov eax, dword ptr [edi + 0x10]                  # 0040aacd
    mov dword ptr [ebp + 8], eax                     # 0040aad0
    jb . + 0x4                                       # 0040aad3  jb 0x40aad7
    mov edi, dword ptr [edi]                         # 0040aad5
    cmp eax, 0x10                                    # 0040aad7
    jae . + 0x1c                                     # 0040aada  jae 0x40aaf6
    movups xmm0, xmmword ptr [edi]                   # 0040aadc
    mov ebx, 0xf                                     # 0040aadf
    pop edi                                          # 0040aae4
    movups xmmword ptr [esi], xmm0                   # 0040aae5
    mov dword ptr [esi + 0x10], eax                  # 0040aae8
    {load} mov eax, esi                              # 0040aaeb
    mov dword ptr [esi + 0x14], ebx                  # 0040aaed
    pop esi                                          # 0040aaf0
    pop ebx                                          # 0040aaf1
    pop ebp                                          # 0040aaf2
    ret 4                                            # 0040aaf3
    {load} mov ebx, eax                              # 0040aaf6
    mov eax, 0x7fffffff                              # 0040aaf8
    or ebx, 0xf                                      # 0040aafd
    {load} cmp ebx, eax                              # 0040ab00
    cmova ebx, eax                                   # 0040ab02
    lea eax, [ebx + 1]                               # 0040ab05
    push eax                                         # 0040ab08
    call . + 0x2847                                  # 0040ab09  call 0x40d350
    mov ecx, dword ptr [ebp + 8]                     # 0040ab0e
    inc ecx                                          # 0040ab11
    mov dword ptr [esi], eax                         # 0040ab12
    push ecx                                         # 0040ab14
    push edi                                         # 0040ab15
    push eax                                         # 0040ab16
    call . + 0x170e9                                 # 0040ab17  call 0x421c00
    mov eax, dword ptr [ebp + 8]                     # 0040ab1c
    add esp, 0xc                                     # 0040ab1f
    mov dword ptr [esi + 0x10], eax                  # 0040ab22
    {load} mov eax, esi                              # 0040ab25
    mov dword ptr [esi + 0x14], ebx                  # 0040ab27
    pop edi                                          # 0040ab2a
    pop esi                                          # 0040ab2b
    pop ebx                                          # 0040ab2c
    pop ebp                                          # 0040ab2d
    ret 4                                            # 0040ab2e
    int3                                             # 0040ab31
    int3                                             # 0040ab32
    int3                                             # 0040ab33
    int3                                             # 0040ab34
    int3                                             # 0040ab35
    int3                                             # 0040ab36
    int3                                             # 0040ab37
    int3                                             # 0040ab38
    int3                                             # 0040ab39
    int3                                             # 0040ab3a
    int3                                             # 0040ab3b
    int3                                             # 0040ab3c
    int3                                             # 0040ab3d
    int3                                             # 0040ab3e
    int3                                             # 0040ab3f
    push ebp                                         # 0040ab40
    {load} mov ebp, esp                              # 0040ab41
    push ecx                                         # 0040ab43
    push esi                                         # 0040ab44
    {load} mov esi, ecx                              # 0040ab45
    mov dword ptr [ebp - 4], esi                     # 0040ab47
    mov dword ptr [esi], 0                           # 0040ab4a
    mov dword ptr [esi + 4], 0                       # 0040ab50
    call . + 0x2569                                  # 0040ab57  call 0x40d0c0
    mov dword ptr [esi], eax                         # 0040ab5c
    {load} mov eax, esi                              # 0040ab5e
    pop esi                                          # 0040ab60
    {load} mov esp, ebp                              # 0040ab61
    pop ebp                                          # 0040ab63
    ret                                              # 0040ab64
    int3                                             # 0040ab65
    int3                                             # 0040ab66
    int3                                             # 0040ab67
    int3                                             # 0040ab68
    int3                                             # 0040ab69
    int3                                             # 0040ab6a
    int3                                             # 0040ab6b
    int3                                             # 0040ab6c
    int3                                             # 0040ab6d
    int3                                             # 0040ab6e
    int3                                             # 0040ab6f
    push ebp                                         # 0040ab70
    {load} mov ebp, esp                              # 0040ab71
    push ecx                                         # 0040ab73
    push esi                                         # 0040ab74
    {load} mov esi, ecx                              # 0040ab75
    mov dword ptr [ebp - 4], esi                     # 0040ab77
    mov dword ptr [esi], 0                           # 0040ab7a
    mov dword ptr [esi + 4], 0                       # 0040ab80
    call . + 0x2559                                  # 0040ab87  call 0x40d0e0
    mov dword ptr [esi], eax                         # 0040ab8c
    {load} mov eax, esi                              # 0040ab8e
    pop esi                                          # 0040ab90
    {load} mov esp, ebp                              # 0040ab91
    pop ebp                                          # 0040ab93
    ret                                              # 0040ab94
    int3                                             # 0040ab95
    int3                                             # 0040ab96
    int3                                             # 0040ab97
    int3                                             # 0040ab98
    int3                                             # 0040ab99
    int3                                             # 0040ab9a
    int3                                             # 0040ab9b
    int3                                             # 0040ab9c
    int3                                             # 0040ab9d
    int3                                             # 0040ab9e
    int3                                             # 0040ab9f
    push esi                                         # 0040aba0
    {load} mov esi, ecx                              # 0040aba1
    mov ecx, dword ptr [esi + 0x14]                  # 0040aba3
    cmp ecx, 0x10                                    # 0040aba6
    jb . + 0x29                                      # 0040aba9  jb 0x40abd2
    mov eax, dword ptr [esi]                         # 0040abab
    inc ecx                                          # 0040abad
    cmp ecx, 0x1000                                  # 0040abae
    jb . + 0x14                                      # 0040abb4  jb 0x40abc8
    mov edx, dword ptr [eax - 4]                     # 0040abb6
    add ecx, 0x23                                    # 0040abb9
    {load} sub eax, edx                              # 0040abbc
    add eax, -4                                      # 0040abbe
    cmp eax, 0x1f                                    # 0040abc1
    ja . + 0x21                                      # 0040abc4  ja 0x40abe5
    {load} mov eax, edx                              # 0040abc6
    push ecx                                         # 0040abc8
    push eax                                         # 0040abc9
    call . + 0x15cfb                                 # 0040abca  call 0x4208c5
    add esp, 8                                       # 0040abcf
    mov dword ptr [esi + 0x10], 0                    # 0040abd2
    mov dword ptr [esi + 0x14], 0xf                  # 0040abd9
    mov byte ptr [esi], 0                            # 0040abe0
    pop esi                                          # 0040abe3
    ret                                              # 0040abe4
    call . + 0x1f02a                                 # 0040abe5  call 0x429c0f
    int3                                             # 0040abea
    int3                                             # 0040abeb
    int3                                             # 0040abec
    int3                                             # 0040abed
    int3                                             # 0040abee
    int3                                             # 0040abef
    push ebp                                         # 0040abf0
    {load} mov ebp, esp                              # 0040abf1
    push -1                                          # 0040abf3
    push 0x43dad0                                    # 0040abf5
    mov eax, dword ptr fs:[0]                        # 0040abfa
    push eax                                         # 0040ac00
    push esi                                         # 0040ac01
    push edi                                         # 0040ac02
    mov eax, dword ptr [0x49a9f0]                    # 0040ac03
    {load} xor eax, ebp                              # 0040ac08
    push eax                                         # 0040ac0a
    lea eax, [ebp - 0xc]                             # 0040ac0b
    mov dword ptr fs:[0], eax                        # 0040ac0e
    {load} mov edi, ecx                              # 0040ac14
    mov esi, dword ptr [edi]                         # 0040ac16
    push dword ptr [esi + 4]                         # 0040ac18
    mov dword ptr [ebp - 4], 0                       # 0040ac1b
    call . + 0x251e                                  # 0040ac22  call 0x40d140
    mov eax, dword ptr [edi]                         # 0040ac27
    push 0x2c                                        # 0040ac29
    mov dword ptr [eax + 4], esi                     # 0040ac2b
    mov eax, dword ptr [edi]                         # 0040ac2e
    mov dword ptr [eax], esi                         # 0040ac30
    mov eax, dword ptr [edi]                         # 0040ac32
    mov dword ptr [eax + 8], esi                     # 0040ac34
    mov dword ptr [edi + 4], 0                       # 0040ac37
    push dword ptr [edi]                             # 0040ac3e
    call . + 0x15c85                                 # 0040ac40  call 0x4208c5
    add esp, 8                                       # 0040ac45
    mov ecx, dword ptr [ebp - 0xc]                   # 0040ac48
    mov dword ptr fs:[0], ecx                        # 0040ac4b
    pop ecx                                          # 0040ac52
    pop edi                                          # 0040ac53
    pop esi                                          # 0040ac54
    {load} mov esp, ebp                              # 0040ac55
    pop ebp                                          # 0040ac57
    ret                                              # 0040ac58
    int3                                             # 0040ac59
    int3                                             # 0040ac5a
    int3                                             # 0040ac5b
    int3                                             # 0040ac5c
    int3                                             # 0040ac5d
    int3                                             # 0040ac5e
    int3                                             # 0040ac5f
    push ebp                                         # 0040ac60
    {load} mov ebp, esp                              # 0040ac61
    push -1                                          # 0040ac63
    push 0x43dad0                                    # 0040ac65
    mov eax, dword ptr fs:[0]                        # 0040ac6a
    push eax                                         # 0040ac70
    push esi                                         # 0040ac71
    push edi                                         # 0040ac72
    mov eax, dword ptr [0x49a9f0]                    # 0040ac73
    {load} xor eax, ebp                              # 0040ac78
    push eax                                         # 0040ac7a
    lea eax, [ebp - 0xc]                             # 0040ac7b
    mov dword ptr fs:[0], eax                        # 0040ac7e
    {load} mov edi, ecx                              # 0040ac84
    mov esi, dword ptr [edi]                         # 0040ac86
    push dword ptr [esi + 4]                         # 0040ac88
    mov dword ptr [ebp - 4], 0                       # 0040ac8b
    call . + 0x253e                                  # 0040ac92  call 0x40d1d0
    mov eax, dword ptr [edi]                         # 0040ac97
    push 0x28                                        # 0040ac99
    mov dword ptr [eax + 4], esi                     # 0040ac9b
    mov eax, dword ptr [edi]                         # 0040ac9e
    mov dword ptr [eax], esi                         # 0040aca0
    mov eax, dword ptr [edi]                         # 0040aca2
    mov dword ptr [eax + 8], esi                     # 0040aca4
    mov dword ptr [edi + 4], 0                       # 0040aca7
    push dword ptr [edi]                             # 0040acae
    call . + 0x15c15                                 # 0040acb0  call 0x4208c5
    add esp, 8                                       # 0040acb5
    mov ecx, dword ptr [ebp - 0xc]                   # 0040acb8
    mov dword ptr fs:[0], ecx                        # 0040acbb
    pop ecx                                          # 0040acc2
    pop edi                                          # 0040acc3
    pop esi                                          # 0040acc4
    {load} mov esp, ebp                              # 0040acc5
    pop ebp                                          # 0040acc7
    ret                                              # 0040acc8
    int3                                             # 0040acc9
    int3                                             # 0040acca
    int3                                             # 0040accb
    int3                                             # 0040accc
    int3                                             # 0040accd
    int3                                             # 0040acce
    int3                                             # 0040accf
    push esi                                         # 0040acd0
    {load} mov esi, ecx                              # 0040acd1
    push edi                                         # 0040acd3
    mov edx, dword ptr [esi]                         # 0040acd4
    mov edi, dword ptr [edx + 8]                     # 0040acd6
    cmp byte ptr [edi + 0xd], 0                      # 0040acd9
    je . + 0x24                                      # 0040acdd  je 0x40ad01
    mov eax, dword ptr [edx + 4]                     # 0040acdf
    cmp byte ptr [eax + 0xd], 0                      # 0040ace2
    jne . + 0x14                                     # 0040ace6  jne 0x40acfa
    cmp edx, dword ptr [eax + 8]                     # 0040ace8
    jne . + 0xf                                      # 0040aceb  jne 0x40acfa
    mov dword ptr [esi], eax                         # 0040aced
    {load} mov edx, eax                              # 0040acef
    mov eax, dword ptr [eax + 4]                     # 0040acf1
    cmp byte ptr [eax + 0xd], 0                      # 0040acf4
    je . - 0x10                                      # 0040acf8  je 0x40ace8
    mov dword ptr [esi], eax                         # 0040acfa
    {load} mov eax, esi                              # 0040acfc
    pop edi                                          # 0040acfe
    pop esi                                          # 0040acff
    ret                                              # 0040ad00
    mov ecx, dword ptr [edi]                         # 0040ad01
    cmp byte ptr [ecx + 0xd], 0                      # 0040ad03
    jne . + 0x15                                     # 0040ad07  jne 0x40ad1c
    {disp32} nop dword ptr [eax]                     # 0040ad09
    mov eax, dword ptr [ecx]                         # 0040ad10
    {load} mov edi, ecx                              # 0040ad12
    {load} mov ecx, eax                              # 0040ad14
    cmp byte ptr [eax + 0xd], 0                      # 0040ad16
    je . - 0xa                                       # 0040ad1a  je 0x40ad10
    mov dword ptr [esi], edi                         # 0040ad1c
    {load} mov eax, esi                              # 0040ad1e
    pop edi                                          # 0040ad20
    pop esi                                          # 0040ad21
    ret                                              # 0040ad22
    int3                                             # 0040ad23
    int3                                             # 0040ad24
    int3                                             # 0040ad25
    int3                                             # 0040ad26
    int3                                             # 0040ad27
    int3                                             # 0040ad28
    int3                                             # 0040ad29
    int3                                             # 0040ad2a
    int3                                             # 0040ad2b
    int3                                             # 0040ad2c
    int3                                             # 0040ad2d
    int3                                             # 0040ad2e
    int3                                             # 0040ad2f
