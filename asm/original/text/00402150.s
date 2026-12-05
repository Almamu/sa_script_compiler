# Original VA 0x00402150 through 0x00402db0 (exclusive) ?CompileLine@@YAHH@Z
.section .sc._sc_va_00402150,"xr"
    push ebp                                         # 00402150
    {load} mov ebp, esp                              # 00402151
    sub esp, 0x14                                    # 00402153
    mov eax, dword ptr [0x49a9f0]                    # 00402156
    {load} xor eax, ebp                              # 0040215b
    mov dword ptr [ebp - 4], eax                     # 0040215d
    push ebx                                         # 00402160
    push esi                                         # 00402161
    mov esi, dword ptr [ebp + 8]                     # 00402162
    {load} xor ebx, ebx                              # 00402165
    push edi                                         # 00402167
    mov dword ptr [ebp - 0x14], ebx                  # 00402168
    {disp8} nop dword ptr [eax + eax]                # 0040216b
    push 0                                           # 00402170
    push ebx                                         # 00402172
    push esi                                         # 00402173
    call . + 0xb70c                                  # 00402174  call 0x40d880
    movzx eax, ax                                    # 00402179
    add esp, 0xc                                     # 0040217c
    test ax, ax                                      # 0040217f
    js . + 0x9b                                      # 00402182  js 0x40221d
    movsx ebx, ax                                    # 00402188
    {load} xor edi, edi                              # 0040218b
    push edi                                         # 0040218d
    lea eax, [ebx + ebx*2]                           # 0040218e
    shl eax, 5                                       # 00402191
    movzx eax, word ptr [eax + 0x4976e8]             # 00402194
    push eax                                         # 0040219b
    push dword ptr [ebp - 0x14]                      # 0040219c
    push esi                                         # 0040219f
    call . + 0xb9e0                                  # 004021a0  call 0x40db80
    push 1                                           # 004021a5
    push dword ptr [ebp - 0x14]                      # 004021a7
    push esi                                         # 004021aa
    call . + 0xb705                                  # 004021ab  call 0x40d8b0
    movzx eax, ax                                    # 004021b0
    push eax                                         # 004021b3
    push dword ptr [ebp - 0x14]                      # 004021b4
    push esi                                         # 004021b7
    call . + 0x4e18                                  # 004021b8  call 0x406fd0
    add esp, 0x28                                    # 004021bd
    test eax, eax                                    # 004021c0
    jns . + 0x58                                     # 004021c2  jns 0x40221a
    push 1                                           # 004021c4
    push dword ptr [ebp - 0x14]                      # 004021c6
    push esi                                         # 004021c9
    call . + 0xb6e6                                  # 004021ca  call 0x40d8b0
    add esp, 0xc                                     # 004021cf
    test ax, ax                                      # 004021d2
    js . + 0x39f                                     # 004021d5  js 0x402574
    inc edi                                          # 004021db
    lea ecx, [ebx + ebx*2]                           # 004021dc
    shl ecx, 4                                       # 004021df
    movsx eax, di                                    # 004021e2
    {load} add ecx, eax                              # 004021e5
    push 0                                           # 004021e7
    movzx eax, word ptr [ecx*2 + 0x4976e8]           # 004021e9
    push eax                                         # 004021f1
    push dword ptr [ebp - 0x14]                      # 004021f2
    push esi                                         # 004021f5
    call . + 0xb98a                                  # 004021f6  call 0x40db80
    push 1                                           # 004021fb
    push dword ptr [ebp - 0x14]                      # 004021fd
    push esi                                         # 00402200
    call . + 0xb6af                                  # 00402201  call 0x40d8b0
    movzx eax, ax                                    # 00402206
    push eax                                         # 00402209
    push dword ptr [ebp - 0x14]                      # 0040220a
    push esi                                         # 0040220d
    call . + 0x4dc2                                  # 0040220e  call 0x406fd0
    add esp, 0x28                                    # 00402213
    test eax, eax                                    # 00402216
    js . - 0x54                                      # 00402218  js 0x4021c4
    mov ebx, dword ptr [ebp - 0x14]                  # 0040221a
    push 0                                           # 0040221d
    push ebx                                         # 0040221f
    push esi                                         # 00402220
    call . + 0xb68f                                  # 00402221  call 0x40d8b0
    mov ecx, 0x3a4                                   # 00402226
    add esp, 0xc                                     # 0040222b
    {load} cmp ax, cx                                # 0040222e
    jne . + 0x106                                    # 00402231  jne 0x402337
    push 1                                           # 00402237
    push 0                                           # 00402239
    push ebx                                         # 0040223b
    push esi                                         # 0040223c
    call . + 0xb613                                  # 0040223d  call 0x40d850
    add esp, 0x10                                    # 00402242
    cmp al, 0x11                                     # 00402245
    je . + 0x18                                      # 00402247  je 0x40225f
    push 1                                           # 00402249
    push 0                                           # 0040224b
    push ebx                                         # 0040224d
    push esi                                         # 0040224e
    call . + 0xb601                                  # 0040224f  call 0x40d850
    add esp, 0x10                                    # 00402254
    cmp al, 1                                        # 00402257
    jne . + 0x33d                                    # 00402259  jne 0x402596
    push 1                                           # 0040225f
    push 0                                           # 00402261
    push ebx                                         # 00402263
    push esi                                         # 00402264
    call . + 0xb5bb                                  # 00402265  call 0x40d820
    add esp, 0x10                                    # 0040226a
    lea edx, [eax + 1]                               # 0040226d
    mov cl, byte ptr [eax]                           # 00402270
    inc eax                                          # 00402272
    test cl, cl                                      # 00402273
    jne . - 0x5                                      # 00402275  jne 0x402270
    {load} sub eax, edx                              # 00402277
    cmp eax, 7                                       # 00402279
    ja . + 0x32c                                     # 0040227c  ja 0x4025a8
    push 1                                           # 00402282
    push 0                                           # 00402284
    push ebx                                         # 00402286
    push esi                                         # 00402287
    call . + 0xb598                                  # 00402288  call 0x40d820
    lea edx, [ebp - 0x10]                            # 0040228d
    add esp, 0x10                                    # 00402290
    {load} sub edx, eax                              # 00402293
    mov cl, byte ptr [eax]                           # 00402295
    lea eax, [eax + 1]                               # 00402297
    mov byte ptr [edx + eax - 1], cl                 # 0040229a
    test cl, cl                                      # 0040229e
    jne . - 0xb                                      # 004022a0  jne 0x402295
    movsx edx, word ptr [0xb79070]                   # 004022a2
    {load} xor edi, edi                              # 004022a9
    test edx, edx                                    # 004022ab
    jle . + 0x4f                                     # 004022ad  jle 0x4022fc
    {load} xor eax, eax                              # 004022af
    lea eax, [eax + eax*4]                           # 004022b1
    lea ecx, [ebp - 0x10]                            # 004022b4
    lea eax, [eax*2 + 0xb79078]                      # 004022b7
    .byte 0x66, 0x90                                 # 004022be  nop
    mov dl, byte ptr [eax]                           # 004022c0
    cmp dl, byte ptr [ecx]                           # 004022c2
    jne . + 0x1c                                     # 004022c4  jne 0x4022e0
    test dl, dl                                      # 004022c6
    je . + 0x14                                      # 004022c8  je 0x4022dc
    mov dl, byte ptr [eax + 1]                       # 004022ca
    cmp dl, byte ptr [ecx + 1]                       # 004022cd
    jne . + 0x10                                     # 004022d0  jne 0x4022e0
    add eax, 2                                       # 004022d2
    add ecx, 2                                       # 004022d5
    test dl, dl                                      # 004022d8
    jne . - 0x1a                                     # 004022da  jne 0x4022c0
    {load} xor eax, eax                              # 004022dc
    jmp . + 0x7                                      # 004022de  jmp 0x4022e5
    {load} sbb eax, eax                              # 004022e0
    or eax, 1                                        # 004022e2
    test eax, eax                                    # 004022e5
    je . + 0x2b8                                     # 004022e7  je 0x40259f
    movsx edx, word ptr [0xb79070]                   # 004022ed
    inc edi                                          # 004022f4
    movzx eax, di                                    # 004022f5
    {load} cmp eax, edx                              # 004022f8
    jl . - 0x49                                      # 004022fa  jl 0x4022b1
    lea eax, [edx + edx*4]                           # 004022fc
    lea ecx, [ebp - 0x10]                            # 004022ff
    {load} add eax, eax                              # 00402302
    {load} mov edx, ecx                              # 00402304
    {load} sub eax, edx                              # 00402306
    lea edx, [eax + 0xb79078]                        # 00402308
    .byte 0x66, 0x90                                 # 0040230e  nop
    mov al, byte ptr [ecx]                           # 00402310
    lea ecx, [ecx + 1]                               # 00402312
    mov byte ptr [edx + ecx - 1], al                 # 00402315
    test al, al                                      # 00402319
    jne . - 0xb                                      # 0040231b  jne 0x402310
    mov cx, word ptr [0xb79070]                      # 0040231d
    movsx eax, cx                                    # 00402324
    inc cx                                           # 00402327
    mov word ptr [0xb79070], cx                      # 00402329
    mov dword ptr [eax*4 + 0xb79d60], esi            # 00402330
    push 0                                           # 00402337
    push ebx                                         # 00402339
    push esi                                         # 0040233a
    call . + 0xb575                                  # 0040233b  call 0x40d8b0
    cwde                                             # 00402340
    add esp, 0xc                                     # 00402341
    cmp eax, 0x107                                   # 00402344
    jg . + 0x21                                      # 00402349  jg 0x40236a
    je . + 0x9c                                      # 0040234b  je 0x4023e7
    cmp eax, 0xda                                    # 00402351
    ja . + 0x1ef                                     # 00402356  ja 0x402545
    movzx eax, byte ptr [eax + 0x402634]             # 0040235c
    jmp dword ptr [eax*4 + 0x402610]                 # 00402363
    cmp eax, 0x590                                   # 0040236a
    jg . + 0x11a                                     # 0040236f  jg 0x402489
    cmp eax, 0x58f                                   # 00402375
    jge . + 0x6d                                     # 0040237a  jge 0x4023e7
    cmp eax, 0x35b                                   # 0040237c
    jg . + 0xc3                                      # 00402381  jg 0x402444
    je . + 0x60                                      # 00402387  je 0x4023e7
    cmp eax, 0x1f5                                   # 00402389
    jg . + 0x22                                      # 0040238e  jg 0x4023b0
    je . + 0x57                                      # 00402390  je 0x4023e7
    sub eax, 0x129                                   # 00402392
    cmp eax, 0x9f                                    # 00402397
    ja . + 0x1a9                                     # 0040239c  ja 0x402545
    movzx eax, byte ptr [eax + 0x402718]             # 004023a2
    jmp dword ptr [eax*4 + 0x402710]                 # 004023a9
    cmp eax, 0x328                                   # 004023b0
    jg . + 0x27                                      # 004023b5  jg 0x4023dc
    cmp eax, 0x325                                   # 004023b7
    jge . + 0x2b                                     # 004023bc  jge 0x4023e7
    sub eax, 0x213                                   # 004023be
    cmp eax, 0xe1                                    # 004023c3
    ja . + 0x17d                                     # 004023c8  ja 0x402545
    movzx eax, byte ptr [eax + 0x4027c0]             # 004023ce
    jmp dword ptr [eax*4 + 0x4027b8]                 # 004023d5
    cmp eax, 0x32b                                   # 004023dc
    jne . + 0x164                                    # 004023e1  jne 0x402545
    push 1                                           # 004023e7
    push ebx                                         # 004023e9
    push esi                                         # 004023ea
    call . + 0xb4c5                                  # 004023eb  call 0x40d8b0
    movzx eax, ax                                    # 004023f0
    mov ecx, 0x84                                    # 004023f3
    add esp, 0xc                                     # 004023f8
    {load} cmp ax, cx                                # 004023fb
    je . + 0x139                                     # 004023fe  je 0x402537
    mov ecx, 0x85                                    # 00402404
    {load} cmp ax, cx                                # 00402409
    je . + 0x12b                                     # 0040240c  je 0x402537
    mov ecx, 0x8a                                    # 00402412
    {load} cmp ax, cx                                # 00402417
    je . + 0x11d                                     # 0040241a  je 0x402537
    mov ecx, 0x8b                                    # 00402420
    {load} cmp ax, cx                                # 00402425
    je . + 0x10f                                     # 00402428  je 0x402537
    push ebx                                         # 0040242e
    push esi                                         # 0040242f
    cmp ax, 0x4f                                     # 00402430
    jne . + 0xeb                                     # 00402434  jne 0x40251f
    call . + 0x1c496                                 # 0040243a  call 0x41e8d0
    jmp . + 0xff                                     # 0040243f  jmp 0x40253e
    cmp eax, 0x484                                   # 00402444
    jg . + 0x22                                      # 00402449  jg 0x40246b
    je . - 0x64                                      # 0040244b  je 0x4023e7
    sub eax, 0x376                                   # 0040244d
    cmp eax, 0xf6                                    # 00402452
    ja . + 0xee                                      # 00402457  ja 0x402545
    movzx eax, byte ptr [eax + 0x4028ac]             # 0040245d
    jmp dword ptr [eax*4 + 0x4028a4]                 # 00402464
    sub eax, 0x49c                                   # 0040246b
    cmp eax, 0xd4                                    # 00402470
    ja . + 0xd0                                      # 00402475  ja 0x402545
    movzx eax, byte ptr [eax + 0x4029ac]             # 0040247b
    jmp dword ptr [eax*4 + 0x4029a4]                 # 00402482
    cmp eax, 0x73f                                   # 00402489
    jg . + 0x2b                                      # 0040248e  jg 0x4024b9
    cmp eax, 0x73d                                   # 00402490
    jge . - 0xae                                     # 00402495  jge 0x4023e7
    sub eax, 0x60a                                   # 0040249b
    cmp eax, 0xd4                                    # 004024a0
    ja . + 0xa0                                      # 004024a5  ja 0x402545
    movzx eax, byte ptr [eax + 0x402a8c]             # 004024ab
    jmp dword ptr [eax*4 + 0x402a84]                 # 004024b2
    cmp eax, 0x89e                                   # 004024b9
    jg . + 0x22                                      # 004024be  jg 0x4024e0
    je . - 0xd9                                      # 004024c0  je 0x4023e7
    sub eax, 0x78a                                   # 004024c6
    cmp eax, 0xfe                                    # 004024cb
    ja . + 0x75                                      # 004024d0  ja 0x402545
    movzx eax, byte ptr [eax + 0x402b80]             # 004024d2
    jmp dword ptr [eax*4 + 0x402b64]                 # 004024d9
    cmp eax, 0x987                                   # 004024e0
    jg . + 0x22                                      # 004024e5  jg 0x402507
    je . - 0x100                                     # 004024e7  je 0x4023e7
    sub eax, 0x8e5                                   # 004024ed
    cmp eax, 0x94                                    # 004024f2
    ja . + 0x4e                                      # 004024f7  ja 0x402545
    movzx eax, byte ptr [eax + 0x402c88]             # 004024f9
    jmp dword ptr [eax*4 + 0x402c80]                 # 00402500
    sub eax, 0x9c0                                   # 00402507
    cmp eax, 0x7e                                    # 0040250c
    ja . + 0x36                                      # 0040250f  ja 0x402545
    movzx eax, byte ptr [eax + 0x402d28]             # 00402511
    jmp dword ptr [eax*4 + 0x402d20]                 # 00402518
    mov ecx, 0x913                                   # 0040251f
    {load} cmp ax, cx                                # 00402524
    jne . + 0x9                                      # 00402527  jne 0x402530
    call . + 0x1c467                                 # 00402529  call 0x41e990
    jmp . + 0x10                                     # 0040252e  jmp 0x40253e
    call . + 0x1c070                                 # 00402530  call 0x41e5a0
    jmp . + 0x9                                      # 00402535  jmp 0x40253e
    push ebx                                         # 00402537
    push esi                                         # 00402538
    call . + 0x1bdf7                                 # 00402539  call 0x41e330
    add esp, 8                                       # 0040253e
    test al, al                                      # 00402541
    js . + 0x3f                                      # 00402543  js 0x402582
    push ebx                                         # 00402545
    push esi                                         # 00402546
    call . + 0x6329                                  # 00402547  call 0x408870
    add esp, 8                                       # 0040254c
    test eax, eax                                    # 0040254f
    js . + 0x31                                      # 00402551  js 0x402582
    inc ebx                                          # 00402553
    mov dword ptr [ebp - 0x14], ebx                  # 00402554
    cmp bx, 8                                        # 00402557
    jl . - 0x3eb                                     # 0040255b  jl 0x402170
    pop edi                                          # 00402561
    pop esi                                          # 00402562
    {load} xor eax, eax                              # 00402563
    pop ebx                                          # 00402565
    mov ecx, dword ptr [ebp - 4]                     # 00402566
    {load} xor ecx, ebp                              # 00402569
    call . + 0x1e319                                 # 0040256b  call 0x420884
    {load} mov esp, ebp                              # 00402570
    pop ebp                                          # 00402572
    ret                                              # 00402573
    push esi                                         # 00402574
    push 0x44307c                                    # 00402575
    call . + 0x7386                                  # 0040257a  call 0x409900
    add esp, 8                                       # 0040257f
    mov ecx, dword ptr [ebp - 4]                     # 00402582
    or eax, 0xffffffff                               # 00402585
    pop edi                                          # 00402588
    pop esi                                          # 00402589
    {load} xor ecx, ebp                              # 0040258a
    pop ebx                                          # 0040258c
    call . + 0x1e2f7                                 # 0040258d  call 0x420884
    {load} mov esp, ebp                              # 00402592
    pop ebp                                          # 00402594
    ret                                              # 00402595
    mov eax, 0x443604                                # 00402596
    push esi                                         # 0040259b
    push eax                                         # 0040259c
    jmp . - 0x23                                     # 0040259d  jmp 0x40257a
    mov eax, 0x4439b8                                # 0040259f
    push esi                                         # 004025a4
    push eax                                         # 004025a5
    jmp . - 0x2c                                     # 004025a6  jmp 0x40257a
    mov eax, 0x4435a8                                # 004025a8
    push esi                                         # 004025ad
    push eax                                         # 004025ae
    jmp . - 0x35                                     # 004025af  jmp 0x40257a
    push esi                                         # 004025b1
    push 0x4439e0                                    # 004025b2
    jmp . - 0x3d                                     # 004025b7  jmp 0x40257a
    push esi                                         # 004025b9
    push 0x4439fc                                    # 004025ba
    jmp . - 0x45                                     # 004025bf  jmp 0x40257a
    push esi                                         # 004025c1
    push 0x443a24                                    # 004025c2
    jmp . - 0x4d                                     # 004025c7  jmp 0x40257a
    push esi                                         # 004025c9
    push 0x443a50                                    # 004025ca
    jmp . - 0x55                                     # 004025cf  jmp 0x40257a
    push esi                                         # 004025d1
    push 0x443a78                                    # 004025d2
    jmp . - 0x5d                                     # 004025d7  jmp 0x40257a
    push esi                                         # 004025d9
    push 0x443a90                                    # 004025da
    jmp . - 0x65                                     # 004025df  jmp 0x40257a
    push esi                                         # 004025e1
    push 0x443ab0                                    # 004025e2
    jmp . - 0x6d                                     # 004025e7  jmp 0x40257a
    push esi                                         # 004025e9
    push 0x443b08                                    # 004025ea
    jmp . - 0x75                                     # 004025ef  jmp 0x40257a
    push esi                                         # 004025f1
    push 0x443b24                                    # 004025f2
    jmp . - 0x7d                                     # 004025f7  jmp 0x40257a
    push esi                                         # 004025f9
    push 0x443b3c                                    # 004025fa
    jmp . - 0x85                                     # 004025ff  jmp 0x40257a
    push esi                                         # 00402604
    push 0x443b58                                    # 00402605
    jmp . - 0x90                                     # 0040260a  jmp 0x40257a
    nop                                              # 0040260f
    push ebx                                         # 00402610
    and eax, 0x23e70040                              # 00402611
    inc eax                                          # 00402616
    add byte ptr [ecx - 0x46ffbfdb], dh              # 00402617
    and eax, 0x25c10040                              # 0040261d
    inc eax                                          # 00402622
    add cl, cl                                       # 00402623
    and eax, 0x25d10040                              # 00402625
    inc eax                                          # 0040262a
    add cl, bl                                       # 0040262b
    and eax, 0x25450040                              # 0040262d
    inc eax                                          # 00402632
    add byte ptr [eax], al                           # 00402633
    or byte ptr [eax], cl                            # 00402635
    or byte ptr [eax], cl                            # 00402637
    or byte ptr [eax], cl                            # 00402639
    or byte ptr [eax], cl                            # 0040263b
    or byte ptr [eax], cl                            # 0040263d
    or byte ptr [eax], cl                            # 0040263f
    or byte ptr [eax], cl                            # 00402641
    or byte ptr [eax], cl                            # 00402643
    or byte ptr [eax], cl                            # 00402645
    or byte ptr [eax], cl                            # 00402647
    or byte ptr [eax], cl                            # 00402649
    or byte ptr [eax], cl                            # 0040264b
    or byte ptr [eax], cl                            # 0040264d
    or byte ptr [eax], cl                            # 0040264f
    or byte ptr [eax], cl                            # 00402651
    or byte ptr [eax], cl                            # 00402653
    or byte ptr [eax], cl                            # 00402655
    or byte ptr [eax], cl                            # 00402657
    or byte ptr [eax], cl                            # 00402659
    or byte ptr [eax], cl                            # 0040265b
    or byte ptr [eax], cl                            # 0040265d
    or byte ptr [eax], cl                            # 0040265f
    or byte ptr [eax], cl                            # 00402661
    or byte ptr [eax], cl                            # 00402663
    or byte ptr [eax], cl                            # 00402665
    or byte ptr [eax], cl                            # 00402667
    or byte ptr [eax], cl                            # 00402669
    or byte ptr [eax], cl                            # 0040266b
    or byte ptr [eax], cl                            # 0040266d
    or byte ptr [eax], cl                            # 0040266f
    or byte ptr [eax], cl                            # 00402671
    or byte ptr [eax], cl                            # 00402673
    or byte ptr [eax], cl                            # 00402675
    or byte ptr [eax], cl                            # 00402677
    or byte ptr [eax], cl                            # 00402679
    or byte ptr [eax], cl                            # 0040267b
    or byte ptr [eax], cl                            # 0040267d
    or byte ptr [eax], cl                            # 0040267f
    or byte ptr [eax], cl                            # 00402681
    add dword ptr [eax], ecx                         # 00402683
    or byte ptr [eax], cl                            # 00402685
    add dword ptr [eax], ecx                         # 00402687
    or byte ptr [eax], cl                            # 00402689
    or byte ptr [eax], cl                            # 0040268b
    or byte ptr [eax], cl                            # 0040268d
    or byte ptr [eax], cl                            # 0040268f
    or byte ptr [eax], cl                            # 00402691
    or byte ptr [eax], cl                            # 00402693
    or byte ptr [eax], cl                            # 00402695
    or byte ptr [eax], cl                            # 00402697
    or byte ptr [eax], cl                            # 00402699
    or byte ptr [eax], cl                            # 0040269b
    or byte ptr [eax], cl                            # 0040269d
    or byte ptr [eax], cl                            # 0040269f
    or byte ptr [eax], cl                            # 004026a1
    or byte ptr [eax], cl                            # 004026a3
    or byte ptr [eax], cl                            # 004026a5
    or byte ptr [eax], cl                            # 004026a7
    or byte ptr [eax], cl                            # 004026a9
    or byte ptr [eax], cl                            # 004026ab
    or byte ptr [eax], cl                            # 004026ad
    or byte ptr [eax], cl                            # 004026af
    or byte ptr [eax], cl                            # 004026b1
    or byte ptr [eax], cl                            # 004026b3
    or byte ptr [eax], cl                            # 004026b5
    or byte ptr [ecx], al                            # 004026b7
    add dword ptr [eax], ecx                         # 004026b9
    or byte ptr [eax], cl                            # 004026bb
    or byte ptr [ecx], al                            # 004026bd
    add dword ptr [eax], ecx                         # 004026bf
    or byte ptr [eax], cl                            # 004026c1
    or byte ptr [eax], cl                            # 004026c3
    or byte ptr [eax], cl                            # 004026c5
    or byte ptr [eax], cl                            # 004026c7
    or byte ptr [eax], cl                            # 004026c9
    or byte ptr [eax], cl                            # 004026cb
    or byte ptr [ecx], al                            # 004026cd
    or byte ptr [eax], cl                            # 004026cf
    or byte ptr [eax], cl                            # 004026d1
    or byte ptr [eax], cl                            # 004026d3
    or byte ptr [eax], cl                            # 004026d5
    or byte ptr [eax], cl                            # 004026d7
    add dword ptr [eax], ecx                         # 004026d9
    or byte ptr [eax], cl                            # 004026db
    or byte ptr [eax], cl                            # 004026dd
    or byte ptr [eax], cl                            # 004026df
    or byte ptr [eax], cl                            # 004026e1
    or byte ptr [eax], cl                            # 004026e3
    or byte ptr [eax], cl                            # 004026e5
    or byte ptr [eax], cl                            # 004026e7
    or byte ptr [eax], cl                            # 004026e9
    or byte ptr [eax], cl                            # 004026eb
    or byte ptr [eax], cl                            # 004026ed
    or byte ptr [eax], cl                            # 004026ef
    or byte ptr [eax], cl                            # 004026f1
    or byte ptr [eax], cl                            # 004026f3
    or byte ptr [eax], cl                            # 004026f5
    or byte ptr [eax], cl                            # 004026f7
    or byte ptr [eax], cl                            # 004026f9
    or byte ptr [eax], cl                            # 004026fb
    or byte ptr [eax], cl                            # 004026fd
    add byte ptr [eax], al                           # 004026ff
    or byte ptr [edx], al                            # 00402701
    .byte 0x03, 0x04, 0x05, 0x06, 0x08, 0x08, 0x07   # 00402703  add eax, dword ptr [eax + 0x7080806]
    or byte ptr [eax], cl                            # 0040270a
    or byte ptr [ecx], al                            # 0040270c
    add dword ptr [eax + 0x4023e7], edx              # 0040270e
    inc ebp                                          # 00402714
    and eax, 0x1000040                               # 00402715
    add dword ptr [ecx], eax                         # 0040271a
    add dword ptr [ecx], eax                         # 0040271c
    add dword ptr [ecx], eax                         # 0040271e
    add dword ptr [ecx], eax                         # 00402720
    add dword ptr [ecx], eax                         # 00402722
    add dword ptr [ecx], eax                         # 00402724
    add dword ptr [ecx], eax                         # 00402726
    add dword ptr [ecx], eax                         # 00402728
    add dword ptr [ecx], eax                         # 0040272a
    add dword ptr [ecx], eax                         # 0040272c
    add dword ptr [ecx], eax                         # 0040272e
    add dword ptr [ecx], eax                         # 00402730
    add dword ptr [ecx], eax                         # 00402732
    add dword ptr [ecx], eax                         # 00402734
    add dword ptr [ecx], eax                         # 00402736
    add dword ptr [eax], eax                         # 00402738
    add byte ptr [ecx], al                           # 0040273a
    add dword ptr [ecx], eax                         # 0040273c
    add dword ptr [ecx], eax                         # 0040273e
    add dword ptr [ecx], eax                         # 00402740
    add dword ptr [ecx], eax                         # 00402742
    add dword ptr [ecx], eax                         # 00402744
    add dword ptr [ecx], eax                         # 00402746
    add dword ptr [ecx], eax                         # 00402748
    add dword ptr [ecx], eax                         # 0040274a
    add dword ptr [ecx], eax                         # 0040274c
    add dword ptr [ecx], eax                         # 0040274e
    add byte ptr [eax], al                           # 00402750
    add byte ptr [ecx], al                           # 00402752
    add dword ptr [ecx], eax                         # 00402754
    add byte ptr [ecx], al                           # 00402756
    add dword ptr [ecx], eax                         # 00402758
    add dword ptr [ecx], eax                         # 0040275a
    add dword ptr [ecx], eax                         # 0040275c
    add dword ptr [ecx], eax                         # 0040275e
    add dword ptr [ecx], eax                         # 00402760
    add dword ptr [ecx], eax                         # 00402762
    add dword ptr [ecx], eax                         # 00402764
    add dword ptr [ecx], eax                         # 00402766
    add dword ptr [ecx], eax                         # 00402768
    add dword ptr [ecx], eax                         # 0040276a
    add dword ptr [ecx], eax                         # 0040276c
    add dword ptr [ecx], eax                         # 0040276e
    add dword ptr [ecx], eax                         # 00402770
    add dword ptr [ecx], eax                         # 00402772
    add dword ptr [eax], eax                         # 00402774
    add byte ptr [eax], al                           # 00402776
    add byte ptr [eax], al                           # 00402778
    add dword ptr [ecx], eax                         # 0040277a
    add byte ptr [ecx], al                           # 0040277c
    add dword ptr [ecx], eax                         # 0040277e
    add dword ptr [ecx], eax                         # 00402780
    add dword ptr [ecx], eax                         # 00402782
    add dword ptr [ecx], eax                         # 00402784
    add dword ptr [ecx], eax                         # 00402786
    add dword ptr [ecx], eax                         # 00402788
    add dword ptr [ecx], eax                         # 0040278a
    add dword ptr [ecx], eax                         # 0040278c
    add dword ptr [ecx], eax                         # 0040278e
    add dword ptr [ecx], eax                         # 00402790
    add dword ptr [ecx], eax                         # 00402792
    add dword ptr [ecx], eax                         # 00402794
    add dword ptr [ecx], eax                         # 00402796
    add dword ptr [ecx], eax                         # 00402798
    add dword ptr [ecx], eax                         # 0040279a
    add dword ptr [ecx], eax                         # 0040279c
    add dword ptr [ecx], eax                         # 0040279e
    add dword ptr [ecx], eax                         # 004027a0
    add dword ptr [ecx], eax                         # 004027a2
    add dword ptr [ecx], eax                         # 004027a4
    add dword ptr [ecx], eax                         # 004027a6
    add dword ptr [ecx], eax                         # 004027a8
    add dword ptr [ecx], eax                         # 004027aa
    add dword ptr [ecx], eax                         # 004027ac
    add dword ptr [ecx], eax                         # 004027ae
    add dword ptr [ecx], eax                         # 004027b0
    add dword ptr [ecx], eax                         # 004027b2
    add dword ptr [ecx], eax                         # 004027b4
    add dword ptr [eax], eax                         # 004027b6
    out 0x23, eax                                    # 004027b8
    inc eax                                          # 004027ba
    add byte ptr [ebp + 0x25], al                    # 004027bb
    inc eax                                          # 004027be
    add byte ptr [eax], al                           # 004027bf
    add dword ptr [ecx], eax                         # 004027c1
    add dword ptr [ecx], eax                         # 004027c3
    add dword ptr [ecx], eax                         # 004027c5
    add dword ptr [ecx], eax                         # 004027c7
    add dword ptr [ecx], eax                         # 004027c9
    add dword ptr [ecx], eax                         # 004027cb
    add dword ptr [ecx], eax                         # 004027cd
    add dword ptr [ecx], eax                         # 004027cf
    add dword ptr [ecx], eax                         # 004027d1
    add dword ptr [ecx], eax                         # 004027d3
    add dword ptr [ecx], eax                         # 004027d5
    add dword ptr [ecx], eax                         # 004027d7
    add dword ptr [ecx], eax                         # 004027d9
    add dword ptr [ecx], eax                         # 004027db
    add dword ptr [ecx], eax                         # 004027dd
    add dword ptr [ecx], eax                         # 004027df
    add dword ptr [ecx], eax                         # 004027e1
    add dword ptr [ecx], eax                         # 004027e3
    add dword ptr [ecx], eax                         # 004027e5
    add dword ptr [ecx], eax                         # 004027e7
    add dword ptr [ecx], eax                         # 004027e9
    add dword ptr [ecx], eax                         # 004027eb
    add dword ptr [ecx], eax                         # 004027ed
    add dword ptr [ecx], eax                         # 004027ef
    add dword ptr [ecx], eax                         # 004027f1
    add dword ptr [ecx], eax                         # 004027f3
    add dword ptr [ecx], eax                         # 004027f5
    add byte ptr [ecx], al                           # 004027f7
    add dword ptr [ecx], eax                         # 004027f9
    add dword ptr [ecx], eax                         # 004027fb
    add dword ptr [ecx], eax                         # 004027fd
    add dword ptr [ecx], eax                         # 004027ff
    add dword ptr [ecx], eax                         # 00402801
    add dword ptr [ecx], eax                         # 00402803
    add dword ptr [ecx], eax                         # 00402805
    add dword ptr [ecx], eax                         # 00402807
    add dword ptr [ecx], eax                         # 00402809
    add dword ptr [ecx], eax                         # 0040280b
    add dword ptr [ecx], eax                         # 0040280d
    add dword ptr [ecx], eax                         # 0040280f
    add dword ptr [ecx], eax                         # 00402811
    add dword ptr [ecx], eax                         # 00402813
    add dword ptr [ecx], eax                         # 00402815
    add dword ptr [ecx], eax                         # 00402817
    add dword ptr [ecx], eax                         # 00402819
    add dword ptr [ecx], eax                         # 0040281b
    add dword ptr [ecx], eax                         # 0040281d
    add dword ptr [ecx], eax                         # 0040281f
    add dword ptr [ecx], eax                         # 00402821
    add dword ptr [eax], eax                         # 00402823
    add byte ptr [ecx], al                           # 00402825
    add dword ptr [ecx], eax                         # 00402827
    add dword ptr [ecx], eax                         # 00402829
    add dword ptr [ecx], eax                         # 0040282b
    add dword ptr [ecx], eax                         # 0040282d
    add dword ptr [ecx], eax                         # 0040282f
    add dword ptr [ecx], eax                         # 00402831
    add dword ptr [ecx], eax                         # 00402833
    add dword ptr [ecx], eax                         # 00402835
    add dword ptr [ecx], eax                         # 00402837
    add dword ptr [ecx], eax                         # 00402839
    add dword ptr [ecx], eax                         # 0040283b
    add dword ptr [ecx], eax                         # 0040283d
    add dword ptr [ecx], eax                         # 0040283f
    add dword ptr [ecx], eax                         # 00402841
    add dword ptr [ecx], eax                         # 00402843
    add dword ptr [ecx], eax                         # 00402845
    add dword ptr [eax], eax                         # 00402847
    add dword ptr [ecx], eax                         # 00402849
    add dword ptr [ecx], eax                         # 0040284b
    add dword ptr [ecx], eax                         # 0040284d
    add dword ptr [ecx], eax                         # 0040284f
    add byte ptr [eax], al                           # 00402851
    add byte ptr [eax], al                           # 00402853
    add byte ptr [ecx], al                           # 00402855
    add dword ptr [ecx], eax                         # 00402857
    add dword ptr [ecx], eax                         # 00402859
    add dword ptr [ecx], eax                         # 0040285b
    add dword ptr [ecx], eax                         # 0040285d
    add dword ptr [ecx], eax                         # 0040285f
    add dword ptr [ecx], eax                         # 00402861
    add dword ptr [ecx], eax                         # 00402863
    add dword ptr [ecx], eax                         # 00402865
    add dword ptr [ecx], eax                         # 00402867
    add dword ptr [ecx], eax                         # 00402869
    add dword ptr [ecx], eax                         # 0040286b
    add dword ptr [ecx], eax                         # 0040286d
    add dword ptr [ecx], eax                         # 0040286f
    add dword ptr [ecx], eax                         # 00402871
    add dword ptr [ecx], eax                         # 00402873
    add dword ptr [ecx], eax                         # 00402875
    add dword ptr [ecx], eax                         # 00402877
    add dword ptr [ecx], eax                         # 00402879
    add dword ptr [eax], eax                         # 0040287b
    add dword ptr [ecx], eax                         # 0040287d
    add dword ptr [ecx], eax                         # 0040287f
    add dword ptr [ecx], eax                         # 00402881
    add dword ptr [ecx], eax                         # 00402883
    add dword ptr [ecx], eax                         # 00402885
    add dword ptr [ecx], eax                         # 00402887
    add byte ptr [eax], al                           # 00402889
    add dword ptr [ecx], eax                         # 0040288b
    add dword ptr [eax], eax                         # 0040288d
    add dword ptr [ecx], eax                         # 0040288f
    add dword ptr [eax], eax                         # 00402891
    add dword ptr [ecx], eax                         # 00402893
    add dword ptr [ecx], eax                         # 00402895
    add dword ptr [ecx], eax                         # 00402897
    add dword ptr [ecx], eax                         # 00402899
    add dword ptr [ecx], eax                         # 0040289b
    add dword ptr [ecx], eax                         # 0040289d
    add dword ptr [ecx], eax                         # 0040289f
    add byte ptr [esi - 0x70], ah                    # 004028a1
    out 0x23, eax                                    # 004028a4
    inc eax                                          # 004028a6
    add byte ptr [ebp + 0x25], al                    # 004028a7
    inc eax                                          # 004028aa
    add byte ptr [eax], al                           # 004028ab
    add dword ptr [ecx], eax                         # 004028ad
    add dword ptr [ecx], eax                         # 004028af
    add dword ptr [ecx], eax                         # 004028b1
    add dword ptr [ecx], eax                         # 004028b3
    add dword ptr [ecx], eax                         # 004028b5
    add dword ptr [ecx], eax                         # 004028b7
    add dword ptr [ecx], eax                         # 004028b9
    add dword ptr [ecx], eax                         # 004028bb
    add dword ptr [ecx], eax                         # 004028bd
    add dword ptr [ecx], eax                         # 004028bf
    add dword ptr [ecx], eax                         # 004028c1
    add dword ptr [ecx], eax                         # 004028c3
    add dword ptr [ecx], eax                         # 004028c5
    add dword ptr [ecx], eax                         # 004028c7
    add dword ptr [ecx], eax                         # 004028c9
    add dword ptr [ecx], eax                         # 004028cb
    add dword ptr [ecx], eax                         # 004028cd
    add dword ptr [ecx], eax                         # 004028cf
    add dword ptr [ecx], eax                         # 004028d1
    add dword ptr [ecx], eax                         # 004028d3
    add dword ptr [ecx], eax                         # 004028d5
    add dword ptr [ecx], eax                         # 004028d7
    add dword ptr [ecx], eax                         # 004028d9
    add dword ptr [ecx], eax                         # 004028db
    add dword ptr [ecx], eax                         # 004028dd
    add dword ptr [ecx], eax                         # 004028df
    add dword ptr [ecx], eax                         # 004028e1
    add dword ptr [ecx], eax                         # 004028e3
    add dword ptr [ecx], eax                         # 004028e5
    add dword ptr [ecx], eax                         # 004028e7
    add dword ptr [ecx], eax                         # 004028e9
    add dword ptr [ecx], eax                         # 004028eb
    add dword ptr [ecx], eax                         # 004028ed
    add byte ptr [ecx], al                           # 004028ef
    add dword ptr [eax], eax                         # 004028f1
    add dword ptr [ecx], eax                         # 004028f3
    add dword ptr [eax], eax                         # 004028f5
    add byte ptr [ecx], al                           # 004028f7
    add dword ptr [ecx], eax                         # 004028f9
    add dword ptr [ecx], eax                         # 004028fb
    add dword ptr [ecx], eax                         # 004028fd
    add dword ptr [ecx], eax                         # 004028ff
    add dword ptr [ecx], eax                         # 00402901
    add dword ptr [ecx], eax                         # 00402903
    add dword ptr [ecx], eax                         # 00402905
    add dword ptr [ecx], eax                         # 00402907
    add dword ptr [ecx], eax                         # 00402909
    add dword ptr [ecx], eax                         # 0040290b
    add dword ptr [ecx], eax                         # 0040290d
    add dword ptr [ecx], eax                         # 0040290f
    add byte ptr [eax], al                           # 00402911
    add byte ptr [ecx], al                           # 00402913
    add dword ptr [ecx], eax                         # 00402915
    add dword ptr [ecx], eax                         # 00402917
    add dword ptr [ecx], eax                         # 00402919
    add dword ptr [ecx], eax                         # 0040291b
    add dword ptr [ecx], eax                         # 0040291d
    add dword ptr [ecx], eax                         # 0040291f
    add dword ptr [ecx], eax                         # 00402921
    add dword ptr [ecx], eax                         # 00402923
    add dword ptr [ecx], eax                         # 00402925
    add dword ptr [ecx], eax                         # 00402927
    add dword ptr [ecx], eax                         # 00402929
    add dword ptr [ecx], eax                         # 0040292b
    add dword ptr [ecx], eax                         # 0040292d
    add dword ptr [ecx], eax                         # 0040292f
    add dword ptr [ecx], eax                         # 00402931
    add dword ptr [ecx], eax                         # 00402933
    add dword ptr [ecx], eax                         # 00402935
    add dword ptr [ecx], eax                         # 00402937
    add dword ptr [ecx], eax                         # 00402939
    add dword ptr [ecx], eax                         # 0040293b
    add dword ptr [ecx], eax                         # 0040293d
    add dword ptr [ecx], eax                         # 0040293f
    add dword ptr [ecx], eax                         # 00402941
    add dword ptr [ecx], eax                         # 00402943
    add dword ptr [ecx], eax                         # 00402945
    add dword ptr [ecx], eax                         # 00402947
    add dword ptr [ecx], eax                         # 00402949
    add dword ptr [ecx], eax                         # 0040294b
    add dword ptr [ecx], eax                         # 0040294d
    add dword ptr [ecx], eax                         # 0040294f
    add dword ptr [ecx], eax                         # 00402951
    add dword ptr [ecx], eax                         # 00402953
    add dword ptr [ecx], eax                         # 00402955
    add dword ptr [ecx], eax                         # 00402957
    add dword ptr [ecx], eax                         # 00402959
    add dword ptr [ecx], eax                         # 0040295b
    add dword ptr [ecx], eax                         # 0040295d
    add dword ptr [ecx], eax                         # 0040295f
    add dword ptr [ecx], eax                         # 00402961
    add dword ptr [ecx], eax                         # 00402963
    add dword ptr [ecx], eax                         # 00402965
    add dword ptr [eax], eax                         # 00402967
    add dword ptr [ecx], eax                         # 00402969
    add dword ptr [ecx], eax                         # 0040296b
    add dword ptr [ecx], eax                         # 0040296d
    add byte ptr [ecx], al                           # 0040296f
    add dword ptr [ecx], eax                         # 00402971
    add dword ptr [ecx], eax                         # 00402973
    add dword ptr [ecx], eax                         # 00402975
    add dword ptr [ecx], eax                         # 00402977
    add dword ptr [ecx], eax                         # 00402979
    add dword ptr [ecx], eax                         # 0040297b
    add dword ptr [ecx], eax                         # 0040297d
    add dword ptr [ecx], eax                         # 0040297f
    add dword ptr [ecx], eax                         # 00402981
    add dword ptr [ecx], eax                         # 00402983
    add dword ptr [ecx], eax                         # 00402985
    add dword ptr [ecx], eax                         # 00402987
    add dword ptr [ecx], eax                         # 00402989
    add dword ptr [ecx], eax                         # 0040298b
    add dword ptr [ecx], eax                         # 0040298d
    add dword ptr [ecx], eax                         # 0040298f
    add dword ptr [ecx], eax                         # 00402991
    add byte ptr [ecx], al                           # 00402993
    add dword ptr [ecx], eax                         # 00402995
    add dword ptr [ecx], eax                         # 00402997
    add dword ptr [ecx], eax                         # 00402999
    add dword ptr [ecx], eax                         # 0040299b
    add dword ptr [ecx], eax                         # 0040299d
    add byte ptr [eax], al                           # 0040299f
    add dword ptr [eax], eax                         # 004029a1
    nop                                              # 004029a3
    out 0x23, eax                                    # 004029a4
    inc eax                                          # 004029a6
    add byte ptr [ebp + 0x25], al                    # 004029a7
    inc eax                                          # 004029aa
    add byte ptr [eax], al                           # 004029ab
    add dword ptr [ecx], eax                         # 004029ad
    add dword ptr [ecx], eax                         # 004029af
    add dword ptr [ecx], eax                         # 004029b1
    add dword ptr [ecx], eax                         # 004029b3
    add dword ptr [eax], eax                         # 004029b5
    add dword ptr [ecx], eax                         # 004029b7
    add dword ptr [ecx], eax                         # 004029b9
    add dword ptr [ecx], eax                         # 004029bb
    add dword ptr [ecx], eax                         # 004029bd
    add dword ptr [ecx], eax                         # 004029bf
    add dword ptr [ecx], eax                         # 004029c1
    add dword ptr [ecx], eax                         # 004029c3
    add dword ptr [ecx], eax                         # 004029c5
    add dword ptr [ecx], eax                         # 004029c7
    add dword ptr [ecx], eax                         # 004029c9
    add dword ptr [ecx], eax                         # 004029cb
    add dword ptr [ecx], eax                         # 004029cd
    add dword ptr [ecx], eax                         # 004029cf
    add dword ptr [ecx], eax                         # 004029d1
    add dword ptr [ecx], eax                         # 004029d3
    add dword ptr [ecx], eax                         # 004029d5
    add dword ptr [ecx], eax                         # 004029d7
    add dword ptr [ecx], eax                         # 004029d9
    add dword ptr [eax], eax                         # 004029db
    add byte ptr [eax], al                           # 004029dd
    add dword ptr [ecx], eax                         # 004029df
    add dword ptr [ecx], eax                         # 004029e1
    add dword ptr [ecx], eax                         # 004029e3
    add dword ptr [ecx], eax                         # 004029e5
    add dword ptr [ecx], eax                         # 004029e7
    add dword ptr [ecx], eax                         # 004029e9
    add dword ptr [ecx], eax                         # 004029eb
    add dword ptr [ecx], eax                         # 004029ed
    add dword ptr [ecx], eax                         # 004029ef
    add dword ptr [ecx], eax                         # 004029f1
    add dword ptr [ecx], eax                         # 004029f3
    add dword ptr [ecx], eax                         # 004029f5
    add dword ptr [ecx], eax                         # 004029f7
    add dword ptr [ecx], eax                         # 004029f9
    add dword ptr [ecx], eax                         # 004029fb
    add dword ptr [ecx], eax                         # 004029fd
    add dword ptr [ecx], eax                         # 004029ff
    add dword ptr [ecx], eax                         # 00402a01
    add dword ptr [ecx], eax                         # 00402a03
    add dword ptr [ecx], eax                         # 00402a05
    add dword ptr [ecx], eax                         # 00402a07
    add dword ptr [ecx], eax                         # 00402a09
    add dword ptr [ecx], eax                         # 00402a0b
    add dword ptr [ecx], eax                         # 00402a0d
    add dword ptr [ecx], eax                         # 00402a0f
    add dword ptr [ecx], eax                         # 00402a11
    add byte ptr [ecx], al                           # 00402a13
    add dword ptr [ecx], eax                         # 00402a15
    add dword ptr [ecx], eax                         # 00402a17
    add dword ptr [ecx], eax                         # 00402a19
    add dword ptr [ecx], eax                         # 00402a1b
    add dword ptr [ecx], eax                         # 00402a1d
    add dword ptr [ecx], eax                         # 00402a1f
    add dword ptr [ecx], eax                         # 00402a21
    add dword ptr [ecx], eax                         # 00402a23
    add dword ptr [ecx], eax                         # 00402a25
    add byte ptr [eax], al                           # 00402a27
    add dword ptr [ecx], eax                         # 00402a29
    add dword ptr [ecx], eax                         # 00402a2b
    add dword ptr [ecx], eax                         # 00402a2d
    add dword ptr [ecx], eax                         # 00402a2f
    add dword ptr [ecx], eax                         # 00402a31
    add dword ptr [ecx], eax                         # 00402a33
    add dword ptr [ecx], eax                         # 00402a35
    add dword ptr [ecx], eax                         # 00402a37
    add dword ptr [ecx], eax                         # 00402a39
    add dword ptr [ecx], eax                         # 00402a3b
    add dword ptr [ecx], eax                         # 00402a3d
    add dword ptr [ecx], eax                         # 00402a3f
    add dword ptr [ecx], eax                         # 00402a41
    add dword ptr [ecx], eax                         # 00402a43
    add dword ptr [ecx], eax                         # 00402a45
    add dword ptr [ecx], eax                         # 00402a47
    add dword ptr [ecx], eax                         # 00402a49
    add dword ptr [ecx], eax                         # 00402a4b
    add dword ptr [eax], eax                         # 00402a4d
    add dword ptr [ecx], eax                         # 00402a4f
    add dword ptr [ecx], eax                         # 00402a51
    add dword ptr [ecx], eax                         # 00402a53
    add dword ptr [ecx], eax                         # 00402a55
    add dword ptr [ecx], eax                         # 00402a57
    add dword ptr [ecx], eax                         # 00402a59
    add dword ptr [ecx], eax                         # 00402a5b
    add dword ptr [ecx], eax                         # 00402a5d
    add dword ptr [ecx], eax                         # 00402a5f
    add dword ptr [ecx], eax                         # 00402a61
    add dword ptr [ecx], eax                         # 00402a63
    add dword ptr [ecx], eax                         # 00402a65
    add dword ptr [ecx], eax                         # 00402a67
    add dword ptr [ecx], eax                         # 00402a69
    add byte ptr [ecx], al                           # 00402a6b
    add dword ptr [ecx], eax                         # 00402a6d
    add dword ptr [eax], eax                         # 00402a6f
    add byte ptr [ecx], al                           # 00402a71
    add dword ptr [ecx], eax                         # 00402a73
    add dword ptr [ecx], eax                         # 00402a75
    add dword ptr [ecx], eax                         # 00402a77
    add dword ptr [ecx], eax                         # 00402a79
    add dword ptr [ecx], eax                         # 00402a7b
    add dword ptr [ecx], eax                         # 00402a7d
    add byte ptr [eax], al                           # 00402a7f
    nop dword ptr [eax]                              # 00402a81
    out 0x23, eax                                    # 00402a84
    inc eax                                          # 00402a86
    add byte ptr [ebp + 0x25], al                    # 00402a87
    inc eax                                          # 00402a8a
    add byte ptr [eax], al                           # 00402a8b
    add dword ptr [ecx], eax                         # 00402a8d
    add dword ptr [ecx], eax                         # 00402a8f
    add dword ptr [ecx], eax                         # 00402a91
    add dword ptr [ecx], eax                         # 00402a93
    add dword ptr [ecx], eax                         # 00402a95
    add byte ptr [ecx], al                           # 00402a97
    add dword ptr [ecx], eax                         # 00402a99
    add dword ptr [ecx], eax                         # 00402a9b
    add dword ptr [ecx], eax                         # 00402a9d
    add byte ptr [ecx], al                           # 00402a9f
    add dword ptr [ecx], eax                         # 00402aa1
    add byte ptr [ecx], al                           # 00402aa3
    add dword ptr [ecx], eax                         # 00402aa5
    add dword ptr [ecx], eax                         # 00402aa7
    add dword ptr [ecx], eax                         # 00402aa9
    add dword ptr [ecx], eax                         # 00402aab
    add dword ptr [ecx], eax                         # 00402aad
    add dword ptr [ecx], eax                         # 00402aaf
    add byte ptr [ecx], al                           # 00402ab1
    add dword ptr [ecx], eax                         # 00402ab3
    add dword ptr [ecx], eax                         # 00402ab5
    add dword ptr [ecx], eax                         # 00402ab7
    add dword ptr [ecx], eax                         # 00402ab9
    add dword ptr [eax], eax                         # 00402abb
    add dword ptr [ecx], eax                         # 00402abd
    add dword ptr [ecx], eax                         # 00402abf
    add dword ptr [ecx], eax                         # 00402ac1
    add dword ptr [ecx], eax                         # 00402ac3
    add dword ptr [eax], eax                         # 00402ac5
    add dword ptr [ecx], eax                         # 00402ac7
    add dword ptr [ecx], eax                         # 00402ac9
    add dword ptr [ecx], eax                         # 00402acb
    add byte ptr [ecx], al                           # 00402acd
    add dword ptr [ecx], eax                         # 00402acf
    add dword ptr [ecx], eax                         # 00402ad1
    add byte ptr [ecx], al                           # 00402ad3
    add dword ptr [ecx], eax                         # 00402ad5
    add dword ptr [ecx], eax                         # 00402ad7
    add dword ptr [ecx], eax                         # 00402ad9
    add dword ptr [ecx], eax                         # 00402adb
    add dword ptr [ecx], eax                         # 00402add
    add dword ptr [ecx], eax                         # 00402adf
    add dword ptr [ecx], eax                         # 00402ae1
    add dword ptr [ecx], eax                         # 00402ae3
    add dword ptr [ecx], eax                         # 00402ae5
    add dword ptr [ecx], eax                         # 00402ae7
    add dword ptr [ecx], eax                         # 00402ae9
    add byte ptr [eax], al                           # 00402aeb
    add byte ptr [eax], al                           # 00402aed
    add byte ptr [eax], al                           # 00402aef
    add dword ptr [ecx], eax                         # 00402af1
    add dword ptr [ecx], eax                         # 00402af3
    add dword ptr [ecx], eax                         # 00402af5
    add dword ptr [ecx], eax                         # 00402af7
    add dword ptr [eax], eax                         # 00402af9
    add dword ptr [ecx], eax                         # 00402afb
    add dword ptr [ecx], eax                         # 00402afd
    add dword ptr [ecx], eax                         # 00402aff
    add dword ptr [ecx], eax                         # 00402b01
    add dword ptr [ecx], eax                         # 00402b03
    add dword ptr [ecx], eax                         # 00402b05
    add dword ptr [ecx], eax                         # 00402b07
    add dword ptr [ecx], eax                         # 00402b09
    add dword ptr [ecx], eax                         # 00402b0b
    add dword ptr [ecx], eax                         # 00402b0d
    add dword ptr [ecx], eax                         # 00402b0f
    add dword ptr [eax], eax                         # 00402b11
    add dword ptr [ecx], eax                         # 00402b13
    add dword ptr [ecx], eax                         # 00402b15
    add dword ptr [ecx], eax                         # 00402b17
    add dword ptr [ecx], eax                         # 00402b19
    add dword ptr [ecx], eax                         # 00402b1b
    add dword ptr [ecx], eax                         # 00402b1d
    add dword ptr [ecx], eax                         # 00402b1f
    add dword ptr [ecx], eax                         # 00402b21
    add dword ptr [ecx], eax                         # 00402b23
    add dword ptr [ecx], eax                         # 00402b25
    add dword ptr [ecx], eax                         # 00402b27
    add dword ptr [ecx], eax                         # 00402b29
    add dword ptr [ecx], eax                         # 00402b2b
    add dword ptr [ecx], eax                         # 00402b2d
    add dword ptr [eax], eax                         # 00402b2f
    add dword ptr [ecx], eax                         # 00402b31
    add byte ptr [ecx], al                           # 00402b33
    add dword ptr [ecx], eax                         # 00402b35
    add dword ptr [ecx], eax                         # 00402b37
    add dword ptr [ecx], eax                         # 00402b39
    add dword ptr [ecx], eax                         # 00402b3b
    add dword ptr [ecx], eax                         # 00402b3d
    add dword ptr [ecx], eax                         # 00402b3f
    add dword ptr [ecx], eax                         # 00402b41
    add byte ptr [ecx], al                           # 00402b43
    add dword ptr [eax], eax                         # 00402b45
    add dword ptr [ecx], eax                         # 00402b47
    add dword ptr [ecx], eax                         # 00402b49
    add dword ptr [ecx], eax                         # 00402b4b
    add dword ptr [ecx], eax                         # 00402b4d
    add dword ptr [ecx], eax                         # 00402b4f
    add dword ptr [ecx], eax                         # 00402b51
    add dword ptr [ecx], eax                         # 00402b53
    add dword ptr [ecx], eax                         # 00402b55
    add byte ptr [ecx], al                           # 00402b57
    add dword ptr [eax], eax                         # 00402b59
    add dword ptr [ecx], eax                         # 00402b5b
    add dword ptr [ecx], eax                         # 00402b5d
    add dword ptr [eax], eax                         # 00402b5f
    nop dword ptr [eax]                              # 00402b61
    out 0x23, eax                                    # 00402b64
    inc eax                                          # 00402b66
    add cl, ah                                       # 00402b67
    and eax, 0x25e90040                              # 00402b69
    inc eax                                          # 00402b6e
    add cl, dh                                       # 00402b6f
    and eax, 0x25f90040                              # 00402b71
    inc eax                                          # 00402b76
    .byte 0x00, 0x04, 0x26                           # 00402b77  add byte ptr [esi], al
    inc eax                                          # 00402b7a
    add byte ptr [ebp + 0x25], al                    # 00402b7b
    inc eax                                          # 00402b7e
    add byte ptr [eax], al                           # 00402b7f
    add byte ptr [esi], al                           # 00402b81
    push es                                          # 00402b83
    push es                                          # 00402b84
    push es                                          # 00402b85
    push es                                          # 00402b86
    push es                                          # 00402b87
    push es                                          # 00402b88
    push es                                          # 00402b89
    push es                                          # 00402b8a
    push es                                          # 00402b8b
    push es                                          # 00402b8c
    push es                                          # 00402b8d
    add byte ptr [esi], al                           # 00402b8e
    push es                                          # 00402b90
    push es                                          # 00402b91
    push es                                          # 00402b92
    push es                                          # 00402b93
    push es                                          # 00402b94
    push es                                          # 00402b95
    push es                                          # 00402b96
    push es                                          # 00402b97
    push es                                          # 00402b98
    push es                                          # 00402b99
    push es                                          # 00402b9a
    push es                                          # 00402b9b
    push es                                          # 00402b9c
    push es                                          # 00402b9d
    push es                                          # 00402b9e
    add byte ptr [esi], al                           # 00402b9f
    push es                                          # 00402ba1
    push es                                          # 00402ba2
    add byte ptr [eax], al                           # 00402ba3
    add byte ptr [esi], al                           # 00402ba5
    push es                                          # 00402ba7
    push es                                          # 00402ba8
    push es                                          # 00402ba9
    push es                                          # 00402baa
    push es                                          # 00402bab
    push es                                          # 00402bac
    push es                                          # 00402bad
    push es                                          # 00402bae
    push es                                          # 00402baf
    push es                                          # 00402bb0
    push es                                          # 00402bb1
    push es                                          # 00402bb2
    push es                                          # 00402bb3
    push es                                          # 00402bb4
    push es                                          # 00402bb5
    push es                                          # 00402bb6
    push es                                          # 00402bb7
    push es                                          # 00402bb8
    push es                                          # 00402bb9
    push es                                          # 00402bba
    push es                                          # 00402bbb
    push es                                          # 00402bbc
    push es                                          # 00402bbd
    push es                                          # 00402bbe
    push es                                          # 00402bbf
    push es                                          # 00402bc0
    push es                                          # 00402bc1
    push es                                          # 00402bc2
    push es                                          # 00402bc3
    push es                                          # 00402bc4
    push es                                          # 00402bc5
    push es                                          # 00402bc6
    push es                                          # 00402bc7
    push es                                          # 00402bc8
    push es                                          # 00402bc9
    push es                                          # 00402bca
    push es                                          # 00402bcb
    push es                                          # 00402bcc
    push es                                          # 00402bcd
    push es                                          # 00402bce
    push es                                          # 00402bcf
    push es                                          # 00402bd0
    push es                                          # 00402bd1
    push es                                          # 00402bd2
    push es                                          # 00402bd3
    push es                                          # 00402bd4
    push es                                          # 00402bd5
    push es                                          # 00402bd6
    push es                                          # 00402bd7
    push es                                          # 00402bd8
    push es                                          # 00402bd9
    push es                                          # 00402bda
    add byte ptr [eax], al                           # 00402bdb
    push es                                          # 00402bdd
    push es                                          # 00402bde
    push es                                          # 00402bdf
    push es                                          # 00402be0
    push es                                          # 00402be1
    push es                                          # 00402be2
    push es                                          # 00402be3
    push es                                          # 00402be4
    push es                                          # 00402be5
    push es                                          # 00402be6
    push es                                          # 00402be7
    push es                                          # 00402be8
    push es                                          # 00402be9
    push es                                          # 00402bea
    push es                                          # 00402beb
    push es                                          # 00402bec
    push es                                          # 00402bed
    push es                                          # 00402bee
    push es                                          # 00402bef
    push es                                          # 00402bf0
    push es                                          # 00402bf1
    push es                                          # 00402bf2
    push es                                          # 00402bf3
    push es                                          # 00402bf4
    push es                                          # 00402bf5
    push es                                          # 00402bf6
    push es                                          # 00402bf7
    push es                                          # 00402bf8
    push es                                          # 00402bf9
    push es                                          # 00402bfa
    push es                                          # 00402bfb
    push es                                          # 00402bfc
    push es                                          # 00402bfd
    push es                                          # 00402bfe
    push es                                          # 00402bff
    push es                                          # 00402c00
    push es                                          # 00402c01
    push es                                          # 00402c02
    push es                                          # 00402c03
    push es                                          # 00402c04
    push es                                          # 00402c05
    push es                                          # 00402c06
    add byte ptr [esi], al                           # 00402c07
    push es                                          # 00402c09
    push es                                          # 00402c0a
    push es                                          # 00402c0b
    push es                                          # 00402c0c
    push es                                          # 00402c0d
    push es                                          # 00402c0e
    push es                                          # 00402c0f
    push es                                          # 00402c10
    push es                                          # 00402c11
    push es                                          # 00402c12
    push es                                          # 00402c13
    push es                                          # 00402c14
    push es                                          # 00402c15
    push es                                          # 00402c16
    push es                                          # 00402c17
    push es                                          # 00402c18
    push es                                          # 00402c19
    push es                                          # 00402c1a
    push es                                          # 00402c1b
    push es                                          # 00402c1c
    push es                                          # 00402c1d
    push es                                          # 00402c1e
    push es                                          # 00402c1f
    push es                                          # 00402c20
    add byte ptr [esi], al                           # 00402c21
    push es                                          # 00402c23
    push es                                          # 00402c24
    push es                                          # 00402c25
    push es                                          # 00402c26
    push es                                          # 00402c27
    push es                                          # 00402c28
    push es                                          # 00402c29
    push es                                          # 00402c2a
    push es                                          # 00402c2b
    push es                                          # 00402c2c
    push es                                          # 00402c2d
    push es                                          # 00402c2e
    push es                                          # 00402c2f
    push es                                          # 00402c30
    push es                                          # 00402c31
    push es                                          # 00402c32
    push es                                          # 00402c33
    push es                                          # 00402c34
    push es                                          # 00402c35
    push es                                          # 00402c36
    push es                                          # 00402c37
    push es                                          # 00402c38
    push es                                          # 00402c39
    push es                                          # 00402c3a
    push es                                          # 00402c3b
    push es                                          # 00402c3c
    push es                                          # 00402c3d
    add dword ptr [edx], eax                         # 00402c3e
    .byte 0x03, 0x04, 0x05, 0x06, 0x06, 0x00, 0x06   # 00402c40  add eax, dword ptr [eax + 0x6000606]
    push es                                          # 00402c47
    push es                                          # 00402c48
    push es                                          # 00402c49
    push es                                          # 00402c4a
    push es                                          # 00402c4b
    push es                                          # 00402c4c
    push es                                          # 00402c4d
    push es                                          # 00402c4e
    push es                                          # 00402c4f
    push es                                          # 00402c50
    push es                                          # 00402c51
    push es                                          # 00402c52
    push es                                          # 00402c53
    push es                                          # 00402c54
    push es                                          # 00402c55
    push es                                          # 00402c56
    push es                                          # 00402c57
    push es                                          # 00402c58
    push es                                          # 00402c59
    push es                                          # 00402c5a
    push es                                          # 00402c5b
    add byte ptr [esi], al                           # 00402c5c
    push es                                          # 00402c5e
    push es                                          # 00402c5f
    push es                                          # 00402c60
    push es                                          # 00402c61
    push es                                          # 00402c62
    push es                                          # 00402c63
    push es                                          # 00402c64
    push es                                          # 00402c65
    add byte ptr [esi], al                           # 00402c66
    push es                                          # 00402c68
    push es                                          # 00402c69
    push es                                          # 00402c6a
    push es                                          # 00402c6b
    push es                                          # 00402c6c
    push es                                          # 00402c6d
    push es                                          # 00402c6e
    push es                                          # 00402c6f
    push es                                          # 00402c70
    push es                                          # 00402c71
    push es                                          # 00402c72
    push es                                          # 00402c73
    push es                                          # 00402c74
    push es                                          # 00402c75
    push es                                          # 00402c76
    push es                                          # 00402c77
    push es                                          # 00402c78
    push es                                          # 00402c79
    push es                                          # 00402c7a
    push es                                          # 00402c7b
    push es                                          # 00402c7c
    push es                                          # 00402c7d
    add byte ptr [eax + 0x4023e7], dl                # 00402c7e
    inc ebp                                          # 00402c84
    and eax, 0x1000040                               # 00402c85
    add dword ptr [ecx], eax                         # 00402c8a
    add dword ptr [ecx], eax                         # 00402c8c
    add dword ptr [ecx], eax                         # 00402c8e
    add dword ptr [ecx], eax                         # 00402c90
    add dword ptr [ecx], eax                         # 00402c92
    add dword ptr [ecx], eax                         # 00402c94
    add dword ptr [ecx], eax                         # 00402c96
    add dword ptr [ecx], eax                         # 00402c98
    add dword ptr [ecx], eax                         # 00402c9a
    add dword ptr [ecx], eax                         # 00402c9c
    add dword ptr [ecx], eax                         # 00402c9e
    add dword ptr [ecx], eax                         # 00402ca0
    add dword ptr [ecx], eax                         # 00402ca2
    add dword ptr [ecx], eax                         # 00402ca4
    add dword ptr [ecx], eax                         # 00402ca6
    add dword ptr [ecx], eax                         # 00402ca8
    add dword ptr [ecx], eax                         # 00402caa
    add dword ptr [ecx], eax                         # 00402cac
    add dword ptr [ecx], eax                         # 00402cae
    add dword ptr [ecx], eax                         # 00402cb0
    add dword ptr [ecx], eax                         # 00402cb2
    add dword ptr [ecx], eax                         # 00402cb4
    add byte ptr [ecx], al                           # 00402cb6
    add dword ptr [ecx], eax                         # 00402cb8
    add dword ptr [ecx], eax                         # 00402cba
    add dword ptr [ecx], eax                         # 00402cbc
    add dword ptr [eax], eax                         # 00402cbe
    add dword ptr [ecx], eax                         # 00402cc0
    add dword ptr [ecx], eax                         # 00402cc2
    add dword ptr [ecx], eax                         # 00402cc4
    add dword ptr [ecx], eax                         # 00402cc6
    add dword ptr [ecx], eax                         # 00402cc8
    add dword ptr [ecx], eax                         # 00402cca
    add dword ptr [ecx], eax                         # 00402ccc
    add dword ptr [ecx], eax                         # 00402cce
    add dword ptr [ecx], eax                         # 00402cd0
    add dword ptr [ecx], eax                         # 00402cd2
    add dword ptr [ecx], eax                         # 00402cd4
    add dword ptr [ecx], eax                         # 00402cd6
    add dword ptr [ecx], eax                         # 00402cd8
    add dword ptr [ecx], eax                         # 00402cda
    add dword ptr [ecx], eax                         # 00402cdc
    add dword ptr [ecx], eax                         # 00402cde
    add dword ptr [ecx], eax                         # 00402ce0
    add dword ptr [ecx], eax                         # 00402ce2
    add dword ptr [ecx], eax                         # 00402ce4
    add dword ptr [ecx], eax                         # 00402ce6
    add dword ptr [ecx], eax                         # 00402ce8
    add dword ptr [ecx], eax                         # 00402cea
    add dword ptr [ecx], eax                         # 00402cec
    add dword ptr [ecx], eax                         # 00402cee
    add dword ptr [ecx], eax                         # 00402cf0
    add dword ptr [ecx], eax                         # 00402cf2
    add dword ptr [ecx], eax                         # 00402cf4
    add dword ptr [ecx], eax                         # 00402cf6
    add dword ptr [ecx], eax                         # 00402cf8
    add dword ptr [ecx], eax                         # 00402cfa
    add dword ptr [ecx], eax                         # 00402cfc
    add dword ptr [ecx], eax                         # 00402cfe
    add dword ptr [ecx], eax                         # 00402d00
    add dword ptr [ecx], eax                         # 00402d02
    add dword ptr [ecx], eax                         # 00402d04
    add dword ptr [ecx], eax                         # 00402d06
    add dword ptr [ecx], eax                         # 00402d08
    add dword ptr [ecx], eax                         # 00402d0a
    add dword ptr [ecx], eax                         # 00402d0c
    add dword ptr [ecx], eax                         # 00402d0e
    add dword ptr [ecx], eax                         # 00402d10
    add dword ptr [ecx], eax                         # 00402d12
    add dword ptr [ecx], eax                         # 00402d14
    add dword ptr [ecx], eax                         # 00402d16
    add dword ptr [ecx], eax                         # 00402d18
    add dword ptr [eax], eax                         # 00402d1a
    add byte ptr [edi], cl                           # 00402d1c
    pop ds                                           # 00402d1e
    add bh, ah                                       # 00402d1f
    {disp8} and eax, dword ptr [eax]                 # 00402d21
    inc ebp                                          # 00402d24
    and eax, 0x1000040                               # 00402d25
    add dword ptr [ecx], eax                         # 00402d2a
    add dword ptr [ecx], eax                         # 00402d2c
    add dword ptr [ecx], eax                         # 00402d2e
    add dword ptr [ecx], eax                         # 00402d30
    add dword ptr [ecx], eax                         # 00402d32
    add dword ptr [ecx], eax                         # 00402d34
    add dword ptr [ecx], eax                         # 00402d36
    add dword ptr [ecx], eax                         # 00402d38
    add dword ptr [ecx], eax                         # 00402d3a
    add dword ptr [ecx], eax                         # 00402d3c
    add dword ptr [ecx], eax                         # 00402d3e
    add dword ptr [ecx], eax                         # 00402d40
    add dword ptr [ecx], eax                         # 00402d42
    add dword ptr [ecx], eax                         # 00402d44
    add dword ptr [ecx], eax                         # 00402d46
    add dword ptr [ecx], eax                         # 00402d48
    add byte ptr [ecx], al                           # 00402d4a
    add dword ptr [ecx], eax                         # 00402d4c
    add dword ptr [ecx], eax                         # 00402d4e
    add dword ptr [ecx], eax                         # 00402d50
    add dword ptr [ecx], eax                         # 00402d52
    add dword ptr [ecx], eax                         # 00402d54
    add dword ptr [ecx], eax                         # 00402d56
    add dword ptr [ecx], eax                         # 00402d58
    add dword ptr [ecx], eax                         # 00402d5a
    add dword ptr [ecx], eax                         # 00402d5c
    add dword ptr [ecx], eax                         # 00402d5e
    add dword ptr [ecx], eax                         # 00402d60
    add dword ptr [ecx], eax                         # 00402d62
    add dword ptr [ecx], eax                         # 00402d64
    add dword ptr [ecx], eax                         # 00402d66
    add dword ptr [ecx], eax                         # 00402d68
    add dword ptr [ecx], eax                         # 00402d6a
    add dword ptr [ecx], eax                         # 00402d6c
    add dword ptr [ecx], eax                         # 00402d6e
    add dword ptr [ecx], eax                         # 00402d70
    add dword ptr [ecx], eax                         # 00402d72
    add dword ptr [ecx], eax                         # 00402d74
    add dword ptr [ecx], eax                         # 00402d76
    add dword ptr [ecx], eax                         # 00402d78
    add dword ptr [ecx], eax                         # 00402d7a
    add dword ptr [ecx], eax                         # 00402d7c
    add dword ptr [ecx], eax                         # 00402d7e
    add dword ptr [ecx], eax                         # 00402d80
    add dword ptr [ecx], eax                         # 00402d82
    add dword ptr [ecx], eax                         # 00402d84
    add dword ptr [ecx], eax                         # 00402d86
    add dword ptr [ecx], eax                         # 00402d88
    add dword ptr [ecx], eax                         # 00402d8a
    add dword ptr [ecx], eax                         # 00402d8c
    add dword ptr [ecx], eax                         # 00402d8e
    add dword ptr [ecx], eax                         # 00402d90
    add dword ptr [ecx], eax                         # 00402d92
    add dword ptr [ecx], eax                         # 00402d94
    add dword ptr [ecx], eax                         # 00402d96
    add dword ptr [ecx], eax                         # 00402d98
    add dword ptr [eax], eax                         # 00402d9a
    add dword ptr [ecx], eax                         # 00402d9c
    add dword ptr [ecx], eax                         # 00402d9e
    add dword ptr [ecx], eax                         # 00402da0
    add dword ptr [ecx], eax                         # 00402da2
    add dword ptr [ecx], eax                         # 00402da4
    add ah, cl                                       # 00402da6
    int3                                             # 00402da8
    int3                                             # 00402da9
    int3                                             # 00402daa
    int3                                             # 00402dab
    int3                                             # 00402dac
    int3                                             # 00402dad
    int3                                             # 00402dae
    int3                                             # 00402daf
