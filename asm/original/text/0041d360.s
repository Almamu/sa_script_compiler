# Original VA 0x0041d360 through 0x0041de30 (exclusive) ?AddToListOfDisplayedTextKeys2@CTextKeyList@@QAEXHGG@Z
.section .sc._sc_va_0041d360,"xr"
    push ebp                                         # 0041d360
    {load} mov ebp, esp                              # 0041d361
    sub esp, 0x150                                   # 0041d363
    mov eax, dword ptr [0x49a9f0]                    # 0041d369
    {load} xor eax, ebp                              # 0041d36e
    mov dword ptr [ebp - 4], eax                     # 0041d370
    movzx eax, word ptr [ebp + 0x10]                 # 0041d373
    push esi                                         # 0041d377
    mov esi, dword ptr [ebp + 8]                     # 0041d378
    push edi                                         # 0041d37b
    movzx edi, word ptr [ebp + 0xc]                  # 0041d37c
    push 1                                           # 0041d380
    push edi                                         # 0041d382
    push esi                                         # 0041d383
    mov dword ptr [ebp - 0x144], ecx                 # 0041d384
    mov dword ptr [ebp - 0x14c], eax                 # 0041d38a
    call . - 0xfae0                                  # 0041d390  call 0x40d8b0
    movzx eax, ax                                    # 0041d395
    add esp, 0xc                                     # 0041d398
    movsx ecx, ax                                    # 0041d39b
    mov dword ptr [ebp - 0x150], eax                 # 0041d39e
    {load} mov eax, ecx                              # 0041d3a4
    cmp eax, 0x44d                                   # 0041d3a6
    jg . + 0xfb                                      # 0041d3ab  jg 0x41d4a6
    je . + 0x389                                     # 0041d3b1  je 0x41d73a
    cmp eax, 0x23c                                   # 0041d3b7
    jg . + 0xa1                                      # 0041d3bc  jg 0x41d45d
    je . + 0x378                                     # 0041d3c2  je 0x41d73a
    cmp eax, 0x121                                   # 0041d3c8
    jg . + 0x76                                      # 0041d3cd  jg 0x41d443
    je . + 0x36b                                     # 0041d3cf  je 0x41d73a
    cmp eax, 0xba                                    # 0041d3d5
    jl . + 0x9                                       # 0041d3da  jl 0x41d3e3
    cmp eax, 0xbd                                    # 0041d3dc
    jle . + 0x23                                     # 0041d3e1  jle 0x41d404
    push ecx                                         # 0041d3e3
    lea eax, [ebp - 0x13c]                           # 0041d3e4
    push 0x4510ec                                    # 0041d3ea
    push eax                                         # 0041d3ef
    call . - 0x13de0                                 # 0041d3f0  call 0x409610
    lea eax, [ebp - 0x13c]                           # 0041d3f5
    push eax                                         # 0041d3fb
    call . - 0x198c                                  # 0041d3fc  call 0x41ba70
    add esp, 0x10                                    # 0041d401
    push ebx                                         # 0041d404
    lea eax, [ebp - 0x140]                           # 0041d405
    push eax                                         # 0041d40b
    push esi                                         # 0041d40c
    call . - 0x13dbd                                 # 0041d40d  call 0x409650
    mov ax, word ptr [ebp - 0x140]                   # 0041d412
    add esp, 8                                       # 0041d419
    mov byte ptr [ebp - 0x148], 0                    # 0041d41c
    cmp ax, -1                                       # 0041d423
    jne . + 0x147                                    # 0041d427  jne 0x41d56e
    lea eax, [ebp - 0x3c]                            # 0041d42d
    push 0x4510e4                                    # 0041d430
    push eax                                         # 0041d435
    call . - 0x13e26                                 # 0041d436  call 0x409610
    add esp, 8                                       # 0041d43b
    jmp . + 0x1c2                                    # 0041d43e  jmp 0x41d600
    sub eax, 0x14d                                   # 0041d443
    cmp eax, 0xcf                                    # 0041d448
    ja . - 0x6a                                      # 0041d44d  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41d760]             # 0041d44f
    jmp dword ptr [eax*4 + 0x41d754]                 # 0041d456
    cmp eax, 0x352                                   # 0041d45d
    jg . + 0x26                                      # 0041d462  jg 0x41d488
    je . + 0x2d6                                     # 0041d464  je 0x41d73a
    sub eax, 0x24b                                   # 0041d46a
    cmp eax, 0xf3                                    # 0041d46f
    ja . - 0x91                                      # 0041d474  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41d83c]             # 0041d47a
    jmp dword ptr [eax*4 + 0x41d830]                 # 0041d481
    sub eax, 0x357                                   # 0041d488
    cmp eax, 0xcb                                    # 0041d48d
    ja . - 0xaf                                      # 0041d492  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41d93c]             # 0041d498
    jmp dword ptr [eax*4 + 0x41d930]                 # 0041d49f
    cmp eax, 0x569                                   # 0041d4a6
    jg . + 0x26                                      # 0041d4ab  jg 0x41d4d1
    je . + 0x28d                                     # 0041d4ad  je 0x41d73a
    sub eax, 0x459                                   # 0041d4b3
    cmp eax, 0xf3                                    # 0041d4b8
    ja . - 0xda                                      # 0041d4bd  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41da14]             # 0041d4c3
    jmp dword ptr [eax*4 + 0x41da08]                 # 0041d4ca
    cmp eax, 0x821                                   # 0041d4d1
    jg . + 0x4f                                      # 0041d4d6  jg 0x41d525
    je . + 0x262                                     # 0041d4d8  je 0x41d73a
    cmp eax, 0x718                                   # 0041d4de
    jg . + 0x24                                      # 0041d4e3  jg 0x41d507
    je . - 0xe1                                      # 0041d4e5  je 0x41d404
    sub eax, 0x57a                                   # 0041d4eb
    cmp eax, 0x34                                    # 0041d4f0
    ja . - 0x110                                     # 0041d4f3  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41db14]             # 0041d4f9
    jmp dword ptr [eax*4 + 0x41db08]                 # 0041d500
    sub eax, 0x71a                                   # 0041d507
    cmp eax, 0xe2                                    # 0041d50c
    ja . - 0x12e                                     # 0041d511  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41db58]             # 0041d517
    jmp dword ptr [eax*4 + 0x41db4c]                 # 0041d51e
    cmp eax, 0x98e                                   # 0041d525
    jg . + 0x26                                      # 0041d52a  jg 0x41d550
    je . + 0x20e                                     # 0041d52c  je 0x41d73a
    sub eax, 0x874                                   # 0041d532
    cmp eax, 0xf0                                    # 0041d537
    ja . - 0x159                                     # 0041d53c  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41dc48]             # 0041d542
    jmp dword ptr [eax*4 + 0x41dc3c]                 # 0041d549
    sub eax, 0x9a4                                   # 0041d550
    cmp eax, 0xe4                                    # 0041d555
    ja . - 0x177                                     # 0041d55a  ja 0x41d3e3
    movzx eax, byte ptr [eax + 0x41dd48]             # 0041d560
    jmp dword ptr [eax*4 + 0x41dd3c]                 # 0041d567
    movsx ecx, ax                                    # 0041d56e
    cmp ax, 0x14                                     # 0041d571
    jge . + 0xc                                      # 0041d575  jge 0x41d581
    imul eax, ecx, 0x16                              # 0041d577
    add eax, 0x1584f68                               # 0041d57a
    jmp . + 0x3f                                     # 0041d57f  jmp 0x41d5be
    mov edx, 0x8c                                    # 0041d581
    {load} cmp ax, dx                                # 0041d586
    jge . + 0xe                                      # 0041d589  jge 0x41d597
    lea eax, [ecx + ecx*8]                           # 0041d58b
    lea eax, [eax*4 + 0x1583bb0]                     # 0041d58e
    jmp . + 0x29                                     # 0041d595  jmp 0x41d5be
    mov edx, 0x154                                   # 0041d597
    {load} cmp ax, dx                                # 0041d59c
    jge . + 0x15                                     # 0041d59f  jge 0x41d5b4
    lea eax, [ecx + ecx*4]                           # 0041d5a1
    mov byte ptr [ebp - 0x148], 1                    # 0041d5a4
    lea eax, [eax*8 + 0x1583b70]                     # 0041d5ab
    jmp . + 0xc                                      # 0041d5b2  jmp 0x41d5be
    lea eax, [ecx + ecx*8]                           # 0041d5b4
    lea eax, [eax*4 + 0x2b1f6e0]                     # 0041d5b7
    push eax                                         # 0041d5be
    lea eax, [ebp - 0x3c]                            # 0041d5bf
    push eax                                         # 0041d5c2
    call . - 0x13fb3                                 # 0041d5c3  call 0x409610
    lea ecx, [ebp - 0x3c]                            # 0041d5c8
    add esp, 8                                       # 0041d5cb
    lea edx, [ecx + 1]                               # 0041d5ce
    mov al, byte ptr [ecx]                           # 0041d5d1
    inc ecx                                          # 0041d5d3
    test al, al                                      # 0041d5d4
    jne . - 0x5                                      # 0041d5d6  jne 0x41d5d1
    {load} sub ecx, edx                              # 0041d5d8
    {load} xor bl, bl                                # 0041d5da
    {load} xor edx, edx                              # 0041d5dc
    test ecx, ecx                                    # 0041d5de
    jle . + 0x20                                     # 0041d5e0  jle 0x41d600
    {load} xor eax, eax                              # 0041d5e2
    cmp byte ptr [ebp + eax - 0x3c], 0x2e            # 0041d5e4
    jne . + 0x6                                      # 0041d5e9  jne 0x41d5ef
    mov bl, 1                                        # 0041d5eb
    jmp . + 0x6                                      # 0041d5ed  jmp 0x41d5f3
    test bl, bl                                      # 0041d5ef
    je . + 0x7                                       # 0041d5f1  je 0x41d5f8
    mov byte ptr [ebp + eax - 0x3c], 0               # 0041d5f3
    inc edx                                          # 0041d5f8
    movzx eax, dx                                    # 0041d5f9
    {load} cmp eax, ecx                              # 0041d5fc
    jl . - 0x1a                                      # 0041d5fe  jl 0x41d5e4
    push 1                                           # 0041d600
    push dword ptr [ebp - 0x14c]                     # 0041d602
    push edi                                         # 0041d608
    push esi                                         # 0041d609
    call . - 0xfdea                                  # 0041d60a  call 0x40d820
    lea edx, [ebp - 0x14]                            # 0041d60f
    add esp, 0x10                                    # 0041d612
    {load} sub edx, eax                              # 0041d615
    mov cl, byte ptr [eax]                           # 0041d617
    lea eax, [eax + 1]                               # 0041d619
    mov byte ptr [edx + eax - 1], cl                 # 0041d61c
    test cl, cl                                      # 0041d620
    jne . - 0xb                                      # 0041d622  jne 0x41d617
    lea esi, [ebp - 0x14]                            # 0041d624
    lea ecx, [esi + 1]                               # 0041d627
    {disp8} nop word ptr [eax + eax]                 # 0041d62a
    mov al, byte ptr [esi]                           # 0041d630
    inc esi                                          # 0041d632
    test al, al                                      # 0041d633
    jne . - 0x5                                      # 0041d635  jne 0x41d630
    {load} sub esi, ecx                              # 0041d637
    cmp esi, 8                                       # 0041d639
    jl . + 0x26                                      # 0041d63c  jl 0x41d662
    lea eax, [ebp - 0x14]                            # 0041d63e
    push eax                                         # 0041d641
    lea eax, [ebp - 0x13c]                           # 0041d642
    push 0x451124                                    # 0041d648
    push eax                                         # 0041d64d
    call . - 0x1403e                                 # 0041d64e  call 0x409610
    lea eax, [ebp - 0x13c]                           # 0041d653
    push eax                                         # 0041d659
    call . - 0x1bea                                  # 0041d65a  call 0x41ba70
    add esp, 0x10                                    # 0041d65f
    lea ecx, [ebp - 0x3c]                            # 0041d662
    lea edx, [ecx + 1]                               # 0041d665
    mov al, byte ptr [ecx]                           # 0041d668
    inc ecx                                          # 0041d66a
    test al, al                                      # 0041d66b
    jne . - 0x5                                      # 0041d66d  jne 0x41d668
    {load} sub ecx, edx                              # 0041d66f
    cmp ecx, 0x14                                    # 0041d671
    jb . + 0x26                                      # 0041d674  jb 0x41d69a
    lea eax, [ebp - 0x3c]                            # 0041d676
    push eax                                         # 0041d679
    lea eax, [ebp - 0x13c]                           # 0041d67a
    push 0x451158                                    # 0041d680
    push eax                                         # 0041d685
    call . - 0x14076                                 # 0041d686  call 0x409610
    lea eax, [ebp - 0x13c]                           # 0041d68b
    push eax                                         # 0041d691
    call . - 0x1c22                                  # 0041d692  call 0x41ba70
    add esp, 0x10                                    # 0041d697
    mov ebx, dword ptr [ebp - 0x148]                 # 0041d69a
    lea eax, [ebp - 0x3c]                            # 0041d6a0
    mov ecx, dword ptr [ebp - 0x144]                 # 0041d6a3
    push ebx                                         # 0041d6a9
    push eax                                         # 0041d6aa
    lea eax, [ebp - 0x14]                            # 0041d6ab
    push eax                                         # 0041d6ae
    call . - 0x52f                                   # 0041d6af  call 0x41d180
    mov eax, 0x718                                   # 0041d6b4
    cmp word ptr [ebp - 0x150], ax                   # 0041d6b9
    jne . + 0x79                                     # 0041d6c0  jne 0x41d739
    cmp word ptr [ebp - 0x14c], 0                    # 0041d6c2
    jne . + 0x6f                                     # 0041d6ca  jne 0x41d739
    cmp esi, 7                                       # 0041d6cc
    jl . + 0x26                                      # 0041d6cf  jl 0x41d6f5
    lea eax, [ebp - 0x14]                            # 0041d6d1
    push eax                                         # 0041d6d4
    lea eax, [ebp - 0x13c]                           # 0041d6d5
    push 0x451198                                    # 0041d6db
    push eax                                         # 0041d6e0
    call . - 0x140d1                                 # 0041d6e1  call 0x409610
    lea eax, [ebp - 0x13c]                           # 0041d6e6
    push eax                                         # 0041d6ec
    call . - 0x1c7d                                  # 0041d6ed  call 0x41ba70
    add esp, 0x10                                    # 0041d6f2
    lea edi, [esi + 1]                               # 0041d6f5
    mov byte ptr [ebp + esi - 0x14], 0x59            # 0041d6f8
    cmp edi, 0x10                                    # 0041d6fd
    jae . + 0x4c                                     # 0041d700  jae 0x41d74c
    mov ecx, dword ptr [ebp - 0x144]                 # 0041d702
    lea eax, [ebp - 0x3c]                            # 0041d708
    push ebx                                         # 0041d70b
    push eax                                         # 0041d70c
    lea eax, [ebp - 0x14]                            # 0041d70d
    mov byte ptr [ebp + edi - 0x14], 0               # 0041d710
    push eax                                         # 0041d715
    call . - 0x596                                   # 0041d716  call 0x41d180
    mov ecx, dword ptr [ebp - 0x144]                 # 0041d71b
    lea eax, [ebp - 0x3c]                            # 0041d721
    push ebx                                         # 0041d724
    push eax                                         # 0041d725
    lea eax, [ebp - 0x14]                            # 0041d726
    mov byte ptr [ebp + esi - 0x14], 0x4e            # 0041d729
    push eax                                         # 0041d72e
    mov byte ptr [ebp + edi - 0x14], 0               # 0041d72f
    call . - 0x5b4                                   # 0041d734  call 0x41d180
    pop ebx                                          # 0041d739
    mov ecx, dword ptr [ebp - 4]                     # 0041d73a
    pop edi                                          # 0041d73d
    {load} xor ecx, ebp                              # 0041d73e
    pop esi                                          # 0041d740
    call . + 0x3143                                  # 0041d741  call 0x420884
    {load} mov esp, ebp                              # 0041d746
    pop ebp                                          # 0041d748
    ret 0xc                                          # 0041d749
    call . + 0x305e                                  # 0041d74c  call 0x4207aa
    nop dword ptr [eax]                              # 0041d751
    add al, 0xd4                                     # 0041d754
    inc ecx                                          # 0041d756
    add byte ptr [edx], bh                           # 0041d757
    xlatb                                            # 0041d759
    inc ecx                                          # 0041d75a
    add bl, ah                                       # 0041d75b
    {disp8} rol dword ptr [ecx], cl                  # 0041d75d
    add byte ptr [edx], al                           # 0041d760
    add al, byte ptr [edx]                           # 0041d762
    add al, byte ptr [ecx]                           # 0041d764
    add al, byte ptr [ecx]                           # 0041d766
    add dword ptr [ecx], eax                         # 0041d768
    add al, byte ptr [edx]                           # 0041d76a
    add al, byte ptr [edx]                           # 0041d76c
    add al, byte ptr [ecx]                           # 0041d76e
    add al, byte ptr [edx]                           # 0041d770
    add al, byte ptr [edx]                           # 0041d772
    add al, byte ptr [edx]                           # 0041d774
    add al, byte ptr [edx]                           # 0041d776
    add al, byte ptr [edx]                           # 0041d778
    add al, byte ptr [edx]                           # 0041d77a
    add al, byte ptr [edx]                           # 0041d77c
    add al, byte ptr [edx]                           # 0041d77e
    add al, byte ptr [edx]                           # 0041d780
    add al, byte ptr [edx]                           # 0041d782
    add al, byte ptr [edx]                           # 0041d784
    add al, byte ptr [edx]                           # 0041d786
    add al, byte ptr [edx]                           # 0041d788
    add al, byte ptr [edx]                           # 0041d78a
    add al, byte ptr [edx]                           # 0041d78c
    add al, byte ptr [edx]                           # 0041d78e
    add dword ptr [edx], eax                         # 0041d790
    add al, byte ptr [edx]                           # 0041d792
    add al, byte ptr [edx]                           # 0041d794
    add al, byte ptr [edx]                           # 0041d796
    add al, byte ptr [edx]                           # 0041d798
    add al, byte ptr [edx]                           # 0041d79a
    add al, byte ptr [edx]                           # 0041d79c
    add al, byte ptr [edx]                           # 0041d79e
    add al, byte ptr [edx]                           # 0041d7a0
    add al, byte ptr [edx]                           # 0041d7a2
    add al, byte ptr [edx]                           # 0041d7a4
    add al, byte ptr [edx]                           # 0041d7a6
    add al, byte ptr [edx]                           # 0041d7a8
    add al, byte ptr [edx]                           # 0041d7aa
    add al, byte ptr [edx]                           # 0041d7ac
    add al, byte ptr [edx]                           # 0041d7ae
    add al, byte ptr [edx]                           # 0041d7b0
    add al, byte ptr [edx]                           # 0041d7b2
    add al, byte ptr [edx]                           # 0041d7b4
    add al, byte ptr [edx]                           # 0041d7b6
    add al, byte ptr [edx]                           # 0041d7b8
    add al, byte ptr [edx]                           # 0041d7ba
    add al, byte ptr [edx]                           # 0041d7bc
    add al, byte ptr [edx]                           # 0041d7be
    add al, byte ptr [edx]                           # 0041d7c0
    add al, byte ptr [edx]                           # 0041d7c2
    add al, byte ptr [edx]                           # 0041d7c4
    add al, byte ptr [edx]                           # 0041d7c6
    add al, byte ptr [edx]                           # 0041d7c8
    add al, byte ptr [edx]                           # 0041d7ca
    add al, byte ptr [edx]                           # 0041d7cc
    add al, byte ptr [edx]                           # 0041d7ce
    add al, byte ptr [edx]                           # 0041d7d0
    add al, byte ptr [edx]                           # 0041d7d2
    add al, byte ptr [edx]                           # 0041d7d4
    add al, byte ptr [edx]                           # 0041d7d6
    add al, byte ptr [edx]                           # 0041d7d8
    add al, byte ptr [edx]                           # 0041d7da
    add al, byte ptr [edx]                           # 0041d7dc
    add al, byte ptr [edx]                           # 0041d7de
    add al, byte ptr [edx]                           # 0041d7e0
    add al, byte ptr [edx]                           # 0041d7e2
    add al, byte ptr [edx]                           # 0041d7e4
    add al, byte ptr [edx]                           # 0041d7e6
    add al, byte ptr [edx]                           # 0041d7e8
    add al, byte ptr [edx]                           # 0041d7ea
    add al, byte ptr [edx]                           # 0041d7ec
    add al, byte ptr [edx]                           # 0041d7ee
    add al, byte ptr [edx]                           # 0041d7f0
    add al, byte ptr [edx]                           # 0041d7f2
    add al, byte ptr [edx]                           # 0041d7f4
    add byte ptr [eax], al                           # 0041d7f6
    add byte ptr [eax], al                           # 0041d7f8
    add al, byte ptr [edx]                           # 0041d7fa
    add al, byte ptr [edx]                           # 0041d7fc
    add al, byte ptr [edx]                           # 0041d7fe
    add al, byte ptr [edx]                           # 0041d800
    add al, byte ptr [edx]                           # 0041d802
    add al, byte ptr [edx]                           # 0041d804
    add al, byte ptr [edx]                           # 0041d806
    add al, byte ptr [edx]                           # 0041d808
    add al, byte ptr [eax]                           # 0041d80a
    add byte ptr [edx], al                           # 0041d80c
    add al, byte ptr [edx]                           # 0041d80e
    add al, byte ptr [edx]                           # 0041d810
    add al, byte ptr [edx]                           # 0041d812
    add al, byte ptr [edx]                           # 0041d814
    add al, byte ptr [edx]                           # 0041d816
    add al, byte ptr [edx]                           # 0041d818
    add al, byte ptr [edx]                           # 0041d81a
    add al, byte ptr [edx]                           # 0041d81c
    add al, byte ptr [edx]                           # 0041d81e
    add al, byte ptr [edx]                           # 0041d820
    add al, byte ptr [edx]                           # 0041d822
    add al, byte ptr [edx]                           # 0041d824
    add al, byte ptr [edx]                           # 0041d826
    add al, byte ptr [edx]                           # 0041d828
    add byte ptr [eax], al                           # 0041d82a
    add al, byte ptr [edx]                           # 0041d82c
    add dword ptr [ecx], eax                         # 0041d82e
    add al, 0xd4                                     # 0041d830
    inc ecx                                          # 0041d832
    add byte ptr [edx], bh                           # 0041d833
    xlatb                                            # 0041d835
    inc ecx                                          # 0041d836
    add bl, ah                                       # 0041d837
    {disp8} rol dword ptr [ecx], cl                  # 0041d839
    add byte ptr [eax], al                           # 0041d83c
    add al, byte ptr [edx]                           # 0041d83e
    add al, byte ptr [edx]                           # 0041d840
    add al, byte ptr [edx]                           # 0041d842
    add al, byte ptr [edx]                           # 0041d844
    add al, byte ptr [edx]                           # 0041d846
    add al, byte ptr [edx]                           # 0041d848
    add al, byte ptr [edx]                           # 0041d84a
    add al, byte ptr [edx]                           # 0041d84c
    add al, byte ptr [edx]                           # 0041d84e
    add al, byte ptr [edx]                           # 0041d850
    add al, byte ptr [edx]                           # 0041d852
    add al, byte ptr [edx]                           # 0041d854
    add al, byte ptr [edx]                           # 0041d856
    add al, byte ptr [edx]                           # 0041d858
    add al, byte ptr [edx]                           # 0041d85a
    add al, byte ptr [edx]                           # 0041d85c
    add al, byte ptr [edx]                           # 0041d85e
    add al, byte ptr [edx]                           # 0041d860
    add al, byte ptr [edx]                           # 0041d862
    add al, byte ptr [edx]                           # 0041d864
    add al, byte ptr [edx]                           # 0041d866
    add al, byte ptr [edx]                           # 0041d868
    add al, byte ptr [edx]                           # 0041d86a
    add al, byte ptr [edx]                           # 0041d86c
    add al, byte ptr [edx]                           # 0041d86e
    add al, byte ptr [edx]                           # 0041d870
    add al, byte ptr [edx]                           # 0041d872
    add al, byte ptr [edx]                           # 0041d874
    add al, byte ptr [edx]                           # 0041d876
    add al, byte ptr [edx]                           # 0041d878
    add al, byte ptr [edx]                           # 0041d87a
    add al, byte ptr [edx]                           # 0041d87c
    add al, byte ptr [edx]                           # 0041d87e
    add al, byte ptr [edx]                           # 0041d880
    add al, byte ptr [edx]                           # 0041d882
    add al, byte ptr [edx]                           # 0041d884
    add al, byte ptr [edx]                           # 0041d886
    add al, byte ptr [edx]                           # 0041d888
    add dword ptr [edx], eax                         # 0041d88a
    add al, byte ptr [edx]                           # 0041d88c
    add al, byte ptr [edx]                           # 0041d88e
    add al, byte ptr [edx]                           # 0041d890
    add al, byte ptr [edx]                           # 0041d892
    add al, byte ptr [edx]                           # 0041d894
    add al, byte ptr [edx]                           # 0041d896
    add al, byte ptr [edx]                           # 0041d898
    add al, byte ptr [edx]                           # 0041d89a
    add al, byte ptr [edx]                           # 0041d89c
    add al, byte ptr [edx]                           # 0041d89e
    add al, byte ptr [edx]                           # 0041d8a0
    add al, byte ptr [edx]                           # 0041d8a2
    add al, byte ptr [edx]                           # 0041d8a4
    add al, byte ptr [edx]                           # 0041d8a6
    add al, byte ptr [edx]                           # 0041d8a8
    add dword ptr [ecx], eax                         # 0041d8aa
    add dword ptr [edx], eax                         # 0041d8ac
    add al, byte ptr [edx]                           # 0041d8ae
    add al, byte ptr [edx]                           # 0041d8b0
    add al, byte ptr [edx]                           # 0041d8b2
    add al, byte ptr [edx]                           # 0041d8b4
    add al, byte ptr [edx]                           # 0041d8b6
    add al, byte ptr [edx]                           # 0041d8b8
    add al, byte ptr [edx]                           # 0041d8ba
    add al, byte ptr [edx]                           # 0041d8bc
    add al, byte ptr [edx]                           # 0041d8be
    add al, byte ptr [edx]                           # 0041d8c0
    add al, byte ptr [edx]                           # 0041d8c2
    add al, byte ptr [edx]                           # 0041d8c4
    add al, byte ptr [edx]                           # 0041d8c6
    add al, byte ptr [edx]                           # 0041d8c8
    add al, byte ptr [edx]                           # 0041d8ca
    add al, byte ptr [edx]                           # 0041d8cc
    add dword ptr [edx], eax                         # 0041d8ce
    add al, byte ptr [edx]                           # 0041d8d0
    add al, byte ptr [edx]                           # 0041d8d2
    add al, byte ptr [ecx]                           # 0041d8d4
    add al, byte ptr [ecx]                           # 0041d8d6
    add al, byte ptr [edx]                           # 0041d8d8
    add al, byte ptr [edx]                           # 0041d8da
    add al, byte ptr [edx]                           # 0041d8dc
    add al, byte ptr [edx]                           # 0041d8de
    add al, byte ptr [edx]                           # 0041d8e0
    add al, byte ptr [edx]                           # 0041d8e2
    add dword ptr [edx], eax                         # 0041d8e4
    add dword ptr [edx], eax                         # 0041d8e6
    add al, byte ptr [edx]                           # 0041d8e8
    add al, byte ptr [ecx]                           # 0041d8ea
    add al, byte ptr [eax]                           # 0041d8ec
    add byte ptr [eax], al                           # 0041d8ee
    add byte ptr [eax], al                           # 0041d8f0
    add byte ptr [eax], al                           # 0041d8f2
    add byte ptr [eax], al                           # 0041d8f4
    add byte ptr [eax], al                           # 0041d8f6
    add byte ptr [eax], al                           # 0041d8f8
    add byte ptr [eax], al                           # 0041d8fa
    add al, byte ptr [edx]                           # 0041d8fc
    add al, byte ptr [edx]                           # 0041d8fe
    add al, byte ptr [edx]                           # 0041d900
    add al, byte ptr [edx]                           # 0041d902
    add al, byte ptr [edx]                           # 0041d904
    add al, byte ptr [edx]                           # 0041d906
    add al, byte ptr [eax]                           # 0041d908
    add al, byte ptr [edx]                           # 0041d90a
    add al, byte ptr [edx]                           # 0041d90c
    add al, byte ptr [edx]                           # 0041d90e
    add al, byte ptr [edx]                           # 0041d910
    add al, byte ptr [edx]                           # 0041d912
    add al, byte ptr [ecx]                           # 0041d914
    add al, byte ptr [edx]                           # 0041d916
    add al, byte ptr [ecx]                           # 0041d918
    add dword ptr [edx], eax                         # 0041d91a
    add al, byte ptr [edx]                           # 0041d91c
    add al, byte ptr [edx]                           # 0041d91e
    add al, byte ptr [edx]                           # 0041d920
    add al, byte ptr [edx]                           # 0041d922
    add al, byte ptr [edx]                           # 0041d924
    add al, byte ptr [edx]                           # 0041d926
    add al, byte ptr [edx]                           # 0041d928
    add al, byte ptr [edx]                           # 0041d92a
    add al, byte ptr [edx]                           # 0041d92c
    add al, byte ptr [eax]                           # 0041d92e
    {load} cmp dl, bh                                # 0041d930
    inc ecx                                          # 0041d932
    add byte ptr [esp + edx*8], al                   # 0041d933
    inc ecx                                          # 0041d936
    add bl, ah                                       # 0041d937
    {disp8} rol dword ptr [ecx], cl                  # 0041d939
    add byte ptr [edx], al                           # 0041d93c
    add al, byte ptr [edx]                           # 0041d93e
    add al, byte ptr [edx]                           # 0041d940
    add al, byte ptr [edx]                           # 0041d942
    add al, byte ptr [eax]                           # 0041d944
    add byte ptr [edx], al                           # 0041d946
    add al, byte ptr [edx]                           # 0041d948
    add al, byte ptr [edx]                           # 0041d94a
    add dword ptr [edx], eax                         # 0041d94c
    add al, byte ptr [edx]                           # 0041d94e
    add al, byte ptr [edx]                           # 0041d950
    add dword ptr [ecx], eax                         # 0041d952
    add dword ptr [ecx], eax                         # 0041d954
    add dword ptr [edx], eax                         # 0041d956
    add al, byte ptr [edx]                           # 0041d958
    add dword ptr [edx], eax                         # 0041d95a
    add al, byte ptr [ecx]                           # 0041d95c
    add dword ptr [ecx], eax                         # 0041d95e
    add dword ptr [ecx], eax                         # 0041d960
    add dword ptr [edx], eax                         # 0041d962
    add al, byte ptr [edx]                           # 0041d964
    add al, byte ptr [edx]                           # 0041d966
    add al, byte ptr [ecx]                           # 0041d968
    add dword ptr [ecx], eax                         # 0041d96a
    add dword ptr [ecx], eax                         # 0041d96c
    add dword ptr [edx], eax                         # 0041d96e
    add al, byte ptr [edx]                           # 0041d970
    add al, byte ptr [edx]                           # 0041d972
    add byte ptr [eax], al                           # 0041d974
    add al, byte ptr [edx]                           # 0041d976
    add al, byte ptr [edx]                           # 0041d978
    add al, byte ptr [edx]                           # 0041d97a
    add al, byte ptr [edx]                           # 0041d97c
    add al, byte ptr [edx]                           # 0041d97e
    add al, byte ptr [edx]                           # 0041d980
    add al, byte ptr [edx]                           # 0041d982
    add al, byte ptr [edx]                           # 0041d984
    add al, byte ptr [edx]                           # 0041d986
    add al, byte ptr [eax]                           # 0041d988
    add byte ptr [edx], al                           # 0041d98a
    add al, byte ptr [edx]                           # 0041d98c
    add al, byte ptr [edx]                           # 0041d98e
    add al, byte ptr [edx]                           # 0041d990
    add al, byte ptr [edx]                           # 0041d992
    add al, byte ptr [eax]                           # 0041d994
    add byte ptr [edx], al                           # 0041d996
    add al, byte ptr [edx]                           # 0041d998
    add al, byte ptr [edx]                           # 0041d99a
    add al, byte ptr [edx]                           # 0041d99c
    add al, byte ptr [edx]                           # 0041d99e
    add byte ptr [edx], al                           # 0041d9a0
    add al, byte ptr [edx]                           # 0041d9a2
    add al, byte ptr [edx]                           # 0041d9a4
    add al, byte ptr [edx]                           # 0041d9a6
    add dword ptr [ecx], eax                         # 0041d9a8
    add al, byte ptr [edx]                           # 0041d9aa
    add al, byte ptr [edx]                           # 0041d9ac
    add al, byte ptr [edx]                           # 0041d9ae
    add al, byte ptr [edx]                           # 0041d9b0
    add al, byte ptr [edx]                           # 0041d9b2
    add byte ptr [edx], al                           # 0041d9b4
    add al, byte ptr [edx]                           # 0041d9b6
    add al, byte ptr [eax]                           # 0041d9b8
    add dword ptr [ecx], eax                         # 0041d9ba
    add al, byte ptr [edx]                           # 0041d9bc
    add al, byte ptr [eax]                           # 0041d9be
    add al, byte ptr [edx]                           # 0041d9c0
    add al, byte ptr [edx]                           # 0041d9c2
    add al, byte ptr [edx]                           # 0041d9c4
    add al, byte ptr [edx]                           # 0041d9c6
    add al, byte ptr [edx]                           # 0041d9c8
    add dword ptr [edx], eax                         # 0041d9ca
    add al, byte ptr [edx]                           # 0041d9cc
    add al, byte ptr [edx]                           # 0041d9ce
    add al, byte ptr [edx]                           # 0041d9d0
    add al, byte ptr [edx]                           # 0041d9d2
    add al, byte ptr [edx]                           # 0041d9d4
    add al, byte ptr [edx]                           # 0041d9d6
    add al, byte ptr [edx]                           # 0041d9d8
    add al, byte ptr [edx]                           # 0041d9da
    add al, byte ptr [edx]                           # 0041d9dc
    add al, byte ptr [edx]                           # 0041d9de
    add al, byte ptr [edx]                           # 0041d9e0
    add al, byte ptr [edx]                           # 0041d9e2
    add al, byte ptr [edx]                           # 0041d9e4
    add al, byte ptr [edx]                           # 0041d9e6
    add al, byte ptr [edx]                           # 0041d9e8
    add al, byte ptr [edx]                           # 0041d9ea
    add al, byte ptr [edx]                           # 0041d9ec
    add al, byte ptr [edx]                           # 0041d9ee
    add al, byte ptr [edx]                           # 0041d9f0
    add al, byte ptr [edx]                           # 0041d9f2
    add al, byte ptr [edx]                           # 0041d9f4
    add al, byte ptr [edx]                           # 0041d9f6
    add al, byte ptr [edx]                           # 0041d9f8
    add al, byte ptr [edx]                           # 0041d9fa
    add al, byte ptr [edx]                           # 0041d9fc
    add al, byte ptr [edx]                           # 0041d9fe
    add al, byte ptr [edx]                           # 0041da00
    add al, byte ptr [edx]                           # 0041da02
    add al, byte ptr [edx]                           # 0041da04
    add al, byte ptr [eax]                           # 0041da06
    {load} cmp dl, bh                                # 0041da08
    inc ecx                                          # 0041da0a
    add byte ptr [esp + edx*8], al                   # 0041da0b
    inc ecx                                          # 0041da0e
    add bl, ah                                       # 0041da0f
    {disp8} rol dword ptr [ecx], cl                  # 0041da11
    add byte ptr [ecx], al                           # 0041da14
    add dword ptr [edx], eax                         # 0041da16
    add al, byte ptr [edx]                           # 0041da18
    add al, byte ptr [edx]                           # 0041da1a
    add al, byte ptr [edx]                           # 0041da1c
    add al, byte ptr [edx]                           # 0041da1e
    add al, byte ptr [edx]                           # 0041da20
    add al, byte ptr [edx]                           # 0041da22
    add al, byte ptr [eax]                           # 0041da24
    add al, byte ptr [edx]                           # 0041da26
    add al, byte ptr [edx]                           # 0041da28
    add al, byte ptr [edx]                           # 0041da2a
    add al, byte ptr [edx]                           # 0041da2c
    add al, byte ptr [edx]                           # 0041da2e
    add al, byte ptr [edx]                           # 0041da30
    add al, byte ptr [edx]                           # 0041da32
    add al, byte ptr [edx]                           # 0041da34
    add al, byte ptr [edx]                           # 0041da36
    add al, byte ptr [edx]                           # 0041da38
    add al, byte ptr [edx]                           # 0041da3a
    add al, byte ptr [edx]                           # 0041da3c
    add al, byte ptr [edx]                           # 0041da3e
    add al, byte ptr [edx]                           # 0041da40
    add al, byte ptr [edx]                           # 0041da42
    add al, byte ptr [edx]                           # 0041da44
    add al, byte ptr [edx]                           # 0041da46
    add al, byte ptr [edx]                           # 0041da48
    add al, byte ptr [edx]                           # 0041da4a
    add al, byte ptr [edx]                           # 0041da4c
    add al, byte ptr [edx]                           # 0041da4e
    add al, byte ptr [edx]                           # 0041da50
    add al, byte ptr [edx]                           # 0041da52
    add al, byte ptr [edx]                           # 0041da54
    add al, byte ptr [edx]                           # 0041da56
    add al, byte ptr [edx]                           # 0041da58
    add al, byte ptr [edx]                           # 0041da5a
    add al, byte ptr [edx]                           # 0041da5c
    add al, byte ptr [edx]                           # 0041da5e
    add al, byte ptr [edx]                           # 0041da60
    add al, byte ptr [edx]                           # 0041da62
    add al, byte ptr [edx]                           # 0041da64
    add al, byte ptr [edx]                           # 0041da66
    add al, byte ptr [edx]                           # 0041da68
    add al, byte ptr [edx]                           # 0041da6a
    add al, byte ptr [edx]                           # 0041da6c
    add al, byte ptr [edx]                           # 0041da6e
    add al, byte ptr [edx]                           # 0041da70
    add al, byte ptr [edx]                           # 0041da72
    add al, byte ptr [edx]                           # 0041da74
    add al, byte ptr [eax]                           # 0041da76
    add al, byte ptr [edx]                           # 0041da78
    add al, byte ptr [edx]                           # 0041da7a
    add al, byte ptr [edx]                           # 0041da7c
    add byte ptr [edx], al                           # 0041da7e
    add al, byte ptr [edx]                           # 0041da80
    add al, byte ptr [edx]                           # 0041da82
    add al, byte ptr [edx]                           # 0041da84
    add al, byte ptr [edx]                           # 0041da86
    add al, byte ptr [edx]                           # 0041da88
    add al, byte ptr [edx]                           # 0041da8a
    add al, byte ptr [edx]                           # 0041da8c
    add al, byte ptr [edx]                           # 0041da8e
    add al, byte ptr [edx]                           # 0041da90
    add al, byte ptr [edx]                           # 0041da92
    add al, byte ptr [edx]                           # 0041da94
    add al, byte ptr [edx]                           # 0041da96
    add al, byte ptr [edx]                           # 0041da98
    add al, byte ptr [edx]                           # 0041da9a
    add al, byte ptr [edx]                           # 0041da9c
    add al, byte ptr [edx]                           # 0041da9e
    add al, byte ptr [edx]                           # 0041daa0
    add al, byte ptr [edx]                           # 0041daa2
    add al, byte ptr [edx]                           # 0041daa4
    add al, byte ptr [eax]                           # 0041daa6
    add al, byte ptr [edx]                           # 0041daa8
    add al, byte ptr [edx]                           # 0041daaa
    add al, byte ptr [edx]                           # 0041daac
    add al, byte ptr [edx]                           # 0041daae
    add al, byte ptr [edx]                           # 0041dab0
    add dword ptr [edx], eax                         # 0041dab2
    add al, byte ptr [edx]                           # 0041dab4
    add al, byte ptr [edx]                           # 0041dab6
    add al, byte ptr [edx]                           # 0041dab8
    add al, byte ptr [eax]                           # 0041daba
    add al, byte ptr [edx]                           # 0041dabc
    add al, byte ptr [edx]                           # 0041dabe
    add al, byte ptr [edx]                           # 0041dac0
    add al, byte ptr [edx]                           # 0041dac2
    add al, byte ptr [edx]                           # 0041dac4
    add al, byte ptr [edx]                           # 0041dac6
    add al, byte ptr [edx]                           # 0041dac8
    add al, byte ptr [edx]                           # 0041daca
    add dword ptr [ecx], eax                         # 0041dacc
    add dword ptr [edx], eax                         # 0041dace
    add al, byte ptr [edx]                           # 0041dad0
    add byte ptr [eax], al                           # 0041dad2
    add al, byte ptr [edx]                           # 0041dad4
    add al, byte ptr [edx]                           # 0041dad6
    add al, byte ptr [edx]                           # 0041dad8
    add dword ptr [edx], eax                         # 0041dada
    add al, byte ptr [edx]                           # 0041dadc
    add al, byte ptr [edx]                           # 0041dade
    add byte ptr [edx], al                           # 0041dae0
    add al, byte ptr [edx]                           # 0041dae2
    add al, byte ptr [edx]                           # 0041dae4
    add al, byte ptr [edx]                           # 0041dae6
    add al, byte ptr [edx]                           # 0041dae8
    add al, byte ptr [edx]                           # 0041daea
    add al, byte ptr [edx]                           # 0041daec
    add al, byte ptr [edx]                           # 0041daee
    add al, byte ptr [edx]                           # 0041daf0
    add al, byte ptr [edx]                           # 0041daf2
    add al, byte ptr [edx]                           # 0041daf4
    add al, byte ptr [edx]                           # 0041daf6
    add al, byte ptr [edx]                           # 0041daf8
    add al, byte ptr [edx]                           # 0041dafa
    add al, byte ptr [edx]                           # 0041dafc
    add al, byte ptr [edx]                           # 0041dafe
    add al, byte ptr [edx]                           # 0041db00
    add al, byte ptr [edx]                           # 0041db02
    add al, byte ptr [edx]                           # 0041db04
    add al, byte ptr [eax]                           # 0041db06
    {load} cmp dl, bh                                # 0041db08
    inc ecx                                          # 0041db0a
    add byte ptr [esp + edx*8], al                   # 0041db0b
    inc ecx                                          # 0041db0e
    add bl, ah                                       # 0041db0f
    {disp8} rol dword ptr [ecx], cl                  # 0041db11
    add byte ptr [edx], al                           # 0041db14
    add al, byte ptr [edx]                           # 0041db16
    add al, byte ptr [edx]                           # 0041db18
    add al, byte ptr [edx]                           # 0041db1a
    add al, byte ptr [eax]                           # 0041db1c
    add al, byte ptr [edx]                           # 0041db1e
    add al, byte ptr [edx]                           # 0041db20
    add al, byte ptr [edx]                           # 0041db22
    add al, byte ptr [edx]                           # 0041db24
    add al, byte ptr [edx]                           # 0041db26
    add al, byte ptr [edx]                           # 0041db28
    add byte ptr [edx], al                           # 0041db2a
    add al, byte ptr [edx]                           # 0041db2c
    add al, byte ptr [edx]                           # 0041db2e
    add al, byte ptr [edx]                           # 0041db30
    add al, byte ptr [edx]                           # 0041db32
    add al, byte ptr [edx]                           # 0041db34
    add al, byte ptr [edx]                           # 0041db36
    add al, byte ptr [edx]                           # 0041db38
    add al, byte ptr [edx]                           # 0041db3a
    add al, byte ptr [edx]                           # 0041db3c
    add al, byte ptr [edx]                           # 0041db3e
    add al, byte ptr [edx]                           # 0041db40
    add al, byte ptr [ecx]                           # 0041db42
    add dword ptr [edx], eax                         # 0041db44
    add al, byte ptr [ecx]                           # 0041db46
    add dword ptr [edi], ecx                         # 0041db48
    pop ds                                           # 0041db4a
    add byte ptr [esp + edx*8], al                   # 0041db4b
    inc ecx                                          # 0041db4e
    add byte ptr [edx], bh                           # 0041db4f
    xlatb                                            # 0041db51
    inc ecx                                          # 0041db52
    add bl, ah                                       # 0041db53
    {disp8} rol dword ptr [ecx], cl                  # 0041db55
    add byte ptr [edx], al                           # 0041db58
    add al, byte ptr [edx]                           # 0041db5a
    add al, byte ptr [edx]                           # 0041db5c
    add al, byte ptr [edx]                           # 0041db5e
    add al, byte ptr [edx]                           # 0041db60
    add al, byte ptr [edx]                           # 0041db62
    add al, byte ptr [edx]                           # 0041db64
    add byte ptr [edx], al                           # 0041db66
    add al, byte ptr [edx]                           # 0041db68
    add al, byte ptr [edx]                           # 0041db6a
    add al, byte ptr [edx]                           # 0041db6c
    add al, byte ptr [edx]                           # 0041db6e
    add al, byte ptr [edx]                           # 0041db70
    add al, byte ptr [edx]                           # 0041db72
    add al, byte ptr [edx]                           # 0041db74
    add dword ptr [edx], eax                         # 0041db76
    add al, byte ptr [edx]                           # 0041db78
    add al, byte ptr [edx]                           # 0041db7a
    add al, byte ptr [edx]                           # 0041db7c
    add al, byte ptr [edx]                           # 0041db7e
    add al, byte ptr [edx]                           # 0041db80
    add al, byte ptr [edx]                           # 0041db82
    add al, byte ptr [edx]                           # 0041db84
    add al, byte ptr [edx]                           # 0041db86
    add al, byte ptr [edx]                           # 0041db88
    add al, byte ptr [edx]                           # 0041db8a
    add al, byte ptr [edx]                           # 0041db8c
    add al, byte ptr [edx]                           # 0041db8e
    add al, byte ptr [edx]                           # 0041db90
    add al, byte ptr [edx]                           # 0041db92
    add al, byte ptr [edx]                           # 0041db94
    add al, byte ptr [edx]                           # 0041db96
    add al, byte ptr [edx]                           # 0041db98
    add al, byte ptr [edx]                           # 0041db9a
    add al, byte ptr [edx]                           # 0041db9c
    add al, byte ptr [edx]                           # 0041db9e
    add al, byte ptr [edx]                           # 0041dba0
    add al, byte ptr [edx]                           # 0041dba2
    add al, byte ptr [ecx]                           # 0041dba4
    add dword ptr [ecx], eax                         # 0041dba6
    add dword ptr [ecx], eax                         # 0041dba8
    add dword ptr [ecx], eax                         # 0041dbaa
    add al, byte ptr [edx]                           # 0041dbac
    add al, byte ptr [edx]                           # 0041dbae
    add al, byte ptr [edx]                           # 0041dbb0
    add al, byte ptr [edx]                           # 0041dbb2
    add al, byte ptr [edx]                           # 0041dbb4
    add al, byte ptr [edx]                           # 0041dbb6
    add al, byte ptr [edx]                           # 0041dbb8
    add al, byte ptr [edx]                           # 0041dbba
    add al, byte ptr [edx]                           # 0041dbbc
    add al, byte ptr [edx]                           # 0041dbbe
    add al, byte ptr [edx]                           # 0041dbc0
    add al, byte ptr [edx]                           # 0041dbc2
    add al, byte ptr [edx]                           # 0041dbc4
    add al, byte ptr [edx]                           # 0041dbc6
    add al, byte ptr [edx]                           # 0041dbc8
    add al, byte ptr [edx]                           # 0041dbca
    add al, byte ptr [edx]                           # 0041dbcc
    add al, byte ptr [edx]                           # 0041dbce
    add al, byte ptr [edx]                           # 0041dbd0
    add al, byte ptr [edx]                           # 0041dbd2
    add al, byte ptr [edx]                           # 0041dbd4
    add al, byte ptr [edx]                           # 0041dbd6
    add al, byte ptr [edx]                           # 0041dbd8
    add al, byte ptr [edx]                           # 0041dbda
    add al, byte ptr [edx]                           # 0041dbdc
    add al, byte ptr [edx]                           # 0041dbde
    add al, byte ptr [edx]                           # 0041dbe0
    add al, byte ptr [edx]                           # 0041dbe2
    add al, byte ptr [edx]                           # 0041dbe4
    add al, byte ptr [edx]                           # 0041dbe6
    add al, byte ptr [edx]                           # 0041dbe8
    add al, byte ptr [edx]                           # 0041dbea
    add al, byte ptr [edx]                           # 0041dbec
    add al, byte ptr [edx]                           # 0041dbee
    add al, byte ptr [edx]                           # 0041dbf0
    add al, byte ptr [edx]                           # 0041dbf2
    add byte ptr [edx], al                           # 0041dbf4
    add byte ptr [edx], al                           # 0041dbf6
    add al, byte ptr [edx]                           # 0041dbf8
    add al, byte ptr [edx]                           # 0041dbfa
    add al, byte ptr [edx]                           # 0041dbfc
    add al, byte ptr [edx]                           # 0041dbfe
    add al, byte ptr [edx]                           # 0041dc00
    add al, byte ptr [edx]                           # 0041dc02
    add al, byte ptr [edx]                           # 0041dc04
    add al, byte ptr [edx]                           # 0041dc06
    add al, byte ptr [edx]                           # 0041dc08
    add al, byte ptr [edx]                           # 0041dc0a
    add al, byte ptr [edx]                           # 0041dc0c
    add al, byte ptr [edx]                           # 0041dc0e
    add al, byte ptr [ecx]                           # 0041dc10
    add dword ptr [edx], eax                         # 0041dc12
    add al, byte ptr [edx]                           # 0041dc14
    add al, byte ptr [edx]                           # 0041dc16
    add al, byte ptr [edx]                           # 0041dc18
    add al, byte ptr [edx]                           # 0041dc1a
    add al, byte ptr [edx]                           # 0041dc1c
    add al, byte ptr [edx]                           # 0041dc1e
    add al, byte ptr [edx]                           # 0041dc20
    add al, byte ptr [edx]                           # 0041dc22
    add al, byte ptr [edx]                           # 0041dc24
    add al, byte ptr [edx]                           # 0041dc26
    add al, byte ptr [edx]                           # 0041dc28
    add al, byte ptr [edx]                           # 0041dc2a
    add al, byte ptr [edx]                           # 0041dc2c
    add al, byte ptr [edx]                           # 0041dc2e
    add al, byte ptr [edx]                           # 0041dc30
    add al, byte ptr [edx]                           # 0041dc32
    add al, byte ptr [edx]                           # 0041dc34
    add al, byte ptr [edx]                           # 0041dc36
    add al, byte ptr [ecx]                           # 0041dc38
    add byte ptr [eax + 0x41d73a], dl                # 0041dc3a
    add al, 0xd4                                     # 0041dc40
    inc ecx                                          # 0041dc42
    add bl, ah                                       # 0041dc43
    {disp8} rol dword ptr [ecx], cl                  # 0041dc45
    add byte ptr [edx], al                           # 0041dc48
    add al, byte ptr [edx]                           # 0041dc4a
    add al, byte ptr [edx]                           # 0041dc4c
    add al, byte ptr [edx]                           # 0041dc4e
    add al, byte ptr [edx]                           # 0041dc50
    add al, byte ptr [edx]                           # 0041dc52
    add dword ptr [edx], eax                         # 0041dc54
    add al, byte ptr [edx]                           # 0041dc56
    add byte ptr [edx], al                           # 0041dc58
    add al, byte ptr [edx]                           # 0041dc5a
    add al, byte ptr [edx]                           # 0041dc5c
    add al, byte ptr [edx]                           # 0041dc5e
    add al, byte ptr [edx]                           # 0041dc60
    add al, byte ptr [edx]                           # 0041dc62
    add al, byte ptr [edx]                           # 0041dc64
    add al, byte ptr [edx]                           # 0041dc66
    add al, byte ptr [edx]                           # 0041dc68
    add al, byte ptr [edx]                           # 0041dc6a
    add al, byte ptr [edx]                           # 0041dc6c
    add al, byte ptr [edx]                           # 0041dc6e
    add al, byte ptr [edx]                           # 0041dc70
    add al, byte ptr [edx]                           # 0041dc72
    add al, byte ptr [edx]                           # 0041dc74
    add al, byte ptr [edx]                           # 0041dc76
    add al, byte ptr [edx]                           # 0041dc78
    add al, byte ptr [edx]                           # 0041dc7a
    add al, byte ptr [edx]                           # 0041dc7c
    add al, byte ptr [edx]                           # 0041dc7e
    add al, byte ptr [edx]                           # 0041dc80
    add dword ptr [edx], eax                         # 0041dc82
    add al, byte ptr [edx]                           # 0041dc84
    add al, byte ptr [eax]                           # 0041dc86
    add al, byte ptr [edx]                           # 0041dc88
    add al, byte ptr [edx]                           # 0041dc8a
    add al, byte ptr [edx]                           # 0041dc8c
    add al, byte ptr [edx]                           # 0041dc8e
    add al, byte ptr [edx]                           # 0041dc90
    add al, byte ptr [edx]                           # 0041dc92
    add al, byte ptr [edx]                           # 0041dc94
    add al, byte ptr [edx]                           # 0041dc96
    add al, byte ptr [edx]                           # 0041dc98
    add al, byte ptr [edx]                           # 0041dc9a
    add al, byte ptr [edx]                           # 0041dc9c
    add al, byte ptr [edx]                           # 0041dc9e
    add al, byte ptr [edx]                           # 0041dca0
    add al, byte ptr [edx]                           # 0041dca2
    add al, byte ptr [edx]                           # 0041dca4
    add al, byte ptr [edx]                           # 0041dca6
    add dword ptr [edx], eax                         # 0041dca8
    add al, byte ptr [edx]                           # 0041dcaa
    add al, byte ptr [edx]                           # 0041dcac
    add al, byte ptr [ecx]                           # 0041dcae
    add al, byte ptr [edx]                           # 0041dcb0
    add al, byte ptr [edx]                           # 0041dcb2
    add al, byte ptr [edx]                           # 0041dcb4
    add al, byte ptr [edx]                           # 0041dcb6
    add al, byte ptr [edx]                           # 0041dcb8
    add al, byte ptr [edx]                           # 0041dcba
    add byte ptr [edx], al                           # 0041dcbc
    add al, byte ptr [edx]                           # 0041dcbe
    add al, byte ptr [edx]                           # 0041dcc0
    add dword ptr [ecx], eax                         # 0041dcc2
    add byte ptr [edx], al                           # 0041dcc4
    add al, byte ptr [edx]                           # 0041dcc6
    add al, byte ptr [edx]                           # 0041dcc8
    add al, byte ptr [edx]                           # 0041dcca
    add al, byte ptr [edx]                           # 0041dccc
    add al, byte ptr [edx]                           # 0041dcce
    add al, byte ptr [edx]                           # 0041dcd0
    add al, byte ptr [edx]                           # 0041dcd2
    add al, byte ptr [edx]                           # 0041dcd4
    add al, byte ptr [edx]                           # 0041dcd6
    add al, byte ptr [edx]                           # 0041dcd8
    add al, byte ptr [edx]                           # 0041dcda
    add al, byte ptr [edx]                           # 0041dcdc
    add al, byte ptr [edx]                           # 0041dcde
    add byte ptr [edx], al                           # 0041dce0
    add al, byte ptr [edx]                           # 0041dce2
    add al, byte ptr [edx]                           # 0041dce4
    add al, byte ptr [edx]                           # 0041dce6
    add al, byte ptr [edx]                           # 0041dce8
    add al, byte ptr [eax]                           # 0041dcea
    add al, byte ptr [edx]                           # 0041dcec
    add al, byte ptr [edx]                           # 0041dcee
    add al, byte ptr [edx]                           # 0041dcf0
    add al, byte ptr [edx]                           # 0041dcf2
    add al, byte ptr [edx]                           # 0041dcf4
    add al, byte ptr [edx]                           # 0041dcf6
    add al, byte ptr [edx]                           # 0041dcf8
    add al, byte ptr [edx]                           # 0041dcfa
    add al, byte ptr [edx]                           # 0041dcfc
    add al, byte ptr [edx]                           # 0041dcfe
    add al, byte ptr [edx]                           # 0041dd00
    add al, byte ptr [edx]                           # 0041dd02
    add al, byte ptr [edx]                           # 0041dd04
    add al, byte ptr [edx]                           # 0041dd06
    add al, byte ptr [edx]                           # 0041dd08
    add al, byte ptr [ecx]                           # 0041dd0a
    add al, byte ptr [edx]                           # 0041dd0c
    add byte ptr [edx], al                           # 0041dd0e
    add al, byte ptr [edx]                           # 0041dd10
    add al, byte ptr [edx]                           # 0041dd12
    add al, byte ptr [edx]                           # 0041dd14
    add al, byte ptr [edx]                           # 0041dd16
    add al, byte ptr [edx]                           # 0041dd18
    add al, byte ptr [edx]                           # 0041dd1a
    add al, byte ptr [edx]                           # 0041dd1c
    add al, byte ptr [edx]                           # 0041dd1e
    add al, byte ptr [edx]                           # 0041dd20
    add al, byte ptr [edx]                           # 0041dd22
    add al, byte ptr [edx]                           # 0041dd24
    add al, byte ptr [edx]                           # 0041dd26
    add al, byte ptr [edx]                           # 0041dd28
    add al, byte ptr [edx]                           # 0041dd2a
    add al, byte ptr [edx]                           # 0041dd2c
    add al, byte ptr [edx]                           # 0041dd2e
    add al, byte ptr [edx]                           # 0041dd30
    add al, byte ptr [edx]                           # 0041dd32
    add al, byte ptr [edx]                           # 0041dd34
    add al, byte ptr [edx]                           # 0041dd36
    add dword ptr [edi], ecx                         # 0041dd38
    pop ds                                           # 0041dd3a
    add byte ptr [esp + edx*8], al                   # 0041dd3b
    inc ecx                                          # 0041dd3e
    add byte ptr [edx], bh                           # 0041dd3f
    xlatb                                            # 0041dd41
    inc ecx                                          # 0041dd42
    add bl, ah                                       # 0041dd43
    {disp8} rol dword ptr [ecx], cl                  # 0041dd45
    add byte ptr [edx], al                           # 0041dd48
    add al, byte ptr [edx]                           # 0041dd4a
    add al, byte ptr [edx]                           # 0041dd4c
    add byte ptr [edx], al                           # 0041dd4e
    add al, byte ptr [edx]                           # 0041dd50
    add al, byte ptr [edx]                           # 0041dd52
    add al, byte ptr [edx]                           # 0041dd54
    add al, byte ptr [edx]                           # 0041dd56
    add al, byte ptr [edx]                           # 0041dd58
    add al, byte ptr [ecx]                           # 0041dd5a
    add al, byte ptr [edx]                           # 0041dd5c
    add al, byte ptr [edx]                           # 0041dd5e
    add al, byte ptr [edx]                           # 0041dd60
    add al, byte ptr [edx]                           # 0041dd62
    add al, byte ptr [edx]                           # 0041dd64
    add al, byte ptr [edx]                           # 0041dd66
    add al, byte ptr [edx]                           # 0041dd68
    add al, byte ptr [edx]                           # 0041dd6a
    add al, byte ptr [edx]                           # 0041dd6c
    add al, byte ptr [edx]                           # 0041dd6e
    add al, byte ptr [edx]                           # 0041dd70
    add al, byte ptr [edx]                           # 0041dd72
    add al, byte ptr [edx]                           # 0041dd74
    add al, byte ptr [edx]                           # 0041dd76
    add al, byte ptr [edx]                           # 0041dd78
    add al, byte ptr [edx]                           # 0041dd7a
    add al, byte ptr [edx]                           # 0041dd7c
    add al, byte ptr [edx]                           # 0041dd7e
    add al, byte ptr [edx]                           # 0041dd80
    add al, byte ptr [edx]                           # 0041dd82
    add al, byte ptr [edx]                           # 0041dd84
    add al, byte ptr [edx]                           # 0041dd86
    add al, byte ptr [edx]                           # 0041dd88
    add al, byte ptr [edx]                           # 0041dd8a
    add al, byte ptr [edx]                           # 0041dd8c
    add al, byte ptr [edx]                           # 0041dd8e
    add al, byte ptr [edx]                           # 0041dd90
    add al, byte ptr [edx]                           # 0041dd92
    add al, byte ptr [edx]                           # 0041dd94
    add al, byte ptr [edx]                           # 0041dd96
    add al, byte ptr [edx]                           # 0041dd98
    add al, byte ptr [edx]                           # 0041dd9a
    add al, byte ptr [edx]                           # 0041dd9c
    add al, byte ptr [edx]                           # 0041dd9e
    add al, byte ptr [eax]                           # 0041dda0
    add al, byte ptr [edx]                           # 0041dda2
    add al, byte ptr [edx]                           # 0041dda4
    add al, byte ptr [edx]                           # 0041dda6
    add al, byte ptr [edx]                           # 0041dda8
    add al, byte ptr [edx]                           # 0041ddaa
    add byte ptr [edx], al                           # 0041ddac
    add al, byte ptr [edx]                           # 0041ddae
    add al, byte ptr [edx]                           # 0041ddb0
    add al, byte ptr [edx]                           # 0041ddb2
    add al, byte ptr [edx]                           # 0041ddb4
    add al, byte ptr [edx]                           # 0041ddb6
    add al, byte ptr [edx]                           # 0041ddb8
    add al, byte ptr [edx]                           # 0041ddba
    add byte ptr [eax], al                           # 0041ddbc
    add al, byte ptr [edx]                           # 0041ddbe
    add al, byte ptr [edx]                           # 0041ddc0
    add al, byte ptr [edx]                           # 0041ddc2
    add al, byte ptr [edx]                           # 0041ddc4
    add al, byte ptr [edx]                           # 0041ddc6
    add al, byte ptr [edx]                           # 0041ddc8
    add al, byte ptr [edx]                           # 0041ddca
    add al, byte ptr [edx]                           # 0041ddcc
    add byte ptr [edx], al                           # 0041ddce
    add al, byte ptr [edx]                           # 0041ddd0
    add al, byte ptr [edx]                           # 0041ddd2
    add al, byte ptr [edx]                           # 0041ddd4
    add al, byte ptr [edx]                           # 0041ddd6
    add al, byte ptr [edx]                           # 0041ddd8
    add al, byte ptr [edx]                           # 0041ddda
    add al, byte ptr [edx]                           # 0041dddc
    add al, byte ptr [edx]                           # 0041ddde
    add byte ptr [edx], al                           # 0041dde0
    add al, byte ptr [edx]                           # 0041dde2
    add al, byte ptr [edx]                           # 0041dde4
    add al, byte ptr [edx]                           # 0041dde6
    add al, byte ptr [edx]                           # 0041dde8
    add al, byte ptr [edx]                           # 0041ddea
    add al, byte ptr [edx]                           # 0041ddec
    add al, byte ptr [edx]                           # 0041ddee
    add al, byte ptr [edx]                           # 0041ddf0
    add al, byte ptr [edx]                           # 0041ddf2
    add al, byte ptr [edx]                           # 0041ddf4
    add al, byte ptr [edx]                           # 0041ddf6
    add al, byte ptr [edx]                           # 0041ddf8
    add al, byte ptr [edx]                           # 0041ddfa
    add al, byte ptr [edx]                           # 0041ddfc
    add al, byte ptr [edx]                           # 0041ddfe
    add byte ptr [edx], al                           # 0041de00
    add al, byte ptr [edx]                           # 0041de02
    add al, byte ptr [edx]                           # 0041de04
    add al, byte ptr [edx]                           # 0041de06
    add al, byte ptr [edx]                           # 0041de08
    add al, byte ptr [edx]                           # 0041de0a
    add al, byte ptr [eax]                           # 0041de0c
    add byte ptr [edx], al                           # 0041de0e
    add al, byte ptr [eax]                           # 0041de10
    add al, byte ptr [edx]                           # 0041de12
    add byte ptr [eax], al                           # 0041de14
    add al, byte ptr [edx]                           # 0041de16
    add al, byte ptr [edx]                           # 0041de18
    add al, byte ptr [edx]                           # 0041de1a
    add byte ptr [eax], al                           # 0041de1c
    add byte ptr [eax], al                           # 0041de1e
    add byte ptr [eax], al                           # 0041de20
    add byte ptr [eax], al                           # 0041de22
    add byte ptr [eax], al                           # 0041de24
    add byte ptr [eax], al                           # 0041de26
    add byte ptr [eax], al                           # 0041de28
    add byte ptr [eax], al                           # 0041de2a
    add ah, cl                                       # 0041de2c
    int3                                             # 0041de2e
    int3                                             # 0041de2f
