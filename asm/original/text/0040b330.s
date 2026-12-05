# Original VA 0x0040b330 through 0x0040b650 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b330,"xr"
    push ebp                                         # 0040b330
    {load} mov ebp, esp                              # 0040b331
    push -1                                          # 0040b333
    push 0x43dbd6                                    # 0040b335
    mov eax, dword ptr fs:[0]                        # 0040b33a
    push eax                                         # 0040b340
    sub esp, 0xb8                                    # 0040b341
    mov eax, dword ptr [0x49a9f0]                    # 0040b347
    {load} xor eax, ebp                              # 0040b34c
    mov dword ptr [ebp - 0x10], eax                  # 0040b34e
    push ebx                                         # 0040b351
    push esi                                         # 0040b352
    push edi                                         # 0040b353
    push eax                                         # 0040b354
    lea eax, [ebp - 0xc]                             # 0040b355
    mov dword ptr fs:[0], eax                        # 0040b358
    mov eax, dword ptr [ebp + 8]                     # 0040b35e
    mov ebx, dword ptr [ebp + 0xc]                   # 0040b361
    mov dword ptr [ebp - 0xb4], eax                  # 0040b364
    mov esi, dword ptr [eax]                         # 0040b36a
    {load} mov ecx, eax                              # 0040b36c
    mov dword ptr [ebp - 4], 0                       # 0040b36e
    push dword ptr [esi + 4]                         # 0040b375
    call . + 0x1dc8                                  # 0040b378  call 0x40d140
    mov ecx, dword ptr [ebp - 0xb4]                  # 0040b37d
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b383
    mov dword ptr [ebp - 0xb0], 0                    # 0040b38a
    mov eax, dword ptr [ecx]                         # 0040b394
    mov dword ptr [eax + 4], esi                     # 0040b396
    mov eax, dword ptr [ecx]                         # 0040b399
    mov dword ptr [eax], esi                         # 0040b39b
    mov eax, dword ptr [ecx]                         # 0040b39d
    mov dword ptr [eax + 8], esi                     # 0040b39f
    mov dword ptr [ecx + 4], 0                       # 0040b3a2
    mov ecx, 0x4423c0                                # 0040b3a9
    mov eax, dword ptr [ebx]                         # 0040b3ae
    mov dl, byte ptr [eax]                           # 0040b3b0
    cmp dl, byte ptr [ecx]                           # 0040b3b2
    jne . + 0x1c                                     # 0040b3b4  jne 0x40b3d0
    test dl, dl                                      # 0040b3b6
    je . + 0x14                                      # 0040b3b8  je 0x40b3cc
    mov dl, byte ptr [eax + 1]                       # 0040b3ba
    cmp dl, byte ptr [ecx + 1]                       # 0040b3bd
    jne . + 0x10                                     # 0040b3c0  jne 0x40b3d0
    add eax, 2                                       # 0040b3c2
    add ecx, 2                                       # 0040b3c5
    test dl, dl                                      # 0040b3c8
    jne . - 0x1a                                     # 0040b3ca  jne 0x40b3b0
    {load} xor eax, eax                              # 0040b3cc
    jmp . + 0x7                                      # 0040b3ce  jmp 0x40b3d5
    {load} sbb eax, eax                              # 0040b3d0
    or eax, 1                                        # 0040b3d2
    test eax, eax                                    # 0040b3d5
    je . + 0x256                                     # 0040b3d7  je 0x40b62d
    {load} xor esi, esi                              # 0040b3dd
    nop                                              # 0040b3df
    cmp byte ptr [ebp + 0x10], 0                     # 0040b3e0
    je . + 0x3f                                      # 0040b3e4  je 0x40b423
    movzx eax, si                                    # 0040b3e6
    push 6                                           # 0040b3e9
    lea edi, [ebx + eax*4]                           # 0040b3eb
    push 0x442634                                    # 0040b3ee
    push dword ptr [edi]                             # 0040b3f3
    call . + 0x1cc2b                                 # 0040b3f5  call 0x428020
    add esp, 0xc                                     # 0040b3fa
    test eax, eax                                    # 0040b3fd
    jne . + 0x24                                     # 0040b3ff  jne 0x40b423
    push dword ptr [edi]                             # 0040b401
    lea eax, [ebp - 0x90]                            # 0040b403
    push 0x4442c8                                    # 0040b409
    push eax                                         # 0040b40e
    call . - 0x1dff                                  # 0040b40f  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040b414
    push eax                                         # 0040b41a
    call . + 0x10655                                 # 0040b41b  call 0x41ba70
    add esp, 0x10                                    # 0040b420
    push 0                                           # 0040b423
    push dword ptr [ebp - 0xb4]                      # 0040b425
    movzx esi, si                                    # 0040b42b
    push dword ptr [ebx + esi*4]                     # 0040b42e
    call . + 0x85f                                   # 0040b431  call 0x40bc90
    add esp, 0xc                                     # 0040b436
    {load} cmp eax, esi                              # 0040b439
    je . + 0x14                                      # 0040b43b  je 0x40b44f
    cmp eax, -1                                      # 0040b43d
    je . + 0xf                                       # 0040b440  je 0x40b44f
    push dword ptr [ebx + esi*4]                     # 0040b442
    push 0x4442e8                                    # 0040b445
    jmp . + 0xd0                                     # 0040b44a  jmp 0x40b51a
    mov edx, dword ptr [ebx + esi*4]                 # 0040b44f
    {load} mov ecx, edx                              # 0040b452
    mov dword ptr [ebp - 0x9c], 0                    # 0040b454
    mov dword ptr [ebp - 0x98], 0xf                  # 0040b45e
    mov byte ptr [ebp - 0xac], 0                     # 0040b468
    lea edi, [ecx + 1]                               # 0040b46f
    mov al, byte ptr [ecx]                           # 0040b472
    inc ecx                                          # 0040b474
    test al, al                                      # 0040b475
    jne . - 0x5                                      # 0040b477  jne 0x40b472
    {load} sub ecx, edi                              # 0040b479
    push ecx                                         # 0040b47b
    push edx                                         # 0040b47c
    lea ecx, [ebp - 0xac]                            # 0040b47d
    call . + 0x1f2d                                  # 0040b483  call 0x40d3b0
    mov dword ptr [ebp - 0x94], esi                  # 0040b488
    push dword ptr [ebp - 0xb0]                      # 0040b48e
    mov ecx, dword ptr [ebp - 0xb4]                  # 0040b494
    lea eax, [ebp - 0xac]                            # 0040b49a
    push eax                                         # 0040b4a0
    push 0                                           # 0040b4a1
    lea eax, [ebp - 0xbc]                            # 0040b4a3
    mov dword ptr [ebp - 4], 1                       # 0040b4a9
    push eax                                         # 0040b4b0
    call . - 0xe71                                   # 0040b4b1  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040b4b6
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b4bc
    cmp edx, 0x10                                    # 0040b4c3
    jb . + 0x31                                      # 0040b4c6  jb 0x40b4f7
    mov ecx, dword ptr [ebp - 0xac]                  # 0040b4c8
    inc edx                                          # 0040b4ce
    {load} mov eax, ecx                              # 0040b4cf
    cmp edx, 0x1000                                  # 0040b4d1
    jb . + 0x16                                      # 0040b4d7  jb 0x40b4ed
    mov ecx, dword ptr [ecx - 4]                     # 0040b4d9
    add edx, 0x23                                    # 0040b4dc
    {load} sub eax, ecx                              # 0040b4df
    add eax, -4                                      # 0040b4e1
    cmp eax, 0x1f                                    # 0040b4e4
    ja . + 0x162                                     # 0040b4e7  ja 0x40b649
    push edx                                         # 0040b4ed
    push ecx                                         # 0040b4ee
    call . + 0x153d6                                 # 0040b4ef  call 0x4208c5
    add esp, 8                                       # 0040b4f4
    push 0                                           # 0040b4f7
    push 0x1583b70                                   # 0040b4f9
    push dword ptr [ebx + esi*4]                     # 0040b4fe
    call . + 0x78f                                   # 0040b501  call 0x40bc90
    add esp, 0xc                                     # 0040b506
    {load} cmp eax, esi                              # 0040b509
    je . + 0x2f                                      # 0040b50b  je 0x40b53a
    cmp eax, -1                                      # 0040b50d
    je . + 0x2a                                      # 0040b510  je 0x40b53a
    push dword ptr [ebx + esi*4]                     # 0040b512
    push 0x444314                                    # 0040b515
    lea eax, [ebp - 0x90]                            # 0040b51a
    push eax                                         # 0040b520
    call . - 0x1f11                                  # 0040b521  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040b526
    push eax                                         # 0040b52c
    call . + 0x10543                                 # 0040b52d  call 0x41ba70
    add esp, 0x10                                    # 0040b532
    jmp . + 0xab                                     # 0040b535  jmp 0x40b5e0
    mov edx, dword ptr [ebx + esi*4]                 # 0040b53a
    {load} mov ecx, edx                              # 0040b53d
    mov dword ptr [ebp - 0x9c], 0                    # 0040b53f
    mov dword ptr [ebp - 0x98], 0xf                  # 0040b549
    mov byte ptr [ebp - 0xac], 0                     # 0040b553
    lea edi, [ecx + 1]                               # 0040b55a
    nop dword ptr [eax]                              # 0040b55d
    mov al, byte ptr [ecx]                           # 0040b560
    inc ecx                                          # 0040b562
    test al, al                                      # 0040b563
    jne . - 0x5                                      # 0040b565  jne 0x40b560
    {load} sub ecx, edi                              # 0040b567
    push ecx                                         # 0040b569
    push edx                                         # 0040b56a
    lea ecx, [ebp - 0xac]                            # 0040b56b
    call . + 0x1e3f                                  # 0040b571  call 0x40d3b0
    mov dword ptr [ebp - 0x94], esi                  # 0040b576
    push dword ptr [ebp - 0xb0]                      # 0040b57c
    lea eax, [ebp - 0xac]                            # 0040b582
    mov dword ptr [ebp - 4], 2                       # 0040b588
    push eax                                         # 0040b58f
    push 0                                           # 0040b590
    lea eax, [ebp - 0xc4]                            # 0040b592
    mov ecx, 0x1583b70                               # 0040b598
    push eax                                         # 0040b59d
    call . - 0xf5e                                   # 0040b59e  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040b5a3
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b5a9
    cmp edx, 0x10                                    # 0040b5b0
    jb . + 0x2d                                      # 0040b5b3  jb 0x40b5e0
    mov ecx, dword ptr [ebp - 0xac]                  # 0040b5b5
    inc edx                                          # 0040b5bb
    {load} mov eax, ecx                              # 0040b5bc
    cmp edx, 0x1000                                  # 0040b5be
    jb . + 0x12                                      # 0040b5c4  jb 0x40b5d6
    mov ecx, dword ptr [ecx - 4]                     # 0040b5c6
    add edx, 0x23                                    # 0040b5c9
    {load} sub eax, ecx                              # 0040b5cc
    add eax, -4                                      # 0040b5ce
    cmp eax, 0x1f                                    # 0040b5d1
    ja . + 0x75                                      # 0040b5d4  ja 0x40b649
    push edx                                         # 0040b5d6
    push ecx                                         # 0040b5d7
    call . + 0x152ed                                 # 0040b5d8  call 0x4208c5
    add esp, 8                                       # 0040b5dd
    mov eax, dword ptr [ebp - 0xb0]                  # 0040b5e0
    inc eax                                          # 0040b5e6
    movzx esi, ax                                    # 0040b5e7
    movzx edi, ax                                    # 0040b5ea
    mov eax, 0x4423c0                                # 0040b5ed
    mov dword ptr [ebp - 0xb0], edi                  # 0040b5f2
    mov ecx, dword ptr [ebx + esi*4]                 # 0040b5f8
    {disp8} nop dword ptr [eax + eax]                # 0040b5fb
    mov dl, byte ptr [ecx]                           # 0040b600
    cmp dl, byte ptr [eax]                           # 0040b602
    jne . + 0x1c                                     # 0040b604  jne 0x40b620
    test dl, dl                                      # 0040b606
    je . + 0x14                                      # 0040b608  je 0x40b61c
    mov dl, byte ptr [ecx + 1]                       # 0040b60a
    cmp dl, byte ptr [eax + 1]                       # 0040b60d
    jne . + 0x10                                     # 0040b610  jne 0x40b620
    add ecx, 2                                       # 0040b612
    add eax, 2                                       # 0040b615
    test dl, dl                                      # 0040b618
    jne . - 0x1a                                     # 0040b61a  jne 0x40b600
    {load} xor eax, eax                              # 0040b61c
    jmp . + 0x7                                      # 0040b61e  jmp 0x40b625
    {load} sbb eax, eax                              # 0040b620
    or eax, 1                                        # 0040b622
    test eax, eax                                    # 0040b625
    jne . - 0x247                                    # 0040b627  jne 0x40b3e0
    mov ecx, dword ptr [ebp - 0xc]                   # 0040b62d
    mov dword ptr fs:[0], ecx                        # 0040b630
    pop ecx                                          # 0040b637
    pop edi                                          # 0040b638
    pop esi                                          # 0040b639
    pop ebx                                          # 0040b63a
    mov ecx, dword ptr [ebp - 0x10]                  # 0040b63b
    {load} xor ecx, ebp                              # 0040b63e
    call . + 0x15244                                 # 0040b640  call 0x420884
    {load} mov esp, ebp                              # 0040b645
    pop ebp                                          # 0040b647
    ret                                              # 0040b648
    call . + 0x1e5c6                                 # 0040b649  call 0x429c0f
    int3                                             # 0040b64e
    int3                                             # 0040b64f
