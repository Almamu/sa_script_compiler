# Original VA 0x00406590 through 0x00406fd0 (exclusive) ?ResolveLoops@@YAHXZ
.section .sc._sc_va_00406590,"xr"
    push ebp                                         # 00406590
    {load} mov ebp, esp                              # 00406591
    sub esp, 0x74                                    # 00406593
    mov eax, dword ptr [0x49a9f0]                    # 00406596
    {load} xor eax, ebp                              # 0040659b
    mov dword ptr [ebp - 4], eax                     # 0040659d
    mov eax, dword ptr [0x2a366d0]                   # 004065a0
    push ebx                                         # 004065a5
    push esi                                         # 004065a6
    {load} xor ebx, ebx                              # 004065a7
    mov dword ptr [ebp - 0x6c], 0                    # 004065a9
    push edi                                         # 004065b0
    test eax, eax                                    # 004065b1
    je . + 0x222                                     # 004065b3  je 0x4067d5
    mov esi, 0xcd                                    # 004065b9
    .byte 0x66, 0x90                                 # 004065be  nop
    push 0                                           # 004065c0
    push 0                                           # 004065c2
    push ebx                                         # 004065c4
    call . + 0x72eb                                  # 004065c5  call 0x40d8b0
    add esp, 0xc                                     # 004065ca
    {load} cmp ax, si                                # 004065cd
    jne . + 0x1f7                                    # 004065d0  jne 0x4067c7
    {load} mov esi, ebx                              # 004065d6
    {load} xor edi, edi                              # 004065d8
    {disp8} nop word ptr [eax + eax]                 # 004065da
    inc esi                                          # 004065e0
    cmp esi, dword ptr [0x2a366d0]                   # 004065e1
    jae . + 0x250                                    # 004065e7  jae 0x406837
    push 0                                           # 004065ed
    push 0                                           # 004065ef
    push esi                                         # 004065f1
    call . + 0x72be                                  # 004065f2  call 0x40d8b0
    mov ecx, 0xce                                    # 004065f7
    add esp, 0xc                                     # 004065fc
    {load} cmp ax, cx                                # 004065ff
    jne . + 0x5                                      # 00406602  jne 0x406607
    dec edi                                          # 00406604
    jmp . + 0x1a                                     # 00406605  jmp 0x40661f
    push 0                                           # 00406607
    push 0                                           # 00406609
    push esi                                         # 0040660b
    call . + 0x72a4                                  # 0040660c  call 0x40d8b0
    mov ecx, 0xcd                                    # 00406611
    add esp, 0xc                                     # 00406616
    {load} cmp ax, cx                                # 00406619
    jne . + 0x3                                      # 0040661c  jne 0x40661f
    inc edi                                          # 0040661e
    test edi, edi                                    # 0040661f
    jns . - 0x41                                     # 00406621  jns 0x4065e0
    push 1                                           # 00406623
    push 0                                           # 00406625
    push 0                                           # 00406627
    push ebx                                         # 00406629
    call . + 0x71c6                                  # 0040662a  call 0x40d7f0
    push 0                                           # 0040662f
    push 0                                           # 00406631
    push 0                                           # 00406633
    push ebx                                         # 00406635
    {load} mov edi, eax                              # 00406636
    call . + 0x7548                                  # 00406638  call 0x40db80
    push 0                                           # 0040663d
    push 0                                           # 0040663f
    push 0                                           # 00406641
    push ebx                                         # 00406643
    call . + 0x74fc                                  # 00406644  call 0x40db40
    push 0                                           # 00406649
    push 0x11                                        # 0040664b
    push 0                                           # 0040664d
    push 0                                           # 0040664f
    push ebx                                         # 00406651
    call . + 0x748e                                  # 00406652  call 0x40dae0
    add esp, 0x44                                    # 00406657
    push 0                                           # 0040665a
    push 1                                           # 0040665c
    push 1                                           # 0040665e
    push 0                                           # 00406660
    push ebx                                         # 00406662
    call . + 0x71bd                                  # 00406663  call 0x40d820
    add esp, 0x10                                    # 00406668
    push eax                                         # 0040666b
    push 0                                           # 0040666c
    push 0                                           # 0040666e
    push ebx                                         # 00406670
    call . + 0x740f                                  # 00406671  call 0x40da80
    push 0                                           # 00406676
    push 1                                           # 00406678
    push 1                                           # 0040667a
    push 0                                           # 0040667c
    push ebx                                         # 0040667e
    call . + 0x7461                                  # 0040667f  call 0x40dae0
    push 0                                           # 00406684
    push 0                                           # 00406686
    push 1                                           # 00406688
    push 0                                           # 0040668a
    push ebx                                         # 0040668c
    call . + 0x7393                                  # 0040668d  call 0x40da20
    push dword ptr [ebp - 0x6c]                      # 00406692
    lea eax, [ebp - 0x24]                            # 00406695
    push 0x442960                                    # 00406698
    push eax                                         # 0040669d
    call . + 0x2f72                                  # 0040669e  call 0x409610
    add esp, 0x48                                    # 004066a3
    lea eax, [ebx + 1]                               # 004066a6
    push eax                                         # 004066a9
    lea eax, [ebp - 0x24]                            # 004066aa
    push eax                                         # 004066ad
    call . + 0x11ca2                                 # 004066ae  call 0x418350
    add esp, 8                                       # 004066b3
    test ax, ax                                      # 004066b6
    js . + 0x18c                                     # 004066b9  js 0x406845
    push 0                                           # 004066bf
    push 0                                           # 004066c1
    push 0                                           # 004066c3
    push esi                                         # 004066c5
    call . + 0x74ba                                  # 004066c6  call 0x40db80
    push 0                                           # 004066cb
    push 2                                           # 004066cd
    push 0                                           # 004066cf
    push esi                                         # 004066d1
    call . + 0x746e                                  # 004066d2  call 0x40db40
    push 1                                           # 004066d7
    push 0x11                                        # 004066d9
    push 0                                           # 004066db
    push 0                                           # 004066dd
    push esi                                         # 004066df
    call . + 0x7400                                  # 004066e0  call 0x40dae0
    add esp, 0x34                                    # 004066e5
    push 1                                           # 004066e8
    push 1                                           # 004066ea
    push 0                                           # 004066ec
    push 0                                           # 004066ee
    push ebx                                         # 004066f0
    call . + 0x712f                                  # 004066f1  call 0x40d820
    add esp, 0x10                                    # 004066f6
    push eax                                         # 004066f9
    push 0                                           # 004066fa
    push 0                                           # 004066fc
    push esi                                         # 004066fe
    call . + 0x7381                                  # 004066ff  call 0x40da80
    push 1                                           # 00406704
    push 1                                           # 00406706
    push 1                                           # 00406708
    push 0                                           # 0040670a
    push esi                                         # 0040670c
    call . + 0x73d3                                  # 0040670d  call 0x40dae0
    push 1                                           # 00406712
    push 1                                           # 00406714
    push 1                                           # 00406716
    push 0                                           # 00406718
    push esi                                         # 0040671a
    call . + 0x7305                                  # 0040671b  call 0x40da20
    push 1                                           # 00406720
    push 0                                           # 00406722
    push 1                                           # 00406724
    push esi                                         # 00406726
    call . + 0x7459                                  # 00406727  call 0x40db80
    add esp, 0x4c                                    # 0040672c
    push 1                                           # 0040672f
    push 9                                           # 00406731
    push 1                                           # 00406733
    push esi                                         # 00406735
    call . + 0x740a                                  # 00406736  call 0x40db40
    push 1                                           # 0040673b
    push 0x11                                        # 0040673d
    push 0                                           # 0040673f
    push 1                                           # 00406741
    push esi                                         # 00406743
    call . + 0x739c                                  # 00406744  call 0x40dae0
    add esp, 0x24                                    # 00406749
    push 1                                           # 0040674c
    push 1                                           # 0040674e
    push 0                                           # 00406750
    push 0                                           # 00406752
    push ebx                                         # 00406754
    call . + 0x70cb                                  # 00406755  call 0x40d820
    add esp, 0x10                                    # 0040675a
    push eax                                         # 0040675d
    push 0                                           # 0040675e
    push 1                                           # 00406760
    push esi                                         # 00406762
    call . + 0x731d                                  # 00406763  call 0x40da80
    push 1                                           # 00406768
    push 1                                           # 0040676a
    push 1                                           # 0040676c
    push 1                                           # 0040676e
    push esi                                         # 00406770
    call . + 0x736f                                  # 00406771  call 0x40dae0
    push 1                                           # 00406776
    push edi                                         # 00406778
    push 1                                           # 00406779
    push 1                                           # 0040677b
    push esi                                         # 0040677d
    call . + 0x72a2                                  # 0040677e  call 0x40da20
    push 1                                           # 00406783
    push 0x4d                                        # 00406785
    push 2                                           # 00406787
    push esi                                         # 00406789
    call . + 0x73f6                                  # 0040678a  call 0x40db80
    add esp, 0x4c                                    # 0040678f
    push 1                                           # 00406792
    push -1                                          # 00406794
    push 2                                           # 00406796
    push esi                                         # 00406798
    call . + 0x73a7                                  # 00406799  call 0x40db40
    push 1                                           # 0040679e
    push 0x11                                        # 004067a0
    push 0                                           # 004067a2
    push 2                                           # 004067a4
    push esi                                         # 004067a6
    call . + 0x7339                                  # 004067a7  call 0x40dae0
    push 1                                           # 004067ac
    lea eax, [ebp - 0x24]                            # 004067ae
    push eax                                         # 004067b1
    push 0                                           # 004067b2
    push 2                                           # 004067b4
    push esi                                         # 004067b6
    call . + 0x72c9                                  # 004067b7  call 0x40da80
    add esp, 0x38                                    # 004067bc
    mov esi, 0xcd                                    # 004067bf
    inc dword ptr [ebp - 0x6c]                       # 004067c4
    mov eax, dword ptr [0x2a366d0]                   # 004067c7
    inc ebx                                          # 004067cc
    {load} cmp ebx, eax                              # 004067cd
    jb . - 0x20f                                     # 004067cf  jb 0x4065c0
    {load} xor ebx, ebx                              # 004067d5
    mov dword ptr [ebp - 0x6c], 0                    # 004067d7
    test eax, eax                                    # 004067de
    je . + 0x20a                                     # 004067e0  je 0x4069ea
    push 0                                           # 004067e6
    push 0                                           # 004067e8
    push ebx                                         # 004067ea
    call . + 0x70c5                                  # 004067eb  call 0x40d8b0
    cwde                                             # 004067f0
    add esp, 0xc                                     # 004067f1
    mov dword ptr [ebp - 0x74], eax                  # 004067f4
    cmp eax, 0xcf                                    # 004067f7
    je . + 0xd                                       # 004067fc  je 0x406809
    cmp eax, 0xd0                                    # 004067fe
    jne . + 0x1d9                                    # 00406803  jne 0x4069dc
    {load} xor edi, edi                              # 00406809
    {load} mov esi, ebx                              # 0040680b
    mov dword ptr [ebp - 0x68], edi                  # 0040680d
    inc esi                                          # 00406810
    cmp esi, dword ptr [0x2a366d0]                   # 00406811
    jae . + 0x287                                    # 00406817  jae 0x406a9e
    push 0                                           # 0040681d
    push 0                                           # 0040681f
    push esi                                         # 00406821
    call . + 0x708e                                  # 00406822  call 0x40d8b0
    mov ecx, 0xd2                                    # 00406827
    add esp, 0xc                                     # 0040682c
    {load} cmp ax, cx                                # 0040682f
    jne . + 0x27                                     # 00406832  jne 0x406859
    dec edi                                          # 00406834
    jmp . + 0x53                                     # 00406835  jmp 0x406888
    push ebx                                         # 00406837
    push 0x442938                                    # 00406838
    call . + 0x30c3                                  # 0040683d  call 0x409900
    add esp, 8                                       # 00406842
    pop edi                                          # 00406845
    pop esi                                          # 00406846
    or eax, 0xffffffff                               # 00406847
    pop ebx                                          # 0040684a
    mov ecx, dword ptr [ebp - 4]                     # 0040684b
    {load} xor ecx, ebp                              # 0040684e
    call . + 0x1a034                                 # 00406850  call 0x420884
    {load} mov esp, ebp                              # 00406855
    pop ebp                                          # 00406857
    ret                                              # 00406858
    push 0                                           # 00406859
    push 0                                           # 0040685b
    push esi                                         # 0040685d
    call . + 0x7052                                  # 0040685e  call 0x40d8b0
    mov ecx, 0xcf                                    # 00406863
    add esp, 0xc                                     # 00406868
    {load} cmp ax, cx                                # 0040686b
    je . + 0x19                                      # 0040686e  je 0x406887
    push 0                                           # 00406870
    push 0                                           # 00406872
    push esi                                         # 00406874
    call . + 0x703b                                  # 00406875  call 0x40d8b0
    mov ecx, 0xd0                                    # 0040687a
    add esp, 0xc                                     # 0040687f
    {load} cmp ax, cx                                # 00406882
    jne . + 0x3                                      # 00406885  jne 0x406888
    inc edi                                          # 00406887
    push 0                                           # 00406888
    push 0                                           # 0040688a
    push esi                                         # 0040688c
    call . + 0x7023                                  # 0040688d  call 0x40d8b0
    mov ecx, 0xd1                                    # 00406892
    add esp, 0xc                                     # 00406897
    {load} cmp ax, cx                                # 0040689a
    jne . + 0x48                                     # 0040689d  jne 0x4068e5
    test edi, edi                                    # 0040689f
    jne . + 0x46                                     # 004068a1  jne 0x4068e7
    cmp dword ptr [ebp - 0x68], edi                  # 004068a3
    jne . + 0x1b4                                    # 004068a6  jne 0x406a5a
    push dword ptr [ebp - 0x6c]                      # 004068ac
    lea eax, [ebp - 0x44]                            # 004068af
    mov dword ptr [ebp - 0x68], 1                    # 004068b2
    push 0x4429c0                                    # 004068b9
    push eax                                         # 004068be
    call . + 0x2d51                                  # 004068bf  call 0x409610
    lea eax, [esi + 1]                               # 004068c4
    push eax                                         # 004068c7
    lea eax, [ebp - 0x44]                            # 004068c8
    push eax                                         # 004068cb
    call . + 0x11a84                                 # 004068cc  call 0x418350
    add esp, 0x14                                    # 004068d1
    test ax, ax                                      # 004068d4
    js . - 0x92                                      # 004068d7  js 0x406845
    mov dword ptr [ebp - 0x70], esi                  # 004068dd
    jmp . - 0xd0                                     # 004068e0  jmp 0x406810
    test edi, edi                                    # 004068e5
    jns . - 0xd7                                     # 004068e7  jns 0x406810
    push dword ptr [ebp - 0x6c]                      # 004068ed
    lea eax, [ebp - 0x24]                            # 004068f0
    push 0x4429dc                                    # 004068f3
    push eax                                         # 004068f8
    call . + 0x2d17                                  # 004068f9  call 0x409610
    lea eax, [esi + 1]                               # 004068fe
    push eax                                         # 00406901
    lea eax, [ebp - 0x24]                            # 00406902
    push eax                                         # 00406905
    call . + 0x11a4a                                 # 00406906  call 0x418350
    add esp, 0x14                                    # 0040690b
    test ax, ax                                      # 0040690e
    js . - 0xcc                                      # 00406911  js 0x406845
    push 0                                           # 00406917
    push 0xd6                                        # 00406919
    push 0                                           # 0040691e
    push ebx                                         # 00406920
    call . + 0x725f                                  # 00406921  call 0x40db80
    push ebx                                         # 00406926
    call . + 0xf249                                  # 00406927  call 0x415b70
    add esp, 0x14                                    # 0040692c
    cmp al, 0xff                                     # 0040692f
    je . + 0x14b                                     # 00406931  je 0x406a7c
    movsx di, al                                     # 00406937
    {load} xor eax, eax                              # 0040693b
    cmp dword ptr [ebp - 0x74], 0xcf                 # 0040693d
    push 1                                           # 00406944
    sete al                                          # 00406946
    add eax, 0x4c                                    # 00406949
    push eax                                         # 0040694c
    push edi                                         # 0040694d
    push ebx                                         # 0040694e
    call . + 0x7231                                  # 0040694f  call 0x40db80
    push 1                                           # 00406954
    push -1                                          # 00406956
    push edi                                         # 00406958
    push ebx                                         # 00406959
    call . + 0x71e6                                  # 0040695a  call 0x40db40
    push 1                                           # 0040695f
    push 0x11                                        # 00406961
    push 0                                           # 00406963
    push edi                                         # 00406965
    push ebx                                         # 00406966
    call . + 0x7179                                  # 00406967  call 0x40dae0
    add esp, 0x34                                    # 0040696c
    cmp dword ptr [ebp - 0x68], 0                    # 0040696f
    jne . + 0x9                                      # 00406973  jne 0x40697c
    {load} mov eax, ebx                              # 00406975
    movzx ecx, di                                    # 00406977
    jmp . + 0x41                                     # 0040697a  jmp 0x4069bb
    push 1                                           # 0040697c
    lea eax, [ebp - 0x44]                            # 0040697e
    push eax                                         # 00406981
    push 0                                           # 00406982
    push edi                                         # 00406984
    push ebx                                         # 00406985
    call . + 0x70fa                                  # 00406986  call 0x40da80
    mov edi, dword ptr [ebp - 0x70]                  # 0040698b
    push 0                                           # 0040698e
    push 2                                           # 00406990
    push 0                                           # 00406992
    push edi                                         # 00406994
    call . + 0x71eb                                  # 00406995  call 0x40db80
    push 0                                           # 0040699a
    push -1                                          # 0040699c
    push 0                                           # 0040699e
    push edi                                         # 004069a0
    call . + 0x719f                                  # 004069a1  call 0x40db40
    push 1                                           # 004069a6
    push 0x11                                        # 004069a8
    push 0                                           # 004069aa
    push 0                                           # 004069ac
    push edi                                         # 004069ae
    call . + 0x7131                                  # 004069af  call 0x40dae0
    add esp, 0x48                                    # 004069b4
    {load} mov eax, edi                              # 004069b7
    {load} xor ecx, ecx                              # 004069b9
    push 1                                           # 004069bb
    lea edx, [ebp - 0x24]                            # 004069bd
    push edx                                         # 004069c0
    push 0                                           # 004069c1
    push ecx                                         # 004069c3
    push eax                                         # 004069c4
    call . + 0x70bb                                  # 004069c5  call 0x40da80
    push 0                                           # 004069ca
    push 0                                           # 004069cc
    push 0                                           # 004069ce
    push esi                                         # 004069d0
    call . + 0x71af                                  # 004069d1  call 0x40db80
    add esp, 0x24                                    # 004069d6
    inc dword ptr [ebp - 0x6c]                       # 004069d9
    mov eax, dword ptr [0x2a366d0]                   # 004069dc
    inc ebx                                          # 004069e1
    {load} cmp ebx, eax                              # 004069e2
    jb . - 0x1fe                                     # 004069e4  jb 0x4067e6
    {load} xor ebx, ebx                              # 004069ea
    mov dword ptr [ebp - 0x68], 0                    # 004069ec
    test eax, eax                                    # 004069f3
    je . + 0x1f7                                     # 004069f5  je 0x406bec
    {disp8} nop dword ptr [eax + eax]                # 004069fb
    push 0                                           # 00406a00
    push 0                                           # 00406a02
    push ebx                                         # 00406a04
    call . + 0x6eab                                  # 00406a05  call 0x40d8b0
    cwde                                             # 00406a0a
    add esp, 0xc                                     # 00406a0b
    mov dword ptr [ebp - 0x70], eax                  # 00406a0e
    cmp eax, 0xd3                                    # 00406a11
    je . + 0xd                                       # 00406a16  je 0x406a23
    cmp eax, 0xd4                                    # 00406a18
    jne . + 0x1c1                                    # 00406a1d  jne 0x406bde
    {load} mov edi, ebx                              # 00406a23
    {load} xor esi, esi                              # 00406a25
    {disp32} nop word ptr [eax + eax]                # 00406a27
    inc edi                                          # 00406a30
    cmp edi, dword ptr [0x2a366d0]                   # 00406a31
    jae . + 0x2ca                                    # 00406a37  jae 0x406d01
    push 0                                           # 00406a3d
    push 0                                           # 00406a3f
    push edi                                         # 00406a41
    call . + 0x6e6e                                  # 00406a42  call 0x40d8b0
    mov ecx, 0xd5                                    # 00406a47
    add esp, 0xc                                     # 00406a4c
    {load} cmp ax, cx                                # 00406a4f
    jne . + 0x6e                                     # 00406a52  jne 0x406ac0
    dec esi                                          # 00406a54
    jmp . + 0x9a                                     # 00406a55  jmp 0x406aef
    push ebx                                         # 00406a5a
    push 0x4429a0                                    # 00406a5b
    call . + 0x2ea0                                  # 00406a60  call 0x409900
    add esp, 8                                       # 00406a65
    or eax, 0xffffffff                               # 00406a68
    pop edi                                          # 00406a6b
    pop esi                                          # 00406a6c
    pop ebx                                          # 00406a6d
    mov ecx, dword ptr [ebp - 4]                     # 00406a6e
    {load} xor ecx, ebp                              # 00406a71
    call . + 0x19e11                                 # 00406a73  call 0x420884
    {load} mov esp, ebp                              # 00406a78
    pop ebp                                          # 00406a7a
    ret                                              # 00406a7b
    push ebx                                         # 00406a7c
    push 0x4429f4                                    # 00406a7d
    call . + 0x2e7e                                  # 00406a82  call 0x409900
    add esp, 8                                       # 00406a87
    or eax, 0xffffffff                               # 00406a8a
    pop edi                                          # 00406a8d
    pop esi                                          # 00406a8e
    pop ebx                                          # 00406a8f
    mov ecx, dword ptr [ebp - 4]                     # 00406a90
    {load} xor ecx, ebp                              # 00406a93
    call . + 0x19def                                 # 00406a95  call 0x420884
    {load} mov esp, ebp                              # 00406a9a
    pop ebp                                          # 00406a9c
    ret                                              # 00406a9d
    push ebx                                         # 00406a9e
    push 0x44297c                                    # 00406a9f
    call . + 0x2e5c                                  # 00406aa4  call 0x409900
    add esp, 8                                       # 00406aa9
    or eax, 0xffffffff                               # 00406aac
    pop edi                                          # 00406aaf
    pop esi                                          # 00406ab0
    pop ebx                                          # 00406ab1
    mov ecx, dword ptr [ebp - 4]                     # 00406ab2
    {load} xor ecx, ebp                              # 00406ab5
    call . + 0x19dcd                                 # 00406ab7  call 0x420884
    {load} mov esp, ebp                              # 00406abc
    pop ebp                                          # 00406abe
    ret                                              # 00406abf
    push 0                                           # 00406ac0
    push 0                                           # 00406ac2
    push edi                                         # 00406ac4
    call . + 0x6deb                                  # 00406ac5  call 0x40d8b0
    mov ecx, 0xd3                                    # 00406aca
    add esp, 0xc                                     # 00406acf
    {load} cmp ax, cx                                # 00406ad2
    je . + 0x19                                      # 00406ad5  je 0x406aee
    push 0                                           # 00406ad7
    push 0                                           # 00406ad9
    push edi                                         # 00406adb
    call . + 0x6dd4                                  # 00406adc  call 0x40d8b0
    mov ecx, 0xd4                                    # 00406ae1
    add esp, 0xc                                     # 00406ae6
    {load} cmp ax, cx                                # 00406ae9
    jne . + 0x3                                      # 00406aec  jne 0x406aef
    inc esi                                          # 00406aee
    test esi, esi                                    # 00406aef
    jns . - 0xc1                                     # 00406af1  jns 0x406a30
    mov esi, dword ptr [ebp - 0x68]                  # 00406af7
    lea eax, [ebp - 0x24]                            # 00406afa
    push esi                                         # 00406afd
    push 0x442a48                                    # 00406afe
    push eax                                         # 00406b03
    call . + 0x2b0c                                  # 00406b04  call 0x409610
    lea eax, [ebp - 0x24]                            # 00406b09
    push ebx                                         # 00406b0c
    push eax                                         # 00406b0d
    call . + 0x11842                                 # 00406b0e  call 0x418350
    add esp, 0x14                                    # 00406b13
    test ax, ax                                      # 00406b16
    js . - 0x2d4                                     # 00406b19  js 0x406845
    push esi                                         # 00406b1f
    lea eax, [ebp - 0x64]                            # 00406b20
    push 0x442a64                                    # 00406b23
    push eax                                         # 00406b28
    call . + 0x2ae7                                  # 00406b29  call 0x409610
    lea eax, [edi + 1]                               # 00406b2e
    push eax                                         # 00406b31
    lea eax, [ebp - 0x64]                            # 00406b32
    push eax                                         # 00406b35
    call . + 0x1181a                                 # 00406b36  call 0x418350
    add esp, 0x14                                    # 00406b3b
    test ax, ax                                      # 00406b3e
    js . - 0x2fc                                     # 00406b41  js 0x406845
    push 0                                           # 00406b47
    push 0xd6                                        # 00406b49
    push 0                                           # 00406b4e
    push ebx                                         # 00406b50
    call . + 0x702f                                  # 00406b51  call 0x40db80
    push ebx                                         # 00406b56
    call . + 0xf019                                  # 00406b57  call 0x415b70
    add esp, 0x14                                    # 00406b5c
    cmp al, 0xff                                     # 00406b5f
    je . + 0x17e                                     # 00406b61  je 0x406cdf
    movsx si, al                                     # 00406b67
    {load} xor eax, eax                              # 00406b6b
    cmp dword ptr [ebp - 0x70], 0xd3                 # 00406b6d
    push 1                                           # 00406b74
    sete al                                          # 00406b76
    add eax, 0x4c                                    # 00406b79
    push eax                                         # 00406b7c
    push esi                                         # 00406b7d
    push ebx                                         # 00406b7e
    call . + 0x7001                                  # 00406b7f  call 0x40db80
    push 1                                           # 00406b84
    push -1                                          # 00406b86
    push esi                                         # 00406b88
    push ebx                                         # 00406b89
    call . + 0x6fb6                                  # 00406b8a  call 0x40db40
    push 1                                           # 00406b8f
    push 0x11                                        # 00406b91
    push 0                                           # 00406b93
    push esi                                         # 00406b95
    push ebx                                         # 00406b96
    call . + 0x6f49                                  # 00406b97  call 0x40dae0
    push 1                                           # 00406b9c
    lea eax, [ebp - 0x64]                            # 00406b9e
    push eax                                         # 00406ba1
    push 0                                           # 00406ba2
    push esi                                         # 00406ba4
    push ebx                                         # 00406ba5
    call . + 0x6eda                                  # 00406ba6  call 0x40da80
    add esp, 0x48                                    # 00406bab
    push 0                                           # 00406bae
    push 2                                           # 00406bb0
    push 0                                           # 00406bb2
    push edi                                         # 00406bb4
    call . + 0x6fcb                                  # 00406bb5  call 0x40db80
    push 1                                           # 00406bba
    push 0x11                                        # 00406bbc
    push 0                                           # 00406bbe
    push 0                                           # 00406bc0
    push edi                                         # 00406bc2
    call . + 0x6f1d                                  # 00406bc3  call 0x40dae0
    push 1                                           # 00406bc8
    lea eax, [ebp - 0x24]                            # 00406bca
    push eax                                         # 00406bcd
    push 0                                           # 00406bce
    push 0                                           # 00406bd0
    push edi                                         # 00406bd2
    call . + 0x6ead                                  # 00406bd3  call 0x40da80
    add esp, 0x38                                    # 00406bd8
    inc dword ptr [ebp - 0x68]                       # 00406bdb
    mov eax, dword ptr [0x2a366d0]                   # 00406bde
    inc ebx                                          # 00406be3
    {load} cmp ebx, eax                              # 00406be4
    jb . - 0x1e6                                     # 00406be6  jb 0x406a00
    {load} xor ebx, ebx                              # 00406bec
    mov dword ptr [0x144df10], 0                     # 00406bee
    test eax, eax                                    # 00406bf8
    je . + 0x20f                                     # 00406bfa  je 0x406e09
    mov esi, 0x848                                   # 00406c00
    push 0                                           # 00406c05
    push 0                                           # 00406c07
    push ebx                                         # 00406c09
    call . + 0x6ca6                                  # 00406c0a  call 0x40d8b0
    add esp, 0xc                                     # 00406c0f
    {load} cmp ax, si                                # 00406c12
    jne . + 0x1e6                                    # 00406c15  jne 0x406dfb
    {load} xor eax, eax                              # 00406c1b
    mov dword ptr [0x144872c], 0xffffffff            # 00406c1d
    mov ecx, 0x46                                    # 00406c27
    mov word ptr [0x144dcd8], ax                     # 00406c2c
    mov edi, 0x144dbc0                               # 00406c32
    mov dword ptr [0x144b174], 0xffffffff            # 00406c37
    rep stosd dword ptr es:[edi], eax                # 00406c41
    mov byte ptr [0x1406002], 0                      # 00406c43
    mov eax, 0x144dce4                               # 00406c4a
    mov dword ptr [0x144dbbc], 0xffffffff            # 00406c4f
    mov ecx, 0x46                                    # 00406c59
    .byte 0x66, 0x90                                 # 00406c5e  nop
    mov dword ptr [eax - 4], 0                       # 00406c60
    lea eax, [eax + 8]                               # 00406c67
    mov dword ptr [eax - 8], 0xffffffff              # 00406c6a
    sub ecx, 1                                       # 00406c71
    jne . - 0x14                                     # 00406c74  jne 0x406c60
    push -1                                          # 00406c76
    {load} xor eax, eax                              # 00406c78
    push 0x848                                       # 00406c7a
    push ebx                                         # 00406c7f
    mov word ptr [0x144dcdc], ax                     # 00406c80
    call . - 0x866                                   # 00406c86  call 0x406420
    add esp, 0xc                                     # 00406c8b
    test ax, ax                                      # 00406c8e
    js . - 0x44c                                     # 00406c91  js 0x406845
    {load} mov esi, ebx                              # 00406c97
    {load} xor edi, edi                              # 00406c99
    {disp8} nop dword ptr [eax + eax]                # 00406c9b
    inc esi                                          # 00406ca0
    cmp esi, dword ptr [0x2a366d0]                   # 00406ca1
    jae . + 0x207                                    # 00406ca7  jae 0x406eae
    push 0                                           # 00406cad
    push 0                                           # 00406caf
    push esi                                         # 00406cb1
    call . + 0x6bfe                                  # 00406cb2  call 0x40d8b0
    mov ecx, 0x849                                   # 00406cb7
    add esp, 0xc                                     # 00406cbc
    {load} cmp ax, cx                                # 00406cbf
    jne . + 0x61                                     # 00406cc2  jne 0x406d23
    push -1                                          # 00406cc4
    push ecx                                         # 00406cc6
    push esi                                         # 00406cc7
    call . - 0x8a8                                   # 00406cc8  call 0x406420
    add esp, 0xc                                     # 00406ccd
    test ax, ax                                      # 00406cd0
    js . - 0x48e                                     # 00406cd3  js 0x406845
    dec edi                                          # 00406cd9
    jmp . + 0x100                                    # 00406cda  jmp 0x406dda
    push ebx                                         # 00406cdf
    push 0x442a80                                    # 00406ce0
    call . + 0x2c1b                                  # 00406ce5  call 0x409900
    add esp, 8                                       # 00406cea
    or eax, 0xffffffff                               # 00406ced
    pop edi                                          # 00406cf0
    pop esi                                          # 00406cf1
    pop ebx                                          # 00406cf2
    mov ecx, dword ptr [ebp - 4]                     # 00406cf3
    {load} xor ecx, ebp                              # 00406cf6
    call . + 0x19b8c                                 # 00406cf8  call 0x420884
    {load} mov esp, ebp                              # 00406cfd
    pop ebp                                          # 00406cff
    ret                                              # 00406d00
    push ebx                                         # 00406d01
    push 0x442a20                                    # 00406d02
    call . + 0x2bf9                                  # 00406d07  call 0x409900
    add esp, 8                                       # 00406d0c
    or eax, 0xffffffff                               # 00406d0f
    pop edi                                          # 00406d12
    pop esi                                          # 00406d13
    pop ebx                                          # 00406d14
    mov ecx, dword ptr [ebp - 4]                     # 00406d15
    {load} xor ecx, ebp                              # 00406d18
    call . + 0x19b6a                                 # 00406d1a  call 0x420884
    {load} mov esp, ebp                              # 00406d1f
    pop ebp                                          # 00406d21
    ret                                              # 00406d22
    push 0                                           # 00406d23
    push 0                                           # 00406d25
    push esi                                         # 00406d27
    call . + 0x6b88                                  # 00406d28  call 0x40d8b0
    mov ecx, 0x848                                   # 00406d2d
    add esp, 0xc                                     # 00406d32
    {load} cmp ax, cx                                # 00406d35
    je . + 0x154                                     # 00406d38  je 0x406e8c
    push 0                                           # 00406d3e
    push 0                                           # 00406d40
    push esi                                         # 00406d42
    call . + 0x6b6d                                  # 00406d43  call 0x40d8b0
    mov ecx, 0x84b                                   # 00406d48
    add esp, 0xc                                     # 00406d4d
    {load} cmp ax, cx                                # 00406d50
    jne . + 0x10                                     # 00406d53  jne 0x406d63
    push -1                                          # 00406d55
    push ecx                                         # 00406d57
    push esi                                         # 00406d58
    call . - 0x939                                   # 00406d59  call 0x406420
    add esp, 0xc                                     # 00406d5e
    jmp . + 0x70                                     # 00406d61  jmp 0x406dd1
    push 0                                           # 00406d63
    push 0                                           # 00406d65
    push esi                                         # 00406d67
    call . + 0x6b48                                  # 00406d68  call 0x40d8b0
    mov ecx, 0x84c                                   # 00406d6d
    add esp, 0xc                                     # 00406d72
    {load} cmp ax, cx                                # 00406d75
    jne . + 0x10                                     # 00406d78  jne 0x406d88
    push -1                                          # 00406d7a
    push ecx                                         # 00406d7c
    push esi                                         # 00406d7d
    call . - 0x95e                                   # 00406d7e  call 0x406420
    add esp, 0xc                                     # 00406d83
    jmp . + 0x4b                                     # 00406d86  jmp 0x406dd1
    push 0                                           # 00406d88
    push 0                                           # 00406d8a
    push esi                                         # 00406d8c
    call . + 0x6b23                                  # 00406d8d  call 0x40d8b0
    mov ecx, 0x84a                                   # 00406d92
    add esp, 0xc                                     # 00406d97
    {load} cmp ax, cx                                # 00406d9a
    jne . + 0x3d                                     # 00406d9d  jne 0x406dda
    push 1                                           # 00406d9f
    push 0                                           # 00406da1
    push 0                                           # 00406da3
    push esi                                         # 00406da5
    call . + 0x6aaa                                  # 00406da6  call 0x40d850
    add esp, 0x10                                    # 00406dab
    cmp al, 1                                        # 00406dae
    jne . + 0xba                                     # 00406db0  jne 0x406e6a
    push 1                                           # 00406db6
    push 0                                           # 00406db8
    push 0                                           # 00406dba
    push esi                                         # 00406dbc
    call . + 0x6a33                                  # 00406dbd  call 0x40d7f0
    push eax                                         # 00406dc2
    push 0x84a                                       # 00406dc3
    push esi                                         # 00406dc8
    call . - 0x9a9                                   # 00406dc9  call 0x406420
    add esp, 0x1c                                    # 00406dce
    test ax, ax                                      # 00406dd1
    js . - 0x58f                                     # 00406dd4  js 0x406845
    test edi, edi                                    # 00406dda
    jns . - 0x13c                                    # 00406ddc  jns 0x406ca0
    call . - 0x3612                                  # 00406de2  call 0x4037d0
    test ax, ax                                      # 00406de7
    js . - 0x5a5                                     # 00406dea  js 0x406845
    inc dword ptr [0x144df10]                        # 00406df0
    mov esi, 0x848                                   # 00406df6
    mov eax, dword ptr [0x2a366d0]                   # 00406dfb
    inc ebx                                          # 00406e00
    {load} cmp ebx, eax                              # 00406e01
    jb . - 0x1fe                                     # 00406e03  jb 0x406c05
    {load} xor ebx, ebx                              # 00406e09
    mov dword ptr [ebp - 0x68], 0                    # 00406e0b
    test eax, eax                                    # 00406e12
    je . + 0x14d                                     # 00406e14  je 0x406f61
    mov esi, 0x700                                   # 00406e1a
    nop                                              # 00406e1f
    push 0                                           # 00406e20
    push 0                                           # 00406e22
    push ebx                                         # 00406e24
    call . + 0x6a8b                                  # 00406e25  call 0x40d8b0
    add esp, 0xc                                     # 00406e2a
    {load} cmp ax, si                                # 00406e2d
    jne . + 0x124                                    # 00406e30  jne 0x406f54
    {load} mov esi, ebx                              # 00406e36
    {load} xor edi, edi                              # 00406e38
    {disp8} nop word ptr [eax + eax]                 # 00406e3a
    inc esi                                          # 00406e40
    cmp esi, dword ptr [0x2a366d0]                   # 00406e41
    jae . + 0x152                                    # 00406e47  jae 0x406f99
    push 0                                           # 00406e4d
    push 0                                           # 00406e4f
    push esi                                         # 00406e51
    call . + 0x6a5e                                  # 00406e52  call 0x40d8b0
    mov ecx, 0x701                                   # 00406e57
    add esp, 0xc                                     # 00406e5c
    {load} cmp ax, cx                                # 00406e5f
    jne . + 0x6e                                     # 00406e62  jne 0x406ed0
    dec edi                                          # 00406e64
    jmp . + 0x86                                     # 00406e65  jmp 0x406eeb
    push esi                                         # 00406e6a
    push 0x442b04                                    # 00406e6b
    call . + 0x2a90                                  # 00406e70  call 0x409900
    add esp, 8                                       # 00406e75
    or eax, 0xffffffff                               # 00406e78
    pop edi                                          # 00406e7b
    pop esi                                          # 00406e7c
    pop ebx                                          # 00406e7d
    mov ecx, dword ptr [ebp - 4]                     # 00406e7e
    {load} xor ecx, ebp                              # 00406e81
    call . + 0x19a01                                 # 00406e83  call 0x420884
    {load} mov esp, ebp                              # 00406e88
    pop ebp                                          # 00406e8a
    ret                                              # 00406e8b
    push esi                                         # 00406e8c
    push 0x442ad8                                    # 00406e8d
    call . + 0x2a6e                                  # 00406e92  call 0x409900
    add esp, 8                                       # 00406e97
    or eax, 0xffffffff                               # 00406e9a
    pop edi                                          # 00406e9d
    pop esi                                          # 00406e9e
    pop ebx                                          # 00406e9f
    mov ecx, dword ptr [ebp - 4]                     # 00406ea0
    {load} xor ecx, ebp                              # 00406ea3
    call . + 0x199df                                 # 00406ea5  call 0x420884
    {load} mov esp, ebp                              # 00406eaa
    pop ebp                                          # 00406eac
    ret                                              # 00406ead
    push ebx                                         # 00406eae
    push 0x442ab0                                    # 00406eaf
    call . + 0x2a4c                                  # 00406eb4  call 0x409900
    add esp, 8                                       # 00406eb9
    or eax, 0xffffffff                               # 00406ebc
    pop edi                                          # 00406ebf
    pop esi                                          # 00406ec0
    pop ebx                                          # 00406ec1
    mov ecx, dword ptr [ebp - 4]                     # 00406ec2
    {load} xor ecx, ebp                              # 00406ec5
    call . + 0x199bd                                 # 00406ec7  call 0x420884
    {load} mov esp, ebp                              # 00406ecc
    pop ebp                                          # 00406ece
    ret                                              # 00406ecf
    push 0                                           # 00406ed0
    push 0                                           # 00406ed2
    push esi                                         # 00406ed4
    call . + 0x69db                                  # 00406ed5  call 0x40d8b0
    mov ecx, 0x700                                   # 00406eda
    add esp, 0xc                                     # 00406edf
    {load} cmp ax, cx                                # 00406ee2
    je . + 0x92                                      # 00406ee5  je 0x406f77
    test edi, edi                                    # 00406eeb
    jns . - 0xad                                     # 00406eed  jns 0x406e40
    mov edi, dword ptr [ebp - 0x68]                  # 00406ef3
    lea eax, [ebp - 0x24]                            # 00406ef6
    push edi                                         # 00406ef9
    push 0x442b98                                    # 00406efa
    push eax                                         # 00406eff
    call . + 0x2710                                  # 00406f00  call 0x409610
    lea eax, [ebp - 0x24]                            # 00406f05
    push esi                                         # 00406f08
    push eax                                         # 00406f09
    call . + 0x11446                                 # 00406f0a  call 0x418350
    add esp, 0x14                                    # 00406f0f
    test ax, ax                                      # 00406f12
    js . - 0x6d0                                     # 00406f15  js 0x406845
    push 1                                           # 00406f1b
    push 0x707                                       # 00406f1d
    push 0                                           # 00406f22
    push ebx                                         # 00406f24
    call . + 0x6c5b                                  # 00406f25  call 0x40db80
    push 1                                           # 00406f2a
    push 0x11                                        # 00406f2c
    push 0                                           # 00406f2e
    push 0                                           # 00406f30
    push ebx                                         # 00406f32
    call . + 0x6bad                                  # 00406f33  call 0x40dae0
    push 1                                           # 00406f38
    lea eax, [ebp - 0x24]                            # 00406f3a
    push eax                                         # 00406f3d
    push 0                                           # 00406f3e
    push 0                                           # 00406f40
    push ebx                                         # 00406f42
    call . + 0x6b3d                                  # 00406f43  call 0x40da80
    add esp, 0x38                                    # 00406f48
    mov esi, 0x700                                   # 00406f4b
    inc edi                                          # 00406f50
    mov dword ptr [ebp - 0x68], edi                  # 00406f51
    inc ebx                                          # 00406f54
    cmp ebx, dword ptr [0x2a366d0]                   # 00406f55
    jb . - 0x13b                                     # 00406f5b  jb 0x406e20
    pop edi                                          # 00406f61
    pop esi                                          # 00406f62
    mov eax, 1                                       # 00406f63
    pop ebx                                          # 00406f68
    mov ecx, dword ptr [ebp - 4]                     # 00406f69
    {load} xor ecx, ebp                              # 00406f6c
    call . + 0x19916                                 # 00406f6e  call 0x420884
    {load} mov esp, ebp                              # 00406f73
    pop ebp                                          # 00406f75
    ret                                              # 00406f76
    push ebx                                         # 00406f77
    push 0x442b68                                    # 00406f78
    call . + 0x2983                                  # 00406f7d  call 0x409900
    add esp, 8                                       # 00406f82
    or eax, 0xffffffff                               # 00406f85
    pop edi                                          # 00406f88
    pop esi                                          # 00406f89
    pop ebx                                          # 00406f8a
    mov ecx, dword ptr [ebp - 4]                     # 00406f8b
    {load} xor ecx, ebp                              # 00406f8e
    call . + 0x198f4                                 # 00406f90  call 0x420884
    {load} mov esp, ebp                              # 00406f95
    pop ebp                                          # 00406f97
    ret                                              # 00406f98
    push ebx                                         # 00406f99
    push 0x442b34                                    # 00406f9a
    call . + 0x2961                                  # 00406f9f  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00406fa4
    add esp, 8                                       # 00406fa7
    {load} xor ecx, ebp                              # 00406faa
    or eax, 0xffffffff                               # 00406fac
    pop edi                                          # 00406faf
    pop esi                                          # 00406fb0
    pop ebx                                          # 00406fb1
    call . + 0x198d2                                 # 00406fb2  call 0x420884
    {load} mov esp, ebp                              # 00406fb7
    pop ebp                                          # 00406fb9
    ret                                              # 00406fba
    int3                                             # 00406fbb
    int3                                             # 00406fbc
    int3                                             # 00406fbd
    int3                                             # 00406fbe
    int3                                             # 00406fbf
    int3                                             # 00406fc0
    int3                                             # 00406fc1
    int3                                             # 00406fc2
    int3                                             # 00406fc3
    int3                                             # 00406fc4
    int3                                             # 00406fc5
    int3                                             # 00406fc6
    int3                                             # 00406fc7
    int3                                             # 00406fc8
    int3                                             # 00406fc9
    int3                                             # 00406fca
    int3                                             # 00406fcb
    int3                                             # 00406fcc
    int3                                             # 00406fcd
    int3                                             # 00406fce
    int3                                             # 00406fcf
