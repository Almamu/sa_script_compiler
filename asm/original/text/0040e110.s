# Original VA 0x0040e110 through 0x0040e610 (exclusive) ?AddFilenameToMissionScriptArray@@YAXPAD@Z
.section .sc._sc_va_0040e110,"xr"
    push ebp                                         # 0040e110
    {load} mov ebp, esp                              # 0040e111
    sub esp, 0xa0c                                   # 0040e113
    mov eax, dword ptr [0x49a9f0]                    # 0040e119
    {load} xor eax, ebp                              # 0040e11e
    mov dword ptr [ebp - 4], eax                     # 0040e120
    push ebx                                         # 0040e123
    push edi                                         # 0040e124
    mov edi, dword ptr [ebp + 8]                     # 0040e125
    lea edx, [ebp - 0xa04]                           # 0040e128
    mov dword ptr [ebp - 0xa0c], edi                 # 0040e12e
    {load} mov ecx, edi                              # 0040e134
    {load} sub edx, edi                              # 0040e136
    {disp32} nop dword ptr [eax + eax]               # 0040e138
    mov al, byte ptr [ecx]                           # 0040e140
    lea ecx, [ecx + 1]                               # 0040e142
    mov byte ptr [edx + ecx - 1], al                 # 0040e145
    test al, al                                      # 0040e149
    jne . - 0xb                                      # 0040e14b  jne 0x40e140
    mov byte ptr [ebp - 0xa07], al                   # 0040e14d
    {load} xor bl, bl                                # 0040e153
    lea eax, [ebp - 0x504]                           # 0040e155
    mov byte ptr [ebp - 0xa05], bl                   # 0040e15b
    push eax                                         # 0040e161
    lea eax, [ebp - 0xa04]                           # 0040e162
    {load} xor bh, bh                                # 0040e168
    push 0x4445ac                                    # 0040e16a
    push eax                                         # 0040e16f
    mov byte ptr [ebp - 0xa06], bh                   # 0040e170
    call . + 0x7ea                                   # 0040e176  call 0x40e960
    add esp, 0xc                                     # 0040e17b
    test eax, eax                                    # 0040e17e
    jle . + 0x47f                                    # 0040e180  jle 0x40e5ff
    push esi                                         # 0040e186
    mov esi, 0xc8                                    # 0040e187
    mov ecx, 0x444840                                # 0040e18c
    mov al, byte ptr [ebp - 0xa07]                   # 0040e191
    test al, al                                      # 0040e197
    jne . + 0x155                                    # 0040e199  jne 0x40e2ee
    mov ecx, 0x444638                                # 0040e19f
    lea eax, [ebp - 0x504]                           # 0040e1a4
    {disp8} nop word ptr [eax + eax]                 # 0040e1aa
    mov dl, byte ptr [eax]                           # 0040e1b0
    cmp dl, byte ptr [ecx]                           # 0040e1b2
    jne . + 0x1c                                     # 0040e1b4  jne 0x40e1d0
    test dl, dl                                      # 0040e1b6
    je . + 0x14                                      # 0040e1b8  je 0x40e1cc
    mov dl, byte ptr [eax + 1]                       # 0040e1ba
    cmp dl, byte ptr [ecx + 1]                       # 0040e1bd
    jne . + 0x10                                     # 0040e1c0  jne 0x40e1d0
    add eax, 2                                       # 0040e1c2
    add ecx, 2                                       # 0040e1c5
    test dl, dl                                      # 0040e1c8
    jne . - 0x1a                                     # 0040e1ca  jne 0x40e1b0
    {load} xor eax, eax                              # 0040e1cc
    jmp . + 0x7                                      # 0040e1ce  jmp 0x40e1d5
    {load} sbb eax, eax                              # 0040e1d0
    or eax, 1                                        # 0040e1d2
    test eax, eax                                    # 0040e1d5
    jne . + 0x28                                     # 0040e1d7  jne 0x40e1ff
    movups xmm0, xmmword ptr [0x444650]              # 0040e1d9
    movups xmmword ptr [edi], xmm0                   # 0040e1e0
    movups xmm0, xmmword ptr [0x444660]              # 0040e1e3
    movups xmmword ptr [edi + 0x10], xmm0            # 0040e1ea
    mov al, byte ptr [0x444670]                      # 0040e1ee
    mov byte ptr [edi + 0x20], al                    # 0040e1f3
    {load} xor al, al                                # 0040e1f6
    {load} xor bh, bh                                # 0040e1f8
    jmp . + 0xc6                                     # 0040e1fa  jmp 0x40e2c0
    mov ecx, 0x444674                                # 0040e1ff
    lea eax, [ebp - 0x504]                           # 0040e204
    {disp8} nop word ptr [eax + eax]                 # 0040e20a
    mov dl, byte ptr [eax]                           # 0040e210
    cmp dl, byte ptr [ecx]                           # 0040e212
    jne . + 0x1c                                     # 0040e214  jne 0x40e230
    test dl, dl                                      # 0040e216
    je . + 0x14                                      # 0040e218  je 0x40e22c
    mov dl, byte ptr [eax + 1]                       # 0040e21a
    cmp dl, byte ptr [ecx + 1]                       # 0040e21d
    jne . + 0x10                                     # 0040e220  jne 0x40e230
    add eax, 2                                       # 0040e222
    add ecx, 2                                       # 0040e225
    test dl, dl                                      # 0040e228
    jne . - 0x1a                                     # 0040e22a  jne 0x40e210
    {load} xor eax, eax                              # 0040e22c
    jmp . + 0x7                                      # 0040e22e  jmp 0x40e235
    {load} sbb eax, eax                              # 0040e230
    or eax, 1                                        # 0040e232
    test eax, eax                                    # 0040e235
    jne . + 0x2a                                     # 0040e237  jne 0x40e261
    movups xmm0, xmmword ptr [0x444650]              # 0040e239
    mov byte ptr [ebp - 0xa05], 1                    # 0040e240
    {load} xor bh, bh                                # 0040e247
    movups xmmword ptr [edi], xmm0                   # 0040e249
    movups xmm0, xmmword ptr [0x444660]              # 0040e24c
    movups xmmword ptr [edi + 0x10], xmm0            # 0040e253
    mov al, byte ptr [0x444670]                      # 0040e257
    mov byte ptr [edi + 0x20], al                    # 0040e25c
    jmp . + 0x67                                     # 0040e25f  jmp 0x40e2c6
    mov ecx, 0x444698                                # 0040e261
    lea eax, [ebp - 0x504]                           # 0040e266
    {disp8} nop dword ptr [eax]                      # 0040e26c
    mov dl, byte ptr [eax]                           # 0040e270
    cmp dl, byte ptr [ecx]                           # 0040e272
    jne . + 0x1c                                     # 0040e274  jne 0x40e290
    test dl, dl                                      # 0040e276
    je . + 0x14                                      # 0040e278  je 0x40e28c
    mov dl, byte ptr [eax + 1]                       # 0040e27a
    cmp dl, byte ptr [ecx + 1]                       # 0040e27d
    jne . + 0x10                                     # 0040e280  jne 0x40e290
    add eax, 2                                       # 0040e282
    add ecx, 2                                       # 0040e285
    test dl, dl                                      # 0040e288
    jne . - 0x1a                                     # 0040e28a  jne 0x40e270
    {load} xor eax, eax                              # 0040e28c
    jmp . + 0x7                                      # 0040e28e  jmp 0x40e295
    {load} sbb eax, eax                              # 0040e290
    or eax, 1                                        # 0040e292
    test eax, eax                                    # 0040e295
    jne . + 0x367                                    # 0040e297  jne 0x40e5fe
    movups xmm0, xmmword ptr [0x4446b4]              # 0040e29d
    mov bh, 1                                        # 0040e2a4
    movups xmmword ptr [edi], xmm0                   # 0040e2a6
    movups xmm0, xmmword ptr [0x4446c4]              # 0040e2a9
    movups xmmword ptr [edi + 0x10], xmm0            # 0040e2b0
    mov ax, word ptr [0x4446d4]                      # 0040e2b4
    mov word ptr [edi + 0x20], ax                    # 0040e2ba
    {load} xor al, al                                # 0040e2be
    mov byte ptr [ebp - 0xa05], al                   # 0040e2c0
    mov byte ptr [ebp - 0xa06], bh                   # 0040e2c6
    dec edi                                          # 0040e2cc
    nop dword ptr [eax]                              # 0040e2cd
    mov al, byte ptr [edi + 1]                       # 0040e2d0
    lea edi, [edi + 1]                               # 0040e2d3
    test al, al                                      # 0040e2d6
    jne . - 0x8                                      # 0040e2d8  jne 0x40e2d0
    mov ax, word ptr [0x443fe8]                      # 0040e2da
    mov word ptr [edi], ax                           # 0040e2e0
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e2e3
    jmp . + 0x2d5                                    # 0040e2e9  jmp 0x40e5be
    cmp al, 1                                        # 0040e2ee
    jne . + 0x29d                                    # 0040e2f0  jne 0x40e58d
    lea ecx, [ebp - 0x504]                           # 0040e2f6
    lea edx, [ecx + 1]                               # 0040e2fc
    nop                                              # 0040e2ff
    mov al, byte ptr [ecx]                           # 0040e300
    inc ecx                                          # 0040e302
    test al, al                                      # 0040e303
    jne . - 0x5                                      # 0040e305  jne 0x40e300
    {load} sub ecx, edx                              # 0040e307
    movzx eax, cx                                    # 0040e309
    cmp eax, 3                                       # 0040e30c
    jb . + 0x267                                     # 0040e30f  jb 0x40e576
    mov ecx, 0x4445c0                                # 0040e315
    lea eax, [ebp + eax - 0x507]                     # 0040e31a
    mov dl, byte ptr [eax]                           # 0040e321
    cmp dl, byte ptr [ecx]                           # 0040e323
    jne . + 0x1c                                     # 0040e325  jne 0x40e341
    test dl, dl                                      # 0040e327
    je . + 0x14                                      # 0040e329  je 0x40e33d
    mov dl, byte ptr [eax + 1]                       # 0040e32b
    cmp dl, byte ptr [ecx + 1]                       # 0040e32e
    jne . + 0x10                                     # 0040e331  jne 0x40e341
    add eax, 2                                       # 0040e333
    add ecx, 2                                       # 0040e336
    test dl, dl                                      # 0040e339
    jne . - 0x1a                                     # 0040e33b  jne 0x40e321
    {load} xor eax, eax                              # 0040e33d
    jmp . + 0x7                                      # 0040e33f  jmp 0x40e346
    {load} sbb eax, eax                              # 0040e341
    or eax, 1                                        # 0040e343
    test eax, eax                                    # 0040e346
    jne . + 0x22e                                    # 0040e348  jne 0x40e576
    test bh, bh                                      # 0040e34e
    je . + 0x16                                      # 0040e350  je 0x40e366
    lea eax, [ebp - 0x504]                           # 0040e352
    push eax                                         # 0040e358
    call . + 0xe7f7                                  # 0040e359  call 0x41cb50
    add esp, 4                                       # 0040e35e
    jmp . + 0x1b5                                    # 0040e361  jmp 0x40e516
    mov di, word ptr [0x1587090]                     # 0040e366
    {load} cmp di, si                                # 0040e36d
    jb . + 0x2e                                      # 0040e370  jb 0x40e39e
    push 0xc8                                        # 0040e372
    lea eax, [ebp - 0x104]                           # 0040e377
    push 0x4448fc                                    # 0040e37d
    push eax                                         # 0040e382
    call . - 0x4d73                                  # 0040e383  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040e388
    push eax                                         # 0040e38e
    call . + 0xd6e1                                  # 0040e38f  call 0x41ba70
    mov di, word ptr [0x1587090]                     # 0040e394
    add esp, 0x10                                    # 0040e39b
    lea ecx, [ebp - 0x504]                           # 0040e39e
    lea edx, [ecx + 1]                               # 0040e3a4
    mov al, byte ptr [ecx]                           # 0040e3a7
    inc ecx                                          # 0040e3a9
    test al, al                                      # 0040e3aa
    jne . - 0x5                                      # 0040e3ac  jne 0x40e3a7
    {load} sub ecx, edx                              # 0040e3ae
    cmp ecx, 0x14                                    # 0040e3b0
    jb . + 0x30                                      # 0040e3b3  jb 0x40e3e3
    lea eax, [ebp - 0x504]                           # 0040e3b5
    push eax                                         # 0040e3bb
    lea eax, [ebp - 0x104]                           # 0040e3bc
    push 0x444990                                    # 0040e3c2
    push eax                                         # 0040e3c7
    call . - 0x4db8                                  # 0040e3c8  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040e3cd
    push eax                                         # 0040e3d3
    call . + 0xd69c                                  # 0040e3d4  call 0x41ba70
    mov di, word ptr [0x1587090]                     # 0040e3d9
    add esp, 0x10                                    # 0040e3e0
    {load} xor al, al                                # 0040e3e3
    {load} xor esi, esi                              # 0040e3e5
    mov byte ptr [ebp - 0xa08], al                   # 0040e3e7
    {load} xor eax, eax                              # 0040e3ed
    {load} cmp ax, di                                # 0040e3ef
    jae . + 0x7a                                     # 0040e3f2  jae 0x40e46c
    movzx ebx, si                                    # 0040e3f4
    lea eax, [ebp - 0x504]                           # 0040e3f7
    lea ecx, [ebx + ebx*4]                           # 0040e3fd
    lea ecx, [ecx*8 + 0x1585150]                     # 0040e400
    mov dl, byte ptr [ecx]                           # 0040e407
    cmp dl, byte ptr [eax]                           # 0040e409
    jne . + 0x1c                                     # 0040e40b  jne 0x40e427
    test dl, dl                                      # 0040e40d
    je . + 0x14                                      # 0040e40f  je 0x40e423
    mov dl, byte ptr [ecx + 1]                       # 0040e411
    cmp dl, byte ptr [eax + 1]                       # 0040e414
    jne . + 0x10                                     # 0040e417  jne 0x40e427
    add ecx, 2                                       # 0040e419
    add eax, 2                                       # 0040e41c
    test dl, dl                                      # 0040e41f
    jne . - 0x1a                                     # 0040e421  jne 0x40e407
    {load} xor eax, eax                              # 0040e423
    jmp . + 0x7                                      # 0040e425  jmp 0x40e42c
    {load} sbb eax, eax                              # 0040e427
    or eax, 1                                        # 0040e429
    test eax, eax                                    # 0040e42c
    jne . + 0x25                                     # 0040e42e  jne 0x40e453
    push ebx                                         # 0040e430
    lea eax, [ebp - 0x504]                           # 0040e431
    mov byte ptr [ebp - 0xa08], 1                    # 0040e437
    push 0x44365c                                    # 0040e43e
    push eax                                         # 0040e443
    call . - 0x4e34                                  # 0040e444  call 0x409610
    mov di, word ptr [0x1587090]                     # 0040e449
    add esp, 0xc                                     # 0040e450
    inc esi                                          # 0040e453
    {load} cmp si, di                                # 0040e454
    jb . - 0x63                                      # 0040e457  jb 0x40e3f4
    cmp byte ptr [ebp - 0xa08], 0                    # 0040e459
    jne . + 0xb0                                     # 0040e460  jne 0x40e510
    mov bl, byte ptr [ebp - 0xa05]                   # 0040e466
    movzx edi, di                                    # 0040e46c
    lea ecx, [ebp - 0x504]                           # 0040e46f
    {load} mov edx, ecx                              # 0040e475
    lea esi, [edi + edi*4]                           # 0040e477
    shl esi, 3                                       # 0040e47a
    {load} mov eax, esi                              # 0040e47d
    {load} sub eax, edx                              # 0040e47f
    lea edx, [eax + 0x1585150]                       # 0040e481
    mov al, byte ptr [ecx]                           # 0040e487
    lea ecx, [ecx + 1]                               # 0040e489
    mov byte ptr [edx + ecx - 1], al                 # 0040e48c
    test al, al                                      # 0040e490
    jne . - 0xb                                      # 0040e492  jne 0x40e487
    mov byte ptr [esi + 0x1585172], bl               # 0040e494
    test bl, bl                                      # 0040e49a
    je . + 0x58                                      # 0040e49c  je 0x40e4f4
    movzx eax, word ptr [0x1587094]                  # 0040e49e
    mov ecx, 0xffff                                  # 0040e4a5
    {load} sub ecx, eax                              # 0040e4aa
    lea eax, [ebp - 0x504]                           # 0040e4ac
    push ecx                                         # 0040e4b2
    push 0x44365c                                    # 0040e4b3
    push eax                                         # 0040e4b8
    call . - 0x4ea9                                  # 0040e4b9  call 0x409610
    mov ax, word ptr [0x1587094]                     # 0040e4be
    add esp, 0xc                                     # 0040e4c4
    inc ax                                           # 0040e4c7
    mov word ptr [0x1587094], ax                     # 0040e4c9
    cmp ax, 3                                        # 0040e4cf
    jbe . + 0x36                                     # 0040e4d3  jbe 0x40e509
    lea eax, [ebp - 0x104]                           # 0040e4d5
    push 0x4449d8                                    # 0040e4db
    push eax                                         # 0040e4e0
    call . - 0x4ed1                                  # 0040e4e1  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040e4e6
    push eax                                         # 0040e4ec
    call . + 0xd583                                  # 0040e4ed  call 0x41ba70
    jmp . + 0x14                                     # 0040e4f2  jmp 0x40e506
    push edi                                         # 0040e4f4
    lea eax, [ebp - 0x504]                           # 0040e4f5
    push 0x44365c                                    # 0040e4fb
    push eax                                         # 0040e500
    call . - 0x4ef1                                  # 0040e501  call 0x409610
    add esp, 0xc                                     # 0040e506
    inc word ptr [0x1587090]                         # 0040e509
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e510
    lea edx, [ebp - 0x504]                           # 0040e516
    {load} mov esi, edx                              # 0040e51c
    .byte 0x66, 0x90                                 # 0040e51e  nop
    mov al, byte ptr [edx]                           # 0040e520
    inc edx                                          # 0040e522
    test al, al                                      # 0040e523
    jne . - 0x5                                      # 0040e525  jne 0x40e520
    {load} sub edx, esi                              # 0040e527
    dec edi                                          # 0040e529
    {disp8} nop word ptr [eax + eax]                 # 0040e52a
    mov al, byte ptr [edi + 1]                       # 0040e530
    inc edi                                          # 0040e533
    test al, al                                      # 0040e534
    jne . - 0x6                                      # 0040e536  jne 0x40e530
    {load} mov ecx, edx                              # 0040e538
    shr ecx, 2                                       # 0040e53a
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040e53d
    {load} mov ecx, edx                              # 0040e53f
    and ecx, 3                                       # 0040e541
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040e544
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e546
    dec edi                                          # 0040e54c
    nop dword ptr [eax]                              # 0040e54d
    mov al, byte ptr [edi + 1]                       # 0040e550
    lea edi, [edi + 1]                               # 0040e553
    test al, al                                      # 0040e556
    jne . - 0x8                                      # 0040e558  jne 0x40e550
    mov ax, word ptr [0x443fe8]                      # 0040e55a
    mov esi, 0xc8                                    # 0040e560
    mov bh, byte ptr [ebp - 0xa06]                   # 0040e565
    mov word ptr [edi], ax                           # 0040e56b
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e56e
    jmp . + 0x4a                                     # 0040e574  jmp 0x40e5be
    test bh, bh                                      # 0040e576
    je . + 0x9                                       # 0040e578  je 0x40e581
    mov eax, 0x4446d8                                # 0040e57a
    jmp . + 0x23                                     # 0040e57f  jmp 0x40e5a2
    mov eax, 0x444720                                # 0040e581
    mov ecx, 0x444770                                # 0040e586
    jmp . + 0x12                                     # 0040e58b  jmp 0x40e59d
    test bh, bh                                      # 0040e58d
    je . + 0x9                                       # 0040e58f  je 0x40e598
    mov eax, 0x4447b8                                # 0040e591
    jmp . + 0xc                                      # 0040e596  jmp 0x40e5a2
    mov eax, 0x4447f8                                # 0040e598
    test bl, bl                                      # 0040e59d
    cmove eax, ecx                                   # 0040e59f
    push eax                                         # 0040e5a2
    lea eax, [ebp - 0x604]                           # 0040e5a3
    push eax                                         # 0040e5a9
    call . - 0x4f9a                                  # 0040e5aa  call 0x409610
    lea eax, [ebp - 0x604]                           # 0040e5af
    push eax                                         # 0040e5b5
    call . + 0xd4ba                                  # 0040e5b6  call 0x41ba70
    add esp, 0xc                                     # 0040e5bb
    lea eax, [ebp - 0xa04]                           # 0040e5be
    push eax                                         # 0040e5c4
    call . + 0x9e0b                                  # 0040e5c5  call 0x4183d0
    inc byte ptr [ebp - 0xa07]                       # 0040e5ca
    lea eax, [ebp - 0x504]                           # 0040e5d0
    push eax                                         # 0040e5d6
    lea eax, [ebp - 0xa04]                           # 0040e5d7
    push 0x4445ac                                    # 0040e5dd
    push eax                                         # 0040e5e2
    call . + 0x37d                                   # 0040e5e3  call 0x40e960
    mov bl, byte ptr [ebp - 0xa05]                   # 0040e5e8
    add esp, 0x10                                    # 0040e5ee
    mov ecx, 0x444840                                # 0040e5f1
    test eax, eax                                    # 0040e5f6
    jg . - 0x467                                     # 0040e5f8  jg 0x40e191
    pop esi                                          # 0040e5fe
    mov ecx, dword ptr [ebp - 4]                     # 0040e5ff
    pop edi                                          # 0040e602
    {load} xor ecx, ebp                              # 0040e603
    pop ebx                                          # 0040e605
    call . + 0x1227e                                 # 0040e606  call 0x420884
    {load} mov esp, ebp                              # 0040e60b
    pop ebp                                          # 0040e60d
    ret                                              # 0040e60e
    int3                                             # 0040e60f
