# Original VA 0x00408300 through 0x00408870 (exclusive) ?WriteCompiledScript@@YAHXZ
.section .sc._sc_va_00408300,"xr"
    push ebp                                         # 00408300
    {load} mov ebp, esp                              # 00408301
    sub esp, 0x5d4                                   # 00408303
    mov eax, dword ptr [0x49a9f0]                    # 00408309
    {load} xor eax, ebp                              # 0040830e
    mov dword ptr [ebp - 4], eax                     # 00408310
    mov ecx, 0x2b21c90                               # 00408313
    lea edx, [ecx + 1]                               # 00408318
    {disp8} nop dword ptr [eax + eax]                # 0040831b
    mov al, byte ptr [ecx]                           # 00408320
    inc ecx                                          # 00408322
    test al, al                                      # 00408323
    jne . - 0x5                                      # 00408325  jne 0x408320
    {load} sub ecx, edx                              # 00408327
    push ebx                                         # 00408329
    movsx ebx, cx                                    # 0040832a
    push edi                                         # 0040832d
    mov dword ptr [ebp - 0x5cc], ebx                 # 0040832e
    lea eax, [ebx + 1]                               # 00408334
    mov byte ptr [ebx + 0x2b21c90], 0x6d             # 00408337
    cmp eax, 0x401                                   # 0040833e
    jae . + 0x51e                                    # 00408343  jae 0x408861
    push 0x443b70                                    # 00408349
    push 0x2b21c90                                   # 0040834e
    mov byte ptr [eax + 0x2b21c90], 0                # 00408353
    call . + 0x1c2f2                                 # 0040835a  call 0x42464c
    {load} mov edi, eax                              # 0040835f
    add esp, 8                                       # 00408361
    test edi, edi                                    # 00408364
    jne . + 0x4d                                     # 00408366  jne 0x4083b3
    push 0x2b21c90                                   # 00408368
    lea eax, [ebp - 0x84]                            # 0040836d
    push 0x443b74                                    # 00408373
    push eax                                         # 00408378
    call . + 0x1297                                  # 00408379  call 0x409610
    lea eax, [ebp - 0x84]                            # 0040837e
    push eax                                         # 00408384
    call . + 0x136eb                                 # 00408385  call 0x41ba70
    add esp, 0x10                                    # 0040838a
    cmp ebx, 0x401                                   # 0040838d
    jae . + 0x4ce                                    # 00408393  jae 0x408861
    pop edi                                          # 00408399
    mov byte ptr [ebx + 0x2b21c90], 0                # 0040839a
    or eax, 0xffffffff                               # 004083a1
    pop ebx                                          # 004083a4
    mov ecx, dword ptr [ebp - 4]                     # 004083a5
    {load} xor ecx, ebp                              # 004083a8
    call . + 0x184da                                 # 004083aa  call 0x420884
    {load} mov esp, ebp                              # 004083af
    pop ebp                                          # 004083b1
    ret                                              # 004083b2
    push esi                                         # 004083b3
    push 0x443b70                                    # 004083b4
    push 0x443bb0                                    # 004083b9
    call . + 0x1c28e                                 # 004083be  call 0x42464c
    add esp, 8                                       # 004083c3
    mov dword ptr [0x49b368], eax                    # 004083c6
    call . + 0x5835                                  # 004083cb  call 0x40dc00
    call . + 0x68b0                                  # 004083d0  call 0x40ec80
    call . + 0x14b1b                                 # 004083d5  call 0x41cef0
    cmp word ptr [0x2b23238], 0                      # 004083da
    mov esi, dword ptr [0xb79074]                    # 004083e2
    cmova esi, dword ptr [0x2b226c8]                 # 004083e8
    {load} xor ebx, ebx                              # 004083ef
    test esi, esi                                    # 004083f1
    je . + 0x1a                                      # 004083f3  je 0x40840d
    mov eax, dword ptr [0x1462f10]                   # 004083f5
    push edi                                         # 004083fa
    movzx eax, byte ptr [eax + ebx]                  # 004083fb
    push eax                                         # 004083ff
    call . + 0x1c60a                                 # 00408400  call 0x424a0a
    inc ebx                                          # 00408405
    add esp, 8                                       # 00408406
    {load} cmp ebx, esi                              # 00408409
    jb . - 0x16                                      # 0040840b  jb 0x4083f5
    push dword ptr [0x49b368]                        # 0040840d
    call . + 0x1c112                                 # 00408413  call 0x424525
    push edi                                         # 00408418
    call . + 0x1c10c                                 # 00408419  call 0x424525
    mov eax, dword ptr [ebp - 0x5cc]                 # 0040841e
    add esp, 8                                       # 00408424
    cmp eax, 0x401                                   # 00408427
    jae . + 0x435                                    # 0040842c  jae 0x408861
    mov byte ptr [eax + 0x2b21c90], 0                # 00408432
    {load} xor ecx, ecx                              # 00408439
    {disp8} nop dword ptr [eax + eax]                # 0040843b
    mov al, byte ptr [ecx + 0x2b22498]               # 00408440
    lea ecx, [ecx + 1]                               # 00408446
    mov byte ptr [ebp + ecx - 0x489], al             # 00408449
    test al, al                                      # 00408450
    jne . - 0x12                                     # 00408452  jne 0x408440
    lea ecx, [ebp - 0x488]                           # 00408454
    dec ecx                                          # 0040845a
    {disp8} nop dword ptr [eax + eax]                # 0040845b
    mov al, byte ptr [ecx + 1]                       # 00408460
    lea ecx, [ecx + 1]                               # 00408463
    test al, al                                      # 00408466
    jne . - 0x8                                      # 00408468  jne 0x408460
    mov eax, dword ptr [0x443bc8]                    # 0040846a
    mov dword ptr [ecx], eax                         # 0040846f
    mov eax, dword ptr [0x443bcc]                    # 00408471
    mov dword ptr [ecx + 4], eax                     # 00408476
    mov eax, dword ptr [0x443bd0]                    # 00408479
    mov dword ptr [ecx + 8], eax                     # 0040847e
    mov eax, dword ptr [0x443bd4]                    # 00408481
    mov dword ptr [ecx + 0xc], eax                   # 00408486
    lea eax, [ebp - 0x5c8]                           # 00408489
    push eax                                         # 0040848f
    lea eax, [ebp - 0x488]                           # 00408490
    push eax                                         # 00408496
    call dword ptr [0x442078]                        # 00408497
    {load} mov esi, eax                              # 0040849d
    mov dword ptr [ebp - 0x5cc], esi                 # 0040849f
    cmp esi, -1                                      # 004084a5
    je . + 0xc1                                      # 004084a8  je 0x408569
    .byte 0x66, 0x90                                 # 004084ae  nop
    {load} xor ecx, ecx                              # 004084b0
    {disp8} nop dword ptr [eax]                      # 004084b2
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004084b6  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b22498]               # 004084c0
    lea ecx, [ecx + 1]                               # 004084c6
    mov byte ptr [ebp + ecx - 0x489], al             # 004084c9
    test al, al                                      # 004084d0
    jne . - 0x12                                     # 004084d2  jne 0x4084c0
    lea ecx, [ebp - 0x488]                           # 004084d4
    dec ecx                                          # 004084da
    {disp8} nop dword ptr [eax + eax]                # 004084db
    mov al, byte ptr [ecx + 1]                       # 004084e0
    lea ecx, [ecx + 1]                               # 004084e3
    test al, al                                      # 004084e6
    jne . - 0x8                                      # 004084e8  jne 0x4084e0
    mov eax, dword ptr [0x443bd8]                    # 004084ea
    lea edx, [ebp - 0x59c]                           # 004084ef
    mov dword ptr [ecx], eax                         # 004084f5
    {load} mov esi, edx                              # 004084f7
    mov eax, dword ptr [0x443bdc]                    # 004084f9
    mov dword ptr [ecx + 4], eax                     # 004084fe
    mov ax, word ptr [0x443be0]                      # 00408501
    mov word ptr [ecx + 8], ax                       # 00408507
    mov al, byte ptr [0x443be2]                      # 0040850b
    mov byte ptr [ecx + 0xa], al                     # 00408510
    mov al, byte ptr [edx]                           # 00408513
    inc edx                                          # 00408515
    test al, al                                      # 00408516
    jne . - 0x5                                      # 00408518  jne 0x408513
    lea edi, [ebp - 0x488]                           # 0040851a
    {load} sub edx, esi                              # 00408520
    dec edi                                          # 00408522
    mov al, byte ptr [edi + 1]                       # 00408523
    inc edi                                          # 00408526
    test al, al                                      # 00408527
    jne . - 0x6                                      # 00408529  jne 0x408523
    {load} mov ecx, edx                              # 0040852b
    lea eax, [ebp - 0x488]                           # 0040852d
    shr ecx, 2                                       # 00408533
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00408536
    {load} mov ecx, edx                              # 00408538
    and ecx, 3                                       # 0040853a
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040853d
    push eax                                         # 0040853f
    call dword ptr [0x442080]                        # 00408540
    mov esi, dword ptr [ebp - 0x5cc]                 # 00408546
    lea eax, [ebp - 0x5c8]                           # 0040854c
    push eax                                         # 00408552
    push esi                                         # 00408553
    call dword ptr [0x442074]                        # 00408554
    test eax, eax                                    # 0040855a
    jne . - 0xac                                     # 0040855c  jne 0x4084b0
    push esi                                         # 00408562
    call dword ptr [0x44207c]                        # 00408563
    {load} xor esi, esi                              # 00408569
    {load} xor eax, eax                              # 0040856b
    mov dword ptr [ebp - 0x5cc], esi                 # 0040856d
    cmp ax, word ptr [0x2b23238]                     # 00408573
    jae . + 0x299                                    # 0040857a  jae 0x408813
    {load} xor ecx, ecx                              # 00408580
    {disp8} nop dword ptr [eax]                      # 00408582
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00408586  nop word ptr [eax + eax]
    mov al, byte ptr [ecx + 0x2b22498]               # 00408590
    lea ecx, [ecx + 1]                               # 00408596
    mov byte ptr [ebp + ecx - 0x489], al             # 00408599
    test al, al                                      # 004085a0
    jne . - 0x12                                     # 004085a2  jne 0x408590
    lea ecx, [ebp - 0x488]                           # 004085a4
    dec ecx                                          # 004085aa
    {disp8} nop dword ptr [eax + eax]                # 004085ab
    mov al, byte ptr [ecx + 1]                       # 004085b0
    lea ecx, [ecx + 1]                               # 004085b3
    test al, al                                      # 004085b6
    jne . - 0x8                                      # 004085b8  jne 0x4085b0
    mov eax, dword ptr [0x443bd8]                    # 004085ba
    mov dword ptr [ecx], eax                         # 004085bf
    mov eax, dword ptr [0x443bdc]                    # 004085c1
    mov dword ptr [ecx + 4], eax                     # 004085c6
    mov ax, word ptr [0x443be0]                      # 004085c9
    mov word ptr [ecx + 8], ax                       # 004085cf
    mov al, byte ptr [0x443be2]                      # 004085d3
    mov byte ptr [ecx + 0xa], al                     # 004085d8
    lea eax, [ebp - 0x488]                           # 004085db
    push 0                                           # 004085e1
    push eax                                         # 004085e3
    call dword ptr [0x442088]                        # 004085e4
    movzx eax, si                                    # 004085ea
    mov dword ptr [ebp - 0x5d0], eax                 # 004085ed
    lea eax, [eax + eax*8]                           # 004085f3
    shl eax, 2                                       # 004085f6
    mov dword ptr [ebp - 0x5d4], eax                 # 004085f9
    lea edx, [eax + 0x2b226b0]                       # 004085ff
    {load} mov esi, edx                              # 00408605
    mov al, byte ptr [edx]                           # 00408607
    inc edx                                          # 00408609
    test al, al                                      # 0040860a
    jne . - 0x5                                      # 0040860c  jne 0x408607
    lea edi, [ebp - 0x488]                           # 0040860e
    {load} sub edx, esi                              # 00408614
    dec edi                                          # 00408616
    mov al, byte ptr [edi + 1]                       # 00408617
    inc edi                                          # 0040861a
    test al, al                                      # 0040861b
    jne . - 0x6                                      # 0040861d  jne 0x408617
    {load} mov ecx, edx                              # 0040861f
    shr ecx, 2                                       # 00408621
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00408624
    {load} mov ecx, edx                              # 00408626
    and ecx, 3                                       # 00408628
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040862b
    lea edi, [ebp - 0x488]                           # 0040862d
    dec edi                                          # 00408633
    mov al, byte ptr [edi + 1]                       # 00408634
    lea edi, [edi + 1]                               # 00408637
    test al, al                                      # 0040863a
    jne . - 0x8                                      # 0040863c  jne 0x408634
    mov ax, word ptr [0x443be4]                      # 0040863e
    lea ecx, [ebp - 0x488]                           # 00408644
    mov word ptr [edi], ax                           # 0040864a
    lea edx, [ecx + 1]                               # 0040864d
    mov al, byte ptr [ecx]                           # 00408650
    inc ecx                                          # 00408652
    test al, al                                      # 00408653
    jne . - 0x5                                      # 00408655  jne 0x408650
    {load} sub ecx, edx                              # 00408657
    movzx eax, cx                                    # 00408659
    {load} xor ecx, ecx                              # 0040865c
    {load} cmp cx, ax                                # 0040865e
    jae . + 0x23                                     # 00408661  jae 0x408684
    lea edx, [ebp - 0x488]                           # 00408663
    {load} mov esi, eax                              # 00408669
    {disp8} nop dword ptr [eax + eax]                # 0040866b
    mov cl, byte ptr [edx]                           # 00408670
    lea eax, [ecx - 0x41]                            # 00408672
    cmp al, 0x19                                     # 00408675
    ja . + 0x7                                       # 00408677  ja 0x40867e
    add cl, 0x20                                     # 00408679
    mov byte ptr [edx], cl                           # 0040867c
    inc edx                                          # 0040867e
    sub esi, 1                                       # 0040867f
    jne . - 0x12                                     # 00408682  jne 0x408670
    lea eax, [ebp - 0x488]                           # 00408684
    push 0x443b70                                    # 0040868a
    push eax                                         # 0040868f
    call . + 0x1bfbc                                 # 00408690  call 0x42464c
    {load} mov edi, eax                              # 00408695
    add esp, 8                                       # 00408697
    test edi, edi                                    # 0040869a
    je . + 0x18a                                     # 0040869c  je 0x408826
    movzx ecx, word ptr [0x2b23238]                  # 004086a2
    dec ecx                                          # 004086a9
    cmp dword ptr [ebp - 0x5d0], ecx                 # 004086aa
    jne . + 0xa                                      # 004086b0  jne 0x4086ba
    mov esi, dword ptr [0xb79074]                    # 004086b2
    jmp . + 0xe                                      # 004086b8  jmp 0x4086c6
    mov esi, dword ptr [ebp - 0x5d4]                 # 004086ba
    mov esi, dword ptr [esi + 0x2b226ec]             # 004086c0
    {load} cmp ebx, esi                              # 004086c6
    jae . + 0x20                                     # 004086c8  jae 0x4086e8
    {disp8} nop word ptr [eax + eax]                 # 004086ca
    mov eax, dword ptr [0x1462f10]                   # 004086d0
    push edi                                         # 004086d5
    movzx eax, byte ptr [eax + ebx]                  # 004086d6
    push eax                                         # 004086da
    call . + 0x1c32f                                 # 004086db  call 0x424a0a
    inc ebx                                          # 004086e0
    add esp, 8                                       # 004086e1
    {load} cmp ebx, esi                              # 004086e4
    jb . - 0x16                                      # 004086e6  jb 0x4086d0
    push edi                                         # 004086e8
    call . + 0x1be3c                                 # 004086e9  call 0x424525
    mov esi, dword ptr [ebp - 0x5cc]                 # 004086ee
    add esp, 4                                       # 004086f4
    mov ax, word ptr [0x2b23238]                     # 004086f7
    inc esi                                          # 004086fd
    mov dword ptr [ebp - 0x5cc], esi                 # 004086fe
    {load} cmp si, ax                                # 00408704
    jb . - 0x187                                     # 00408707  jb 0x408580
    test ax, ax                                      # 0040870d
    je . + 0x103                                     # 00408710  je 0x408813
    {load} xor ecx, ecx                              # 00408716
    {disp32} nop dword ptr [eax + eax]               # 00408718
    mov al, byte ptr [ecx + 0x2b22498]               # 00408720
    lea ecx, [ecx + 1]                               # 00408726
    mov byte ptr [ebp + ecx - 0x489], al             # 00408729
    test al, al                                      # 00408730
    jne . - 0x12                                     # 00408732  jne 0x408720
    lea ecx, [ebp - 0x488]                           # 00408734
    dec ecx                                          # 0040873a
    {disp8} nop dword ptr [eax + eax]                # 0040873b
    mov al, byte ptr [ecx + 1]                       # 00408740
    lea ecx, [ecx + 1]                               # 00408743
    test al, al                                      # 00408746
    jne . - 0x8                                      # 00408748  jne 0x408740
    mov eax, dword ptr [0x443bd8]                    # 0040874a
    mov dword ptr [ecx], eax                         # 0040874f
    mov eax, dword ptr [0x443bdc]                    # 00408751
    mov dword ptr [ecx + 4], eax                     # 00408756
    mov ax, word ptr [0x443be0]                      # 00408759
    mov word ptr [ecx + 8], ax                       # 0040875f
    mov al, byte ptr [0x443be2]                      # 00408763
    mov byte ptr [ecx + 0xa], al                     # 00408768
    lea ecx, [ebp - 0x488]                           # 0040876b
    dec ecx                                          # 00408771
    mov al, byte ptr [ecx + 1]                       # 00408772
    lea ecx, [ecx + 1]                               # 00408775
    test al, al                                      # 00408778
    jne . - 0x8                                      # 0040877a  jne 0x408772
    mov eax, dword ptr [0x443be8]                    # 0040877c
    mov dword ptr [ecx], eax                         # 00408781
    mov eax, dword ptr [0x443bec]                    # 00408783
    mov dword ptr [ecx + 4], eax                     # 00408788
    lea ecx, [ebp - 0x488]                           # 0040878b
    lea edx, [ecx + 1]                               # 00408791
    mov al, byte ptr [ecx]                           # 00408794
    inc ecx                                          # 00408796
    test al, al                                      # 00408797
    jne . - 0x5                                      # 00408799  jne 0x408794
    {load} sub ecx, edx                              # 0040879b
    movzx eax, cx                                    # 0040879d
    {load} xor ecx, ecx                              # 004087a0
    {load} cmp cx, ax                                # 004087a2
    jae . + 0x1f                                     # 004087a5  jae 0x4087c4
    lea edx, [ebp - 0x488]                           # 004087a7
    {load} mov esi, eax                              # 004087ad
    nop                                              # 004087af
    mov cl, byte ptr [edx]                           # 004087b0
    lea eax, [ecx - 0x41]                            # 004087b2
    cmp al, 0x19                                     # 004087b5
    ja . + 0x7                                       # 004087b7  ja 0x4087be
    add cl, 0x20                                     # 004087b9
    mov byte ptr [edx], cl                           # 004087bc
    inc edx                                          # 004087be
    sub esi, 1                                       # 004087bf
    jne . - 0x12                                     # 004087c2  jne 0x4087b0
    lea eax, [ebp - 0x488]                           # 004087c4
    push 0x443b70                                    # 004087ca
    push eax                                         # 004087cf
    call . + 0x1be7c                                 # 004087d0  call 0x42464c
    {load} mov esi, eax                              # 004087d5
    add esp, 8                                       # 004087d7
    test esi, esi                                    # 004087da
    jne . + 0x10                                     # 004087dc  jne 0x4087ec
    lea eax, [ebp - 0x488]                           # 004087de
    push eax                                         # 004087e4
    push 0x443bf0                                    # 004087e5
    jmp . + 0x48                                     # 004087ea  jmp 0x408832
    push esi                                         # 004087ec
    push 1                                           # 004087ed
    push 4                                           # 004087ef
    push 0x1445cd0                                   # 004087f1
    call . + 0x1c086                                 # 004087f6  call 0x42487c
    push esi                                         # 004087fb
    push 1                                           # 004087fc
    push 4                                           # 004087fe
    push 0x2b22598                                   # 00408800
    call . + 0x1c077                                 # 00408805  call 0x42487c
    push esi                                         # 0040880a
    call . + 0x1bd1a                                 # 0040880b  call 0x424525
    add esp, 0x24                                    # 00408810
    pop esi                                          # 00408813
    pop edi                                          # 00408814
    {load} xor eax, eax                              # 00408815
    pop ebx                                          # 00408817
    mov ecx, dword ptr [ebp - 4]                     # 00408818
    {load} xor ecx, ebp                              # 0040881b
    call . + 0x18067                                 # 0040881d  call 0x420884
    {load} mov esp, ebp                              # 00408822
    pop ebp                                          # 00408824
    ret                                              # 00408825
    lea eax, [ebp - 0x488]                           # 00408826
    push eax                                         # 0040882c
    push 0x443b74                                    # 0040882d
    lea eax, [ebp - 0x84]                            # 00408832
    push eax                                         # 00408838
    call . + 0xdd7                                   # 00408839  call 0x409610
    lea eax, [ebp - 0x84]                            # 0040883e
    push eax                                         # 00408844
    call . + 0x1322b                                 # 00408845  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 0040884a
    add esp, 0x10                                    # 0040884d
    {load} xor ecx, ebp                              # 00408850
    or eax, 0xffffffff                               # 00408852
    pop esi                                          # 00408855
    pop edi                                          # 00408856
    pop ebx                                          # 00408857
    call . + 0x1802c                                 # 00408858  call 0x420884
    {load} mov esp, ebp                              # 0040885d
    pop ebp                                          # 0040885f
    ret                                              # 00408860
    call . + 0x17f49                                 # 00408861  call 0x4207aa
    int3                                             # 00408866
    int3                                             # 00408867
    int3                                             # 00408868
    int3                                             # 00408869
    int3                                             # 0040886a
    int3                                             # 0040886b
    int3                                             # 0040886c
    int3                                             # 0040886d
    int3                                             # 0040886e
    int3                                             # 0040886f
