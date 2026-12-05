# Original VA 0x004093c0 through 0x00409650 (exclusive) ?WriteCommandUsageFile@@YAHXZ
.section .sc._sc_va_004093c0,"xr"
    push ebp                                         # 004093c0
    {load} mov ebp, esp                              # 004093c1
    sub esp, 0x90                                    # 004093c3
    mov eax, dword ptr [0x49a9f0]                    # 004093c9
    {load} xor eax, ebp                              # 004093ce
    mov dword ptr [ebp - 4], eax                     # 004093d0
    push ebx                                         # 004093d3
    mov edx, 0xa91                                   # 004093d4
    {load} xor eax, eax                              # 004093d9
    push esi                                         # 004093db
    push edi                                         # 004093dc
    {load} mov ecx, edx                              # 004093dd
    mov dword ptr [ebp - 0x90], edx                  # 004093df
    mov edi, 0x144b178                               # 004093e5
    rep stosd dword ptr es:[edi], eax                # 004093ea
    {load} mov ecx, edx                              # 004093ec
    mov edi, 0x1448730                               # 004093ee
    rep stosd dword ptr es:[edi], eax                # 004093f3
    {load} xor ecx, ecx                              # 004093f5
    mov eax, 0x1445ce8                               # 004093f7
    mov dword ptr [ebp - 0x88], ecx                  # 004093fc
    mov edx, 0xa90                                   # 00409402
    mov dword ptr [ebp - 0x8c], eax                  # 00409407
    nop dword ptr [eax]                              # 0040940d
    mov ebx, dword ptr [eax]                         # 00409410
    {load} xor esi, esi                              # 00409412
    {load} xor al, al                                # 00409414
    test ebx, ebx                                    # 00409416
    je . + 0x80                                      # 00409418  je 0x409498
    {disp8} nop word ptr [eax + eax]                 # 0040941a
    test al, al                                      # 00409420
    jne . + 0xe4                                     # 00409422  jne 0x409506
    movzx edi, si                                    # 00409428
    cmp ebx, dword ptr [edi*4 + 0x144b178]           # 0040942b
    jbe . + 0x59                                     # 00409432  jbe 0x40948b
    {load} cmp dx, si                                # 00409434
    jbe . + 0x44                                     # 00409437  jbe 0x40947b
    {load} mov eax, edx                              # 00409439
    {load} xor ecx, ecx                              # 0040943b
    {load} sub eax, esi                              # 0040943d
    movzx edx, ax                                    # 0040943f
    {disp8} nop dword ptr [eax]                      # 00409442
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409446  nop word ptr [eax + eax]
    mov eax, dword ptr [ecx + 0x144b16c]             # 00409450
    lea ecx, [ecx - 4]                               # 00409456
    mov dword ptr [ecx + 0x144b174], eax             # 00409459
    mov eax, dword ptr [ecx + 0x144dbb8]             # 0040945f
    mov dword ptr [ecx + 0x144dbbc], eax             # 00409465
    sub edx, 1                                       # 0040946b
    jne . - 0x1e                                     # 0040946e  jne 0x409450
    mov ecx, dword ptr [ebp - 0x88]                  # 00409470
    mov edx, 0xa90                                   # 00409476
    mov dword ptr [edi*4 + 0x1448730], ecx           # 0040947b
    mov al, 1                                        # 00409482
    mov dword ptr [edi*4 + 0x144b178], ebx           # 00409484
    inc esi                                          # 0040948b
    mov edi, 0xa91                                   # 0040948c
    {load} cmp si, di                                # 00409491
    jb . - 0x74                                      # 00409494  jb 0x409420
    jmp . + 0x70                                     # 00409496  jmp 0x409506
    test al, al                                      # 00409498
    jne . + 0x6c                                     # 0040949a  jne 0x409506
    movzx edi, si                                    # 0040949c
    cmp dword ptr [edi*4 + 0x144b178], 0             # 0040949f
    jne . + 0x54                                     # 004094a7  jne 0x4094fb
    {load} cmp dx, si                                # 004094a9
    jbe . + 0x3f                                     # 004094ac  jbe 0x4094eb
    {load} mov ecx, edx                              # 004094ae
    {load} xor eax, eax                              # 004094b0
    {load} sub ecx, esi                              # 004094b2
    movzx edx, cx                                    # 004094b4
    {disp32} nop word ptr [eax + eax]                # 004094b7
    mov ecx, dword ptr [eax + 0x144b16c]             # 004094c0
    mov dword ptr [eax + 0x144b170], ecx             # 004094c6
    mov ecx, dword ptr [eax + 0x144dbb4]             # 004094cc
    mov dword ptr [eax + 0x144dbb8], ecx             # 004094d2
    sub eax, 4                                       # 004094d8
    sub edx, 1                                       # 004094db
    jne . - 0x1e                                     # 004094de  jne 0x4094c0
    mov ecx, dword ptr [ebp - 0x88]                  # 004094e0
    mov edx, 0xa90                                   # 004094e6
    mov dword ptr [edi*4 + 0x1448730], ecx           # 004094eb
    mov al, 1                                        # 004094f2
    mov dword ptr [edi*4 + 0x144b178], ebx           # 004094f4
    inc esi                                          # 004094fb
    mov edi, 0xa91                                   # 004094fc
    {load} cmp si, di                                # 00409501
    jb . - 0x6c                                      # 00409504  jb 0x409498
    mov eax, dword ptr [ebp - 0x8c]                  # 00409506
    inc ecx                                          # 0040950c
    add eax, 4                                       # 0040950d
    mov dword ptr [ebp - 0x88], ecx                  # 00409510
    sub dword ptr [ebp - 0x90], 1                    # 00409516
    mov dword ptr [ebp - 0x8c], eax                  # 0040951d
    jne . - 0x113                                    # 00409523  jne 0x409410
    push 0x443c34                                    # 00409529
    push 0x443c38                                    # 0040952e
    call . + 0x1b119                                 # 00409533  call 0x42464c
    {load} mov ebx, eax                              # 00409538
    add esp, 8                                       # 0040953a
    test ebx, ebx                                    # 0040953d
    jne . + 0x36                                     # 0040953f  jne 0x409575
    lea eax, [ebp - 0x84]                            # 00409541
    push 0x443c4c                                    # 00409547
    push eax                                         # 0040954c
    call . + 0xc3                                    # 0040954d  call 0x409610
    lea eax, [ebp - 0x84]                            # 00409552
    push eax                                         # 00409558
    call . + 0x12517                                 # 00409559  call 0x41ba70
    add esp, 0xc                                     # 0040955e
    or eax, 0xffffffff                               # 00409561
    pop edi                                          # 00409564
    pop esi                                          # 00409565
    pop ebx                                          # 00409566
    mov ecx, dword ptr [ebp - 4]                     # 00409567
    {load} xor ecx, ebp                              # 0040956a
    call . + 0x17318                                 # 0040956c  call 0x420884
    {load} mov esp, ebp                              # 00409571
    pop ebp                                          # 00409573
    ret                                              # 00409574
    {load} xor esi, esi                              # 00409575
    mov edi, 0xa91                                   # 00409577
    {disp8} nop dword ptr [eax]                      # 0040957c
    imul eax, dword ptr [esi*4 + 0x1448730], 0x5d    # 00409580
    push dword ptr [esi*4 + 0x144b178]               # 00409588
    add eax, 0x45a001                                # 0040958f
    push eax                                         # 00409594
    push esi                                         # 00409595
    push 0x443c8c                                    # 00409596
    push ebx                                         # 0040959b
    call . + 0x44                                    # 0040959c  call 0x4095e0
    add esp, 0x14                                    # 004095a1
    inc esi                                          # 004095a4
    sub edi, 1                                       # 004095a5
    jne . - 0x28                                     # 004095a8  jne 0x409580
    push ebx                                         # 004095aa
    call . + 0x1af7a                                 # 004095ab  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 004095b0
    add esp, 4                                       # 004095b3
    {load} xor ecx, ebp                              # 004095b6
    {load} xor eax, eax                              # 004095b8
    pop edi                                          # 004095ba
    pop esi                                          # 004095bb
    pop ebx                                          # 004095bc
    call . + 0x172c7                                 # 004095bd  call 0x420884
    {load} mov esp, ebp                              # 004095c2
    pop ebp                                          # 004095c4
    ret                                              # 004095c5
    int3                                             # 004095c6
    int3                                             # 004095c7
    int3                                             # 004095c8
    int3                                             # 004095c9
    int3                                             # 004095ca
    int3                                             # 004095cb
    int3                                             # 004095cc
    int3                                             # 004095cd
    int3                                             # 004095ce
    int3                                             # 004095cf
    mov eax, 0x1462f18                               # 004095d0
    ret                                              # 004095d5
    int3                                             # 004095d6
    int3                                             # 004095d7
    int3                                             # 004095d8
    int3                                             # 004095d9
    int3                                             # 004095da
    int3                                             # 004095db
    int3                                             # 004095dc
    int3                                             # 004095dd
    int3                                             # 004095de
    int3                                             # 004095df
    push ebp                                         # 004095e0
    {load} mov ebp, esp                              # 004095e1
    lea eax, [ebp + 0x10]                            # 004095e3
    push eax                                         # 004095e6
    push 0                                           # 004095e7
    push dword ptr [ebp + 0xc]                       # 004095e9
    push dword ptr [ebp + 8]                         # 004095ec
    call . - 0x1f                                    # 004095ef  call 0x4095d0
    push dword ptr [eax + 4]                         # 004095f4
    push dword ptr [eax]                             # 004095f7
    call . + 0x1e8c9                                 # 004095f9  call 0x427ec2
    add esp, 0x18                                    # 004095fe
    pop ebp                                          # 00409601
    ret                                              # 00409602
    int3                                             # 00409603
    int3                                             # 00409604
    int3                                             # 00409605
    int3                                             # 00409606
    int3                                             # 00409607
    int3                                             # 00409608
    int3                                             # 00409609
    int3                                             # 0040960a
    int3                                             # 0040960b
    int3                                             # 0040960c
    int3                                             # 0040960d
    int3                                             # 0040960e
    int3                                             # 0040960f
    push ebp                                         # 00409610
    {load} mov ebp, esp                              # 00409611
    lea eax, [ebp + 0x10]                            # 00409613
    push eax                                         # 00409616
    push 0                                           # 00409617
    push dword ptr [ebp + 0xc]                       # 00409619
    push -1                                          # 0040961c
    push dword ptr [ebp + 8]                         # 0040961e
    call . - 0x51                                    # 00409621  call 0x4095d0
    mov ecx, dword ptr [eax]                         # 00409626
    push dword ptr [eax + 4]                         # 00409628
    or ecx, 1                                        # 0040962b
    push ecx                                         # 0040962e
    call . + 0x1e99d                                 # 0040962f  call 0x427fcc
    or ecx, 0xffffffff                               # 00409634
    add esp, 0x1c                                    # 00409637
    test eax, eax                                    # 0040963a
    cmovs eax, ecx                                   # 0040963c
    pop ebp                                          # 0040963f
    ret                                              # 00409640
    int3                                             # 00409641
    int3                                             # 00409642
    int3                                             # 00409643
    int3                                             # 00409644
    int3                                             # 00409645
    int3                                             # 00409646
    int3                                             # 00409647
    int3                                             # 00409648
    int3                                             # 00409649
    int3                                             # 0040964a
    int3                                             # 0040964b
    int3                                             # 0040964c
    int3                                             # 0040964d
    int3                                             # 0040964e
    int3                                             # 0040964f
