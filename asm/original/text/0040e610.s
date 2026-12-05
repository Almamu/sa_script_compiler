# Original VA 0x0040e610 through 0x0040e950 (exclusive) ?AddFilenameToSubscriptArray@@YAXPAD@Z
.section .sc._sc_va_0040e610,"xr"
.globl _sc_va_0040e610
_sc_va_0040e610:
.globl "?AddFilenameToSubscriptArray@@YAXPAD@Z"
"?AddFilenameToSubscriptArray@@YAXPAD@Z":
.globl sc_AddFilenameToSubscriptArray
sc_AddFilenameToSubscriptArray:
    push ebp                                         # 0040e610
    {load} mov ebp, esp                              # 0040e611
    sub esp, 0xa0c                                   # 0040e613
    mov eax, dword ptr [sc_security_cookie]          # 0040e619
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
.globl loc_0040e640
loc_0040e640:
.Lloc_0040e640:
    mov al, byte ptr [ecx]                           # 0040e640
    lea ecx, [ecx + 1]                               # 0040e642
    mov byte ptr [edx + ecx - 1], al                 # 0040e645
    test al, al                                      # 0040e649
    jne .Lloc_0040e640                               # 0040e64b
    lea eax, [ebp - 0x604]                           # 0040e64d
    {load} xor bl, bl                                # 0040e653
    push eax                                         # 0040e655
    lea eax, [ebp - 0xa04]                           # 0040e656
    mov byte ptr [ebp - 0xa05], bl                   # 0040e65c
    push OFFSET FLAT:data_004445ac                   # 0040e662
    push eax                                         # 0040e667
    call sc_sscanf                                   # 0040e668
    add esp, 0xc                                     # 0040e66d
    test eax, eax                                    # 0040e670
    {disp32} jle loc_0040e93f                        # 0040e672
    push edi                                         # 0040e678
    {disp32} nop dword ptr [eax]                     # 0040e679
.globl loc_0040e680
loc_0040e680:
    test bl, bl                                      # 0040e680
    jne .Lloc_0040e6f6                               # 0040e682
    mov ecx, OFFSET FLAT:data_004445b0               # 0040e684
    lea eax, [ebp - 0x604]                           # 0040e689
    nop                                              # 0040e68f
.globl loc_0040e690
loc_0040e690:
.Lloc_0040e690:
    mov dl, byte ptr [eax]                           # 0040e690
    cmp dl, byte ptr [ecx]                           # 0040e692
    jne .Lloc_0040e6b0                               # 0040e694
    test dl, dl                                      # 0040e696
    je .Lloc_0040e6ac                                # 0040e698
    mov dl, byte ptr [eax + 1]                       # 0040e69a
    cmp dl, byte ptr [ecx + 1]                       # 0040e69d
    jne .Lloc_0040e6b0                               # 0040e6a0
    add eax, 2                                       # 0040e6a2
    add ecx, 2                                       # 0040e6a5
    test dl, dl                                      # 0040e6a8
    jne .Lloc_0040e690                               # 0040e6aa
.globl loc_0040e6ac
loc_0040e6ac:
.Lloc_0040e6ac:
    {load} xor eax, eax                              # 0040e6ac
    jmp .Lloc_0040e6b5                               # 0040e6ae
.globl loc_0040e6b0
loc_0040e6b0:
.Lloc_0040e6b0:
    {load} sbb eax, eax                              # 0040e6b0
    or eax, 1                                        # 0040e6b2
.globl loc_0040e6b5
loc_0040e6b5:
.Lloc_0040e6b5:
    test eax, eax                                    # 0040e6b5
    {disp32} jne loc_0040e93e                        # 0040e6b7
    lea ecx, [ebp - 0x604]                           # 0040e6bd
    {load} mov edx, esi                              # 0040e6c3
    {load} mov eax, ecx                              # 0040e6c5
    {load} sub edx, eax                              # 0040e6c7
    {disp32} nop dword ptr [eax]                     # 0040e6c9
.globl loc_0040e6d0
loc_0040e6d0:
.Lloc_0040e6d0:
    mov al, byte ptr [ecx]                           # 0040e6d0
    lea ecx, [ecx + 1]                               # 0040e6d2
    mov byte ptr [edx + ecx - 1], al                 # 0040e6d5
    test al, al                                      # 0040e6d9
    jne .Lloc_0040e6d0                               # 0040e6db
    lea edi, [esi - 1]                               # 0040e6dd
.globl loc_0040e6e0
loc_0040e6e0:
.Lloc_0040e6e0:
    mov al, byte ptr [edi + 1]                       # 0040e6e0
    inc edi                                          # 0040e6e3
    test al, al                                      # 0040e6e4
    jne .Lloc_0040e6e0                               # 0040e6e6
    mov ax, word ptr [data_00443fe8]                 # 0040e6e8
    mov word ptr [edi], ax                           # 0040e6ee
    {disp32} jmp loc_0040e907                        # 0040e6f1
.globl loc_0040e6f6
loc_0040e6f6:
.Lloc_0040e6f6:
    cmp bl, 1                                        # 0040e6f6
    {disp32} jne loc_0040e8e7                        # 0040e6f9
    lea ecx, [ebp - 0x604]                           # 0040e6ff
    lea edx, [ecx + 1]                               # 0040e705
.globl loc_0040e708
loc_0040e708:
.Lloc_0040e708:
    mov al, byte ptr [ecx]                           # 0040e708
    inc ecx                                          # 0040e70a
    test al, al                                      # 0040e70b
    jne .Lloc_0040e708                               # 0040e70d
    {load} sub ecx, edx                              # 0040e70f
    movzx eax, cx                                    # 0040e711
    cmp eax, 3                                       # 0040e714
    jae .Lloc_0040e71d                               # 0040e717
    {load} xor al, al                                # 0040e719
    jmp .Lloc_0040e75a                               # 0040e71b
.globl loc_0040e71d
loc_0040e71d:
.Lloc_0040e71d:
    mov ecx, OFFSET FLAT:data_004445c0               # 0040e71d
    lea eax, [ebp + eax - 0x607]                     # 0040e722
    {disp32} nop dword ptr [eax]                     # 0040e729
.globl loc_0040e730
loc_0040e730:
.Lloc_0040e730:
    mov dl, byte ptr [eax]                           # 0040e730
    cmp dl, byte ptr [ecx]                           # 0040e732
    jne .Lloc_0040e750                               # 0040e734
    test dl, dl                                      # 0040e736
    je .Lloc_0040e74c                                # 0040e738
    mov dl, byte ptr [eax + 1]                       # 0040e73a
    cmp dl, byte ptr [ecx + 1]                       # 0040e73d
    jne .Lloc_0040e750                               # 0040e740
    add eax, 2                                       # 0040e742
    add ecx, 2                                       # 0040e745
    test dl, dl                                      # 0040e748
    jne .Lloc_0040e730                               # 0040e74a
.globl loc_0040e74c
loc_0040e74c:
.Lloc_0040e74c:
    {load} xor eax, eax                              # 0040e74c
    jmp .Lloc_0040e755                               # 0040e74e
.globl loc_0040e750
loc_0040e750:
.Lloc_0040e750:
    {load} sbb eax, eax                              # 0040e750
    or eax, 1                                        # 0040e752
.globl loc_0040e755
loc_0040e755:
.Lloc_0040e755:
    test eax, eax                                    # 0040e755
    sete al                                          # 0040e757
.globl loc_0040e75a
loc_0040e75a:
.Lloc_0040e75a:
    test al, al                                      # 0040e75a
    {disp32} je loc_0040e8e0                         # 0040e75c
    mov di, word ptr [sc_g_nNumSubscripts]           # 0040e762
    cmp di, 0x78                                     # 0040e769
    jb .Lloc_0040e798                                # 0040e76d
    push 0x78                                        # 0040e76f
    lea eax, [ebp - 0x104]                           # 0040e771
    push OFFSET FLAT:data_004448fc                   # 0040e777
    push eax                                         # 0040e77c
    call sc_sprintf                                  # 0040e77d
    lea eax, [ebp - 0x104]                           # 0040e782
    push eax                                         # 0040e788
    call sc_PrintMessage                             # 0040e789
    mov di, word ptr [sc_g_nNumSubscripts]           # 0040e78e
    add esp, 0x10                                    # 0040e795
.globl loc_0040e798
loc_0040e798:
.Lloc_0040e798:
    lea ecx, [ebp - 0x604]                           # 0040e798
    lea edx, [ecx + 1]                               # 0040e79e
.globl loc_0040e7a1
loc_0040e7a1:
.Lloc_0040e7a1:
    mov al, byte ptr [ecx]                           # 0040e7a1
    inc ecx                                          # 0040e7a3
    test al, al                                      # 0040e7a4
    jne .Lloc_0040e7a1                               # 0040e7a6
    {load} sub ecx, edx                              # 0040e7a8
    cmp ecx, 0x14                                    # 0040e7aa
    jb .Lloc_0040e7dd                                # 0040e7ad
    lea eax, [ebp - 0x604]                           # 0040e7af
    push eax                                         # 0040e7b5
    lea eax, [ebp - 0x104]                           # 0040e7b6
    push OFFSET FLAT:data_00444930                   # 0040e7bc
    push eax                                         # 0040e7c1
    call sc_sprintf                                  # 0040e7c2
    lea eax, [ebp - 0x104]                           # 0040e7c7
    push eax                                         # 0040e7cd
    call sc_PrintMessage                             # 0040e7ce
    mov di, word ptr [sc_g_nNumSubscripts]           # 0040e7d3
    add esp, 0x10                                    # 0040e7da
.globl loc_0040e7dd
loc_0040e7dd:
.Lloc_0040e7dd:
    {load} xor eax, eax                              # 0040e7dd
    {load} xor esi, esi                              # 0040e7df
    {load} cmp ax, di                                # 0040e7e1
    jae .Lloc_0040e836                               # 0040e7e4
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040e7e6  nop word ptr [eax + eax]
.globl loc_0040e7f0
loc_0040e7f0:
.Lloc_0040e7f0:
    movzx ebx, si                                    # 0040e7f0
    lea eax, [ebp - 0x604]                           # 0040e7f3
    lea ecx, [ebx + ebx*8]                           # 0040e7f9
    lea ecx, [ecx*4 + sc_g_aSubscripts]              # 0040e7fc
.globl loc_0040e803
loc_0040e803:
.Lloc_0040e803:
    mov dl, byte ptr [ecx]                           # 0040e803
    cmp dl, byte ptr [eax]                           # 0040e805
    jne .Lloc_0040e823                               # 0040e807
    test dl, dl                                      # 0040e809
    je .Lloc_0040e81f                                # 0040e80b
    mov dl, byte ptr [ecx + 1]                       # 0040e80d
    cmp dl, byte ptr [eax + 1]                       # 0040e810
    jne .Lloc_0040e823                               # 0040e813
    add ecx, 2                                       # 0040e815
    add eax, 2                                       # 0040e818
    test dl, dl                                      # 0040e81b
    jne .Lloc_0040e803                               # 0040e81d
.globl loc_0040e81f
loc_0040e81f:
.Lloc_0040e81f:
    {load} xor eax, eax                              # 0040e81f
    jmp .Lloc_0040e828                               # 0040e821
.globl loc_0040e823
loc_0040e823:
.Lloc_0040e823:
    {load} sbb eax, eax                              # 0040e823
    or eax, 1                                        # 0040e825
.globl loc_0040e828
loc_0040e828:
.Lloc_0040e828:
    test eax, eax                                    # 0040e828
    {disp32} je loc_0040e8c9                         # 0040e82a
    inc esi                                          # 0040e830
    {load} cmp si, di                                # 0040e831
    jb .Lloc_0040e7f0                                # 0040e834
.globl loc_0040e836
loc_0040e836:
.Lloc_0040e836:
    movzx esi, di                                    # 0040e836
    lea ecx, [ebp - 0x604]                           # 0040e839
    {load} mov edx, ecx                              # 0040e83f
    lea eax, [esi + esi*8]                           # 0040e841
    shl eax, 2                                       # 0040e844
    {load} sub eax, edx                              # 0040e847
    lea edx, [eax + sc_g_aSubscripts]                # 0040e849
    nop                                              # 0040e84f
.globl loc_0040e850
loc_0040e850:
.Lloc_0040e850:
    mov al, byte ptr [ecx]                           # 0040e850
    lea ecx, [ecx + 1]                               # 0040e852
    mov byte ptr [edx + ecx - 1], al                 # 0040e855
    test al, al                                      # 0040e859
    jne .Lloc_0040e850                               # 0040e85b
    push esi                                         # 0040e85d
    lea eax, [ebp - 0x604]                           # 0040e85e
    push OFFSET FLAT:data_00444970                   # 0040e864
    push eax                                         # 0040e869
    call sc_sprintf                                  # 0040e86a
    add esp, 0xc                                     # 0040e86f
    inc word ptr [sc_g_nNumSubscripts]               # 0040e872
.globl loc_0040e879
loc_0040e879:
.Lloc_0040e879:
    lea edx, [ebp - 0x604]                           # 0040e879
    {load} mov esi, edx                              # 0040e87f
.globl loc_0040e881
loc_0040e881:
.Lloc_0040e881:
    mov al, byte ptr [edx]                           # 0040e881
    inc edx                                          # 0040e883
    test al, al                                      # 0040e884
    jne .Lloc_0040e881                               # 0040e886
    mov edi, dword ptr [ebp - 0xa0c]                 # 0040e888
    {load} sub edx, esi                              # 0040e88e
    dec edi                                          # 0040e890
.globl loc_0040e891
loc_0040e891:
.Lloc_0040e891:
    mov al, byte ptr [edi + 1]                       # 0040e891
    inc edi                                          # 0040e894
    test al, al                                      # 0040e895
    jne .Lloc_0040e891                               # 0040e897
    {load} mov ecx, edx                              # 0040e899
    shr ecx, 2                                       # 0040e89b
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 0040e89e
    {load} mov ecx, edx                              # 0040e8a0
    and ecx, 3                                       # 0040e8a2
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 0040e8a5
    mov esi, dword ptr [ebp - 0xa0c]                 # 0040e8a7
    lea edi, [esi - 1]                               # 0040e8ad
.globl loc_0040e8b0
loc_0040e8b0:
.Lloc_0040e8b0:
    mov al, byte ptr [edi + 1]                       # 0040e8b0
    inc edi                                          # 0040e8b3
    test al, al                                      # 0040e8b4
    jne .Lloc_0040e8b0                               # 0040e8b6
    mov ax, word ptr [data_00443fe8]                 # 0040e8b8
    mov bl, byte ptr [ebp - 0xa05]                   # 0040e8be
    mov word ptr [edi], ax                           # 0040e8c4
    jmp .Lloc_0040e907                               # 0040e8c7
.globl loc_0040e8c9
loc_0040e8c9:
    push ebx                                         # 0040e8c9
    lea eax, [ebp - 0x604]                           # 0040e8ca
    push OFFSET FLAT:data_00444970                   # 0040e8d0
    push eax                                         # 0040e8d5
    call sc_sprintf                                  # 0040e8d6
    add esp, 0xc                                     # 0040e8db
    jmp .Lloc_0040e879                               # 0040e8de
.globl loc_0040e8e0
loc_0040e8e0:
    push OFFSET FLAT:data_004445c4                   # 0040e8e0
    jmp .Lloc_0040e8ec                               # 0040e8e5
.globl loc_0040e8e7
loc_0040e8e7:
    push OFFSET FLAT:data_00444604                   # 0040e8e7
.globl loc_0040e8ec
loc_0040e8ec:
.Lloc_0040e8ec:
    lea eax, [ebp - 0x204]                           # 0040e8ec
    push eax                                         # 0040e8f2
    call sc_sprintf                                  # 0040e8f3
    lea eax, [ebp - 0x204]                           # 0040e8f8
    push eax                                         # 0040e8fe
    call sc_PrintMessage                             # 0040e8ff
    add esp, 0xc                                     # 0040e904
.globl loc_0040e907
loc_0040e907:
.Lloc_0040e907:
    lea eax, [ebp - 0xa04]                           # 0040e907
    push eax                                         # 0040e90d
    call sc_RemoveFirstWord                          # 0040e90e
    lea eax, [ebp - 0x604]                           # 0040e913
    inc bl                                           # 0040e919
    push eax                                         # 0040e91b
    lea eax, [ebp - 0xa04]                           # 0040e91c
    mov byte ptr [ebp - 0xa05], bl                   # 0040e922
    push OFFSET FLAT:data_004445ac                   # 0040e928
    push eax                                         # 0040e92d
    call sc_sscanf                                   # 0040e92e
    add esp, 0x10                                    # 0040e933
    test eax, eax                                    # 0040e936
    {disp32} jg loc_0040e680                         # 0040e938
.globl loc_0040e93e
loc_0040e93e:
    pop edi                                          # 0040e93e
.globl loc_0040e93f
loc_0040e93f:
    mov ecx, dword ptr [ebp - 4]                     # 0040e93f
    pop esi                                          # 0040e942
    {load} xor ecx, ebp                              # 0040e943
    pop ebx                                          # 0040e945
    call sc_security_check_cookie                    # 0040e946
    {load} mov esp, ebp                              # 0040e94b
    pop ebp                                          # 0040e94d
    ret                                              # 0040e94e
    int3                                             # 0040e94f
