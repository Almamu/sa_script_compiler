# Original VA 0x0040e610 through 0x0040e990 (exclusive) ?AddFilenameToSubscriptArray@@YAXPAD@Z
.section .sc._sc_va_0040e610,"xr"
    push ebp                                         # 0040e610
    {load} mov ebp, esp                              # 0040e611
    sub esp, 0xa0c                                   # 0040e613
    mov eax, dword ptr [0x49a9f0]                    # 0040e619
    {load} xor eax, ebp                              # 0040e61e
    mov dword ptr [ebp - 4], eax                     # 0040e620
    push ebx                                         # 0040e623
    push esi                                         # 0040e624
    mov esi, dword ptr [ebp + 8]                     # 0040e625
    lea edx, [ebp - 0xa04]                           # 0040e628
    mov dword ptr [ebp - 0xa0c], esi                 # 0040e62e
    {load} mov ecx, esi                              # 0040e634
    {load} sub edx, esi                              # 0040e636
    {disp32} nop dword ptr [eax + eax]               # 0040e638
    mov al, byte ptr [ecx]                           # 0040e640
    lea ecx, [ecx + 1]                               # 0040e642
    mov byte ptr [edx + ecx - 1], al                 # 0040e645
    test al, al                                      # 0040e649
    jne . - 0xb                                      # 0040e64b  jne 0x40e640
    lea eax, [ebp - 0x604]                           # 0040e64d
    {load} xor bl, bl                                # 0040e653
    push eax                                         # 0040e655
    lea eax, [ebp - 0xa04]                           # 0040e656
    mov byte ptr [ebp - 0xa05], bl                   # 0040e65c
    push 0x4445ac                                    # 0040e662
    push eax                                         # 0040e667
    call . + 0x2f8                                   # 0040e668  call 0x40e960
    add esp, 0xc                                     # 0040e66d
    test eax, eax                                    # 0040e670
    jle . + 0x2cd                                    # 0040e672  jle 0x40e93f
    push edi                                         # 0040e678
    {disp32} nop dword ptr [eax]                     # 0040e679
    test bl, bl                                      # 0040e680
    jne . + 0x74                                     # 0040e682  jne 0x40e6f6
    mov ecx, 0x4445b0                                # 0040e684
    lea eax, [ebp - 0x604]                           # 0040e689
    nop                                              # 0040e68f
    mov dl, byte ptr [eax]                           # 0040e690
    cmp dl, byte ptr [ecx]                           # 0040e692
    jne . + 0x1c                                     # 0040e694  jne 0x40e6b0
    test dl, dl                                      # 0040e696
    je . + 0x14                                      # 0040e698  je 0x40e6ac
    mov dl, byte ptr [eax + 1]                       # 0040e69a
    cmp dl, byte ptr [ecx + 1]                       # 0040e69d
    jne . + 0x10                                     # 0040e6a0  jne 0x40e6b0
    add eax, 2                                       # 0040e6a2
    add ecx, 2                                       # 0040e6a5
    test dl, dl                                      # 0040e6a8
    jne . - 0x1a                                     # 0040e6aa  jne 0x40e690
    {load} xor eax, eax                              # 0040e6ac
    jmp . + 0x7                                      # 0040e6ae  jmp 0x40e6b5
    {load} sbb eax, eax                              # 0040e6b0
    or eax, 1                                        # 0040e6b2
    test eax, eax                                    # 0040e6b5
    jne . + 0x287                                    # 0040e6b7  jne 0x40e93e
    lea ecx, [ebp - 0x604]                           # 0040e6bd
    {load} mov edx, esi                              # 0040e6c3
    {load} mov eax, ecx                              # 0040e6c5
    {load} sub edx, eax                              # 0040e6c7
    {disp32} nop dword ptr [eax]                     # 0040e6c9
    mov al, byte ptr [ecx]                           # 0040e6d0
    lea ecx, [ecx + 1]                               # 0040e6d2
    mov byte ptr [edx + ecx - 1], al                 # 0040e6d5
    test al, al                                      # 0040e6d9
    jne . - 0xb                                      # 0040e6db  jne 0x40e6d0
    lea edi, [esi - 1]                               # 0040e6dd
    mov al, byte ptr [edi + 1]                       # 0040e6e0
    inc edi                                          # 0040e6e3
    test al, al                                      # 0040e6e4
    jne . - 0x6                                      # 0040e6e6  jne 0x40e6e0
    mov ax, word ptr [0x443fe8]                      # 0040e6e8
    mov word ptr [edi], ax                           # 0040e6ee
    jmp . + 0x216                                    # 0040e6f1  jmp 0x40e907
    cmp bl, 1                                        # 0040e6f6
    jne . + 0x1ee                                    # 0040e6f9  jne 0x40e8e7
    lea ecx, [ebp - 0x604]                           # 0040e6ff
    lea edx, [ecx + 1]                               # 0040e705
    mov al, byte ptr [ecx]                           # 0040e708
    inc ecx                                          # 0040e70a
    test al, al                                      # 0040e70b
    jne . - 0x5                                      # 0040e70d  jne 0x40e708
    {load} sub ecx, edx                              # 0040e70f
    movzx eax, cx                                    # 0040e711
    cmp eax, 3                                       # 0040e714
    jae . + 0x6                                      # 0040e717  jae 0x40e71d
    {load} xor al, al                                # 0040e719
    jmp . + 0x3f                                     # 0040e71b  jmp 0x40e75a
    mov ecx, 0x4445c0                                # 0040e71d
    lea eax, [ebp + eax - 0x607]                     # 0040e722
    {disp32} nop dword ptr [eax]                     # 0040e729
    mov dl, byte ptr [eax]                           # 0040e730
    cmp dl, byte ptr [ecx]                           # 0040e732
    jne . + 0x1c                                     # 0040e734  jne 0x40e750
    test dl, dl                                      # 0040e736
    je . + 0x14                                      # 0040e738  je 0x40e74c
    mov dl, byte ptr [eax + 1]                       # 0040e73a
    cmp dl, byte ptr [ecx + 1]                       # 0040e73d
    jne . + 0x10                                     # 0040e740  jne 0x40e750
    add eax, 2                                       # 0040e742
    add ecx, 2                                       # 0040e745
    test dl, dl                                      # 0040e748
    jne . - 0x1a                                     # 0040e74a  jne 0x40e730
    {load} xor eax, eax                              # 0040e74c
    jmp . + 0x7                                      # 0040e74e  jmp 0x40e755
    {load} sbb eax, eax                              # 0040e750
    or eax, 1                                        # 0040e752
    test eax, eax                                    # 0040e755
    sete al                                          # 0040e757
    test al, al                                      # 0040e75a
    je . + 0x184                                     # 0040e75c  je 0x40e8e0
    mov di, word ptr [0x1584f60]                     # 0040e762
    cmp di, 0x78                                     # 0040e769
    jb . + 0x2b                                      # 0040e76d  jb 0x40e798
    push 0x78                                        # 0040e76f
    lea eax, [ebp - 0x104]                           # 0040e771
    push 0x4448fc                                    # 0040e777
    push eax                                         # 0040e77c
    call . - 0x516d                                  # 0040e77d  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040e782
    push eax                                         # 0040e788
    call . + 0xd2e7                                  # 0040e789  call 0x41ba70
    mov di, word ptr [0x1584f60]                     # 0040e78e
    add esp, 0x10                                    # 0040e795
    lea ecx, [ebp - 0x604]                           # 0040e798
    lea edx, [ecx + 1]                               # 0040e79e
    mov al, byte ptr [ecx]                           # 0040e7a1
    inc ecx                                          # 0040e7a3
    test al, al                                      # 0040e7a4
    jne . - 0x5                                      # 0040e7a6  jne 0x40e7a1
    {load} sub ecx, edx                              # 0040e7a8
    cmp ecx, 0x14                                    # 0040e7aa
    jb . + 0x30                                      # 0040e7ad  jb 0x40e7dd
    lea eax, [ebp - 0x604]                           # 0040e7af
    push eax                                         # 0040e7b5
    lea eax, [ebp - 0x104]                           # 0040e7b6
    push 0x444930                                    # 0040e7bc
    push eax                                         # 0040e7c1
    call . - 0x51b2                                  # 0040e7c2  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040e7c7
    push eax                                         # 0040e7cd
    call . + 0xd2a2                                  # 0040e7ce  call 0x41ba70
    mov di, word ptr [0x1584f60]                     # 0040e7d3
    add esp, 0x10                                    # 0040e7da
    {load} xor eax, eax                              # 0040e7dd
    {load} xor esi, esi                              # 0040e7df
    {load} cmp ax, di                                # 0040e7e1
    jae . + 0x52                                     # 0040e7e4  jae 0x40e836
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040e7e6  nop word ptr [eax + eax]
    movzx ebx, si                                    # 0040e7f0
    lea eax, [ebp - 0x604]                           # 0040e7f3
    lea ecx, [ebx + ebx*8]                           # 0040e7f9
    lea ecx, [ecx*4 + 0x1583e80]                     # 0040e7fc
    mov dl, byte ptr [ecx]                           # 0040e803
    cmp dl, byte ptr [eax]                           # 0040e805
    jne . + 0x1c                                     # 0040e807  jne 0x40e823
    test dl, dl                                      # 0040e809
    je . + 0x14                                      # 0040e80b  je 0x40e81f
    mov dl, byte ptr [ecx + 1]                       # 0040e80d
    cmp dl, byte ptr [eax + 1]                       # 0040e810
    jne . + 0x10                                     # 0040e813  jne 0x40e823
    add ecx, 2                                       # 0040e815
    add eax, 2                                       # 0040e818
    test dl, dl                                      # 0040e81b
    jne . - 0x1a                                     # 0040e81d  jne 0x40e803
    {load} xor eax, eax                              # 0040e81f
    jmp . + 0x7                                      # 0040e821  jmp 0x40e828
    {load} sbb eax, eax                              # 0040e823
    or eax, 1                                        # 0040e825
    test eax, eax                                    # 0040e828
    je . + 0x9f                                      # 0040e82a  je 0x40e8c9
    inc esi                                          # 0040e830
    {load} cmp si, di                                # 0040e831
    jb . - 0x44                                      # 0040e834  jb 0x40e7f0
    movzx esi, di                                    # 0040e836
    lea ecx, [ebp - 0x604]                           # 0040e839
    {load} mov edx, ecx                              # 0040e83f
    lea eax, [esi + esi*8]                           # 0040e841
    shl eax, 2                                       # 0040e844
    {load} sub eax, edx                              # 0040e847
    lea edx, [eax + 0x1583e80]                       # 0040e849
    nop                                              # 0040e84f
    mov al, byte ptr [ecx]                           # 0040e850
    lea ecx, [ecx + 1]                               # 0040e852
    mov byte ptr [edx + ecx - 1], al                 # 0040e855
    test al, al                                      # 0040e859
    jne . - 0xb                                      # 0040e85b  jne 0x40e850
    push esi                                         # 0040e85d
    lea eax, [ebp - 0x604]                           # 0040e85e
    push 0x444970                                    # 0040e864
    push eax                                         # 0040e869
    call . - 0x525a                                  # 0040e86a  call 0x409610
    add esp, 0xc                                     # 0040e86f
    inc word ptr [0x1584f60]                         # 0040e872
    lea edx, [ebp - 0x604]                           # 0040e879
    {load} mov esi, edx                              # 0040e87f
    mov al, byte ptr [edx]                           # 0040e881
    inc edx                                          # 0040e883
    test al, al                                      # 0040e884
    jne . - 0x5                                      # 0040e886  jne 0x40e881
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e888
    {load} sub edx, esi                              # 0040e88e
    dec edi                                          # 0040e890
    mov al, byte ptr [edi + 1]                       # 0040e891
    inc edi                                          # 0040e894
    test al, al                                      # 0040e895
    jne . - 0x6                                      # 0040e897  jne 0x40e891
    {load} mov ecx, edx                              # 0040e899
    shr ecx, 2                                       # 0040e89b
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040e89e
    {load} mov ecx, edx                              # 0040e8a0
    and ecx, 3                                       # 0040e8a2
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040e8a5
    mov esi, dword ptr [ebp - 0xa0c]                 # 0040e8a7
    lea edi, [esi - 1]                               # 0040e8ad
    mov al, byte ptr [edi + 1]                       # 0040e8b0
    inc edi                                          # 0040e8b3
    test al, al                                      # 0040e8b4
    jne . - 0x6                                      # 0040e8b6  jne 0x40e8b0
    mov ax, word ptr [0x443fe8]                      # 0040e8b8
    mov bl, byte ptr [ebp - 0xa05]                   # 0040e8be
    mov word ptr [edi], ax                           # 0040e8c4
    jmp . + 0x40                                     # 0040e8c7  jmp 0x40e907
    push ebx                                         # 0040e8c9
    lea eax, [ebp - 0x604]                           # 0040e8ca
    push 0x444970                                    # 0040e8d0
    push eax                                         # 0040e8d5
    call . - 0x52c6                                  # 0040e8d6  call 0x409610
    add esp, 0xc                                     # 0040e8db
    jmp . - 0x65                                     # 0040e8de  jmp 0x40e879
    push 0x4445c4                                    # 0040e8e0
    jmp . + 0x7                                      # 0040e8e5  jmp 0x40e8ec
    push 0x444604                                    # 0040e8e7
    lea eax, [ebp - 0x204]                           # 0040e8ec
    push eax                                         # 0040e8f2
    call . - 0x52e3                                  # 0040e8f3  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040e8f8
    push eax                                         # 0040e8fe
    call . + 0xd171                                  # 0040e8ff  call 0x41ba70
    add esp, 0xc                                     # 0040e904
    lea eax, [ebp - 0xa04]                           # 0040e907
    push eax                                         # 0040e90d
    call . + 0x9ac2                                  # 0040e90e  call 0x4183d0
    lea eax, [ebp - 0x604]                           # 0040e913
    inc bl                                           # 0040e919
    push eax                                         # 0040e91b
    lea eax, [ebp - 0xa04]                           # 0040e91c
    mov byte ptr [ebp - 0xa05], bl                   # 0040e922
    push 0x4445ac                                    # 0040e928
    push eax                                         # 0040e92d
    call . + 0x32                                    # 0040e92e  call 0x40e960
    add esp, 0x10                                    # 0040e933
    test eax, eax                                    # 0040e936
    jg . - 0x2b8                                     # 0040e938  jg 0x40e680
    pop edi                                          # 0040e93e
    mov ecx, dword ptr [ebp - 4]                     # 0040e93f
    pop esi                                          # 0040e942
    {load} xor ecx, ebp                              # 0040e943
    pop ebx                                          # 0040e945
    call . + 0x11f3e                                 # 0040e946  call 0x420884
    {load} mov esp, ebp                              # 0040e94b
    pop ebp                                          # 0040e94d
    ret                                              # 0040e94e
    int3                                             # 0040e94f
    mov eax, 0x1585148                               # 0040e950
    ret                                              # 0040e955
    int3                                             # 0040e956
    int3                                             # 0040e957
    int3                                             # 0040e958
    int3                                             # 0040e959
    int3                                             # 0040e95a
    int3                                             # 0040e95b
    int3                                             # 0040e95c
    int3                                             # 0040e95d
    int3                                             # 0040e95e
    int3                                             # 0040e95f
    push ebp                                         # 0040e960
    {load} mov ebp, esp                              # 0040e961
    lea eax, [ebp + 0x10]                            # 0040e963
    push eax                                         # 0040e966
    push 0                                           # 0040e967
    push dword ptr [ebp + 0xc]                       # 0040e969
    push -1                                          # 0040e96c
    push dword ptr [ebp + 8]                         # 0040e96e
    call . - 0x21                                    # 0040e971  call 0x40e950
    push dword ptr [eax + 4]                         # 0040e976
    push dword ptr [eax]                             # 0040e979
    call . + 0x1fcb4                                 # 0040e97b  call 0x42e62f
    add esp, 0x1c                                    # 0040e980
    pop ebp                                          # 0040e983
    ret                                              # 0040e984
    int3                                             # 0040e985
    int3                                             # 0040e986
    int3                                             # 0040e987
    int3                                             # 0040e988
    int3                                             # 0040e989
    int3                                             # 0040e98a
    int3                                             # 0040e98b
    int3                                             # 0040e98c
    int3                                             # 0040e98d
    int3                                             # 0040e98e
    int3                                             # 0040e98f
