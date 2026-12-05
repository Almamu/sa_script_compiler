# Original VA 0x00410620 through 0x00415690 (exclusive) ?ConvertOperatorsToCommands@@YA_NPADHD@Z
.section .sc._sc_va_00410620,"xr"
.globl _sc_va_00410620
_sc_va_00410620:
.globl "?ConvertOperatorsToCommands@@YA_NPADHD@Z"
"?ConvertOperatorsToCommands@@YA_NPADHD@Z":
.globl sc_ConvertOperatorsToCommands
sc_ConvertOperatorsToCommands:
    push ebp                                         # 00410620
    {load} mov ebp, esp                              # 00410621
    mov eax, 0x1050                                  # 00410623
    call sc_chkstk                                   # 00410628
    mov eax, dword ptr [sc_security_cookie]          # 0041062d
    {load} xor eax, ebp                              # 00410632
    mov dword ptr [ebp - 4], eax                     # 00410634
    push ebx                                         # 00410637
    mov ebx, dword ptr [ebp + 8]                     # 00410638
    lea edx, [ebp - 0x444]                           # 0041063b
    push esi                                         # 00410641
    push edi                                         # 00410642
    {load} mov ecx, ebx                              # 00410643
    {load} sub edx, ebx                              # 00410645
.globl loc_00410647
loc_00410647:
.Lloc_00410647:
    mov al, byte ptr [ecx]                           # 00410647
    lea ecx, [ecx + 1]                               # 00410649
    mov byte ptr [edx + ecx - 1], al                 # 0041064c
    test al, al                                      # 00410650
    jne .Lloc_00410647                               # 00410652
    {load} xor ecx, ecx                              # 00410654
.globl loc_00410656
loc_00410656:
.Lloc_00410656:
    movsx eax, cx                                    # 00410656
    lea edx, [eax + eax]                             # 00410659
    cmp edx, 0x40                                    # 0041065c
    {disp32} jae loc_0041567b                        # 0041065f
    shl eax, 7                                       # 00410665
    {load} xor esi, esi                              # 00410668
    inc ecx                                          # 0041066a
    mov word ptr [ebp + edx - 0x44], si              # 0041066b
    mov byte ptr [ebp + eax - 0x1044], 0             # 00410670
    cmp cx, 0x20                                     # 00410678
    jl .Lloc_00410656                                # 0041067c
    {load} xor edi, edi                              # 0041067e
    cmp byte ptr [ebx], 0                            # 00410680
    {disp32} je loc_004109da                         # 00410683
    lea edx, [esi + 0x14]                            # 00410689
    {disp8} nop dword ptr [eax]                      # 0041068c
.globl loc_00410690
loc_00410690:
.Lloc_00410690:
    movsx ecx, si                                    # 00410690
    mov al, byte ptr [ebx + ecx]                     # 00410693
    cmp al, 9                                        # 00410696
    je .Lloc_0041069e                                # 00410698
    cmp al, 0x20                                     # 0041069a
    jne .Lloc_004106a1                               # 0041069c
.globl loc_0041069e
loc_0041069e:
.Lloc_0041069e:
    inc esi                                          # 0041069e
    jmp .Lloc_00410690                               # 0041069f
.globl loc_004106a1
loc_004106a1:
.Lloc_004106a1:
    cmp al, 0x2b                                     # 004106a1
    jne .Lloc_004106c4                               # 004106a3
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004106a5
    jne .Lloc_004106f0                               # 004106aa
    cmp byte ptr [ebx + ecx + 2], 0x40               # 004106ac
    jne .Lloc_004106f0                               # 004106b1
    movsx eax, di                                    # 004106b3
    add esi, 3                                       # 004106b6
    inc edi                                          # 004106b9
    mov word ptr [ebp + eax*2 - 0x44], dx            # 004106ba
    {disp32} jmp loc_004109cd                        # 004106bf
.globl loc_004106c4
loc_004106c4:
.Lloc_004106c4:
    cmp al, 0x2d                                     # 004106c4
    jne .Lloc_004106ec                               # 004106c6
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004106c8
    jne .Lloc_00410711                               # 004106cd
    cmp byte ptr [ebx + ecx + 2], 0x40               # 004106cf
    jne .Lloc_00410711                               # 004106d4
    movsx eax, di                                    # 004106d6
    mov ecx, 0x15                                    # 004106d9
    add esi, 3                                       # 004106de
    inc edi                                          # 004106e1
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004106e2
    {disp32} jmp loc_004109cd                        # 004106e7
.globl loc_004106ec
loc_004106ec:
.Lloc_004106ec:
    cmp al, 0x2b                                     # 004106ec
    jne .Lloc_0041070d                               # 004106ee
.globl loc_004106f0
loc_004106f0:
.Lloc_004106f0:
    cmp byte ptr [ebx + ecx + 1], 0x40               # 004106f0
    jne .Lloc_00410732                               # 004106f5
    movsx eax, di                                    # 004106f7
    mov ecx, 0x12                                    # 004106fa
    add esi, 2                                       # 004106ff
    inc edi                                          # 00410702
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410703
    {disp32} jmp loc_004109cd                        # 00410708
.globl loc_0041070d
loc_0041070d:
.Lloc_0041070d:
    cmp al, 0x2d                                     # 0041070d
    jne .Lloc_0041072e                               # 0041070f
.globl loc_00410711
loc_00410711:
.Lloc_00410711:
    cmp byte ptr [ebx + ecx + 1], 0x40               # 00410711
    jne .Lloc_00410772                               # 00410716
    movsx eax, di                                    # 00410718
    mov ecx, 0x13                                    # 0041071b
    add esi, 2                                       # 00410720
    inc edi                                          # 00410723
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410724
    {disp32} jmp loc_004109cd                        # 00410729
.globl loc_0041072e
loc_0041072e:
.Lloc_0041072e:
    cmp al, 0x2b                                     # 0041072e
    jne .Lloc_0041076e                               # 00410730
.globl loc_00410732
loc_00410732:
.Lloc_00410732:
    mov al, byte ptr [ebx + ecx + 1]                 # 00410732
    cmp al, 0x2b                                     # 00410736
    jne .Lloc_00410750                               # 00410738
    movsx eax, di                                    # 0041073a
    mov ecx, 2                                       # 0041073d
    add esi, 2                                       # 00410742
    inc edi                                          # 00410745
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410746
    {disp32} jmp loc_004109cd                        # 0041074b
.globl loc_00410750
loc_00410750:
.Lloc_00410750:
    cmp al, 0x3d                                     # 00410750
    {disp32} jne loc_0041089b                        # 00410752
    movsx eax, di                                    # 00410758
    mov ecx, 4                                       # 0041075b
    add esi, 2                                       # 00410760
    inc edi                                          # 00410763
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410764
    {disp32} jmp loc_004109cd                        # 00410769
.globl loc_0041076e
loc_0041076e:
.Lloc_0041076e:
    cmp al, 0x2d                                     # 0041076e
    jne .Lloc_004107ae                               # 00410770
.globl loc_00410772
loc_00410772:
.Lloc_00410772:
    mov al, byte ptr [ebx + ecx + 1]                 # 00410772
    cmp al, 0x2d                                     # 00410776
    jne .Lloc_00410790                               # 00410778
    movsx eax, di                                    # 0041077a
    mov ecx, 3                                       # 0041077d
    add esi, 2                                       # 00410782
    inc edi                                          # 00410785
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410786
    {disp32} jmp loc_004109cd                        # 0041078b
.globl loc_00410790
loc_00410790:
.Lloc_00410790:
    cmp al, 0x3d                                     # 00410790
    {disp32} jne loc_0041086b                        # 00410792
    movsx eax, di                                    # 00410798
    mov ecx, 5                                       # 0041079b
    add esi, 2                                       # 004107a0
    inc edi                                          # 004107a3
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107a4
    {disp32} jmp loc_004109cd                        # 004107a9
.globl loc_004107ae
loc_004107ae:
.Lloc_004107ae:
    cmp al, 0x2a                                     # 004107ae
    jne .Lloc_004107d3                               # 004107b0
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107b2
    {disp32} jne loc_004108b3                        # 004107b7
    movsx eax, di                                    # 004107bd
    mov ecx, 8                                       # 004107c0
    add esi, 2                                       # 004107c5
    inc edi                                          # 004107c8
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107c9
    {disp32} jmp loc_004109cd                        # 004107ce
.globl loc_004107d3
loc_004107d3:
.Lloc_004107d3:
    cmp al, 0x2f                                     # 004107d3
    jne .Lloc_004107f8                               # 004107d5
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107d7
    {disp32} jne loc_004108cb                        # 004107dc
    movsx eax, di                                    # 004107e2
    mov ecx, 0xa                                     # 004107e5
    add esi, 2                                       # 004107ea
    inc edi                                          # 004107ed
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107ee
    {disp32} jmp loc_004109cd                        # 004107f3
.globl loc_004107f8
loc_004107f8:
.Lloc_004107f8:
    cmp al, 0x3c                                     # 004107f8
    jne .Lloc_0041081d                               # 004107fa
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107fc
    {disp32} jne loc_004108fb                        # 00410801
    movsx eax, di                                    # 00410807
    mov ecx, 0xf                                     # 0041080a
    add esi, 2                                       # 0041080f
    inc edi                                          # 00410812
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410813
    {disp32} jmp loc_004109cd                        # 00410818
.globl loc_0041081d
loc_0041081d:
.Lloc_0041081d:
    cmp al, 0x3e                                     # 0041081d
    jne .Lloc_00410842                               # 0041081f
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 00410821
    {disp32} jne loc_00410913                        # 00410826
    movsx eax, di                                    # 0041082c
    mov ecx, 0x10                                    # 0041082f
    add esi, 2                                       # 00410834
    inc edi                                          # 00410837
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410838
    {disp32} jmp loc_004109cd                        # 0041083d
.globl loc_00410842
loc_00410842:
.Lloc_00410842:
    cmp al, 0x3d                                     # 00410842
    jne .Lloc_00410867                               # 00410844
    cmp byte ptr [ebx + ecx + 1], 0x23               # 00410846
    {disp32} jne loc_004108e3                        # 0041084b
    movsx eax, di                                    # 00410851
    mov ecx, 0x11                                    # 00410854
    add esi, 2                                       # 00410859
    inc edi                                          # 0041085c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041085d
    {disp32} jmp loc_004109cd                        # 00410862
.globl loc_00410867
loc_00410867:
.Lloc_00410867:
    cmp al, 0x2d                                     # 00410867
    jne .Lloc_00410897                               # 00410869
.globl loc_0041086b
loc_0041086b:
    mov al, byte ptr [ebx + ecx + 1]                 # 0041086b
    cmp al, 0x30                                     # 0041086f
    jl .Lloc_0041087b                                # 00410871
    cmp al, 0x39                                     # 00410873
    {disp32} jle loc_00410927                        # 00410875
.globl loc_0041087b
loc_0041087b:
.Lloc_0041087b:
    cmp al, 0x2e                                     # 0041087b
    {disp32} je loc_00410927                         # 0041087d
    movsx eax, di                                    # 00410883
    mov ecx, 0xc                                     # 00410886
    inc esi                                          # 0041088b
    inc edi                                          # 0041088c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041088d
    {disp32} jmp loc_004109cd                        # 00410892
.globl loc_00410897
loc_00410897:
.Lloc_00410897:
    cmp al, 0x2b                                     # 00410897
    jne .Lloc_004108af                               # 00410899
.globl loc_0041089b
loc_0041089b:
    movsx eax, di                                    # 0041089b
    mov ecx, 0xb                                     # 0041089e
    inc esi                                          # 004108a3
    inc edi                                          # 004108a4
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108a5
    {disp32} jmp loc_004109cd                        # 004108aa
.globl loc_004108af
loc_004108af:
.Lloc_004108af:
    cmp al, 0x2a                                     # 004108af
    jne .Lloc_004108c7                               # 004108b1
.globl loc_004108b3
loc_004108b3:
    movsx eax, di                                    # 004108b3
    mov ecx, 7                                       # 004108b6
    inc esi                                          # 004108bb
    inc edi                                          # 004108bc
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108bd
    {disp32} jmp loc_004109cd                        # 004108c2
.globl loc_004108c7
loc_004108c7:
.Lloc_004108c7:
    cmp al, 0x2f                                     # 004108c7
    jne .Lloc_004108df                               # 004108c9
.globl loc_004108cb
loc_004108cb:
    movsx eax, di                                    # 004108cb
    mov ecx, 9                                       # 004108ce
    inc esi                                          # 004108d3
    inc edi                                          # 004108d4
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108d5
    {disp32} jmp loc_004109cd                        # 004108da
.globl loc_004108df
loc_004108df:
.Lloc_004108df:
    cmp al, 0x3d                                     # 004108df
    jne .Lloc_004108f7                               # 004108e1
.globl loc_004108e3
loc_004108e3:
    movsx eax, di                                    # 004108e3
    mov ecx, 6                                       # 004108e6
    inc esi                                          # 004108eb
    inc edi                                          # 004108ec
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108ed
    {disp32} jmp loc_004109cd                        # 004108f2
.globl loc_004108f7
loc_004108f7:
.Lloc_004108f7:
    cmp al, 0x3c                                     # 004108f7
    jne .Lloc_0041090f                               # 004108f9
.globl loc_004108fb
loc_004108fb:
    movsx eax, di                                    # 004108fb
    mov ecx, 0xd                                     # 004108fe
    inc esi                                          # 00410903
    inc edi                                          # 00410904
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410905
    {disp32} jmp loc_004109cd                        # 0041090a
.globl loc_0041090f
loc_0041090f:
.Lloc_0041090f:
    cmp al, 0x3e                                     # 0041090f
    jne .Lloc_00410927                               # 00410911
.globl loc_00410913
loc_00410913:
    movsx eax, di                                    # 00410913
    mov ecx, 0xe                                     # 00410916
    inc esi                                          # 0041091b
    inc edi                                          # 0041091c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041091d
    {disp32} jmp loc_004109cd                        # 00410922
.globl loc_00410927
loc_00410927:
.Lloc_00410927:
    movzx edx, si                                    # 00410927
    {load} xor eax, eax                              # 0041092a
    mov dword ptr [ebp - 0x1050], edx                # 0041092c
    mov dl, byte ptr [ecx + ebx]                     # 00410932
    mov dword ptr [ebp - 0x104c], eax                # 00410935
    {disp8} nop dword ptr [eax + eax]                # 0041093b
.globl loc_00410940
loc_00410940:
.Lloc_00410940:
    cmp dl, 9                                        # 00410940
    je .Lloc_004109a0                                # 00410943
    test dl, dl                                      # 00410945
    je .Lloc_004109a0                                # 00410947
    cmp dl, 0x2b                                     # 00410949
    je .Lloc_004109a0                                # 0041094c
    cmp dl, 0x2d                                     # 0041094e
    jne .Lloc_0041095e                               # 00410951
    cmp word ptr [ebp - 0x1050], si                  # 00410953
    jne .Lloc_004109a0                               # 0041095a
    jmp .Lloc_00410977                               # 0041095c
.globl loc_0041095e
loc_0041095e:
.Lloc_0041095e:
    cmp dl, 0x2a                                     # 0041095e
    je .Lloc_004109a0                                # 00410961
    cmp dl, 0x2f                                     # 00410963
    je .Lloc_004109a0                                # 00410966
    cmp dl, 0x3d                                     # 00410968
    je .Lloc_004109a0                                # 0041096b
    cmp dl, 0x3c                                     # 0041096d
    je .Lloc_004109a0                                # 00410970
    cmp dl, 0x3e                                     # 00410972
    je .Lloc_004109a0                                # 00410975
.globl loc_00410977
loc_00410977:
.Lloc_00410977:
    inc dword ptr [ebp - 0x104c]                     # 00410977
    inc esi                                          # 0041097d
    cwde                                             # 0041097e
    movsx ecx, di                                    # 0041097f
    shl ecx, 7                                       # 00410982
    lea eax, [ebp + eax - 0x1044]                    # 00410985
    mov byte ptr [eax + ecx], dl                     # 0041098c
    movsx eax, si                                    # 0041098f
    mov dl, byte ptr [eax + ebx]                     # 00410992
    mov eax, dword ptr [ebp - 0x104c]                # 00410995
    cmp dl, 0x20                                     # 0041099b
    jne .Lloc_00410940                               # 0041099e
.globl loc_004109a0
loc_004109a0:
.Lloc_004109a0:
    movsx edx, di                                    # 004109a0
    {load} mov ecx, edx                              # 004109a3
    cwde                                             # 004109a5
    shl ecx, 7                                       # 004109a6
    lea eax, [ebp + eax - 0x1044]                    # 004109a9
    mov byte ptr [eax + ecx], 0                      # 004109b0
    cmp si, word ptr [ebp - 0x1050]                  # 004109b4
    je .Lloc_004109c8                                # 004109bb
    mov eax, 1                                       # 004109bd
    inc edi                                          # 004109c2
    mov word ptr [ebp + edx*2 - 0x44], ax            # 004109c3
.globl loc_004109c8
loc_004109c8:
.Lloc_004109c8:
    mov edx, 0x14                                    # 004109c8
.globl loc_004109cd
loc_004109cd:
    movsx eax, si                                    # 004109cd
    cmp byte ptr [eax + ebx], 0                      # 004109d0
    {disp32} jne loc_00410690                        # 004109d4
.globl loc_004109da
loc_004109da:
    mov ax, word ptr [ebp - 0x44]                    # 004109da
    mov byte ptr [ebp - 0x1046], 0                   # 004109de
    cmp ax, 1                                        # 004109e5
    {disp32} jne loc_00410b7e                        # 004109e9
    mov ecx, OFFSET FLAT:data_0044f86c               # 004109ef
    lea eax, [ebp - 0x1044]                          # 004109f4
    {disp8} nop word ptr [eax + eax]                 # 004109fa
.globl loc_00410a00
loc_00410a00:
.Lloc_00410a00:
    mov dl, byte ptr [eax]                           # 00410a00
    cmp dl, byte ptr [ecx]                           # 00410a02
    jne .Lloc_00410a20                               # 00410a04
    test dl, dl                                      # 00410a06
    je .Lloc_00410a1c                                # 00410a08
    mov dl, byte ptr [eax + 1]                       # 00410a0a
    cmp dl, byte ptr [ecx + 1]                       # 00410a0d
    jne .Lloc_00410a20                               # 00410a10
    add eax, 2                                       # 00410a12
    add ecx, 2                                       # 00410a15
    test dl, dl                                      # 00410a18
    jne .Lloc_00410a00                               # 00410a1a
.globl loc_00410a1c
loc_00410a1c:
.Lloc_00410a1c:
    {load} xor eax, eax                              # 00410a1c
    jmp .Lloc_00410a25                               # 00410a1e
.globl loc_00410a20
loc_00410a20:
.Lloc_00410a20:
    {load} sbb eax, eax                              # 00410a20
    or eax, 1                                        # 00410a22
.globl loc_00410a25
loc_00410a25:
.Lloc_00410a25:
    test eax, eax                                    # 00410a25
    {disp32} je loc_00410ad1                         # 00410a27
    mov ecx, OFFSET FLAT:data_0044f870               # 00410a2d
    lea eax, [ebp - 0x1044]                          # 00410a32
.globl loc_00410a38
loc_00410a38:
.Lloc_00410a38:
    mov dl, byte ptr [eax]                           # 00410a38
    cmp dl, byte ptr [ecx]                           # 00410a3a
    jne .Lloc_00410a58                               # 00410a3c
    test dl, dl                                      # 00410a3e
    je .Lloc_00410a54                                # 00410a40
    mov dl, byte ptr [eax + 1]                       # 00410a42
    cmp dl, byte ptr [ecx + 1]                       # 00410a45
    jne .Lloc_00410a58                               # 00410a48
    add eax, 2                                       # 00410a4a
    add ecx, 2                                       # 00410a4d
    test dl, dl                                      # 00410a50
    jne .Lloc_00410a38                               # 00410a52
.globl loc_00410a54
loc_00410a54:
.Lloc_00410a54:
    {load} xor eax, eax                              # 00410a54
    jmp .Lloc_00410a5d                               # 00410a56
.globl loc_00410a58
loc_00410a58:
.Lloc_00410a58:
    {load} sbb eax, eax                              # 00410a58
    or eax, 1                                        # 00410a5a
.globl loc_00410a5d
loc_00410a5d:
.Lloc_00410a5d:
    test eax, eax                                    # 00410a5d
    je .Lloc_00410ad1                                # 00410a5f
    mov ecx, OFFSET FLAT:data_0044f878               # 00410a61
    lea eax, [ebp - 0x1044]                          # 00410a66
    {disp8} nop dword ptr [eax]                      # 00410a6c
.globl loc_00410a70
loc_00410a70:
.Lloc_00410a70:
    mov dl, byte ptr [eax]                           # 00410a70
    cmp dl, byte ptr [ecx]                           # 00410a72
    jne .Lloc_00410a90                               # 00410a74
    test dl, dl                                      # 00410a76
    je .Lloc_00410a8c                                # 00410a78
    mov dl, byte ptr [eax + 1]                       # 00410a7a
    cmp dl, byte ptr [ecx + 1]                       # 00410a7d
    jne .Lloc_00410a90                               # 00410a80
    add eax, 2                                       # 00410a82
    add ecx, 2                                       # 00410a85
    test dl, dl                                      # 00410a88
    jne .Lloc_00410a70                               # 00410a8a
.globl loc_00410a8c
loc_00410a8c:
.Lloc_00410a8c:
    {load} xor eax, eax                              # 00410a8c
    jmp .Lloc_00410a95                               # 00410a8e
.globl loc_00410a90
loc_00410a90:
.Lloc_00410a90:
    {load} sbb eax, eax                              # 00410a90
    or eax, 1                                        # 00410a92
.globl loc_00410a95
loc_00410a95:
.Lloc_00410a95:
    test eax, eax                                    # 00410a95
    je .Lloc_00410ad1                                # 00410a97
    mov ecx, OFFSET FLAT:data_0044f880               # 00410a99
    lea eax, [ebp - 0x1044]                          # 00410a9e
.globl loc_00410aa4
loc_00410aa4:
.Lloc_00410aa4:
    mov dl, byte ptr [eax]                           # 00410aa4
    cmp dl, byte ptr [ecx]                           # 00410aa6
    jne .Lloc_00410ac4                               # 00410aa8
    test dl, dl                                      # 00410aaa
    je .Lloc_00410ac0                                # 00410aac
    mov dl, byte ptr [eax + 1]                       # 00410aae
    cmp dl, byte ptr [ecx + 1]                       # 00410ab1
    jne .Lloc_00410ac4                               # 00410ab4
    add eax, 2                                       # 00410ab6
    add ecx, 2                                       # 00410ab9
    test dl, dl                                      # 00410abc
    jne .Lloc_00410aa4                               # 00410abe
.globl loc_00410ac0
loc_00410ac0:
.Lloc_00410ac0:
    {load} xor eax, eax                              # 00410ac0
    jmp .Lloc_00410ac9                               # 00410ac2
.globl loc_00410ac4
loc_00410ac4:
.Lloc_00410ac4:
    {load} sbb eax, eax                              # 00410ac4
    or eax, 1                                        # 00410ac6
.globl loc_00410ac9
loc_00410ac9:
.Lloc_00410ac9:
    test eax, eax                                    # 00410ac9
    {disp32} jne loc_00410bc1                        # 00410acb
.globl loc_00410ad1
loc_00410ad1:
.Lloc_00410ad1:
    mov dx, word ptr [ebp - 0x42]                    # 00410ad1
    cmp dx, 1                                        # 00410ad5
    {disp32} jne loc_00410bc5                        # 00410ad9
    mov ecx, OFFSET FLAT:data_0044f88c               # 00410adf
    lea eax, [ebp - 0xfc4]                           # 00410ae4
    {disp8} nop word ptr [eax + eax]                 # 00410aea
.globl loc_00410af0
loc_00410af0:
.Lloc_00410af0:
    mov dl, byte ptr [eax]                           # 00410af0
    cmp dl, byte ptr [ecx]                           # 00410af2
    mov byte ptr [ebp - 0x1045], dl                  # 00410af4
    mov dx, word ptr [ebp - 0x42]                    # 00410afa
    jne .Lloc_00410b2e                               # 00410afe
    cmp byte ptr [ebp - 0x1045], 0                   # 00410b00
    je .Lloc_00410b2a                                # 00410b07
    mov dl, byte ptr [eax + 1]                       # 00410b09
    cmp dl, byte ptr [ecx + 1]                       # 00410b0c
    mov byte ptr [ebp - 0x1045], dl                  # 00410b0f
    mov dx, word ptr [ebp - 0x42]                    # 00410b15
    jne .Lloc_00410b2e                               # 00410b19
    add eax, 2                                       # 00410b1b
    add ecx, 2                                       # 00410b1e
    cmp byte ptr [ebp - 0x1045], 0                   # 00410b21
    jne .Lloc_00410af0                               # 00410b28
.globl loc_00410b2a
loc_00410b2a:
.Lloc_00410b2a:
    {load} xor eax, eax                              # 00410b2a
    jmp .Lloc_00410b33                               # 00410b2c
.globl loc_00410b2e
loc_00410b2e:
.Lloc_00410b2e:
    {load} sbb eax, eax                              # 00410b2e
    or eax, 1                                        # 00410b30
.globl loc_00410b33
loc_00410b33:
.Lloc_00410b33:
    test eax, eax                                    # 00410b33
    {disp32} jne loc_00410c7c                        # 00410b35
    mov ecx, 0x1e                                    # 00410b3b
    mov byte ptr [ebp - 0x1046], 1                   # 00410b40
    lea esi, [ebp - 0x40]                            # 00410b47
    lea edi, [ebp - 0x42]                            # 00410b4a
    rep movsw word ptr es:[edi], word ptr [esi]      # 00410b4d
    lea edx, [ebp - 0xf44]                           # 00410b50
    lea esi, [eax + 0x1e]                            # 00410b56
    {disp32} nop dword ptr [eax]                     # 00410b59
.globl loc_00410b60
loc_00410b60:
.Lloc_00410b60:
    {load} mov ecx, edx                              # 00410b60
.globl loc_00410b62
loc_00410b62:
.Lloc_00410b62:
    mov al, byte ptr [ecx]                           # 00410b62
    mov byte ptr [ecx - 0x80], al                    # 00410b64
    inc ecx                                          # 00410b67
    test al, al                                      # 00410b68
    jne .Lloc_00410b62                               # 00410b6a
    sub edx, -0x80                                   # 00410b6c
    sub esi, 1                                       # 00410b6f
    jne .Lloc_00410b60                               # 00410b72
    mov byte ptr [ebp - 0xc4], al                    # 00410b74
    mov ax, word ptr [ebp - 0x44]                    # 00410b7a
.globl loc_00410b7e
loc_00410b7e:
    cmp ax, 3                                        # 00410b7e
    jne .Lloc_00410bb7                               # 00410b82
    mov dx, word ptr [ebp - 0x42]                    # 00410b84
    cmp dx, 1                                        # 00410b88
    {disp32} jne loc_004155a4                        # 00410b8c
    cmp word ptr [ebp - 0x40], 0                     # 00410b92
    {disp32} jne loc_00415660                        # 00410b97
    lea eax, [ebp - 0xfc4]                           # 00410b9d
    push eax                                         # 00410ba3
    push OFFSET FLAT:data_0044f890                   # 00410ba4
    push ebx                                         # 00410ba9
    call sc_sprintf                                  # 00410baa
    add esp, 0xc                                     # 00410baf
    {disp32} jmp loc_00415660                        # 00410bb2
.globl loc_00410bb7
loc_00410bb7:
.Lloc_00410bb7:
    cmp ax, 1                                        # 00410bb7
    {disp32} jne loc_0041556f                        # 00410bbb
.globl loc_00410bc1
loc_00410bc1:
    mov dx, word ptr [ebp - 0x42]                    # 00410bc1
.globl loc_00410bc5
loc_00410bc5:
    cmp dx, 3                                        # 00410bc5
    jne .Lloc_00410bf0                               # 00410bc9
    cmp word ptr [ebp - 0x40], 0                     # 00410bcb
    {disp32} jne loc_00410c7c                        # 00410bd0
    lea eax, [ebp - 0x1044]                          # 00410bd6
    push eax                                         # 00410bdc
    push OFFSET FLAT:data_0044f890                   # 00410bdd
    push ebx                                         # 00410be2
    call sc_sprintf                                  # 00410be3
    add esp, 0xc                                     # 00410be8
    {disp32} jmp loc_00415660                        # 00410beb
.globl loc_00410bf0
loc_00410bf0:
.Lloc_00410bf0:
    cmp dx, 2                                        # 00410bf0
    jne .Lloc_00410c17                               # 00410bf4
    cmp word ptr [ebp - 0x40], 0                     # 00410bf6
    jne .Lloc_00410c7c                               # 00410bfb
    lea eax, [ebp - 0x1044]                          # 00410bfd
    push eax                                         # 00410c03
    push OFFSET FLAT:data_0044f8ac                   # 00410c04
    push ebx                                         # 00410c09
    call sc_sprintf                                  # 00410c0a
    add esp, 0xc                                     # 00410c0f
    {disp32} jmp loc_00415660                        # 00410c12
.globl loc_00410c17
loc_00410c17:
.Lloc_00410c17:
    cmp dx, 6                                        # 00410c17
    jne .Lloc_00410c50                               # 00410c1b
    cmp word ptr [ebp - 0x40], 1                     # 00410c1d
    jne .Lloc_00410c7c                               # 00410c22
    cmp word ptr [ebp - 0x3e], 0                     # 00410c24
    jne .Lloc_00410c7c                               # 00410c29
.globl loc_00410c2b
loc_00410c2b:
    cmp byte ptr [ebp + 0x10], 0                     # 00410c2b
    lea eax, [ebp - 0xf44]                           # 00410c2f
    push eax                                         # 00410c35
    lea eax, [ebp - 0x1044]                          # 00410c36
    mov ecx, OFFSET FLAT:data_0044f8c4               # 00410c3c
    push eax                                         # 00410c41
    mov eax, OFFSET FLAT:data_0044f8e4               # 00410c42
    cmovne eax, ecx                                  # 00410c47
    push eax                                         # 00410c4a
    {disp32} jmp loc_00415657                        # 00410c4b
.globl loc_00410c50
loc_00410c50:
.Lloc_00410c50:
    cmp dx, 0x11                                     # 00410c50
    jne .Lloc_00410c7c                               # 00410c54
    cmp word ptr [ebp - 0x40], 1                     # 00410c56
    jne .Lloc_00410c7c                               # 00410c5b
    cmp word ptr [ebp - 0x3e], 0                     # 00410c5d
    jne .Lloc_00410c7c                               # 00410c62
    lea eax, [ebp - 0xf44]                           # 00410c64
    push eax                                         # 00410c6a
    lea eax, [ebp - 0x1044]                          # 00410c6b
    push eax                                         # 00410c71
    push OFFSET FLAT:data_0044f8f0                   # 00410c72
    {disp32} jmp loc_00415657                        # 00410c77
.globl loc_00410c7c
loc_00410c7c:
.Lloc_00410c7c:
    mov cl, byte ptr [ebp - 0x1044]                  # 00410c7c
    cmp cl, 0x61                                     # 00410c82
    jl .Lloc_00410c8c                                # 00410c85
    cmp cl, 0x7a                                     # 00410c87
    jle .Lloc_00410ca4                               # 00410c8a
.globl loc_00410c8c
loc_00410c8c:
.Lloc_00410c8c:
    cmp cl, 0x41                                     # 00410c8c
    jl .Lloc_00410c96                                # 00410c8f
    cmp cl, 0x5a                                     # 00410c91
    jle .Lloc_00410ca4                               # 00410c94
.globl loc_00410c96
loc_00410c96:
.Lloc_00410c96:
    cmp cl, 0x24                                     # 00410c96
    je .Lloc_00410ca4                                # 00410c99
    cmp cl, 0x26                                     # 00410c9b
    {disp32} jne loc_00410da8                        # 00410c9e
.globl loc_00410ca4
loc_00410ca4:
.Lloc_00410ca4:
    lea esi, [ebp - 0x1044]                          # 00410ca4
    lea edi, [esi + 1]                               # 00410caa
    nop dword ptr [eax]                              # 00410cad
.globl loc_00410cb0
loc_00410cb0:
.Lloc_00410cb0:
    mov al, byte ptr [esi]                           # 00410cb0
    inc esi                                          # 00410cb2
    test al, al                                      # 00410cb3
    jne .Lloc_00410cb0                               # 00410cb5
    {load} sub esi, edi                              # 00410cb7
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410cb9
    {disp32} je loc_00410da8                         # 00410cc1
    cmp dx, 6                                        # 00410cc7
    {disp32} jne loc_00410da8                        # 00410ccb
    cmp word ptr [ebp - 0x40], 1                     # 00410cd1
    {disp32} jne loc_00410da8                        # 00410cd6
    cmp word ptr [ebp - 0x3e], 0xb                   # 00410cdc
    {disp32} jne loc_00410da8                        # 00410ce1
    cmp word ptr [ebp - 0x3c], 1                     # 00410ce7
    {disp32} jne loc_00410da8                        # 00410cec
    cmp word ptr [ebp - 0x3a], 0                     # 00410cf2
    {disp32} jne loc_00410da8                        # 00410cf7
    lea ecx, [ebp - 0xf44]                           # 00410cfd
    lea eax, [ebp - 0x1044]                          # 00410d03
    {disp32} nop dword ptr [eax]                     # 00410d09
.globl loc_00410d10
loc_00410d10:
.Lloc_00410d10:
    mov dl, byte ptr [eax]                           # 00410d10
    cmp dl, byte ptr [ecx]                           # 00410d12
    jne .Lloc_00410d30                               # 00410d14
    test dl, dl                                      # 00410d16
    je .Lloc_00410d2c                                # 00410d18
    mov dl, byte ptr [eax + 1]                       # 00410d1a
    cmp dl, byte ptr [ecx + 1]                       # 00410d1d
    jne .Lloc_00410d30                               # 00410d20
    add eax, 2                                       # 00410d22
    add ecx, 2                                       # 00410d25
    test dl, dl                                      # 00410d28
    jne .Lloc_00410d10                               # 00410d2a
.globl loc_00410d2c
loc_00410d2c:
.Lloc_00410d2c:
    {load} xor eax, eax                              # 00410d2c
    jmp .Lloc_00410d35                               # 00410d2e
.globl loc_00410d30
loc_00410d30:
.Lloc_00410d30:
    {load} sbb eax, eax                              # 00410d30
    or eax, 1                                        # 00410d32
.globl loc_00410d35
loc_00410d35:
.Lloc_00410d35:
    test eax, eax                                    # 00410d35
    je .Lloc_00410d90                                # 00410d37
    lea ecx, [ebp - 0xe44]                           # 00410d39
    lea eax, [ebp - 0x1044]                          # 00410d3f
.globl loc_00410d45
loc_00410d45:
.Lloc_00410d45:
    mov dl, byte ptr [eax]                           # 00410d45
    cmp dl, byte ptr [ecx]                           # 00410d47
    jne .Lloc_00410d65                               # 00410d49
    test dl, dl                                      # 00410d4b
    je .Lloc_00410d61                                # 00410d4d
    mov dl, byte ptr [eax + 1]                       # 00410d4f
    cmp dl, byte ptr [ecx + 1]                       # 00410d52
    jne .Lloc_00410d65                               # 00410d55
    add eax, 2                                       # 00410d57
    add ecx, 2                                       # 00410d5a
    test dl, dl                                      # 00410d5d
    jne .Lloc_00410d45                               # 00410d5f
.globl loc_00410d61
loc_00410d61:
.Lloc_00410d61:
    {load} xor eax, eax                              # 00410d61
    jmp .Lloc_00410d6a                               # 00410d63
.globl loc_00410d65
loc_00410d65:
.Lloc_00410d65:
    {load} sbb eax, eax                              # 00410d65
    or eax, 1                                        # 00410d67
.globl loc_00410d6a
loc_00410d6a:
.Lloc_00410d6a:
    test eax, eax                                    # 00410d6a
    lea eax, [ebp - 0xf44]                           # 00410d6c
    je .Lloc_00410d96                                # 00410d72
    push eax                                         # 00410d74
    lea eax, [ebp - 0x1044]                          # 00410d75
    push eax                                         # 00410d7b
    push OFFSET FLAT:data_0044f8e4                   # 00410d7c
    push ebx                                         # 00410d81
    call sc_sprintf                                  # 00410d82
    add esp, 0x10                                    # 00410d87
    add ebx, 0x400                                   # 00410d8a
.globl loc_00410d90
loc_00410d90:
.Lloc_00410d90:
    lea eax, [ebp - 0xe44]                           # 00410d90
.globl loc_00410d96
loc_00410d96:
.Lloc_00410d96:
    push eax                                         # 00410d96
    lea eax, [ebp - 0x1044]                          # 00410d97
    push eax                                         # 00410d9d
    push OFFSET FLAT:data_0044f8fc                   # 00410d9e
    {disp32} jmp loc_00415657                        # 00410da3
.globl loc_00410da8
loc_00410da8:
    cmp cl, 0x61                                     # 00410da8
    jl .Lloc_00410db2                                # 00410dab
    cmp cl, 0x7a                                     # 00410dad
    jle .Lloc_00410dca                               # 00410db0
.globl loc_00410db2
loc_00410db2:
.Lloc_00410db2:
    cmp cl, 0x41                                     # 00410db2
    jl .Lloc_00410dbc                                # 00410db5
    cmp cl, 0x5a                                     # 00410db7
    jle .Lloc_00410dca                               # 00410dba
.globl loc_00410dbc
loc_00410dbc:
.Lloc_00410dbc:
    cmp cl, 0x24                                     # 00410dbc
    je .Lloc_00410dca                                # 00410dbf
    cmp cl, 0x26                                     # 00410dc1
    {disp32} jne loc_00410f15                        # 00410dc4
.globl loc_00410dca
loc_00410dca:
.Lloc_00410dca:
    lea esi, [ebp - 0x1044]                          # 00410dca
    lea edi, [esi + 1]                               # 00410dd0
.globl loc_00410dd3
loc_00410dd3:
.Lloc_00410dd3:
    mov al, byte ptr [esi]                           # 00410dd3
    inc esi                                          # 00410dd5
    test al, al                                      # 00410dd6
    jne .Lloc_00410dd3                               # 00410dd8
    {load} sub esi, edi                              # 00410dda
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410ddc
    {disp32} je loc_00410f15                         # 00410de4
    cmp dx, 6                                        # 00410dea
    {disp32} jne loc_00410f15                        # 00410dee
    cmp word ptr [ebp - 0x40], 1                     # 00410df4
    {disp32} jne loc_00410f15                        # 00410df9
    cmp word ptr [ebp - 0x3e], 0xc                   # 00410dff
    {disp32} jne loc_00410f15                        # 00410e04
    cmp word ptr [ebp - 0x3c], 1                     # 00410e0a
    {disp32} jne loc_00410f15                        # 00410e0f
    cmp word ptr [ebp - 0x3a], 0                     # 00410e15
    {disp32} jne loc_00410f15                        # 00410e1a
    lea ecx, [ebp - 0xf44]                           # 00410e20
    lea eax, [ebp - 0x1044]                          # 00410e26
    {disp8} nop dword ptr [eax]                      # 00410e2c
.globl loc_00410e30
loc_00410e30:
.Lloc_00410e30:
    mov dl, byte ptr [eax]                           # 00410e30
    cmp dl, byte ptr [ecx]                           # 00410e32
    jne .Lloc_00410e50                               # 00410e34
    test dl, dl                                      # 00410e36
    je .Lloc_00410e4c                                # 00410e38
    mov dl, byte ptr [eax + 1]                       # 00410e3a
    cmp dl, byte ptr [ecx + 1]                       # 00410e3d
    jne .Lloc_00410e50                               # 00410e40
    add eax, 2                                       # 00410e42
    add ecx, 2                                       # 00410e45
    test dl, dl                                      # 00410e48
    jne .Lloc_00410e30                               # 00410e4a
.globl loc_00410e4c
loc_00410e4c:
.Lloc_00410e4c:
    {load} xor eax, eax                              # 00410e4c
    jmp .Lloc_00410e55                               # 00410e4e
.globl loc_00410e50
loc_00410e50:
.Lloc_00410e50:
    {load} sbb eax, eax                              # 00410e50
    or eax, 1                                        # 00410e52
.globl loc_00410e55
loc_00410e55:
.Lloc_00410e55:
    lea ecx, [ebp - 0xe44]                           # 00410e55
    test eax, eax                                    # 00410e5b
    {disp32} je loc_00410f02                         # 00410e5d
    lea eax, [ebp - 0x1044]                          # 00410e63
    {disp32} nop dword ptr [eax]                     # 00410e69
.globl loc_00410e70
loc_00410e70:
.Lloc_00410e70:
    mov dl, byte ptr [eax]                           # 00410e70
    cmp dl, byte ptr [ecx]                           # 00410e72
    jne .Lloc_00410e90                               # 00410e74
    test dl, dl                                      # 00410e76
    je .Lloc_00410e8c                                # 00410e78
    mov dl, byte ptr [eax + 1]                       # 00410e7a
    cmp dl, byte ptr [ecx + 1]                       # 00410e7d
    jne .Lloc_00410e90                               # 00410e80
    add eax, 2                                       # 00410e82
    add ecx, 2                                       # 00410e85
    test dl, dl                                      # 00410e88
    jne .Lloc_00410e70                               # 00410e8a
.globl loc_00410e8c
loc_00410e8c:
.Lloc_00410e8c:
    {load} xor eax, eax                              # 00410e8c
    jmp .Lloc_00410e95                               # 00410e8e
.globl loc_00410e90
loc_00410e90:
.Lloc_00410e90:
    {load} sbb eax, eax                              # 00410e90
    or eax, 1                                        # 00410e92
.globl loc_00410e95
loc_00410e95:
.Lloc_00410e95:
    test eax, eax                                    # 00410e95
    jne .Lloc_00410eda                               # 00410e97
    push dword ptr [ebp + 0xc]                       # 00410e99
    push OFFSET FLAT:data_0044f934                   # 00410e9c
    call sc_ReportCompilationError                   # 00410ea1
    lea eax, [ebp - 0x1044]                          # 00410ea6
    push eax                                         # 00410eac
    push OFFSET FLAT:data_0044f958                   # 00410ead
    push ebx                                         # 00410eb2
    call sc_sprintf                                  # 00410eb3
    add esp, 0x14                                    # 00410eb8
    lea ecx, [ebp - 0xf44]                           # 00410ebb
    mov eax, OFFSET FLAT:data_0044f8fc               # 00410ec1
    add ebx, 0x400                                   # 00410ec6
    push ecx                                         # 00410ecc
    lea ecx, [ebp - 0x1044]                          # 00410ecd
    push ecx                                         # 00410ed3
    push eax                                         # 00410ed4
    {disp32} jmp loc_00415657                        # 00410ed5
.globl loc_00410eda
loc_00410eda:
.Lloc_00410eda:
    lea eax, [ebp - 0xf44]                           # 00410eda
    push eax                                         # 00410ee0
    lea eax, [ebp - 0x1044]                          # 00410ee1
    push eax                                         # 00410ee7
    push OFFSET FLAT:data_0044f8e4                   # 00410ee8
    push ebx                                         # 00410eed
    call sc_sprintf                                  # 00410eee
    add esp, 0x10                                    # 00410ef3
    lea ecx, [ebp - 0xe44]                           # 00410ef6
    add ebx, 0x400                                   # 00410efc
.globl loc_00410f02
loc_00410f02:
    push ecx                                         # 00410f02
    lea ecx, [ebp - 0x1044]                          # 00410f03
    mov eax, OFFSET FLAT:data_0044f918               # 00410f09
    push ecx                                         # 00410f0e
    push eax                                         # 00410f0f
    {disp32} jmp loc_00415657                        # 00410f10
.globl loc_00410f15
loc_00410f15:
    cmp cl, 0x61                                     # 00410f15
    jl .Lloc_00410f1f                                # 00410f18
    cmp cl, 0x7a                                     # 00410f1a
    jle .Lloc_00410f37                               # 00410f1d
.globl loc_00410f1f
loc_00410f1f:
.Lloc_00410f1f:
    cmp cl, 0x41                                     # 00410f1f
    jl .Lloc_00410f29                                # 00410f22
    cmp cl, 0x5a                                     # 00410f24
    jle .Lloc_00410f37                               # 00410f27
.globl loc_00410f29
loc_00410f29:
.Lloc_00410f29:
    cmp cl, 0x24                                     # 00410f29
    je .Lloc_00410f37                                # 00410f2c
    cmp cl, 0x26                                     # 00410f2e
    {disp32} jne loc_0041106e                        # 00410f31
.globl loc_00410f37
loc_00410f37:
.Lloc_00410f37:
    lea esi, [ebp - 0x1044]                          # 00410f37
    lea edi, [esi + 1]                               # 00410f3d
.globl loc_00410f40
loc_00410f40:
.Lloc_00410f40:
    mov al, byte ptr [esi]                           # 00410f40
    inc esi                                          # 00410f42
    test al, al                                      # 00410f43
    jne .Lloc_00410f40                               # 00410f45
    {load} sub esi, edi                              # 00410f47
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410f49
    {disp32} je loc_0041106e                         # 00410f51
    cmp dx, 6                                        # 00410f57
    {disp32} jne loc_0041106e                        # 00410f5b
    cmp word ptr [ebp - 0x40], 1                     # 00410f61
    {disp32} jne loc_0041106e                        # 00410f66
    cmp word ptr [ebp - 0x3e], 0x12                  # 00410f6c
    {disp32} jne loc_0041106e                        # 00410f71
    cmp word ptr [ebp - 0x3c], 1                     # 00410f77
    {disp32} jne loc_0041106e                        # 00410f7c
    cmp word ptr [ebp - 0x3a], 0                     # 00410f82
    {disp32} jne loc_0041106e                        # 00410f87
    lea ecx, [ebp - 0xf44]                           # 00410f8d
    lea eax, [ebp - 0x1044]                          # 00410f93
    {disp32} nop dword ptr [eax]                     # 00410f99
.globl loc_00410fa0
loc_00410fa0:
.Lloc_00410fa0:
    mov dl, byte ptr [eax]                           # 00410fa0
    cmp dl, byte ptr [ecx]                           # 00410fa2
    jne .Lloc_00410fc0                               # 00410fa4
    test dl, dl                                      # 00410fa6
    je .Lloc_00410fbc                                # 00410fa8
    mov dl, byte ptr [eax + 1]                       # 00410faa
    cmp dl, byte ptr [ecx + 1]                       # 00410fad
    jne .Lloc_00410fc0                               # 00410fb0
    add eax, 2                                       # 00410fb2
    add ecx, 2                                       # 00410fb5
    test dl, dl                                      # 00410fb8
    jne .Lloc_00410fa0                               # 00410fba
.globl loc_00410fbc
loc_00410fbc:
.Lloc_00410fbc:
    {load} xor eax, eax                              # 00410fbc
    jmp .Lloc_00410fc5                               # 00410fbe
.globl loc_00410fc0
loc_00410fc0:
.Lloc_00410fc0:
    {load} sbb eax, eax                              # 00410fc0
    or eax, 1                                        # 00410fc2
.globl loc_00410fc5
loc_00410fc5:
.Lloc_00410fc5:
    test eax, eax                                    # 00410fc5
    jne .Lloc_00410fe1                               # 00410fc7
    lea eax, [ebp - 0xe44]                           # 00410fc9
    push eax                                         # 00410fcf
    lea eax, [ebp - 0x1044]                          # 00410fd0
    push eax                                         # 00410fd6
    push OFFSET FLAT:data_0044f964                   # 00410fd7
    {disp32} jmp loc_00415657                        # 00410fdc
.globl loc_00410fe1
loc_00410fe1:
.Lloc_00410fe1:
    lea ecx, [ebp - 0xe44]                           # 00410fe1
    lea eax, [ebp - 0x1044]                          # 00410fe7
    nop dword ptr [eax]                              # 00410fed
.globl loc_00410ff0
loc_00410ff0:
.Lloc_00410ff0:
    mov dl, byte ptr [eax]                           # 00410ff0
    cmp dl, byte ptr [ecx]                           # 00410ff2
    jne .Lloc_00411010                               # 00410ff4
    test dl, dl                                      # 00410ff6
    je .Lloc_0041100c                                # 00410ff8
    mov dl, byte ptr [eax + 1]                       # 00410ffa
    cmp dl, byte ptr [ecx + 1]                       # 00410ffd
    jne .Lloc_00411010                               # 00411000
    add eax, 2                                       # 00411002
    add ecx, 2                                       # 00411005
    test dl, dl                                      # 00411008
    jne .Lloc_00410ff0                               # 0041100a
.globl loc_0041100c
loc_0041100c:
.Lloc_0041100c:
    {load} xor eax, eax                              # 0041100c
    jmp .Lloc_00411015                               # 0041100e
.globl loc_00411010
loc_00411010:
.Lloc_00411010:
    {load} sbb eax, eax                              # 00411010
    or eax, 1                                        # 00411012
.globl loc_00411015
loc_00411015:
.Lloc_00411015:
    test eax, eax                                    # 00411015
    jne .Lloc_0041102e                               # 00411017
    push dword ptr [ebp + 0xc]                       # 00411019
    push OFFSET FLAT:data_0044f984                   # 0041101c
    call sc_ReportCompilationError                   # 00411021
    add esp, 8                                       # 00411026
    {disp32} jmp loc_00415660                        # 00411029
.globl loc_0041102e
loc_0041102e:
.Lloc_0041102e:
    lea eax, [ebp - 0xf44]                           # 0041102e
    push eax                                         # 00411034
    lea eax, [ebp - 0x1044]                          # 00411035
    push eax                                         # 0041103b
    push OFFSET FLAT:data_0044f8e4                   # 0041103c
    push ebx                                         # 00411041
    call sc_sprintf                                  # 00411042
    lea eax, [ebp - 0xe44]                           # 00411047
    push eax                                         # 0041104d
    lea eax, [ebp - 0x1044]                          # 0041104e
    push eax                                         # 00411054
    lea eax, [ebx + 0x400]                           # 00411055
    push OFFSET FLAT:data_0044f964                   # 0041105b
    push eax                                         # 00411060
    call sc_sprintf                                  # 00411061
    add esp, 0x20                                    # 00411066
    {disp32} jmp loc_00415660                        # 00411069
.globl loc_0041106e
loc_0041106e:
    cmp cl, 0x61                                     # 0041106e
    jl .Lloc_00411078                                # 00411071
    cmp cl, 0x7a                                     # 00411073
    jle .Lloc_00411090                               # 00411076
.globl loc_00411078
loc_00411078:
.Lloc_00411078:
    cmp cl, 0x41                                     # 00411078
    jl .Lloc_00411082                                # 0041107b
    cmp cl, 0x5a                                     # 0041107d
    jle .Lloc_00411090                               # 00411080
.globl loc_00411082
loc_00411082:
.Lloc_00411082:
    cmp cl, 0x24                                     # 00411082
    je .Lloc_00411090                                # 00411085
    cmp cl, 0x26                                     # 00411087
    {disp32} jne loc_004111ce                        # 0041108a
.globl loc_00411090
loc_00411090:
.Lloc_00411090:
    lea esi, [ebp - 0x1044]                          # 00411090
    lea edi, [esi + 1]                               # 00411096
    {disp32} nop dword ptr [eax]                     # 00411099
.globl loc_004110a0
loc_004110a0:
.Lloc_004110a0:
    mov al, byte ptr [esi]                           # 004110a0
    inc esi                                          # 004110a2
    test al, al                                      # 004110a3
    jne .Lloc_004110a0                               # 004110a5
    {load} sub esi, edi                              # 004110a7
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004110a9
    {disp32} je loc_004111ce                         # 004110b1
    cmp dx, 6                                        # 004110b7
    {disp32} jne loc_004111ce                        # 004110bb
    cmp word ptr [ebp - 0x40], 1                     # 004110c1
    {disp32} jne loc_004111ce                        # 004110c6
    cmp word ptr [ebp - 0x3e], 0x13                  # 004110cc
    {disp32} jne loc_004111ce                        # 004110d1
    cmp word ptr [ebp - 0x3c], 1                     # 004110d7
    {disp32} jne loc_004111ce                        # 004110dc
    cmp word ptr [ebp - 0x3a], 0                     # 004110e2
    {disp32} jne loc_004111ce                        # 004110e7
    lea ecx, [ebp - 0xf44]                           # 004110ed
    lea eax, [ebp - 0x1044]                          # 004110f3
    {disp32} nop dword ptr [eax]                     # 004110f9
.globl loc_00411100
loc_00411100:
.Lloc_00411100:
    mov dl, byte ptr [eax]                           # 00411100
    cmp dl, byte ptr [ecx]                           # 00411102
    jne .Lloc_00411120                               # 00411104
    test dl, dl                                      # 00411106
    je .Lloc_0041111c                                # 00411108
    mov dl, byte ptr [eax + 1]                       # 0041110a
    cmp dl, byte ptr [ecx + 1]                       # 0041110d
    jne .Lloc_00411120                               # 00411110
    add eax, 2                                       # 00411112
    add ecx, 2                                       # 00411115
    test dl, dl                                      # 00411118
    jne .Lloc_00411100                               # 0041111a
.globl loc_0041111c
loc_0041111c:
.Lloc_0041111c:
    {load} xor eax, eax                              # 0041111c
    jmp .Lloc_00411125                               # 0041111e
.globl loc_00411120
loc_00411120:
.Lloc_00411120:
    {load} sbb eax, eax                              # 00411120
    or eax, 1                                        # 00411122
.globl loc_00411125
loc_00411125:
.Lloc_00411125:
    test eax, eax                                    # 00411125
    jne .Lloc_00411141                               # 00411127
    lea eax, [ebp - 0xe44]                           # 00411129
    push eax                                         # 0041112f
    lea eax, [ebp - 0x1044]                          # 00411130
    push eax                                         # 00411136
    push OFFSET FLAT:data_0044f9a8                   # 00411137
    {disp32} jmp loc_00415657                        # 0041113c
.globl loc_00411141
loc_00411141:
.Lloc_00411141:
    lea ecx, [ebp - 0xe44]                           # 00411141
    lea eax, [ebp - 0x1044]                          # 00411147
    nop dword ptr [eax]                              # 0041114d
.globl loc_00411150
loc_00411150:
.Lloc_00411150:
    mov dl, byte ptr [eax]                           # 00411150
    cmp dl, byte ptr [ecx]                           # 00411152
    jne .Lloc_00411170                               # 00411154
    test dl, dl                                      # 00411156
    je .Lloc_0041116c                                # 00411158
    mov dl, byte ptr [eax + 1]                       # 0041115a
    cmp dl, byte ptr [ecx + 1]                       # 0041115d
    jne .Lloc_00411170                               # 00411160
    add eax, 2                                       # 00411162
    add ecx, 2                                       # 00411165
    test dl, dl                                      # 00411168
    jne .Lloc_00411150                               # 0041116a
.globl loc_0041116c
loc_0041116c:
.Lloc_0041116c:
    {load} xor eax, eax                              # 0041116c
    jmp .Lloc_00411175                               # 0041116e
.globl loc_00411170
loc_00411170:
.Lloc_00411170:
    {load} sbb eax, eax                              # 00411170
    or eax, 1                                        # 00411172
.globl loc_00411175
loc_00411175:
.Lloc_00411175:
    test eax, eax                                    # 00411175
    jne .Lloc_0041118e                               # 00411177
    push dword ptr [ebp + 0xc]                       # 00411179
    push OFFSET FLAT:data_0044f9cc                   # 0041117c
    call sc_ReportCompilationError                   # 00411181
    add esp, 8                                       # 00411186
    {disp32} jmp loc_00415660                        # 00411189
.globl loc_0041118e
loc_0041118e:
.Lloc_0041118e:
    lea eax, [ebp - 0xf44]                           # 0041118e
    push eax                                         # 00411194
    lea eax, [ebp - 0x1044]                          # 00411195
    push eax                                         # 0041119b
    push OFFSET FLAT:data_0044f8e4                   # 0041119c
    push ebx                                         # 004111a1
    call sc_sprintf                                  # 004111a2
    lea eax, [ebp - 0xe44]                           # 004111a7
    push eax                                         # 004111ad
    lea eax, [ebp - 0x1044]                          # 004111ae
    push eax                                         # 004111b4
    lea eax, [ebx + 0x400]                           # 004111b5
    push OFFSET FLAT:data_0044f9a8                   # 004111bb
    push eax                                         # 004111c0
    call sc_sprintf                                  # 004111c1
    add esp, 0x20                                    # 004111c6
    {disp32} jmp loc_00415660                        # 004111c9
.globl loc_004111ce
loc_004111ce:
    cmp cl, 0x61                                     # 004111ce
    jl .Lloc_004111d8                                # 004111d1
    cmp cl, 0x7a                                     # 004111d3
    jle .Lloc_004111f0                               # 004111d6
.globl loc_004111d8
loc_004111d8:
.Lloc_004111d8:
    cmp cl, 0x41                                     # 004111d8
    jl .Lloc_004111e2                                # 004111db
    cmp cl, 0x5a                                     # 004111dd
    jle .Lloc_004111f0                               # 004111e0
.globl loc_004111e2
loc_004111e2:
.Lloc_004111e2:
    cmp cl, 0x24                                     # 004111e2
    je .Lloc_004111f0                                # 004111e5
    cmp cl, 0x26                                     # 004111e7
    {disp32} jne loc_004112f8                        # 004111ea
.globl loc_004111f0
loc_004111f0:
.Lloc_004111f0:
    lea esi, [ebp - 0x1044]                          # 004111f0
    lea edi, [esi + 1]                               # 004111f6
    {disp32} nop dword ptr [eax]                     # 004111f9
.globl loc_00411200
loc_00411200:
.Lloc_00411200:
    mov al, byte ptr [esi]                           # 00411200
    inc esi                                          # 00411202
    test al, al                                      # 00411203
    jne .Lloc_00411200                               # 00411205
    {load} sub esi, edi                              # 00411207
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411209
    {disp32} je loc_004112f8                         # 00411211
    cmp dx, 6                                        # 00411217
    {disp32} jne loc_004112f8                        # 0041121b
    cmp word ptr [ebp - 0x40], 1                     # 00411221
    {disp32} jne loc_004112f8                        # 00411226
    cmp word ptr [ebp - 0x3e], 7                     # 0041122c
    {disp32} jne loc_004112f8                        # 00411231
    cmp word ptr [ebp - 0x3c], 1                     # 00411237
    {disp32} jne loc_004112f8                        # 0041123c
    cmp word ptr [ebp - 0x3a], 0                     # 00411242
    {disp32} jne loc_004112f8                        # 00411247
    lea ecx, [ebp - 0xf44]                           # 0041124d
    lea eax, [ebp - 0x1044]                          # 00411253
    {disp32} nop dword ptr [eax]                     # 00411259
.globl loc_00411260
loc_00411260:
.Lloc_00411260:
    mov dl, byte ptr [eax]                           # 00411260
    cmp dl, byte ptr [ecx]                           # 00411262
    jne .Lloc_00411280                               # 00411264
    test dl, dl                                      # 00411266
    je .Lloc_0041127c                                # 00411268
    mov dl, byte ptr [eax + 1]                       # 0041126a
    cmp dl, byte ptr [ecx + 1]                       # 0041126d
    jne .Lloc_00411280                               # 00411270
    add eax, 2                                       # 00411272
    add ecx, 2                                       # 00411275
    test dl, dl                                      # 00411278
    jne .Lloc_00411260                               # 0041127a
.globl loc_0041127c
loc_0041127c:
.Lloc_0041127c:
    {load} xor eax, eax                              # 0041127c
    jmp .Lloc_00411285                               # 0041127e
.globl loc_00411280
loc_00411280:
.Lloc_00411280:
    {load} sbb eax, eax                              # 00411280
    or eax, 1                                        # 00411282
.globl loc_00411285
loc_00411285:
.Lloc_00411285:
    test eax, eax                                    # 00411285
    je .Lloc_004112e0                                # 00411287
    lea ecx, [ebp - 0xe44]                           # 00411289
    lea eax, [ebp - 0x1044]                          # 0041128f
.globl loc_00411295
loc_00411295:
.Lloc_00411295:
    mov dl, byte ptr [eax]                           # 00411295
    cmp dl, byte ptr [ecx]                           # 00411297
    jne .Lloc_004112b5                               # 00411299
    test dl, dl                                      # 0041129b
    je .Lloc_004112b1                                # 0041129d
    mov dl, byte ptr [eax + 1]                       # 0041129f
    cmp dl, byte ptr [ecx + 1]                       # 004112a2
    jne .Lloc_004112b5                               # 004112a5
    add eax, 2                                       # 004112a7
    add ecx, 2                                       # 004112aa
    test dl, dl                                      # 004112ad
    jne .Lloc_00411295                               # 004112af
.globl loc_004112b1
loc_004112b1:
.Lloc_004112b1:
    {load} xor eax, eax                              # 004112b1
    jmp .Lloc_004112ba                               # 004112b3
.globl loc_004112b5
loc_004112b5:
.Lloc_004112b5:
    {load} sbb eax, eax                              # 004112b5
    or eax, 1                                        # 004112b7
.globl loc_004112ba
loc_004112ba:
.Lloc_004112ba:
    test eax, eax                                    # 004112ba
    lea eax, [ebp - 0xf44]                           # 004112bc
    je .Lloc_004112e6                                # 004112c2
    push eax                                         # 004112c4
    lea eax, [ebp - 0x1044]                          # 004112c5
    push eax                                         # 004112cb
    push OFFSET FLAT:data_0044f8e4                   # 004112cc
    push ebx                                         # 004112d1
    call sc_sprintf                                  # 004112d2
    add esp, 0x10                                    # 004112d7
    add ebx, 0x400                                   # 004112da
.globl loc_004112e0
loc_004112e0:
.Lloc_004112e0:
    lea eax, [ebp - 0xe44]                           # 004112e0
.globl loc_004112e6
loc_004112e6:
.Lloc_004112e6:
    push eax                                         # 004112e6
    lea eax, [ebp - 0x1044]                          # 004112e7
    push eax                                         # 004112ed
    push OFFSET FLAT:data_0044f9f0                   # 004112ee
    {disp32} jmp loc_00415657                        # 004112f3
.globl loc_004112f8
loc_004112f8:
    cmp cl, 0x61                                     # 004112f8
    jl .Lloc_00411302                                # 004112fb
    cmp cl, 0x7a                                     # 004112fd
    jle .Lloc_0041131a                               # 00411300
.globl loc_00411302
loc_00411302:
.Lloc_00411302:
    cmp cl, 0x41                                     # 00411302
    jl .Lloc_0041130c                                # 00411305
    cmp cl, 0x5a                                     # 00411307
    jle .Lloc_0041131a                               # 0041130a
.globl loc_0041130c
loc_0041130c:
.Lloc_0041130c:
    cmp cl, 0x24                                     # 0041130c
    je .Lloc_0041131a                                # 0041130f
    cmp cl, 0x26                                     # 00411311
    {disp32} jne loc_00411465                        # 00411314
.globl loc_0041131a
loc_0041131a:
.Lloc_0041131a:
    lea esi, [ebp - 0x1044]                          # 0041131a
    lea edi, [esi + 1]                               # 00411320
.globl loc_00411323
loc_00411323:
.Lloc_00411323:
    mov al, byte ptr [esi]                           # 00411323
    inc esi                                          # 00411325
    test al, al                                      # 00411326
    jne .Lloc_00411323                               # 00411328
    {load} sub esi, edi                              # 0041132a
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 0041132c
    {disp32} je loc_00411465                         # 00411334
    cmp dx, 6                                        # 0041133a
    {disp32} jne loc_00411465                        # 0041133e
    cmp word ptr [ebp - 0x40], 1                     # 00411344
    {disp32} jne loc_00411465                        # 00411349
    cmp word ptr [ebp - 0x3e], 9                     # 0041134f
    {disp32} jne loc_00411465                        # 00411354
    cmp word ptr [ebp - 0x3c], 1                     # 0041135a
    {disp32} jne loc_00411465                        # 0041135f
    cmp word ptr [ebp - 0x3a], 0                     # 00411365
    {disp32} jne loc_00411465                        # 0041136a
    lea ecx, [ebp - 0xf44]                           # 00411370
    lea eax, [ebp - 0x1044]                          # 00411376
    {disp8} nop dword ptr [eax]                      # 0041137c
.globl loc_00411380
loc_00411380:
.Lloc_00411380:
    mov dl, byte ptr [eax]                           # 00411380
    cmp dl, byte ptr [ecx]                           # 00411382
    jne .Lloc_004113a0                               # 00411384
    test dl, dl                                      # 00411386
    je .Lloc_0041139c                                # 00411388
    mov dl, byte ptr [eax + 1]                       # 0041138a
    cmp dl, byte ptr [ecx + 1]                       # 0041138d
    jne .Lloc_004113a0                               # 00411390
    add eax, 2                                       # 00411392
    add ecx, 2                                       # 00411395
    test dl, dl                                      # 00411398
    jne .Lloc_00411380                               # 0041139a
.globl loc_0041139c
loc_0041139c:
.Lloc_0041139c:
    {load} xor eax, eax                              # 0041139c
    jmp .Lloc_004113a5                               # 0041139e
.globl loc_004113a0
loc_004113a0:
.Lloc_004113a0:
    {load} sbb eax, eax                              # 004113a0
    or eax, 1                                        # 004113a2
.globl loc_004113a5
loc_004113a5:
.Lloc_004113a5:
    lea ecx, [ebp - 0xe44]                           # 004113a5
    test eax, eax                                    # 004113ab
    {disp32} je loc_00411452                         # 004113ad
    lea eax, [ebp - 0x1044]                          # 004113b3
    {disp32} nop dword ptr [eax]                     # 004113b9
.globl loc_004113c0
loc_004113c0:
.Lloc_004113c0:
    mov dl, byte ptr [eax]                           # 004113c0
    cmp dl, byte ptr [ecx]                           # 004113c2
    jne .Lloc_004113e0                               # 004113c4
    test dl, dl                                      # 004113c6
    je .Lloc_004113dc                                # 004113c8
    mov dl, byte ptr [eax + 1]                       # 004113ca
    cmp dl, byte ptr [ecx + 1]                       # 004113cd
    jne .Lloc_004113e0                               # 004113d0
    add eax, 2                                       # 004113d2
    add ecx, 2                                       # 004113d5
    test dl, dl                                      # 004113d8
    jne .Lloc_004113c0                               # 004113da
.globl loc_004113dc
loc_004113dc:
.Lloc_004113dc:
    {load} xor eax, eax                              # 004113dc
    jmp .Lloc_004113e5                               # 004113de
.globl loc_004113e0
loc_004113e0:
.Lloc_004113e0:
    {load} sbb eax, eax                              # 004113e0
    or eax, 1                                        # 004113e2
.globl loc_004113e5
loc_004113e5:
.Lloc_004113e5:
    test eax, eax                                    # 004113e5
    jne .Lloc_0041142a                               # 004113e7
    push dword ptr [ebp + 0xc]                       # 004113e9
    push OFFSET FLAT:data_0044fa28                   # 004113ec
    call sc_ReportCompilationError                   # 004113f1
    lea eax, [ebp - 0x1044]                          # 004113f6
    push eax                                         # 004113fc
    push OFFSET FLAT:data_0044fa4c                   # 004113fd
    push ebx                                         # 00411402
    call sc_sprintf                                  # 00411403
    add esp, 0x14                                    # 00411408
    lea ecx, [ebp - 0xf44]                           # 0041140b
    mov eax, OFFSET FLAT:data_0044f9f0               # 00411411
    add ebx, 0x400                                   # 00411416
    push ecx                                         # 0041141c
    lea ecx, [ebp - 0x1044]                          # 0041141d
    push ecx                                         # 00411423
    push eax                                         # 00411424
    {disp32} jmp loc_00415657                        # 00411425
.globl loc_0041142a
loc_0041142a:
.Lloc_0041142a:
    lea eax, [ebp - 0xf44]                           # 0041142a
    push eax                                         # 00411430
    lea eax, [ebp - 0x1044]                          # 00411431
    push eax                                         # 00411437
    push OFFSET FLAT:data_0044f8e4                   # 00411438
    push ebx                                         # 0041143d
    call sc_sprintf                                  # 0041143e
    add esp, 0x10                                    # 00411443
    lea ecx, [ebp - 0xe44]                           # 00411446
    add ebx, 0x400                                   # 0041144c
.globl loc_00411452
loc_00411452:
    push ecx                                         # 00411452
    lea ecx, [ebp - 0x1044]                          # 00411453
    mov eax, OFFSET FLAT:data_0044fa0c               # 00411459
    push ecx                                         # 0041145e
    push eax                                         # 0041145f
    {disp32} jmp loc_00415657                        # 00411460
.globl loc_00411465
loc_00411465:
    cmp cl, 0x61                                     # 00411465
    jl .Lloc_0041146f                                # 00411468
    cmp cl, 0x7a                                     # 0041146a
    jle .Lloc_00411483                               # 0041146d
.globl loc_0041146f
loc_0041146f:
.Lloc_0041146f:
    cmp cl, 0x41                                     # 0041146f
    jl .Lloc_00411479                                # 00411472
    cmp cl, 0x5a                                     # 00411474
    jle .Lloc_00411483                               # 00411477
.globl loc_00411479
loc_00411479:
.Lloc_00411479:
    cmp cl, 0x24                                     # 00411479
    je .Lloc_00411483                                # 0041147c
    cmp cl, 0x26                                     # 0041147e
    jne .Lloc_004114cf                               # 00411481
.globl loc_00411483
loc_00411483:
.Lloc_00411483:
    lea esi, [ebp - 0x1044]                          # 00411483
    lea edi, [esi + 1]                               # 00411489
    {disp8} nop dword ptr [eax]                      # 0041148c
.globl loc_00411490
loc_00411490:
.Lloc_00411490:
    mov al, byte ptr [esi]                           # 00411490
    inc esi                                          # 00411492
    test al, al                                      # 00411493
    jne .Lloc_00411490                               # 00411495
    {load} sub esi, edi                              # 00411497
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411499
    je .Lloc_004114cf                                # 004114a1
    cmp dx, 4                                        # 004114a3
    jne .Lloc_004114cf                               # 004114a7
    cmp word ptr [ebp - 0x40], 1                     # 004114a9
    jne .Lloc_004114cf                               # 004114ae
    cmp word ptr [ebp - 0x3e], 0                     # 004114b0
    jne .Lloc_004114cf                               # 004114b5
    lea eax, [ebp - 0xf44]                           # 004114b7
    push eax                                         # 004114bd
    lea eax, [ebp - 0x1044]                          # 004114be
    push eax                                         # 004114c4
    push OFFSET FLAT:data_0044f8fc                   # 004114c5
    {disp32} jmp loc_00415657                        # 004114ca
.globl loc_004114cf
loc_004114cf:
.Lloc_004114cf:
    cmp cl, 0x61                                     # 004114cf
    jl .Lloc_004114d9                                # 004114d2
    cmp cl, 0x7a                                     # 004114d4
    jle .Lloc_004114ed                               # 004114d7
.globl loc_004114d9
loc_004114d9:
.Lloc_004114d9:
    cmp cl, 0x41                                     # 004114d9
    jl .Lloc_004114e3                                # 004114dc
    cmp cl, 0x5a                                     # 004114de
    jle .Lloc_004114ed                               # 004114e1
.globl loc_004114e3
loc_004114e3:
.Lloc_004114e3:
    cmp cl, 0x24                                     # 004114e3
    je .Lloc_004114ed                                # 004114e6
    cmp cl, 0x26                                     # 004114e8
    jne .Lloc_00411535                               # 004114eb
.globl loc_004114ed
loc_004114ed:
.Lloc_004114ed:
    lea esi, [ebp - 0x1044]                          # 004114ed
    lea edi, [esi + 1]                               # 004114f3
.globl loc_004114f6
loc_004114f6:
.Lloc_004114f6:
    mov al, byte ptr [esi]                           # 004114f6
    inc esi                                          # 004114f8
    test al, al                                      # 004114f9
    jne .Lloc_004114f6                               # 004114fb
    {load} sub esi, edi                              # 004114fd
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004114ff
    je .Lloc_00411535                                # 00411507
    cmp dx, 5                                        # 00411509
    jne .Lloc_00411535                               # 0041150d
    cmp word ptr [ebp - 0x40], 1                     # 0041150f
    jne .Lloc_00411535                               # 00411514
    cmp word ptr [ebp - 0x3e], 0                     # 00411516
    jne .Lloc_00411535                               # 0041151b
    lea eax, [ebp - 0xf44]                           # 0041151d
    push eax                                         # 00411523
    lea eax, [ebp - 0x1044]                          # 00411524
    push eax                                         # 0041152a
    push OFFSET FLAT:data_0044f918                   # 0041152b
    {disp32} jmp loc_00415657                        # 00411530
.globl loc_00411535
loc_00411535:
.Lloc_00411535:
    cmp cl, 0x61                                     # 00411535
    jl .Lloc_0041153f                                # 00411538
    cmp cl, 0x7a                                     # 0041153a
    jle .Lloc_00411553                               # 0041153d
.globl loc_0041153f
loc_0041153f:
.Lloc_0041153f:
    cmp cl, 0x41                                     # 0041153f
    jl .Lloc_00411549                                # 00411542
    cmp cl, 0x5a                                     # 00411544
    jle .Lloc_00411553                               # 00411547
.globl loc_00411549
loc_00411549:
.Lloc_00411549:
    cmp cl, 0x24                                     # 00411549
    je .Lloc_00411553                                # 0041154c
    cmp cl, 0x26                                     # 0041154e
    jne .Lloc_0041159f                               # 00411551
.globl loc_00411553
loc_00411553:
.Lloc_00411553:
    lea esi, [ebp - 0x1044]                          # 00411553
    lea edi, [esi + 1]                               # 00411559
    {disp8} nop dword ptr [eax]                      # 0041155c
.globl loc_00411560
loc_00411560:
.Lloc_00411560:
    mov al, byte ptr [esi]                           # 00411560
    inc esi                                          # 00411562
    test al, al                                      # 00411563
    jne .Lloc_00411560                               # 00411565
    {load} sub esi, edi                              # 00411567
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411569
    je .Lloc_0041159f                                # 00411571
    cmp dx, 0x14                                     # 00411573
    jne .Lloc_0041159f                               # 00411577
    cmp word ptr [ebp - 0x40], 1                     # 00411579
    jne .Lloc_0041159f                               # 0041157e
    cmp word ptr [ebp - 0x3e], 0                     # 00411580
    jne .Lloc_0041159f                               # 00411585
    lea eax, [ebp - 0xf44]                           # 00411587
    push eax                                         # 0041158d
    lea eax, [ebp - 0x1044]                          # 0041158e
    push eax                                         # 00411594
    push OFFSET FLAT:data_0044f964                   # 00411595
    {disp32} jmp loc_00415657                        # 0041159a
.globl loc_0041159f
loc_0041159f:
.Lloc_0041159f:
    cmp cl, 0x61                                     # 0041159f
    jl .Lloc_004115a9                                # 004115a2
    cmp cl, 0x7a                                     # 004115a4
    jle .Lloc_004115bd                               # 004115a7
.globl loc_004115a9
loc_004115a9:
.Lloc_004115a9:
    cmp cl, 0x41                                     # 004115a9
    jl .Lloc_004115b3                                # 004115ac
    cmp cl, 0x5a                                     # 004115ae
    jle .Lloc_004115bd                               # 004115b1
.globl loc_004115b3
loc_004115b3:
.Lloc_004115b3:
    cmp cl, 0x24                                     # 004115b3
    je .Lloc_004115bd                                # 004115b6
    cmp cl, 0x26                                     # 004115b8
    jne .Lloc_00411605                               # 004115bb
.globl loc_004115bd
loc_004115bd:
.Lloc_004115bd:
    lea esi, [ebp - 0x1044]                          # 004115bd
    lea edi, [esi + 1]                               # 004115c3
.globl loc_004115c6
loc_004115c6:
.Lloc_004115c6:
    mov al, byte ptr [esi]                           # 004115c6
    inc esi                                          # 004115c8
    test al, al                                      # 004115c9
    jne .Lloc_004115c6                               # 004115cb
    {load} sub esi, edi                              # 004115cd
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004115cf
    je .Lloc_00411605                                # 004115d7
    cmp dx, 0x15                                     # 004115d9
    jne .Lloc_00411605                               # 004115dd
    cmp word ptr [ebp - 0x40], 1                     # 004115df
    jne .Lloc_00411605                               # 004115e4
    cmp word ptr [ebp - 0x3e], 0                     # 004115e6
    jne .Lloc_00411605                               # 004115eb
    lea eax, [ebp - 0xf44]                           # 004115ed
    push eax                                         # 004115f3
    lea eax, [ebp - 0x1044]                          # 004115f4
    push eax                                         # 004115fa
    push OFFSET FLAT:data_0044f9a8                   # 004115fb
    {disp32} jmp loc_00415657                        # 00411600
.globl loc_00411605
loc_00411605:
.Lloc_00411605:
    cmp cl, 0x61                                     # 00411605
    jl .Lloc_0041160f                                # 00411608
    cmp cl, 0x7a                                     # 0041160a
    jle .Lloc_00411623                               # 0041160d
.globl loc_0041160f
loc_0041160f:
.Lloc_0041160f:
    cmp cl, 0x41                                     # 0041160f
    jl .Lloc_00411619                                # 00411612
    cmp cl, 0x5a                                     # 00411614
    jle .Lloc_00411623                               # 00411617
.globl loc_00411619
loc_00411619:
.Lloc_00411619:
    cmp cl, 0x24                                     # 00411619
    je .Lloc_00411623                                # 0041161c
    cmp cl, 0x26                                     # 0041161e
    jne .Lloc_0041166f                               # 00411621
.globl loc_00411623
loc_00411623:
.Lloc_00411623:
    lea esi, [ebp - 0x1044]                          # 00411623
    lea edi, [esi + 1]                               # 00411629
    {disp8} nop dword ptr [eax]                      # 0041162c
.globl loc_00411630
loc_00411630:
.Lloc_00411630:
    mov al, byte ptr [esi]                           # 00411630
    inc esi                                          # 00411632
    test al, al                                      # 00411633
    jne .Lloc_00411630                               # 00411635
    {load} sub esi, edi                              # 00411637
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411639
    je .Lloc_0041166f                                # 00411641
    cmp dx, 8                                        # 00411643
    jne .Lloc_0041166f                               # 00411647
    cmp word ptr [ebp - 0x40], 1                     # 00411649
    jne .Lloc_0041166f                               # 0041164e
    cmp word ptr [ebp - 0x3e], 0                     # 00411650
    jne .Lloc_0041166f                               # 00411655
    lea eax, [ebp - 0xf44]                           # 00411657
    push eax                                         # 0041165d
    lea eax, [ebp - 0x1044]                          # 0041165e
    push eax                                         # 00411664
    push OFFSET FLAT:data_0044f9f0                   # 00411665
    {disp32} jmp loc_00415657                        # 0041166a
.globl loc_0041166f
loc_0041166f:
.Lloc_0041166f:
    cmp cl, 0x61                                     # 0041166f
    jl .Lloc_00411679                                # 00411672
    cmp cl, 0x7a                                     # 00411674
    jle .Lloc_0041168d                               # 00411677
.globl loc_00411679
loc_00411679:
.Lloc_00411679:
    cmp cl, 0x41                                     # 00411679
    jl .Lloc_00411683                                # 0041167c
    cmp cl, 0x5a                                     # 0041167e
    jle .Lloc_0041168d                               # 00411681
.globl loc_00411683
loc_00411683:
.Lloc_00411683:
    cmp cl, 0x24                                     # 00411683
    je .Lloc_0041168d                                # 00411686
    cmp cl, 0x26                                     # 00411688
    jne .Lloc_004116d8                               # 0041168b
.globl loc_0041168d
loc_0041168d:
.Lloc_0041168d:
    lea esi, [ebp - 0x1044]                          # 0041168d
    lea edi, [esi + 1]                               # 00411693
.globl loc_00411696
loc_00411696:
.Lloc_00411696:
    mov al, byte ptr [esi]                           # 00411696
    inc esi                                          # 00411698
    test al, al                                      # 00411699
    jne .Lloc_00411696                               # 0041169b
    {load} sub esi, edi                              # 0041169d
    mov di, word ptr [ebp - 0x40]                    # 0041169f
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004116a3
    je .Lloc_004116dc                                # 004116ab
    cmp dx, 0xa                                      # 004116ad
    jne .Lloc_004116dc                               # 004116b1
    cmp di, 1                                        # 004116b3
    jne .Lloc_004116dc                               # 004116b7
    cmp word ptr [ebp - 0x3e], 0                     # 004116b9
    jne .Lloc_004116dc                               # 004116be
    lea eax, [ebp - 0xf44]                           # 004116c0
    push eax                                         # 004116c6
    lea eax, [ebp - 0x1044]                          # 004116c7
    push eax                                         # 004116cd
    push OFFSET FLAT:data_0044fa0c                   # 004116ce
    {disp32} jmp loc_00415657                        # 004116d3
.globl loc_004116d8
loc_004116d8:
.Lloc_004116d8:
    mov di, word ptr [ebp - 0x40]                    # 004116d8
.globl loc_004116dc
loc_004116dc:
.Lloc_004116dc:
    cmp cl, 0x61                                     # 004116dc
    jl .Lloc_004116e6                                # 004116df
    cmp cl, 0x7a                                     # 004116e1
    jle .Lloc_004116fa                               # 004116e4
.globl loc_004116e6
loc_004116e6:
.Lloc_004116e6:
    cmp cl, 0x41                                     # 004116e6
    jl .Lloc_004116f0                                # 004116e9
    cmp cl, 0x5a                                     # 004116eb
    jle .Lloc_004116fa                               # 004116ee
.globl loc_004116f0
loc_004116f0:
.Lloc_004116f0:
    cmp cl, 0x24                                     # 004116f0
    je .Lloc_004116fa                                # 004116f3
    cmp cl, 0x26                                     # 004116f5
    jne .Lloc_00411730                               # 004116f8
.globl loc_004116fa
loc_004116fa:
.Lloc_004116fa:
    lea ecx, [ebp - 0x1044]                          # 004116fa
    lea esi, [ecx + 1]                               # 00411700
.globl loc_00411703
loc_00411703:
.Lloc_00411703:
    mov al, byte ptr [ecx]                           # 00411703
    inc ecx                                          # 00411705
    test al, al                                      # 00411706
    jne .Lloc_00411703                               # 00411708
    {load} sub ecx, esi                              # 0041170a
    mov si, word ptr [ebp - 0x3e]                    # 0041170c
    cmp byte ptr [ebp + ecx - 0x1045], 0x3a          # 00411710
    je .Lloc_00411734                                # 00411718
    cmp dx, 6                                        # 0041171a
    jne .Lloc_00411734                               # 0041171e
    cmp di, 1                                        # 00411720
    jne .Lloc_00411734                               # 00411724
    test si, si                                      # 00411726
    jne .Lloc_00411734                               # 00411729
    {disp32} jmp loc_00410c2b                        # 0041172b
.globl loc_00411730
loc_00411730:
.Lloc_00411730:
    mov si, word ptr [ebp - 0x3e]                    # 00411730
.globl loc_00411734
loc_00411734:
.Lloc_00411734:
    mov ecx, OFFSET FLAT:data_0044f86c               # 00411734
    lea eax, [ebp - 0x1044]                          # 00411739
    nop                                              # 0041173f
.globl loc_00411740
loc_00411740:
.Lloc_00411740:
    mov dl, byte ptr [eax]                           # 00411740
    cmp dl, byte ptr [ecx]                           # 00411742
    mov byte ptr [ebp - 0x1045], dl                  # 00411744
    mov dx, word ptr [ebp - 0x42]                    # 0041174a
    jne .Lloc_0041177e                               # 0041174e
    cmp byte ptr [ebp - 0x1045], 0                   # 00411750
    je .Lloc_0041177a                                # 00411757
    mov dl, byte ptr [eax + 1]                       # 00411759
    cmp dl, byte ptr [ecx + 1]                       # 0041175c
    mov byte ptr [ebp - 0x1045], dl                  # 0041175f
    mov dx, word ptr [ebp - 0x42]                    # 00411765
    jne .Lloc_0041177e                               # 00411769
    add eax, 2                                       # 0041176b
    add ecx, 2                                       # 0041176e
    cmp byte ptr [ebp - 0x1045], 0                   # 00411771
    jne .Lloc_00411740                               # 00411778
.globl loc_0041177a
loc_0041177a:
.Lloc_0041177a:
    {load} xor eax, eax                              # 0041177a
    jmp .Lloc_00411783                               # 0041177c
.globl loc_0041177e
loc_0041177e:
.Lloc_0041177e:
    {load} sbb eax, eax                              # 0041177e
    or eax, 1                                        # 00411780
.globl loc_00411783
loc_00411783:
.Lloc_00411783:
    test eax, eax                                    # 00411783
    {disp32} jne loc_00412e74                        # 00411785
    mov si, word ptr [ebp - 0x38]                    # 0041178b
    cmp di, 0xe                                      # 0041178f
    mov di, word ptr [ebp - 0x36]                    # 00411793
    jne .Lloc_00411814                               # 00411797
    cmp word ptr [ebp - 0x3c], 1                     # 00411799
    {disp32} jne loc_00411abd                        # 0041179e
    mov ecx, OFFSET FLAT:data_0044fa58               # 004117a4
    lea eax, [ebp - 0xe44]                           # 004117a9
    nop                                              # 004117af
.globl loc_004117b0
loc_004117b0:
.Lloc_004117b0:
    mov dl, byte ptr [eax]                           # 004117b0
    cmp dl, byte ptr [ecx]                           # 004117b2
    jne .Lloc_004117d0                               # 004117b4
    test dl, dl                                      # 004117b6
    je .Lloc_004117cc                                # 004117b8
    mov dl, byte ptr [eax + 1]                       # 004117ba
    cmp dl, byte ptr [ecx + 1]                       # 004117bd
    jne .Lloc_004117d0                               # 004117c0
    add eax, 2                                       # 004117c2
    add ecx, 2                                       # 004117c5
    test dl, dl                                      # 004117c8
    jne .Lloc_004117b0                               # 004117ca
.globl loc_004117cc
loc_004117cc:
.Lloc_004117cc:
    {load} xor eax, eax                              # 004117cc
    jmp .Lloc_004117d5                               # 004117ce
.globl loc_004117d0
loc_004117d0:
.Lloc_004117d0:
    {load} sbb eax, eax                              # 004117d0
    or eax, 1                                        # 004117d2
.globl loc_004117d5
loc_004117d5:
.Lloc_004117d5:
    test eax, eax                                    # 004117d5
    {disp32} jne loc_00411abd                        # 004117d7
    cmp word ptr [ebp - 0x3a], 1                     # 004117dd
    {disp32} jne loc_00411abd                        # 004117e2
    test si, si                                      # 004117e8
    {disp32} jne loc_00411abd                        # 004117eb
    push OFFSET FLAT:data_0044fa60                   # 004117f1
    push ebx                                         # 004117f6
    call sc_sprintf                                  # 004117f7
    lea eax, [ebp - 0xec4]                           # 004117fc
    push eax                                         # 00411802
    lea eax, [ebp - 0xfc4]                           # 00411803
    push eax                                         # 00411809
    push OFFSET FLAT:data_0044fa68                   # 0041180a
    {disp32} jmp loc_00411a14                        # 0041180f
.globl loc_00411814
loc_00411814:
.Lloc_00411814:
    mov ax, word ptr [ebp - 0x40]                    # 00411814
    cmp ax, 0x10                                     # 00411818
    jne .Lloc_00411898                               # 0041181c
    cmp word ptr [ebp - 0x3c], 1                     # 0041181e
    {disp32} jne loc_00411abd                        # 00411823
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411829
    lea eax, [ebp - 0xe44]                           # 0041182e
.globl loc_00411834
loc_00411834:
.Lloc_00411834:
    mov dl, byte ptr [eax]                           # 00411834
    cmp dl, byte ptr [ecx]                           # 00411836
    jne .Lloc_00411854                               # 00411838
    test dl, dl                                      # 0041183a
    je .Lloc_00411850                                # 0041183c
    mov dl, byte ptr [eax + 1]                       # 0041183e
    cmp dl, byte ptr [ecx + 1]                       # 00411841
    jne .Lloc_00411854                               # 00411844
    add eax, 2                                       # 00411846
    add ecx, 2                                       # 00411849
    test dl, dl                                      # 0041184c
    jne .Lloc_00411834                               # 0041184e
.globl loc_00411850
loc_00411850:
.Lloc_00411850:
    {load} xor eax, eax                              # 00411850
    jmp .Lloc_00411859                               # 00411852
.globl loc_00411854
loc_00411854:
.Lloc_00411854:
    {load} sbb eax, eax                              # 00411854
    or eax, 1                                        # 00411856
.globl loc_00411859
loc_00411859:
.Lloc_00411859:
    test eax, eax                                    # 00411859
    {disp32} jne loc_00411abd                        # 0041185b
    cmp word ptr [ebp - 0x3a], 1                     # 00411861
    {disp32} jne loc_00411abd                        # 00411866
    test si, si                                      # 0041186c
    {disp32} jne loc_00411abd                        # 0041186f
    push OFFSET FLAT:data_0044fa60                   # 00411875
    push ebx                                         # 0041187a
    call sc_sprintf                                  # 0041187b
    lea eax, [ebp - 0xec4]                           # 00411880
    push eax                                         # 00411886
    lea eax, [ebp - 0xfc4]                           # 00411887
    push eax                                         # 0041188d
    push OFFSET FLAT:data_0044fa9c                   # 0041188e
    {disp32} jmp loc_00411a14                        # 00411893
.globl loc_00411898
loc_00411898:
.Lloc_00411898:
    cmp ax, 0xd                                      # 00411898
    jne .Lloc_00411918                               # 0041189c
    cmp word ptr [ebp - 0x3c], 1                     # 0041189e
    {disp32} jne loc_00411abd                        # 004118a3
    mov ecx, OFFSET FLAT:data_0044fa58               # 004118a9
    lea eax, [ebp - 0xe44]                           # 004118ae
.globl loc_004118b4
loc_004118b4:
.Lloc_004118b4:
    mov dl, byte ptr [eax]                           # 004118b4
    cmp dl, byte ptr [ecx]                           # 004118b6
    jne .Lloc_004118d4                               # 004118b8
    test dl, dl                                      # 004118ba
    je .Lloc_004118d0                                # 004118bc
    mov dl, byte ptr [eax + 1]                       # 004118be
    cmp dl, byte ptr [ecx + 1]                       # 004118c1
    jne .Lloc_004118d4                               # 004118c4
    add eax, 2                                       # 004118c6
    add ecx, 2                                       # 004118c9
    test dl, dl                                      # 004118cc
    jne .Lloc_004118b4                               # 004118ce
.globl loc_004118d0
loc_004118d0:
.Lloc_004118d0:
    {load} xor eax, eax                              # 004118d0
    jmp .Lloc_004118d9                               # 004118d2
.globl loc_004118d4
loc_004118d4:
.Lloc_004118d4:
    {load} sbb eax, eax                              # 004118d4
    or eax, 1                                        # 004118d6
.globl loc_004118d9
loc_004118d9:
.Lloc_004118d9:
    test eax, eax                                    # 004118d9
    {disp32} jne loc_00411abd                        # 004118db
    cmp word ptr [ebp - 0x3a], 1                     # 004118e1
    {disp32} jne loc_00411abd                        # 004118e6
    test si, si                                      # 004118ec
    {disp32} jne loc_00411abd                        # 004118ef
    push OFFSET FLAT:data_0044fa60                   # 004118f5
    push ebx                                         # 004118fa
    call sc_sprintf                                  # 004118fb
    lea eax, [ebp - 0xfc4]                           # 00411900
    push eax                                         # 00411906
    lea eax, [ebp - 0xec4]                           # 00411907
    push eax                                         # 0041190d
    push OFFSET FLAT:data_0044fa68                   # 0041190e
    {disp32} jmp loc_00411a14                        # 00411913
.globl loc_00411918
loc_00411918:
.Lloc_00411918:
    cmp ax, 0xf                                      # 00411918
    jne .Lloc_00411995                               # 0041191c
    cmp word ptr [ebp - 0x3c], 1                     # 0041191e
    {disp32} jne loc_00411abd                        # 00411923
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411929
    lea eax, [ebp - 0xe44]                           # 0041192e
.globl loc_00411934
loc_00411934:
.Lloc_00411934:
    mov dl, byte ptr [eax]                           # 00411934
    cmp dl, byte ptr [ecx]                           # 00411936
    jne .Lloc_00411954                               # 00411938
    test dl, dl                                      # 0041193a
    je .Lloc_00411950                                # 0041193c
    mov dl, byte ptr [eax + 1]                       # 0041193e
    cmp dl, byte ptr [ecx + 1]                       # 00411941
    jne .Lloc_00411954                               # 00411944
    add eax, 2                                       # 00411946
    add ecx, 2                                       # 00411949
    test dl, dl                                      # 0041194c
    jne .Lloc_00411934                               # 0041194e
.globl loc_00411950
loc_00411950:
.Lloc_00411950:
    {load} xor eax, eax                              # 00411950
    jmp .Lloc_00411959                               # 00411952
.globl loc_00411954
loc_00411954:
.Lloc_00411954:
    {load} sbb eax, eax                              # 00411954
    or eax, 1                                        # 00411956
.globl loc_00411959
loc_00411959:
.Lloc_00411959:
    test eax, eax                                    # 00411959
    {disp32} jne loc_00411abd                        # 0041195b
    cmp word ptr [ebp - 0x3a], 1                     # 00411961
    {disp32} jne loc_00411abd                        # 00411966
    test si, si                                      # 0041196c
    {disp32} jne loc_00411abd                        # 0041196f
    push OFFSET FLAT:data_0044fa60                   # 00411975
    push ebx                                         # 0041197a
    call sc_sprintf                                  # 0041197b
    lea eax, [ebp - 0xfc4]                           # 00411980
    push eax                                         # 00411986
    lea eax, [ebp - 0xec4]                           # 00411987
    push eax                                         # 0041198d
    push OFFSET FLAT:data_0044fa9c                   # 0041198e
    jmp .Lloc_00411a14                               # 00411993
.globl loc_00411995
loc_00411995:
.Lloc_00411995:
    cmp ax, 6                                        # 00411995
    {disp32} jne loc_00411a2b                        # 00411999
    cmp word ptr [ebp - 0x3c], 1                     # 0041199f
    {disp32} jne loc_00411abd                        # 004119a4
    mov ecx, OFFSET FLAT:data_0044fa58               # 004119aa
    lea eax, [ebp - 0xe44]                           # 004119af
.globl loc_004119b5
loc_004119b5:
.Lloc_004119b5:
    mov dl, byte ptr [eax]                           # 004119b5
    cmp dl, byte ptr [ecx]                           # 004119b7
    jne .Lloc_004119d5                               # 004119b9
    test dl, dl                                      # 004119bb
    je .Lloc_004119d1                                # 004119bd
    mov dl, byte ptr [eax + 1]                       # 004119bf
    cmp dl, byte ptr [ecx + 1]                       # 004119c2
    jne .Lloc_004119d5                               # 004119c5
    add eax, 2                                       # 004119c7
    add ecx, 2                                       # 004119ca
    test dl, dl                                      # 004119cd
    jne .Lloc_004119b5                               # 004119cf
.globl loc_004119d1
loc_004119d1:
.Lloc_004119d1:
    {load} xor eax, eax                              # 004119d1
    jmp .Lloc_004119da                               # 004119d3
.globl loc_004119d5
loc_004119d5:
.Lloc_004119d5:
    {load} sbb eax, eax                              # 004119d5
    or eax, 1                                        # 004119d7
.globl loc_004119da
loc_004119da:
.Lloc_004119da:
    test eax, eax                                    # 004119da
    {disp32} jne loc_00411abd                        # 004119dc
    cmp word ptr [ebp - 0x3a], 1                     # 004119e2
    {disp32} jne loc_00411abd                        # 004119e7
    test si, si                                      # 004119ed
    {disp32} jne loc_00411abd                        # 004119f0
    push OFFSET FLAT:data_0044fa60                   # 004119f6
    push ebx                                         # 004119fb
    call sc_sprintf                                  # 004119fc
    lea eax, [ebp - 0xec4]                           # 00411a01
    push eax                                         # 00411a07
    lea eax, [ebp - 0xfc4]                           # 00411a08
    push eax                                         # 00411a0e
    push OFFSET FLAT:data_0044f8c4                   # 00411a0f
.globl loc_00411a14
loc_00411a14:
.Lloc_00411a14:
    lea eax, [ebx + 0x400]                           # 00411a14
    push eax                                         # 00411a1a
    call sc_sprintf                                  # 00411a1b
    lea eax, [ebp - 0xdc4]                           # 00411a20
    {disp32} jmp loc_00411b3d                        # 00411a26
.globl loc_00411a2b
loc_00411a2b:
    cmp ax, 1                                        # 00411a2b
    {disp32} jne loc_00411abd                        # 00411a2f
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411a35
    lea eax, [ebp - 0xf44]                           # 00411a3a
.globl loc_00411a40
loc_00411a40:
.Lloc_00411a40:
    mov dl, byte ptr [eax]                           # 00411a40
    cmp dl, byte ptr [ecx]                           # 00411a42
    jne .Lloc_00411a60                               # 00411a44
    test dl, dl                                      # 00411a46
    je .Lloc_00411a5c                                # 00411a48
    mov dl, byte ptr [eax + 1]                       # 00411a4a
    cmp dl, byte ptr [ecx + 1]                       # 00411a4d
    jne .Lloc_00411a60                               # 00411a50
    add eax, 2                                       # 00411a52
    add ecx, 2                                       # 00411a55
    test dl, dl                                      # 00411a58
    jne .Lloc_00411a40                               # 00411a5a
.globl loc_00411a5c
loc_00411a5c:
.Lloc_00411a5c:
    {load} xor eax, eax                              # 00411a5c
    jmp .Lloc_00411a65                               # 00411a5e
.globl loc_00411a60
loc_00411a60:
.Lloc_00411a60:
    {load} sbb eax, eax                              # 00411a60
    or eax, 1                                        # 00411a62
.globl loc_00411a65
loc_00411a65:
.Lloc_00411a65:
    test eax, eax                                    # 00411a65
    jne .Lloc_00411abd                               # 00411a67
    cmp word ptr [ebp - 0x3e], 1                     # 00411a69
    {disp32} jne loc_00411b57                        # 00411a6e
    cmp word ptr [ebp - 0x3c], ax                    # 00411a74
    jne .Lloc_00411ac8                               # 00411a78
    push OFFSET FLAT:data_0044fa60                   # 00411a7a
    push ebx                                         # 00411a7f
    call sc_sprintf                                  # 00411a80
    lea eax, [ebp - 0xfc4]                           # 00411a85
    push eax                                         # 00411a8b
    lea eax, [ebx + 0x400]                           # 00411a8c
    push OFFSET FLAT:data_004445ac                   # 00411a92
    push eax                                         # 00411a97
    call sc_sprintf                                  # 00411a98
    lea eax, [ebp - 0xec4]                           # 00411a9d
    push eax                                         # 00411aa3
    lea eax, [ebx + 0x800]                           # 00411aa4
    push OFFSET FLAT:data_0044fa8c                   # 00411aaa
    push eax                                         # 00411aaf
    call sc_sprintf                                  # 00411ab0
    add esp, 0x20                                    # 00411ab5
    {disp32} jmp loc_00415660                        # 00411ab8
.globl loc_00411abd
loc_00411abd:
.Lloc_00411abd:
    cmp word ptr [ebp - 0x3e], 1                     # 00411abd
    {disp32} jne loc_00411b57                        # 00411ac2
.globl loc_00411ac8
loc_00411ac8:
.Lloc_00411ac8:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411ac8
    lea eax, [ebp - 0xec4]                           # 00411acd
.globl loc_00411ad3
loc_00411ad3:
.Lloc_00411ad3:
    mov dl, byte ptr [eax]                           # 00411ad3
    cmp dl, byte ptr [ecx]                           # 00411ad5
    jne .Lloc_00411af3                               # 00411ad7
    test dl, dl                                      # 00411ad9
    je .Lloc_00411aef                                # 00411adb
    mov dl, byte ptr [eax + 1]                       # 00411add
    cmp dl, byte ptr [ecx + 1]                       # 00411ae0
    jne .Lloc_00411af3                               # 00411ae3
    add eax, 2                                       # 00411ae5
    add ecx, 2                                       # 00411ae8
    test dl, dl                                      # 00411aeb
    jne .Lloc_00411ad3                               # 00411aed
.globl loc_00411aef
loc_00411aef:
.Lloc_00411aef:
    {load} xor eax, eax                              # 00411aef
    jmp .Lloc_00411af8                               # 00411af1
.globl loc_00411af3
loc_00411af3:
.Lloc_00411af3:
    {load} sbb eax, eax                              # 00411af3
    or eax, 1                                        # 00411af5
.globl loc_00411af8
loc_00411af8:
.Lloc_00411af8:
    test eax, eax                                    # 00411af8
    jne .Lloc_00411b57                               # 00411afa
    cmp word ptr [ebp - 0x3c], 1                     # 00411afc
    {disp32} jne loc_00411bfa                        # 00411b01
    cmp word ptr [ebp - 0x3a], ax                    # 00411b07
    jne .Lloc_00411b62                               # 00411b0b
    push OFFSET FLAT:data_0044fa60                   # 00411b0d
    push ebx                                         # 00411b12
    call sc_sprintf                                  # 00411b13
    lea eax, [ebp - 0xf44]                           # 00411b18
    push eax                                         # 00411b1e
    lea eax, [ebp - 0xfc4]                           # 00411b1f
    push eax                                         # 00411b25
    lea eax, [ebx + 0x400]                           # 00411b26
    push OFFSET FLAT:data_0044fac8                   # 00411b2c
    push eax                                         # 00411b31
    call sc_sprintf                                  # 00411b32
    lea eax, [ebp - 0xe44]                           # 00411b37
.globl loc_00411b3d
loc_00411b3d:
    push eax                                         # 00411b3d
    lea eax, [ebx + 0x800]                           # 00411b3e
    push OFFSET FLAT:data_0044fa8c                   # 00411b44
    push eax                                         # 00411b49
    call sc_sprintf                                  # 00411b4a
    add esp, 0x24                                    # 00411b4f
    {disp32} jmp loc_00415660                        # 00411b52
.globl loc_00411b57
loc_00411b57:
.Lloc_00411b57:
    cmp word ptr [ebp - 0x3c], 1                     # 00411b57
    {disp32} jne loc_00411bfa                        # 00411b5c
.globl loc_00411b62
loc_00411b62:
.Lloc_00411b62:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411b62
    lea eax, [ebp - 0xe44]                           # 00411b67
    nop dword ptr [eax]                              # 00411b6d
.globl loc_00411b70
loc_00411b70:
.Lloc_00411b70:
    mov dl, byte ptr [eax]                           # 00411b70
    cmp dl, byte ptr [ecx]                           # 00411b72
    jne .Lloc_00411b90                               # 00411b74
    test dl, dl                                      # 00411b76
    je .Lloc_00411b8c                                # 00411b78
    mov dl, byte ptr [eax + 1]                       # 00411b7a
    cmp dl, byte ptr [ecx + 1]                       # 00411b7d
    jne .Lloc_00411b90                               # 00411b80
    add eax, 2                                       # 00411b82
    add ecx, 2                                       # 00411b85
    test dl, dl                                      # 00411b88
    jne .Lloc_00411b70                               # 00411b8a
.globl loc_00411b8c
loc_00411b8c:
.Lloc_00411b8c:
    {load} xor eax, eax                              # 00411b8c
    jmp .Lloc_00411b95                               # 00411b8e
.globl loc_00411b90
loc_00411b90:
.Lloc_00411b90:
    {load} sbb eax, eax                              # 00411b90
    or eax, 1                                        # 00411b92
.globl loc_00411b95
loc_00411b95:
.Lloc_00411b95:
    test eax, eax                                    # 00411b95
    jne .Lloc_00411bfa                               # 00411b97
    cmp word ptr [ebp - 0x3a], 1                     # 00411b99
    {disp32} jne loc_00411ca0                        # 00411b9e
    test si, si                                      # 00411ba4
    jne .Lloc_00411c05                               # 00411ba7
    push OFFSET FLAT:data_0044fa60                   # 00411ba9
    push ebx                                         # 00411bae
    call sc_sprintf                                  # 00411baf
    lea eax, [ebp - 0xec4]                           # 00411bb4
    push eax                                         # 00411bba
    lea eax, [ebp - 0xf44]                           # 00411bbb
    push eax                                         # 00411bc1
    lea eax, [ebp - 0xfc4]                           # 00411bc2
    push eax                                         # 00411bc8
    lea eax, [ebx + 0x400]                           # 00411bc9
    push OFFSET FLAT:data_0044fad0                   # 00411bcf
    push eax                                         # 00411bd4
    call sc_sprintf                                  # 00411bd5
    lea eax, [ebp - 0xdc4]                           # 00411bda
    push eax                                         # 00411be0
    lea eax, [ebx + 0x800]                           # 00411be1
    push OFFSET FLAT:data_0044fa8c                   # 00411be7
    push eax                                         # 00411bec
    call sc_sprintf                                  # 00411bed
    add esp, 0x28                                    # 00411bf2
    {disp32} jmp loc_00415660                        # 00411bf5
.globl loc_00411bfa
loc_00411bfa:
.Lloc_00411bfa:
    cmp word ptr [ebp - 0x3a], 1                     # 00411bfa
    {disp32} jne loc_00411ca0                        # 00411bff
.globl loc_00411c05
loc_00411c05:
.Lloc_00411c05:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411c05
    lea eax, [ebp - 0xdc4]                           # 00411c0a
.globl loc_00411c10
loc_00411c10:
.Lloc_00411c10:
    mov dl, byte ptr [eax]                           # 00411c10
    cmp dl, byte ptr [ecx]                           # 00411c12
    jne .Lloc_00411c30                               # 00411c14
    test dl, dl                                      # 00411c16
    je .Lloc_00411c2c                                # 00411c18
    mov dl, byte ptr [eax + 1]                       # 00411c1a
    cmp dl, byte ptr [ecx + 1]                       # 00411c1d
    jne .Lloc_00411c30                               # 00411c20
    add eax, 2                                       # 00411c22
    add ecx, 2                                       # 00411c25
    test dl, dl                                      # 00411c28
    jne .Lloc_00411c10                               # 00411c2a
.globl loc_00411c2c
loc_00411c2c:
.Lloc_00411c2c:
    {load} xor eax, eax                              # 00411c2c
    jmp .Lloc_00411c35                               # 00411c2e
.globl loc_00411c30
loc_00411c30:
.Lloc_00411c30:
    {load} sbb eax, eax                              # 00411c30
    or eax, 1                                        # 00411c32
.globl loc_00411c35
loc_00411c35:
.Lloc_00411c35:
    test eax, eax                                    # 00411c35
    jne .Lloc_00411ca0                               # 00411c37
    cmp si, 1                                        # 00411c39
    {disp32} jne loc_00411d4d                        # 00411c3d
    test di, di                                      # 00411c43
    jne .Lloc_00411caa                               # 00411c46
    push OFFSET FLAT:data_0044fa60                   # 00411c48
    push ebx                                         # 00411c4d
    call sc_sprintf                                  # 00411c4e
    lea eax, [ebp - 0xe44]                           # 00411c53
    push eax                                         # 00411c59
    lea eax, [ebp - 0xec4]                           # 00411c5a
    push eax                                         # 00411c60
    lea eax, [ebp - 0xf44]                           # 00411c61
    push eax                                         # 00411c67
    lea eax, [ebp - 0xfc4]                           # 00411c68
    push eax                                         # 00411c6e
    lea eax, [ebx + 0x400]                           # 00411c6f
    push OFFSET FLAT:data_0044fadc                   # 00411c75
    push eax                                         # 00411c7a
    call sc_sprintf                                  # 00411c7b
    lea eax, [ebp - 0xd44]                           # 00411c80
    push eax                                         # 00411c86
    lea eax, [ebx + 0x800]                           # 00411c87
    push OFFSET FLAT:data_0044fa8c                   # 00411c8d
    push eax                                         # 00411c92
    call sc_sprintf                                  # 00411c93
    add esp, 0x2c                                    # 00411c98
    {disp32} jmp loc_00415660                        # 00411c9b
.globl loc_00411ca0
loc_00411ca0:
.Lloc_00411ca0:
    cmp si, 1                                        # 00411ca0
    {disp32} jne loc_00411d4d                        # 00411ca4
.globl loc_00411caa
loc_00411caa:
.Lloc_00411caa:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411caa
    lea eax, [ebp - 0xd44]                           # 00411caf
.globl loc_00411cb5
loc_00411cb5:
.Lloc_00411cb5:
    mov dl, byte ptr [eax]                           # 00411cb5
    cmp dl, byte ptr [ecx]                           # 00411cb7
    jne .Lloc_00411cd5                               # 00411cb9
    test dl, dl                                      # 00411cbb
    je .Lloc_00411cd1                                # 00411cbd
    mov dl, byte ptr [eax + 1]                       # 00411cbf
    cmp dl, byte ptr [ecx + 1]                       # 00411cc2
    jne .Lloc_00411cd5                               # 00411cc5
    add eax, 2                                       # 00411cc7
    add ecx, 2                                       # 00411cca
    test dl, dl                                      # 00411ccd
    jne .Lloc_00411cb5                               # 00411ccf
.globl loc_00411cd1
loc_00411cd1:
.Lloc_00411cd1:
    {load} xor eax, eax                              # 00411cd1
    jmp .Lloc_00411cda                               # 00411cd3
.globl loc_00411cd5
loc_00411cd5:
.Lloc_00411cd5:
    {load} sbb eax, eax                              # 00411cd5
    or eax, 1                                        # 00411cd7
.globl loc_00411cda
loc_00411cda:
.Lloc_00411cda:
    test eax, eax                                    # 00411cda
    jne .Lloc_00411d4d                               # 00411cdc
    cmp di, 1                                        # 00411cde
    {disp32} jne loc_00411e02                        # 00411ce2
    cmp word ptr [ebp - 0x34], ax                    # 00411ce8
    jne .Lloc_00411d57                               # 00411cec
    push OFFSET FLAT:data_0044fa60                   # 00411cee
    push ebx                                         # 00411cf3
    call sc_sprintf                                  # 00411cf4
    lea eax, [ebp - 0xdc4]                           # 00411cf9
    push eax                                         # 00411cff
    lea eax, [ebp - 0xe44]                           # 00411d00
    push eax                                         # 00411d06
    lea eax, [ebp - 0xec4]                           # 00411d07
    push eax                                         # 00411d0d
    lea eax, [ebp - 0xf44]                           # 00411d0e
    push eax                                         # 00411d14
    lea eax, [ebp - 0xfc4]                           # 00411d15
    push eax                                         # 00411d1b
    lea eax, [ebx + 0x400]                           # 00411d1c
    push OFFSET FLAT:data_0044fae8                   # 00411d22
    push eax                                         # 00411d27
    call sc_sprintf                                  # 00411d28
    lea eax, [ebp - 0xcc4]                           # 00411d2d
    push eax                                         # 00411d33
    lea eax, [ebx + 0x800]                           # 00411d34
    push OFFSET FLAT:data_0044fa8c                   # 00411d3a
    push eax                                         # 00411d3f
    call sc_sprintf                                  # 00411d40
    add esp, 0x30                                    # 00411d45
    {disp32} jmp loc_00415660                        # 00411d48
.globl loc_00411d4d
loc_00411d4d:
.Lloc_00411d4d:
    cmp di, 1                                        # 00411d4d
    {disp32} jne loc_00411e02                        # 00411d51
.globl loc_00411d57
loc_00411d57:
.Lloc_00411d57:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411d57
    lea eax, [ebp - 0xcc4]                           # 00411d5c
.globl loc_00411d62
loc_00411d62:
.Lloc_00411d62:
    mov dl, byte ptr [eax]                           # 00411d62
    cmp dl, byte ptr [ecx]                           # 00411d64
    jne .Lloc_00411d82                               # 00411d66
    test dl, dl                                      # 00411d68
    je .Lloc_00411d7e                                # 00411d6a
    mov dl, byte ptr [eax + 1]                       # 00411d6c
    cmp dl, byte ptr [ecx + 1]                       # 00411d6f
    jne .Lloc_00411d82                               # 00411d72
    add eax, 2                                       # 00411d74
    add ecx, 2                                       # 00411d77
    test dl, dl                                      # 00411d7a
    jne .Lloc_00411d62                               # 00411d7c
.globl loc_00411d7e
loc_00411d7e:
.Lloc_00411d7e:
    {load} xor eax, eax                              # 00411d7e
    jmp .Lloc_00411d87                               # 00411d80
.globl loc_00411d82
loc_00411d82:
.Lloc_00411d82:
    {load} sbb eax, eax                              # 00411d82
    or eax, 1                                        # 00411d84
.globl loc_00411d87
loc_00411d87:
.Lloc_00411d87:
    test eax, eax                                    # 00411d87
    jne .Lloc_00411e02                               # 00411d89
    cmp word ptr [ebp - 0x34], 1                     # 00411d8b
    {disp32} jne loc_00411ec3                        # 00411d90
    cmp word ptr [ebp - 0x32], ax                    # 00411d96
    jne .Lloc_00411e0d                               # 00411d9a
    push OFFSET FLAT:data_0044fa60                   # 00411d9c
    push ebx                                         # 00411da1
    call sc_sprintf                                  # 00411da2
    lea eax, [ebp - 0xd44]                           # 00411da7
    push eax                                         # 00411dad
    lea eax, [ebp - 0xdc4]                           # 00411dae
    push eax                                         # 00411db4
    lea eax, [ebp - 0xe44]                           # 00411db5
    push eax                                         # 00411dbb
    lea eax, [ebp - 0xec4]                           # 00411dbc
    push eax                                         # 00411dc2
    lea eax, [ebp - 0xf44]                           # 00411dc3
    push eax                                         # 00411dc9
    lea eax, [ebp - 0xfc4]                           # 00411dca
    push eax                                         # 00411dd0
    lea eax, [ebx + 0x400]                           # 00411dd1
    push OFFSET FLAT:data_0044faf8                   # 00411dd7
    push eax                                         # 00411ddc
    call sc_sprintf                                  # 00411ddd
    lea eax, [ebp - 0xc44]                           # 00411de2
    push eax                                         # 00411de8
    lea eax, [ebx + 0x800]                           # 00411de9
    push OFFSET FLAT:data_0044fa8c                   # 00411def
    push eax                                         # 00411df4
    call sc_sprintf                                  # 00411df5
    add esp, 0x34                                    # 00411dfa
    {disp32} jmp loc_00415660                        # 00411dfd
.globl loc_00411e02
loc_00411e02:
.Lloc_00411e02:
    cmp word ptr [ebp - 0x34], 1                     # 00411e02
    {disp32} jne loc_00411ec3                        # 00411e07
.globl loc_00411e0d
loc_00411e0d:
.Lloc_00411e0d:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411e0d
    lea eax, [ebp - 0xc44]                           # 00411e12
.globl loc_00411e18
loc_00411e18:
.Lloc_00411e18:
    mov dl, byte ptr [eax]                           # 00411e18
    cmp dl, byte ptr [ecx]                           # 00411e1a
    jne .Lloc_00411e38                               # 00411e1c
    test dl, dl                                      # 00411e1e
    je .Lloc_00411e34                                # 00411e20
    mov dl, byte ptr [eax + 1]                       # 00411e22
    cmp dl, byte ptr [ecx + 1]                       # 00411e25
    jne .Lloc_00411e38                               # 00411e28
    add eax, 2                                       # 00411e2a
    add ecx, 2                                       # 00411e2d
    test dl, dl                                      # 00411e30
    jne .Lloc_00411e18                               # 00411e32
.globl loc_00411e34
loc_00411e34:
.Lloc_00411e34:
    {load} xor eax, eax                              # 00411e34
    jmp .Lloc_00411e3d                               # 00411e36
.globl loc_00411e38
loc_00411e38:
.Lloc_00411e38:
    {load} sbb eax, eax                              # 00411e38
    or eax, 1                                        # 00411e3a
.globl loc_00411e3d
loc_00411e3d:
.Lloc_00411e3d:
    test eax, eax                                    # 00411e3d
    {disp32} jne loc_00411ec3                        # 00411e3f
    cmp word ptr [ebp - 0x32], 1                     # 00411e45
    {disp32} jne loc_00411f92                        # 00411e4a
    cmp word ptr [ebp - 0x30], ax                    # 00411e50
    jne .Lloc_00411ece                               # 00411e54
    push OFFSET FLAT:data_0044fa60                   # 00411e56
    push ebx                                         # 00411e5b
    call sc_sprintf                                  # 00411e5c
    lea eax, [ebp - 0xcc4]                           # 00411e61
    push eax                                         # 00411e67
    lea eax, [ebp - 0xd44]                           # 00411e68
    push eax                                         # 00411e6e
    lea eax, [ebp - 0xdc4]                           # 00411e6f
    push eax                                         # 00411e75
    lea eax, [ebp - 0xe44]                           # 00411e76
    push eax                                         # 00411e7c
    lea eax, [ebp - 0xec4]                           # 00411e7d
    push eax                                         # 00411e83
    lea eax, [ebp - 0xf44]                           # 00411e84
    push eax                                         # 00411e8a
    lea eax, [ebp - 0xfc4]                           # 00411e8b
    push eax                                         # 00411e91
    lea eax, [ebx + 0x400]                           # 00411e92
    push OFFSET FLAT:data_0044fb0c                   # 00411e98
    push eax                                         # 00411e9d
    call sc_sprintf                                  # 00411e9e
    lea eax, [ebp - 0xbc4]                           # 00411ea3
    push eax                                         # 00411ea9
    lea eax, [ebx + 0x800]                           # 00411eaa
    push OFFSET FLAT:data_0044fa8c                   # 00411eb0
    push eax                                         # 00411eb5
    call sc_sprintf                                  # 00411eb6
    add esp, 0x38                                    # 00411ebb
    {disp32} jmp loc_00415660                        # 00411ebe
.globl loc_00411ec3
loc_00411ec3:
    cmp word ptr [ebp - 0x32], 1                     # 00411ec3
    {disp32} jne loc_00411f92                        # 00411ec8
.globl loc_00411ece
loc_00411ece:
.Lloc_00411ece:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411ece
    lea eax, [ebp - 0xbc4]                           # 00411ed3
    {disp32} nop dword ptr [eax]                     # 00411ed9
.globl loc_00411ee0
loc_00411ee0:
.Lloc_00411ee0:
    mov dl, byte ptr [eax]                           # 00411ee0
    cmp dl, byte ptr [ecx]                           # 00411ee2
    jne .Lloc_00411f00                               # 00411ee4
    test dl, dl                                      # 00411ee6
    je .Lloc_00411efc                                # 00411ee8
    mov dl, byte ptr [eax + 1]                       # 00411eea
    cmp dl, byte ptr [ecx + 1]                       # 00411eed
    jne .Lloc_00411f00                               # 00411ef0
    add eax, 2                                       # 00411ef2
    add ecx, 2                                       # 00411ef5
    test dl, dl                                      # 00411ef8
    jne .Lloc_00411ee0                               # 00411efa
.globl loc_00411efc
loc_00411efc:
.Lloc_00411efc:
    {load} xor eax, eax                              # 00411efc
    jmp .Lloc_00411f05                               # 00411efe
.globl loc_00411f00
loc_00411f00:
.Lloc_00411f00:
    {load} sbb eax, eax                              # 00411f00
    or eax, 1                                        # 00411f02
.globl loc_00411f05
loc_00411f05:
.Lloc_00411f05:
    test eax, eax                                    # 00411f05
    {disp32} jne loc_00411f92                        # 00411f07
    cmp word ptr [ebp - 0x30], 1                     # 00411f0d
    {disp32} jne loc_00412065                        # 00411f12
    cmp word ptr [ebp - 0x2e], ax                    # 00411f18
    jne .Lloc_00411f9d                               # 00411f1c
    push OFFSET FLAT:data_0044fa60                   # 00411f1e
    push ebx                                         # 00411f23
    call sc_sprintf                                  # 00411f24
    lea eax, [ebp - 0xc44]                           # 00411f29
    push eax                                         # 00411f2f
    lea eax, [ebp - 0xcc4]                           # 00411f30
    push eax                                         # 00411f36
    lea eax, [ebp - 0xd44]                           # 00411f37
    push eax                                         # 00411f3d
    lea eax, [ebp - 0xdc4]                           # 00411f3e
    push eax                                         # 00411f44
    lea eax, [ebp - 0xe44]                           # 00411f45
    push eax                                         # 00411f4b
    lea eax, [ebp - 0xec4]                           # 00411f4c
    push eax                                         # 00411f52
    lea eax, [ebp - 0xf44]                           # 00411f53
    push eax                                         # 00411f59
    lea eax, [ebp - 0xfc4]                           # 00411f5a
    push eax                                         # 00411f60
    lea eax, [ebx + 0x400]                           # 00411f61
    push OFFSET FLAT:data_0044fb24                   # 00411f67
    push eax                                         # 00411f6c
    call sc_sprintf                                  # 00411f6d
    lea eax, [ebp - 0xb44]                           # 00411f72
    push eax                                         # 00411f78
    lea eax, [ebx + 0x800]                           # 00411f79
    push OFFSET FLAT:data_0044fa8c                   # 00411f7f
    push eax                                         # 00411f84
    call sc_sprintf                                  # 00411f85
    add esp, 0x3c                                    # 00411f8a
    {disp32} jmp loc_00415660                        # 00411f8d
.globl loc_00411f92
loc_00411f92:
    cmp word ptr [ebp - 0x30], 1                     # 00411f92
    {disp32} jne loc_00412065                        # 00411f97
.globl loc_00411f9d
loc_00411f9d:
.Lloc_00411f9d:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00411f9d
    lea eax, [ebp - 0xb44]                           # 00411fa2
.globl loc_00411fa8
loc_00411fa8:
.Lloc_00411fa8:
    mov dl, byte ptr [eax]                           # 00411fa8
    cmp dl, byte ptr [ecx]                           # 00411faa
    jne .Lloc_00411fc8                               # 00411fac
    test dl, dl                                      # 00411fae
    je .Lloc_00411fc4                                # 00411fb0
    mov dl, byte ptr [eax + 1]                       # 00411fb2
    cmp dl, byte ptr [ecx + 1]                       # 00411fb5
    jne .Lloc_00411fc8                               # 00411fb8
    add eax, 2                                       # 00411fba
    add ecx, 2                                       # 00411fbd
    test dl, dl                                      # 00411fc0
    jne .Lloc_00411fa8                               # 00411fc2
.globl loc_00411fc4
loc_00411fc4:
.Lloc_00411fc4:
    {load} xor eax, eax                              # 00411fc4
    jmp .Lloc_00411fcd                               # 00411fc6
.globl loc_00411fc8
loc_00411fc8:
.Lloc_00411fc8:
    {load} sbb eax, eax                              # 00411fc8
    or eax, 1                                        # 00411fca
.globl loc_00411fcd
loc_00411fcd:
.Lloc_00411fcd:
    test eax, eax                                    # 00411fcd
    {disp32} jne loc_00412065                        # 00411fcf
    cmp word ptr [ebp - 0x2e], 1                     # 00411fd5
    {disp32} jne loc_00412144                        # 00411fda
    cmp word ptr [ebp - 0x2c], ax                    # 00411fe0
    {disp32} jne loc_00412070                        # 00411fe4
    push OFFSET FLAT:data_0044fa60                   # 00411fea
    push ebx                                         # 00411fef
    call sc_sprintf                                  # 00411ff0
    lea eax, [ebp - 0xbc4]                           # 00411ff5
    push eax                                         # 00411ffb
    lea eax, [ebp - 0xc44]                           # 00411ffc
    push eax                                         # 00412002
    lea eax, [ebp - 0xcc4]                           # 00412003
    push eax                                         # 00412009
    lea eax, [ebp - 0xd44]                           # 0041200a
    push eax                                         # 00412010
    lea eax, [ebp - 0xdc4]                           # 00412011
    push eax                                         # 00412017
    lea eax, [ebp - 0xe44]                           # 00412018
    push eax                                         # 0041201e
    lea eax, [ebp - 0xec4]                           # 0041201f
    push eax                                         # 00412025
    lea eax, [ebp - 0xf44]                           # 00412026
    push eax                                         # 0041202c
    lea eax, [ebp - 0xfc4]                           # 0041202d
    push eax                                         # 00412033
    lea eax, [ebx + 0x400]                           # 00412034
    push OFFSET FLAT:data_0044fb3c                   # 0041203a
    push eax                                         # 0041203f
    call sc_sprintf                                  # 00412040
    lea eax, [ebp - 0xac4]                           # 00412045
    push eax                                         # 0041204b
    lea eax, [ebx + 0x800]                           # 0041204c
    push OFFSET FLAT:data_0044fa8c                   # 00412052
    push eax                                         # 00412057
    call sc_sprintf                                  # 00412058
    add esp, 0x40                                    # 0041205d
    {disp32} jmp loc_00415660                        # 00412060
.globl loc_00412065
loc_00412065:
    cmp word ptr [ebp - 0x2e], 1                     # 00412065
    {disp32} jne loc_00412144                        # 0041206a
.globl loc_00412070
loc_00412070:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00412070
    lea eax, [ebp - 0xac4]                           # 00412075
    {disp8} nop dword ptr [eax + eax]                # 0041207b
.globl loc_00412080
loc_00412080:
.Lloc_00412080:
    mov dl, byte ptr [eax]                           # 00412080
    cmp dl, byte ptr [ecx]                           # 00412082
    jne .Lloc_004120a0                               # 00412084
    test dl, dl                                      # 00412086
    je .Lloc_0041209c                                # 00412088
    mov dl, byte ptr [eax + 1]                       # 0041208a
    cmp dl, byte ptr [ecx + 1]                       # 0041208d
    jne .Lloc_004120a0                               # 00412090
    add eax, 2                                       # 00412092
    add ecx, 2                                       # 00412095
    test dl, dl                                      # 00412098
    jne .Lloc_00412080                               # 0041209a
.globl loc_0041209c
loc_0041209c:
.Lloc_0041209c:
    {load} xor eax, eax                              # 0041209c
    jmp .Lloc_004120a5                               # 0041209e
.globl loc_004120a0
loc_004120a0:
.Lloc_004120a0:
    {load} sbb eax, eax                              # 004120a0
    or eax, 1                                        # 004120a2
.globl loc_004120a5
loc_004120a5:
.Lloc_004120a5:
    test eax, eax                                    # 004120a5
    {disp32} jne loc_00412144                        # 004120a7
    cmp word ptr [ebp - 0x2c], 1                     # 004120ad
    {disp32} jne loc_0041222b                        # 004120b2
    cmp word ptr [ebp - 0x2a], ax                    # 004120b8
    {disp32} jne loc_0041214f                        # 004120bc
    push OFFSET FLAT:data_0044fa60                   # 004120c2
    push ebx                                         # 004120c7
    call sc_sprintf                                  # 004120c8
    lea eax, [ebp - 0xb44]                           # 004120cd
    push eax                                         # 004120d3
    lea eax, [ebp - 0xbc4]                           # 004120d4
    push eax                                         # 004120da
    lea eax, [ebp - 0xc44]                           # 004120db
    push eax                                         # 004120e1
    lea eax, [ebp - 0xcc4]                           # 004120e2
    push eax                                         # 004120e8
    lea eax, [ebp - 0xd44]                           # 004120e9
    push eax                                         # 004120ef
    lea eax, [ebp - 0xdc4]                           # 004120f0
    push eax                                         # 004120f6
    lea eax, [ebp - 0xe44]                           # 004120f7
    push eax                                         # 004120fd
    lea eax, [ebp - 0xec4]                           # 004120fe
    push eax                                         # 00412104
    lea eax, [ebp - 0xf44]                           # 00412105
    push eax                                         # 0041210b
    lea eax, [ebp - 0xfc4]                           # 0041210c
    push eax                                         # 00412112
    lea eax, [ebx + 0x400]                           # 00412113
    push OFFSET FLAT:data_0044fb58                   # 00412119
    push eax                                         # 0041211e
    call sc_sprintf                                  # 0041211f
    lea eax, [ebp - 0xa44]                           # 00412124
    push eax                                         # 0041212a
    lea eax, [ebx + 0x800]                           # 0041212b
    push OFFSET FLAT:data_0044fa8c                   # 00412131
    push eax                                         # 00412136
    call sc_sprintf                                  # 00412137
    add esp, 0x44                                    # 0041213c
    {disp32} jmp loc_00415660                        # 0041213f
.globl loc_00412144
loc_00412144:
    cmp word ptr [ebp - 0x2c], 1                     # 00412144
    {disp32} jne loc_0041222b                        # 00412149
.globl loc_0041214f
loc_0041214f:
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041214f
    lea eax, [ebp - 0xa44]                           # 00412154
    {disp8} nop word ptr [eax + eax]                 # 0041215a
.globl loc_00412160
loc_00412160:
.Lloc_00412160:
    mov dl, byte ptr [eax]                           # 00412160
    cmp dl, byte ptr [ecx]                           # 00412162
    jne .Lloc_00412180                               # 00412164
    test dl, dl                                      # 00412166
    je .Lloc_0041217c                                # 00412168
    mov dl, byte ptr [eax + 1]                       # 0041216a
    cmp dl, byte ptr [ecx + 1]                       # 0041216d
    jne .Lloc_00412180                               # 00412170
    add eax, 2                                       # 00412172
    add ecx, 2                                       # 00412175
    test dl, dl                                      # 00412178
    jne .Lloc_00412160                               # 0041217a
.globl loc_0041217c
loc_0041217c:
.Lloc_0041217c:
    {load} xor eax, eax                              # 0041217c
    jmp .Lloc_00412185                               # 0041217e
.globl loc_00412180
loc_00412180:
.Lloc_00412180:
    {load} sbb eax, eax                              # 00412180
    or eax, 1                                        # 00412182
.globl loc_00412185
loc_00412185:
.Lloc_00412185:
    test eax, eax                                    # 00412185
    {disp32} jne loc_0041222b                        # 00412187
    cmp word ptr [ebp - 0x2a], 1                     # 0041218d
    {disp32} jne loc_00412301                        # 00412192
    cmp word ptr [ebp - 0x28], ax                    # 00412198
    {disp32} jne loc_00412236                        # 0041219c
    push OFFSET FLAT:data_0044fa60                   # 004121a2
    push ebx                                         # 004121a7
    call sc_sprintf                                  # 004121a8
    lea eax, [ebp - 0xac4]                           # 004121ad
    push eax                                         # 004121b3
    lea eax, [ebp - 0xb44]                           # 004121b4
    push eax                                         # 004121ba
    lea eax, [ebp - 0xbc4]                           # 004121bb
    push eax                                         # 004121c1
    lea eax, [ebp - 0xc44]                           # 004121c2
    push eax                                         # 004121c8
    lea eax, [ebp - 0xcc4]                           # 004121c9
    push eax                                         # 004121cf
    lea eax, [ebp - 0xd44]                           # 004121d0
    push eax                                         # 004121d6
    lea eax, [ebp - 0xdc4]                           # 004121d7
    push eax                                         # 004121dd
    lea eax, [ebp - 0xe44]                           # 004121de
    push eax                                         # 004121e4
    lea eax, [ebp - 0xec4]                           # 004121e5
    push eax                                         # 004121eb
    lea eax, [ebp - 0xf44]                           # 004121ec
    push eax                                         # 004121f2
    lea eax, [ebp - 0xfc4]                           # 004121f3
    push eax                                         # 004121f9
    lea eax, [ebx + 0x400]                           # 004121fa
    push OFFSET FLAT:data_0044fb78                   # 00412200
    push eax                                         # 00412205
    call sc_sprintf                                  # 00412206
    lea eax, [ebp - 0x9c4]                           # 0041220b
    push eax                                         # 00412211
    lea eax, [ebx + 0x800]                           # 00412212
    push OFFSET FLAT:data_0044fa8c                   # 00412218
    push eax                                         # 0041221d
    call sc_sprintf                                  # 0041221e
    add esp, 0x48                                    # 00412223
    {disp32} jmp loc_00415660                        # 00412226
.globl loc_0041222b
loc_0041222b:
    cmp word ptr [ebp - 0x2a], 1                     # 0041222b
    {disp32} jne loc_00412301                        # 00412230
.globl loc_00412236
loc_00412236:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00412236
    lea eax, [ebp - 0x9c4]                           # 0041223b
.globl loc_00412241
loc_00412241:
.Lloc_00412241:
    mov dl, byte ptr [eax]                           # 00412241
    cmp dl, byte ptr [ecx]                           # 00412243
    jne .Lloc_00412261                               # 00412245
    test dl, dl                                      # 00412247
    je .Lloc_0041225d                                # 00412249
    mov dl, byte ptr [eax + 1]                       # 0041224b
    cmp dl, byte ptr [ecx + 1]                       # 0041224e
    jne .Lloc_00412261                               # 00412251
    add eax, 2                                       # 00412253
    add ecx, 2                                       # 00412256
    test dl, dl                                      # 00412259
    jne .Lloc_00412241                               # 0041225b
.globl loc_0041225d
loc_0041225d:
.Lloc_0041225d:
    {load} xor eax, eax                              # 0041225d
    jmp .Lloc_00412266                               # 0041225f
.globl loc_00412261
loc_00412261:
.Lloc_00412261:
    {load} sbb eax, eax                              # 00412261
    or eax, 1                                        # 00412263
.globl loc_00412266
loc_00412266:
.Lloc_00412266:
    test eax, eax                                    # 00412266
    {disp32} jne loc_00412301                        # 00412268
    cmp word ptr [ebp - 0x28], 1                     # 0041226e
    {disp32} jne loc_004123de                        # 00412273
    cmp word ptr [ebp - 0x26], ax                    # 00412279
    {disp32} jne loc_0041230c                        # 0041227d
    push OFFSET FLAT:data_0044fa60                   # 00412283
    push ebx                                         # 00412288
    call sc_sprintf                                  # 00412289
    lea eax, [ebp - 0xa44]                           # 0041228e
    push eax                                         # 00412294
    lea eax, [ebp - 0xac4]                           # 00412295
    push eax                                         # 0041229b
    lea eax, [ebp - 0xb44]                           # 0041229c
    push eax                                         # 004122a2
    lea eax, [ebp - 0xbc4]                           # 004122a3
    push eax                                         # 004122a9
    lea eax, [ebp - 0xc44]                           # 004122aa
    push eax                                         # 004122b0
    lea eax, [ebp - 0xcc4]                           # 004122b1
    push eax                                         # 004122b7
    lea eax, [ebp - 0xd44]                           # 004122b8
    push eax                                         # 004122be
    lea eax, [ebp - 0xdc4]                           # 004122bf
    push eax                                         # 004122c5
    lea eax, [ebp - 0xe44]                           # 004122c6
    push eax                                         # 004122cc
    lea eax, [ebp - 0xec4]                           # 004122cd
    push eax                                         # 004122d3
    lea eax, [ebp - 0xf44]                           # 004122d4
    push eax                                         # 004122da
    lea eax, [ebp - 0xfc4]                           # 004122db
    push eax                                         # 004122e1
    lea eax, [ebx + 0x400]                           # 004122e2
    push OFFSET FLAT:data_0044fb9c                   # 004122e8
    push eax                                         # 004122ed
    call sc_sprintf                                  # 004122ee
    add esp, 0x40                                    # 004122f3
    lea eax, [ebp - 0x944]                           # 004122f6
    {disp32} jmp loc_004126a7                        # 004122fc
.globl loc_00412301
loc_00412301:
    cmp word ptr [ebp - 0x28], 1                     # 00412301
    {disp32} jne loc_004123de                        # 00412306
.globl loc_0041230c
loc_0041230c:
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041230c
    lea eax, [ebp - 0x944]                           # 00412311
.globl loc_00412317
loc_00412317:
.Lloc_00412317:
    mov dl, byte ptr [eax]                           # 00412317
    cmp dl, byte ptr [ecx]                           # 00412319
    jne .Lloc_00412337                               # 0041231b
    test dl, dl                                      # 0041231d
    je .Lloc_00412333                                # 0041231f
    mov dl, byte ptr [eax + 1]                       # 00412321
    cmp dl, byte ptr [ecx + 1]                       # 00412324
    jne .Lloc_00412337                               # 00412327
    add eax, 2                                       # 00412329
    add ecx, 2                                       # 0041232c
    test dl, dl                                      # 0041232f
    jne .Lloc_00412317                               # 00412331
.globl loc_00412333
loc_00412333:
.Lloc_00412333:
    {load} xor eax, eax                              # 00412333
    jmp .Lloc_0041233c                               # 00412335
.globl loc_00412337
loc_00412337:
.Lloc_00412337:
    {load} sbb eax, eax                              # 00412337
    or eax, 1                                        # 00412339
.globl loc_0041233c
loc_0041233c:
.Lloc_0041233c:
    test eax, eax                                    # 0041233c
    {disp32} jne loc_004123de                        # 0041233e
    cmp word ptr [ebp - 0x26], 1                     # 00412344
    {disp32} jne loc_004124c2                        # 00412349
    cmp word ptr [ebp - 0x24], ax                    # 0041234f
    {disp32} jne loc_004123e9                        # 00412353
    push OFFSET FLAT:data_0044fa60                   # 00412359
    push ebx                                         # 0041235e
    call sc_sprintf                                  # 0041235f
    lea eax, [ebp - 0x9c4]                           # 00412364
    push eax                                         # 0041236a
    lea eax, [ebp - 0xa44]                           # 0041236b
    push eax                                         # 00412371
    lea eax, [ebp - 0xac4]                           # 00412372
    push eax                                         # 00412378
    lea eax, [ebp - 0xb44]                           # 00412379
    push eax                                         # 0041237f
    lea eax, [ebp - 0xbc4]                           # 00412380
    push eax                                         # 00412386
    lea eax, [ebp - 0xc44]                           # 00412387
    push eax                                         # 0041238d
    lea eax, [ebp - 0xcc4]                           # 0041238e
    push eax                                         # 00412394
    lea eax, [ebp - 0xd44]                           # 00412395
    push eax                                         # 0041239b
    lea eax, [ebp - 0xdc4]                           # 0041239c
    push eax                                         # 004123a2
    lea eax, [ebp - 0xe44]                           # 004123a3
    push eax                                         # 004123a9
    lea eax, [ebp - 0xec4]                           # 004123aa
    push eax                                         # 004123b0
    lea eax, [ebp - 0xf44]                           # 004123b1
    push eax                                         # 004123b7
    lea eax, [ebp - 0xfc4]                           # 004123b8
    push eax                                         # 004123be
    lea eax, [ebx + 0x400]                           # 004123bf
    push OFFSET FLAT:data_0044fbc0                   # 004123c5
    push eax                                         # 004123ca
    call sc_sprintf                                  # 004123cb
    add esp, 0x44                                    # 004123d0
    lea eax, [ebp - 0x8c4]                           # 004123d3
    {disp32} jmp loc_004126a7                        # 004123d9
.globl loc_004123de
loc_004123de:
    cmp word ptr [ebp - 0x26], 1                     # 004123de
    {disp32} jne loc_004124c2                        # 004123e3
.globl loc_004123e9
loc_004123e9:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004123e9
    lea eax, [ebp - 0x8c4]                           # 004123ee
.globl loc_004123f4
loc_004123f4:
.Lloc_004123f4:
    mov dl, byte ptr [eax]                           # 004123f4
    cmp dl, byte ptr [ecx]                           # 004123f6
    jne .Lloc_00412414                               # 004123f8
    test dl, dl                                      # 004123fa
    je .Lloc_00412410                                # 004123fc
    mov dl, byte ptr [eax + 1]                       # 004123fe
    cmp dl, byte ptr [ecx + 1]                       # 00412401
    jne .Lloc_00412414                               # 00412404
    add eax, 2                                       # 00412406
    add ecx, 2                                       # 00412409
    test dl, dl                                      # 0041240c
    jne .Lloc_004123f4                               # 0041240e
.globl loc_00412410
loc_00412410:
.Lloc_00412410:
    {load} xor eax, eax                              # 00412410
    jmp .Lloc_00412419                               # 00412412
.globl loc_00412414
loc_00412414:
.Lloc_00412414:
    {load} sbb eax, eax                              # 00412414
    or eax, 1                                        # 00412416
.globl loc_00412419
loc_00412419:
.Lloc_00412419:
    test eax, eax                                    # 00412419
    {disp32} jne loc_004124c2                        # 0041241b
    cmp word ptr [ebp - 0x24], 1                     # 00412421
    {disp32} jne loc_004125b1                        # 00412426
    cmp word ptr [ebp - 0x22], ax                    # 0041242c
    {disp32} jne loc_004124cd                        # 00412430
    push OFFSET FLAT:data_0044fa60                   # 00412436
    push ebx                                         # 0041243b
    call sc_sprintf                                  # 0041243c
    lea eax, [ebp - 0x944]                           # 00412441
    push eax                                         # 00412447
    lea eax, [ebp - 0x9c4]                           # 00412448
    push eax                                         # 0041244e
    lea eax, [ebp - 0xa44]                           # 0041244f
    push eax                                         # 00412455
    lea eax, [ebp - 0xac4]                           # 00412456
    push eax                                         # 0041245c
    lea eax, [ebp - 0xb44]                           # 0041245d
    push eax                                         # 00412463
    lea eax, [ebp - 0xbc4]                           # 00412464
    push eax                                         # 0041246a
    lea eax, [ebp - 0xc44]                           # 0041246b
    push eax                                         # 00412471
    lea eax, [ebp - 0xcc4]                           # 00412472
    push eax                                         # 00412478
    lea eax, [ebp - 0xd44]                           # 00412479
    push eax                                         # 0041247f
    lea eax, [ebp - 0xdc4]                           # 00412480
    push eax                                         # 00412486
    lea eax, [ebp - 0xe44]                           # 00412487
    push eax                                         # 0041248d
    lea eax, [ebp - 0xec4]                           # 0041248e
    push eax                                         # 00412494
    lea eax, [ebp - 0xf44]                           # 00412495
    push eax                                         # 0041249b
    lea eax, [ebp - 0xfc4]                           # 0041249c
    push eax                                         # 004124a2
    lea eax, [ebx + 0x400]                           # 004124a3
    push OFFSET FLAT:data_0044fbe8                   # 004124a9
    push eax                                         # 004124ae
    call sc_sprintf                                  # 004124af
    add esp, 0x48                                    # 004124b4
    lea eax, [ebp - 0x844]                           # 004124b7
    {disp32} jmp loc_004126a7                        # 004124bd
.globl loc_004124c2
loc_004124c2:
    cmp word ptr [ebp - 0x24], 1                     # 004124c2
    {disp32} jne loc_004125b1                        # 004124c7
.globl loc_004124cd
loc_004124cd:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004124cd
    lea eax, [ebp - 0x844]                           # 004124d2
.globl loc_004124d8
loc_004124d8:
.Lloc_004124d8:
    mov dl, byte ptr [eax]                           # 004124d8
    cmp dl, byte ptr [ecx]                           # 004124da
    jne .Lloc_004124f8                               # 004124dc
    test dl, dl                                      # 004124de
    je .Lloc_004124f4                                # 004124e0
    mov dl, byte ptr [eax + 1]                       # 004124e2
    cmp dl, byte ptr [ecx + 1]                       # 004124e5
    jne .Lloc_004124f8                               # 004124e8
    add eax, 2                                       # 004124ea
    add ecx, 2                                       # 004124ed
    test dl, dl                                      # 004124f0
    jne .Lloc_004124d8                               # 004124f2
.globl loc_004124f4
loc_004124f4:
.Lloc_004124f4:
    {load} xor eax, eax                              # 004124f4
    jmp .Lloc_004124fd                               # 004124f6
.globl loc_004124f8
loc_004124f8:
.Lloc_004124f8:
    {load} sbb eax, eax                              # 004124f8
    or eax, 1                                        # 004124fa
.globl loc_004124fd
loc_004124fd:
.Lloc_004124fd:
    test eax, eax                                    # 004124fd
    {disp32} jne loc_004125b1                        # 004124ff
    mov ax, word ptr [ebp - 0x22]                    # 00412505
    cmp ax, 1                                        # 00412509
    {disp32} jne loc_004126c5                        # 0041250d
    cmp word ptr [ebp - 0x20], 0                     # 00412513
    {disp32} jne loc_004125bf                        # 00412518
    push OFFSET FLAT:data_0044fa60                   # 0041251e
    push ebx                                         # 00412523
    call sc_sprintf                                  # 00412524
    lea eax, [ebp - 0x8c4]                           # 00412529
    push eax                                         # 0041252f
    lea eax, [ebp - 0x944]                           # 00412530
    push eax                                         # 00412536
    lea eax, [ebp - 0x9c4]                           # 00412537
    push eax                                         # 0041253d
    lea eax, [ebp - 0xa44]                           # 0041253e
    push eax                                         # 00412544
    lea eax, [ebp - 0xac4]                           # 00412545
    push eax                                         # 0041254b
    lea eax, [ebp - 0xb44]                           # 0041254c
    push eax                                         # 00412552
    lea eax, [ebp - 0xbc4]                           # 00412553
    push eax                                         # 00412559
    lea eax, [ebp - 0xc44]                           # 0041255a
    push eax                                         # 00412560
    lea eax, [ebp - 0xcc4]                           # 00412561
    push eax                                         # 00412567
    lea eax, [ebp - 0xd44]                           # 00412568
    push eax                                         # 0041256e
    lea eax, [ebp - 0xdc4]                           # 0041256f
    push eax                                         # 00412575
    lea eax, [ebp - 0xe44]                           # 00412576
    push eax                                         # 0041257c
    lea eax, [ebp - 0xec4]                           # 0041257d
    push eax                                         # 00412583
    lea eax, [ebp - 0xf44]                           # 00412584
    push eax                                         # 0041258a
    lea eax, [ebp - 0xfc4]                           # 0041258b
    push eax                                         # 00412591
    lea eax, [ebx + 0x400]                           # 00412592
    push OFFSET FLAT:data_0044fc14                   # 00412598
    push eax                                         # 0041259d
    call sc_sprintf                                  # 0041259e
    add esp, 0x4c                                    # 004125a3
    lea eax, [ebp - 0x7c4]                           # 004125a6
    {disp32} jmp loc_004126a7                        # 004125ac
.globl loc_004125b1
loc_004125b1:
    mov ax, word ptr [ebp - 0x22]                    # 004125b1
    cmp ax, 1                                        # 004125b5
    {disp32} jne loc_004126c5                        # 004125b9
.globl loc_004125bf
loc_004125bf:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004125bf
    lea eax, [ebp - 0x7c4]                           # 004125c4
    {disp8} nop word ptr [eax + eax]                 # 004125ca
.globl loc_004125d0
loc_004125d0:
.Lloc_004125d0:
    mov dl, byte ptr [eax]                           # 004125d0
    cmp dl, byte ptr [ecx]                           # 004125d2
    jne .Lloc_004125f0                               # 004125d4
    test dl, dl                                      # 004125d6
    je .Lloc_004125ec                                # 004125d8
    mov dl, byte ptr [eax + 1]                       # 004125da
    cmp dl, byte ptr [ecx + 1]                       # 004125dd
    jne .Lloc_004125f0                               # 004125e0
    add eax, 2                                       # 004125e2
    add ecx, 2                                       # 004125e5
    test dl, dl                                      # 004125e8
    jne .Lloc_004125d0                               # 004125ea
.globl loc_004125ec
loc_004125ec:
.Lloc_004125ec:
    {load} xor eax, eax                              # 004125ec
    jmp .Lloc_004125f5                               # 004125ee
.globl loc_004125f0
loc_004125f0:
.Lloc_004125f0:
    {load} sbb eax, eax                              # 004125f0
    or eax, 1                                        # 004125f2
.globl loc_004125f5
loc_004125f5:
.Lloc_004125f5:
    test eax, eax                                    # 004125f5
    {disp32} jne loc_004126c1                        # 004125f7
    cmp word ptr [ebp - 0x20], 1                     # 004125fd
    {disp32} jne loc_004126c1                        # 00412602
    cmp word ptr [ebp - 0x1e], ax                    # 00412608
    {disp32} jne loc_004126c1                        # 0041260c
    push OFFSET FLAT:data_0044fa60                   # 00412612
    push ebx                                         # 00412617
    call sc_sprintf                                  # 00412618
    lea eax, [ebp - 0x844]                           # 0041261d
    push eax                                         # 00412623
    lea eax, [ebp - 0x8c4]                           # 00412624
    push eax                                         # 0041262a
    lea eax, [ebp - 0x944]                           # 0041262b
    push eax                                         # 00412631
    lea eax, [ebp - 0x9c4]                           # 00412632
    push eax                                         # 00412638
    lea eax, [ebp - 0xa44]                           # 00412639
    push eax                                         # 0041263f
    lea eax, [ebp - 0xac4]                           # 00412640
    push eax                                         # 00412646
    lea eax, [ebp - 0xb44]                           # 00412647
    push eax                                         # 0041264d
    lea eax, [ebp - 0xbc4]                           # 0041264e
    push eax                                         # 00412654
    lea eax, [ebp - 0xc44]                           # 00412655
    push eax                                         # 0041265b
    lea eax, [ebp - 0xcc4]                           # 0041265c
    push eax                                         # 00412662
    lea eax, [ebp - 0xd44]                           # 00412663
    push eax                                         # 00412669
    lea eax, [ebp - 0xdc4]                           # 0041266a
    push eax                                         # 00412670
    lea eax, [ebp - 0xe44]                           # 00412671
    push eax                                         # 00412677
    lea eax, [ebp - 0xec4]                           # 00412678
    push eax                                         # 0041267e
    lea eax, [ebp - 0xf44]                           # 0041267f
    push eax                                         # 00412685
    lea eax, [ebp - 0xfc4]                           # 00412686
    push eax                                         # 0041268c
    lea eax, [ebx + 0x400]                           # 0041268d
    push OFFSET FLAT:data_0044fc44                   # 00412693
    push eax                                         # 00412698
    call sc_sprintf                                  # 00412699
    add esp, 0x50                                    # 0041269e
    lea eax, [ebp - 0x744]                           # 004126a1
.globl loc_004126a7
loc_004126a7:
    push eax                                         # 004126a7
    lea eax, [ebx + 0x800]                           # 004126a8
    push OFFSET FLAT:data_0044fa8c                   # 004126ae
    push eax                                         # 004126b3
    call sc_sprintf                                  # 004126b4
    add esp, 0xc                                     # 004126b9
    {disp32} jmp loc_00415660                        # 004126bc
.globl loc_004126c1
loc_004126c1:
    mov ax, word ptr [ebp - 0x22]                    # 004126c1
.globl loc_004126c5
loc_004126c5:
    mov cx, word ptr [ebp - 0x40]                    # 004126c5
    cmp cx, 0xe                                      # 004126c9
    jne .Lloc_0041270e                               # 004126cd
    mov cx, word ptr [ebp - 0x3c]                    # 004126cf
    test cx, cx                                      # 004126d3
    {disp32} jne loc_0041283a                        # 004126d6
    push OFFSET FLAT:data_0044fc74                   # 004126dc
    push ebx                                         # 004126e1
    call sc_sprintf                                  # 004126e2
    lea eax, [ebp - 0xec4]                           # 004126e7
    push eax                                         # 004126ed
    lea eax, [ebp - 0xfc4]                           # 004126ee
    push eax                                         # 004126f4
    lea eax, [ebx + 0x400]                           # 004126f5
    push OFFSET FLAT:data_0044fa68                   # 004126fb
    push eax                                         # 00412700
    call sc_sprintf                                  # 00412701
    add esp, 0x18                                    # 00412706
    {disp32} jmp loc_00415660                        # 00412709
.globl loc_0041270e
loc_0041270e:
.Lloc_0041270e:
    cmp cx, 0x10                                     # 0041270e
    jne .Lloc_0041273b                               # 00412712
    mov cx, word ptr [ebp - 0x3c]                    # 00412714
    test cx, cx                                      # 00412718
    {disp32} jne loc_0041283a                        # 0041271b
    push OFFSET FLAT:data_0044fc74                   # 00412721
.globl loc_00412726
loc_00412726:
    push ebx                                         # 00412726
    call sc_sprintf                                  # 00412727
    lea eax, [ebp - 0xec4]                           # 0041272c
    push eax                                         # 00412732
    lea eax, [ebp - 0xfc4]                           # 00412733
    jmp .Lloc_004127ab                               # 00412739
.globl loc_0041273b
loc_0041273b:
.Lloc_0041273b:
    cmp cx, 0xd                                      # 0041273b
    jne .Lloc_00412780                               # 0041273f
    mov cx, word ptr [ebp - 0x3c]                    # 00412741
    test cx, cx                                      # 00412745
    {disp32} jne loc_0041283a                        # 00412748
    push OFFSET FLAT:data_0044fc74                   # 0041274e
    push ebx                                         # 00412753
    call sc_sprintf                                  # 00412754
    lea eax, [ebp - 0xfc4]                           # 00412759
    push eax                                         # 0041275f
    lea eax, [ebp - 0xec4]                           # 00412760
    push eax                                         # 00412766
    lea eax, [ebx + 0x400]                           # 00412767
    push OFFSET FLAT:data_0044fa68                   # 0041276d
    push eax                                         # 00412772
    call sc_sprintf                                  # 00412773
    add esp, 0x18                                    # 00412778
    {disp32} jmp loc_00415660                        # 0041277b
.globl loc_00412780
loc_00412780:
.Lloc_00412780:
    cmp cx, 0xf                                      # 00412780
    jne .Lloc_004127c5                               # 00412784
    mov cx, word ptr [ebp - 0x3c]                    # 00412786
    test cx, cx                                      # 0041278a
    {disp32} jne loc_0041283a                        # 0041278d
    push OFFSET FLAT:data_0044fc74                   # 00412793
.globl loc_00412798
loc_00412798:
    push ebx                                         # 00412798
    call sc_sprintf                                  # 00412799
    lea eax, [ebp - 0xfc4]                           # 0041279e
    push eax                                         # 004127a4
    lea eax, [ebp - 0xec4]                           # 004127a5
.globl loc_004127ab
loc_004127ab:
.Lloc_004127ab:
    push eax                                         # 004127ab
    lea eax, [ebx + 0x400]                           # 004127ac
    push OFFSET FLAT:data_0044fa9c                   # 004127b2
    push eax                                         # 004127b7
    call sc_sprintf                                  # 004127b8
    add esp, 0x18                                    # 004127bd
    {disp32} jmp loc_00415660                        # 004127c0
.globl loc_004127c5
loc_004127c5:
.Lloc_004127c5:
    cmp cx, 6                                        # 004127c5
    jne .Lloc_00412806                               # 004127c9
    mov cx, word ptr [ebp - 0x3c]                    # 004127cb
    test cx, cx                                      # 004127cf
    jne .Lloc_0041283a                               # 004127d2
    push OFFSET FLAT:data_0044fc74                   # 004127d4
    push ebx                                         # 004127d9
    call sc_sprintf                                  # 004127da
    lea eax, [ebp - 0xec4]                           # 004127df
    push eax                                         # 004127e5
    lea eax, [ebp - 0xfc4]                           # 004127e6
    push eax                                         # 004127ec
    lea eax, [ebx + 0x400]                           # 004127ed
    push OFFSET FLAT:data_0044f8c4                   # 004127f3
    push eax                                         # 004127f8
    call sc_sprintf                                  # 004127f9
    add esp, 0x18                                    # 004127fe
    {disp32} jmp loc_00415660                        # 00412801
.globl loc_00412806
loc_00412806:
.Lloc_00412806:
    test cx, cx                                      # 00412806
    jne .Lloc_00412836                               # 00412809
    push OFFSET FLAT:data_0044fc74                   # 0041280b
.globl loc_00412810
loc_00412810:
    push ebx                                         # 00412810
    call sc_sprintf                                  # 00412811
    lea eax, [ebp - 0xfc4]                           # 00412816
    push eax                                         # 0041281c
    lea eax, [ebx + 0x400]                           # 0041281d
    push OFFSET FLAT:data_004445ac                   # 00412823
    push eax                                         # 00412828
    call sc_sprintf                                  # 00412829
    add esp, 0x14                                    # 0041282e
    {disp32} jmp loc_00415660                        # 00412831
.globl loc_00412836
loc_00412836:
.Lloc_00412836:
    mov cx, word ptr [ebp - 0x3c]                    # 00412836
.globl loc_0041283a
loc_0041283a:
.Lloc_0041283a:
    cmp word ptr [ebp - 0x3e], 0                     # 0041283a
    jne .Lloc_00412873                               # 0041283f
    push OFFSET FLAT:data_0044fc74                   # 00412841
    push ebx                                         # 00412846
    call sc_sprintf                                  # 00412847
    lea eax, [ebp - 0xf44]                           # 0041284c
    push eax                                         # 00412852
    lea eax, [ebp - 0xfc4]                           # 00412853
    push eax                                         # 00412859
    lea eax, [ebx + 0x400]                           # 0041285a
    push OFFSET FLAT:data_0044fac8                   # 00412860
    push eax                                         # 00412865
    call sc_sprintf                                  # 00412866
    add esp, 0x18                                    # 0041286b
    {disp32} jmp loc_00415660                        # 0041286e
.globl loc_00412873
loc_00412873:
.Lloc_00412873:
    test cx, cx                                      # 00412873
    jne .Lloc_004128b1                               # 00412876
    push OFFSET FLAT:data_0044fc74                   # 00412878
    push ebx                                         # 0041287d
    call sc_sprintf                                  # 0041287e
    lea eax, [ebp - 0xec4]                           # 00412883
    push eax                                         # 00412889
    lea eax, [ebp - 0xf44]                           # 0041288a
    push eax                                         # 00412890
    lea eax, [ebp - 0xfc4]                           # 00412891
    push eax                                         # 00412897
    lea eax, [ebx + 0x400]                           # 00412898
    push OFFSET FLAT:data_0044fad0                   # 0041289e
    push eax                                         # 004128a3
    call sc_sprintf                                  # 004128a4
    add esp, 0x1c                                    # 004128a9
    {disp32} jmp loc_00415660                        # 004128ac
.globl loc_004128b1
loc_004128b1:
.Lloc_004128b1:
    cmp word ptr [ebp - 0x3a], 0                     # 004128b1
    jne .Lloc_004128f8                               # 004128b6
    push OFFSET FLAT:data_0044fc74                   # 004128b8
    push ebx                                         # 004128bd
    call sc_sprintf                                  # 004128be
    lea eax, [ebp - 0xe44]                           # 004128c3
    push eax                                         # 004128c9
    lea eax, [ebp - 0xec4]                           # 004128ca
    push eax                                         # 004128d0
    lea eax, [ebp - 0xf44]                           # 004128d1
    push eax                                         # 004128d7
    lea eax, [ebp - 0xfc4]                           # 004128d8
    push eax                                         # 004128de
    lea eax, [ebx + 0x400]                           # 004128df
    push OFFSET FLAT:data_0044fadc                   # 004128e5
    push eax                                         # 004128ea
    call sc_sprintf                                  # 004128eb
    add esp, 0x20                                    # 004128f0
    {disp32} jmp loc_00415660                        # 004128f3
.globl loc_004128f8
loc_004128f8:
.Lloc_004128f8:
    test si, si                                      # 004128f8
    jne .Lloc_00412944                               # 004128fb
    push OFFSET FLAT:data_0044fc74                   # 004128fd
    push ebx                                         # 00412902
    call sc_sprintf                                  # 00412903
    lea eax, [ebp - 0xdc4]                           # 00412908
    push eax                                         # 0041290e
    lea eax, [ebp - 0xe44]                           # 0041290f
    push eax                                         # 00412915
    lea eax, [ebp - 0xec4]                           # 00412916
    push eax                                         # 0041291c
    lea eax, [ebp - 0xf44]                           # 0041291d
    push eax                                         # 00412923
    lea eax, [ebp - 0xfc4]                           # 00412924
    push eax                                         # 0041292a
    lea eax, [ebx + 0x400]                           # 0041292b
    push OFFSET FLAT:data_0044fae8                   # 00412931
    push eax                                         # 00412936
    call sc_sprintf                                  # 00412937
    add esp, 0x24                                    # 0041293c
    {disp32} jmp loc_00415660                        # 0041293f
.globl loc_00412944
loc_00412944:
.Lloc_00412944:
    test di, di                                      # 00412944
    jne .Lloc_00412997                               # 00412947
    push OFFSET FLAT:data_0044fc74                   # 00412949
    push ebx                                         # 0041294e
    call sc_sprintf                                  # 0041294f
    lea eax, [ebp - 0xd44]                           # 00412954
    push eax                                         # 0041295a
    lea eax, [ebp - 0xdc4]                           # 0041295b
    push eax                                         # 00412961
    lea eax, [ebp - 0xe44]                           # 00412962
    push eax                                         # 00412968
    lea eax, [ebp - 0xec4]                           # 00412969
    push eax                                         # 0041296f
    lea eax, [ebp - 0xf44]                           # 00412970
    push eax                                         # 00412976
    lea eax, [ebp - 0xfc4]                           # 00412977
    push eax                                         # 0041297d
    lea eax, [ebx + 0x400]                           # 0041297e
    push OFFSET FLAT:data_0044faf8                   # 00412984
    push eax                                         # 00412989
    call sc_sprintf                                  # 0041298a
    add esp, 0x28                                    # 0041298f
    {disp32} jmp loc_00415660                        # 00412992
.globl loc_00412997
loc_00412997:
.Lloc_00412997:
    cmp word ptr [ebp - 0x34], 0                     # 00412997
    jne .Lloc_004129f3                               # 0041299c
    push OFFSET FLAT:data_0044fc74                   # 0041299e
    push ebx                                         # 004129a3
    call sc_sprintf                                  # 004129a4
    lea eax, [ebp - 0xcc4]                           # 004129a9
    push eax                                         # 004129af
    lea eax, [ebp - 0xd44]                           # 004129b0
    push eax                                         # 004129b6
    lea eax, [ebp - 0xdc4]                           # 004129b7
    push eax                                         # 004129bd
    lea eax, [ebp - 0xe44]                           # 004129be
    push eax                                         # 004129c4
    lea eax, [ebp - 0xec4]                           # 004129c5
    push eax                                         # 004129cb
    lea eax, [ebp - 0xf44]                           # 004129cc
    push eax                                         # 004129d2
    lea eax, [ebp - 0xfc4]                           # 004129d3
    push eax                                         # 004129d9
    lea eax, [ebx + 0x400]                           # 004129da
    push OFFSET FLAT:data_0044fb0c                   # 004129e0
    push eax                                         # 004129e5
    call sc_sprintf                                  # 004129e6
    add esp, 0x2c                                    # 004129eb
    {disp32} jmp loc_00415660                        # 004129ee
.globl loc_004129f3
loc_004129f3:
.Lloc_004129f3:
    cmp word ptr [ebp - 0x32], 0                     # 004129f3
    jne .Lloc_00412a56                               # 004129f8
    push OFFSET FLAT:data_0044fc74                   # 004129fa
    push ebx                                         # 004129ff
    call sc_sprintf                                  # 00412a00
    lea eax, [ebp - 0xc44]                           # 00412a05
    push eax                                         # 00412a0b
    lea eax, [ebp - 0xcc4]                           # 00412a0c
    push eax                                         # 00412a12
    lea eax, [ebp - 0xd44]                           # 00412a13
    push eax                                         # 00412a19
    lea eax, [ebp - 0xdc4]                           # 00412a1a
    push eax                                         # 00412a20
    lea eax, [ebp - 0xe44]                           # 00412a21
    push eax                                         # 00412a27
    lea eax, [ebp - 0xec4]                           # 00412a28
    push eax                                         # 00412a2e
    lea eax, [ebp - 0xf44]                           # 00412a2f
    push eax                                         # 00412a35
    lea eax, [ebp - 0xfc4]                           # 00412a36
    push eax                                         # 00412a3c
    lea eax, [ebx + 0x400]                           # 00412a3d
    push OFFSET FLAT:data_0044fb24                   # 00412a43
    push eax                                         # 00412a48
    call sc_sprintf                                  # 00412a49
    add esp, 0x30                                    # 00412a4e
    {disp32} jmp loc_00415660                        # 00412a51
.globl loc_00412a56
loc_00412a56:
.Lloc_00412a56:
    cmp word ptr [ebp - 0x30], 0                     # 00412a56
    jne .Lloc_00412ac0                               # 00412a5b
    push OFFSET FLAT:data_0044fc74                   # 00412a5d
    push ebx                                         # 00412a62
    call sc_sprintf                                  # 00412a63
    lea eax, [ebp - 0xbc4]                           # 00412a68
    push eax                                         # 00412a6e
    lea eax, [ebp - 0xc44]                           # 00412a6f
    push eax                                         # 00412a75
    lea eax, [ebp - 0xcc4]                           # 00412a76
    push eax                                         # 00412a7c
    lea eax, [ebp - 0xd44]                           # 00412a7d
    push eax                                         # 00412a83
    lea eax, [ebp - 0xdc4]                           # 00412a84
    push eax                                         # 00412a8a
    lea eax, [ebp - 0xe44]                           # 00412a8b
    push eax                                         # 00412a91
    lea eax, [ebp - 0xec4]                           # 00412a92
    push eax                                         # 00412a98
    lea eax, [ebp - 0xf44]                           # 00412a99
    push eax                                         # 00412a9f
    lea eax, [ebp - 0xfc4]                           # 00412aa0
    push eax                                         # 00412aa6
    lea eax, [ebx + 0x400]                           # 00412aa7
    push OFFSET FLAT:data_0044fb3c                   # 00412aad
    push eax                                         # 00412ab2
    call sc_sprintf                                  # 00412ab3
    add esp, 0x34                                    # 00412ab8
    {disp32} jmp loc_00415660                        # 00412abb
.globl loc_00412ac0
loc_00412ac0:
.Lloc_00412ac0:
    cmp word ptr [ebp - 0x2e], 0                     # 00412ac0
    jne .Lloc_00412b31                               # 00412ac5
    push OFFSET FLAT:data_0044fc74                   # 00412ac7
    push ebx                                         # 00412acc
    call sc_sprintf                                  # 00412acd
    lea eax, [ebp - 0xb44]                           # 00412ad2
    push eax                                         # 00412ad8
    lea eax, [ebp - 0xbc4]                           # 00412ad9
    push eax                                         # 00412adf
    lea eax, [ebp - 0xc44]                           # 00412ae0
    push eax                                         # 00412ae6
    lea eax, [ebp - 0xcc4]                           # 00412ae7
    push eax                                         # 00412aed
    lea eax, [ebp - 0xd44]                           # 00412aee
    push eax                                         # 00412af4
    lea eax, [ebp - 0xdc4]                           # 00412af5
    push eax                                         # 00412afb
    lea eax, [ebp - 0xe44]                           # 00412afc
    push eax                                         # 00412b02
    lea eax, [ebp - 0xec4]                           # 00412b03
    push eax                                         # 00412b09
    lea eax, [ebp - 0xf44]                           # 00412b0a
    push eax                                         # 00412b10
    lea eax, [ebp - 0xfc4]                           # 00412b11
    push eax                                         # 00412b17
    lea eax, [ebx + 0x400]                           # 00412b18
    push OFFSET FLAT:data_0044fb58                   # 00412b1e
    push eax                                         # 00412b23
    call sc_sprintf                                  # 00412b24
    add esp, 0x38                                    # 00412b29
    {disp32} jmp loc_00415660                        # 00412b2c
.globl loc_00412b31
loc_00412b31:
.Lloc_00412b31:
    cmp word ptr [ebp - 0x2c], 0                     # 00412b31
    jne .Lloc_00412ba9                               # 00412b36
    push OFFSET FLAT:data_0044fc74                   # 00412b38
    push ebx                                         # 00412b3d
    call sc_sprintf                                  # 00412b3e
    lea eax, [ebp - 0xac4]                           # 00412b43
    push eax                                         # 00412b49
    lea eax, [ebp - 0xb44]                           # 00412b4a
    push eax                                         # 00412b50
    lea eax, [ebp - 0xbc4]                           # 00412b51
    push eax                                         # 00412b57
    lea eax, [ebp - 0xc44]                           # 00412b58
    push eax                                         # 00412b5e
    lea eax, [ebp - 0xcc4]                           # 00412b5f
    push eax                                         # 00412b65
    lea eax, [ebp - 0xd44]                           # 00412b66
    push eax                                         # 00412b6c
    lea eax, [ebp - 0xdc4]                           # 00412b6d
    push eax                                         # 00412b73
    lea eax, [ebp - 0xe44]                           # 00412b74
    push eax                                         # 00412b7a
    lea eax, [ebp - 0xec4]                           # 00412b7b
    push eax                                         # 00412b81
    lea eax, [ebp - 0xf44]                           # 00412b82
    push eax                                         # 00412b88
    lea eax, [ebp - 0xfc4]                           # 00412b89
    push eax                                         # 00412b8f
    lea eax, [ebx + 0x400]                           # 00412b90
    push OFFSET FLAT:data_0044fb78                   # 00412b96
    push eax                                         # 00412b9b
    call sc_sprintf                                  # 00412b9c
    add esp, 0x3c                                    # 00412ba1
    {disp32} jmp loc_00415660                        # 00412ba4
.globl loc_00412ba9
loc_00412ba9:
.Lloc_00412ba9:
    cmp word ptr [ebp - 0x2a], 0                     # 00412ba9
    jne .Lloc_00412c28                               # 00412bae
    push OFFSET FLAT:data_0044fc74                   # 00412bb0
    push ebx                                         # 00412bb5
    call sc_sprintf                                  # 00412bb6
    lea eax, [ebp - 0xa44]                           # 00412bbb
    push eax                                         # 00412bc1
    lea eax, [ebp - 0xac4]                           # 00412bc2
    push eax                                         # 00412bc8
    lea eax, [ebp - 0xb44]                           # 00412bc9
    push eax                                         # 00412bcf
    lea eax, [ebp - 0xbc4]                           # 00412bd0
    push eax                                         # 00412bd6
    lea eax, [ebp - 0xc44]                           # 00412bd7
    push eax                                         # 00412bdd
    lea eax, [ebp - 0xcc4]                           # 00412bde
    push eax                                         # 00412be4
    lea eax, [ebp - 0xd44]                           # 00412be5
    push eax                                         # 00412beb
    lea eax, [ebp - 0xdc4]                           # 00412bec
    push eax                                         # 00412bf2
    lea eax, [ebp - 0xe44]                           # 00412bf3
    push eax                                         # 00412bf9
    lea eax, [ebp - 0xec4]                           # 00412bfa
    push eax                                         # 00412c00
    lea eax, [ebp - 0xf44]                           # 00412c01
    push eax                                         # 00412c07
    lea eax, [ebp - 0xfc4]                           # 00412c08
    push eax                                         # 00412c0e
    lea eax, [ebx + 0x400]                           # 00412c0f
    push OFFSET FLAT:data_0044fb9c                   # 00412c15
    push eax                                         # 00412c1a
    call sc_sprintf                                  # 00412c1b
    add esp, 0x40                                    # 00412c20
    {disp32} jmp loc_00415660                        # 00412c23
.globl loc_00412c28
loc_00412c28:
.Lloc_00412c28:
    cmp word ptr [ebp - 0x28], 0                     # 00412c28
    jne .Lloc_00412cae                               # 00412c2d
    push OFFSET FLAT:data_0044fc74                   # 00412c2f
    push ebx                                         # 00412c34
    call sc_sprintf                                  # 00412c35
    lea eax, [ebp - 0x9c4]                           # 00412c3a
    push eax                                         # 00412c40
    lea eax, [ebp - 0xa44]                           # 00412c41
    push eax                                         # 00412c47
    lea eax, [ebp - 0xac4]                           # 00412c48
    push eax                                         # 00412c4e
    lea eax, [ebp - 0xb44]                           # 00412c4f
    push eax                                         # 00412c55
    lea eax, [ebp - 0xbc4]                           # 00412c56
    push eax                                         # 00412c5c
    lea eax, [ebp - 0xc44]                           # 00412c5d
    push eax                                         # 00412c63
    lea eax, [ebp - 0xcc4]                           # 00412c64
    push eax                                         # 00412c6a
    lea eax, [ebp - 0xd44]                           # 00412c6b
    push eax                                         # 00412c71
    lea eax, [ebp - 0xdc4]                           # 00412c72
    push eax                                         # 00412c78
    lea eax, [ebp - 0xe44]                           # 00412c79
    push eax                                         # 00412c7f
    lea eax, [ebp - 0xec4]                           # 00412c80
    push eax                                         # 00412c86
    lea eax, [ebp - 0xf44]                           # 00412c87
    push eax                                         # 00412c8d
    lea eax, [ebp - 0xfc4]                           # 00412c8e
    push eax                                         # 00412c94
    lea eax, [ebx + 0x400]                           # 00412c95
    push OFFSET FLAT:data_0044fbc0                   # 00412c9b
    push eax                                         # 00412ca0
    call sc_sprintf                                  # 00412ca1
    add esp, 0x44                                    # 00412ca6
    {disp32} jmp loc_00415660                        # 00412ca9
.globl loc_00412cae
loc_00412cae:
.Lloc_00412cae:
    cmp word ptr [ebp - 0x26], 0                     # 00412cae
    {disp32} jne loc_00412d3f                        # 00412cb3
    push OFFSET FLAT:data_0044fc74                   # 00412cb9
    push ebx                                         # 00412cbe
    call sc_sprintf                                  # 00412cbf
    lea eax, [ebp - 0x944]                           # 00412cc4
    push eax                                         # 00412cca
    lea eax, [ebp - 0x9c4]                           # 00412ccb
    push eax                                         # 00412cd1
    lea eax, [ebp - 0xa44]                           # 00412cd2
    push eax                                         # 00412cd8
    lea eax, [ebp - 0xac4]                           # 00412cd9
    push eax                                         # 00412cdf
    lea eax, [ebp - 0xb44]                           # 00412ce0
    push eax                                         # 00412ce6
    lea eax, [ebp - 0xbc4]                           # 00412ce7
    push eax                                         # 00412ced
    lea eax, [ebp - 0xc44]                           # 00412cee
    push eax                                         # 00412cf4
    lea eax, [ebp - 0xcc4]                           # 00412cf5
    push eax                                         # 00412cfb
    lea eax, [ebp - 0xd44]                           # 00412cfc
    push eax                                         # 00412d02
    lea eax, [ebp - 0xdc4]                           # 00412d03
    push eax                                         # 00412d09
    lea eax, [ebp - 0xe44]                           # 00412d0a
    push eax                                         # 00412d10
    lea eax, [ebp - 0xec4]                           # 00412d11
    push eax                                         # 00412d17
    lea eax, [ebp - 0xf44]                           # 00412d18
    push eax                                         # 00412d1e
    lea eax, [ebp - 0xfc4]                           # 00412d1f
    push eax                                         # 00412d25
    lea eax, [ebx + 0x400]                           # 00412d26
    push OFFSET FLAT:data_0044fbe8                   # 00412d2c
    push eax                                         # 00412d31
    call sc_sprintf                                  # 00412d32
    add esp, 0x48                                    # 00412d37
    {disp32} jmp loc_00415660                        # 00412d3a
.globl loc_00412d3f
loc_00412d3f:
    cmp word ptr [ebp - 0x24], 0                     # 00412d3f
    {disp32} jne loc_00412dd7                        # 00412d44
    push OFFSET FLAT:data_0044fc74                   # 00412d4a
    push ebx                                         # 00412d4f
    call sc_sprintf                                  # 00412d50
    lea eax, [ebp - 0x8c4]                           # 00412d55
    push eax                                         # 00412d5b
    lea eax, [ebp - 0x944]                           # 00412d5c
    push eax                                         # 00412d62
    lea eax, [ebp - 0x9c4]                           # 00412d63
    push eax                                         # 00412d69
    lea eax, [ebp - 0xa44]                           # 00412d6a
    push eax                                         # 00412d70
    lea eax, [ebp - 0xac4]                           # 00412d71
    push eax                                         # 00412d77
    lea eax, [ebp - 0xb44]                           # 00412d78
    push eax                                         # 00412d7e
    lea eax, [ebp - 0xbc4]                           # 00412d7f
    push eax                                         # 00412d85
    lea eax, [ebp - 0xc44]                           # 00412d86
    push eax                                         # 00412d8c
    lea eax, [ebp - 0xcc4]                           # 00412d8d
    push eax                                         # 00412d93
    lea eax, [ebp - 0xd44]                           # 00412d94
    push eax                                         # 00412d9a
    lea eax, [ebp - 0xdc4]                           # 00412d9b
    push eax                                         # 00412da1
    lea eax, [ebp - 0xe44]                           # 00412da2
    push eax                                         # 00412da8
    lea eax, [ebp - 0xec4]                           # 00412da9
    push eax                                         # 00412daf
    lea eax, [ebp - 0xf44]                           # 00412db0
    push eax                                         # 00412db6
    lea eax, [ebp - 0xfc4]                           # 00412db7
    push eax                                         # 00412dbd
    lea eax, [ebx + 0x400]                           # 00412dbe
    push OFFSET FLAT:data_0044fc14                   # 00412dc4
    push eax                                         # 00412dc9
    call sc_sprintf                                  # 00412dca
    add esp, 0x4c                                    # 00412dcf
    {disp32} jmp loc_00415660                        # 00412dd2
.globl loc_00412dd7
loc_00412dd7:
    test ax, ax                                      # 00412dd7
    {disp32} jne loc_00415660                        # 00412dda
    push OFFSET FLAT:data_0044fc74                   # 00412de0
    push ebx                                         # 00412de5
    call sc_sprintf                                  # 00412de6
    lea eax, [ebp - 0x844]                           # 00412deb
    push eax                                         # 00412df1
    lea eax, [ebp - 0x8c4]                           # 00412df2
    push eax                                         # 00412df8
    lea eax, [ebp - 0x944]                           # 00412df9
    push eax                                         # 00412dff
    lea eax, [ebp - 0x9c4]                           # 00412e00
    push eax                                         # 00412e06
    lea eax, [ebp - 0xa44]                           # 00412e07
    push eax                                         # 00412e0d
    lea eax, [ebp - 0xac4]                           # 00412e0e
    push eax                                         # 00412e14
    lea eax, [ebp - 0xb44]                           # 00412e15
    push eax                                         # 00412e1b
    lea eax, [ebp - 0xbc4]                           # 00412e1c
    push eax                                         # 00412e22
    lea eax, [ebp - 0xc44]                           # 00412e23
    push eax                                         # 00412e29
    lea eax, [ebp - 0xcc4]                           # 00412e2a
    push eax                                         # 00412e30
    lea eax, [ebp - 0xd44]                           # 00412e31
    push eax                                         # 00412e37
    lea eax, [ebp - 0xdc4]                           # 00412e38
    push eax                                         # 00412e3e
    lea eax, [ebp - 0xe44]                           # 00412e3f
    push eax                                         # 00412e45
    lea eax, [ebp - 0xec4]                           # 00412e46
    push eax                                         # 00412e4c
    lea eax, [ebp - 0xf44]                           # 00412e4d
    push eax                                         # 00412e53
    lea eax, [ebp - 0xfc4]                           # 00412e54
    push eax                                         # 00412e5a
    lea eax, [ebx + 0x400]                           # 00412e5b
    push OFFSET FLAT:data_0044fc44                   # 00412e61
    push eax                                         # 00412e66
    call sc_sprintf                                  # 00412e67
    add esp, 0x50                                    # 00412e6c
    {disp32} jmp loc_00415660                        # 00412e6f
.globl loc_00412e74
loc_00412e74:
    mov ecx, OFFSET FLAT:data_0044f878               # 00412e74
    lea eax, [ebp - 0x1044]                          # 00412e79
    nop                                              # 00412e7f
.globl loc_00412e80
loc_00412e80:
.Lloc_00412e80:
    mov dl, byte ptr [eax]                           # 00412e80
    cmp dl, byte ptr [ecx]                           # 00412e82
    mov byte ptr [ebp - 0x1045], dl                  # 00412e84
    mov dx, word ptr [ebp - 0x42]                    # 00412e8a
    jne .Lloc_00412ebe                               # 00412e8e
    cmp byte ptr [ebp - 0x1045], 0                   # 00412e90
    je .Lloc_00412eba                                # 00412e97
    mov dl, byte ptr [eax + 1]                       # 00412e99
    cmp dl, byte ptr [ecx + 1]                       # 00412e9c
    mov byte ptr [ebp - 0x1045], dl                  # 00412e9f
    mov dx, word ptr [ebp - 0x42]                    # 00412ea5
    jne .Lloc_00412ebe                               # 00412ea9
    add eax, 2                                       # 00412eab
    add ecx, 2                                       # 00412eae
    cmp byte ptr [ebp - 0x1045], 0                   # 00412eb1
    jne .Lloc_00412e80                               # 00412eb8
.globl loc_00412eba
loc_00412eba:
.Lloc_00412eba:
    {load} xor eax, eax                              # 00412eba
    jmp .Lloc_00412ec3                               # 00412ebc
.globl loc_00412ebe
loc_00412ebe:
.Lloc_00412ebe:
    {load} sbb eax, eax                              # 00412ebe
    or eax, 1                                        # 00412ec0
.globl loc_00412ec3
loc_00412ec3:
.Lloc_00412ec3:
    test eax, eax                                    # 00412ec3
    {disp32} jne loc_004145c6                        # 00412ec5
    mov si, word ptr [ebp - 0x38]                    # 00412ecb
    cmp di, 0xf                                      # 00412ecf
    mov di, word ptr [ebp - 0x36]                    # 00412ed3
    jne .Lloc_00412f54                               # 00412ed7
    cmp word ptr [ebp - 0x3c], 1                     # 00412ed9
    {disp32} jne loc_00413215                        # 00412ede
    mov ecx, OFFSET FLAT:data_0044fa58               # 00412ee4
    lea eax, [ebp - 0xe44]                           # 00412ee9
    nop                                              # 00412eef
.globl loc_00412ef0
loc_00412ef0:
.Lloc_00412ef0:
    mov dl, byte ptr [eax]                           # 00412ef0
    cmp dl, byte ptr [ecx]                           # 00412ef2
    jne .Lloc_00412f10                               # 00412ef4
    test dl, dl                                      # 00412ef6
    je .Lloc_00412f0c                                # 00412ef8
    mov dl, byte ptr [eax + 1]                       # 00412efa
    cmp dl, byte ptr [ecx + 1]                       # 00412efd
    jne .Lloc_00412f10                               # 00412f00
    add eax, 2                                       # 00412f02
    add ecx, 2                                       # 00412f05
    test dl, dl                                      # 00412f08
    jne .Lloc_00412ef0                               # 00412f0a
.globl loc_00412f0c
loc_00412f0c:
.Lloc_00412f0c:
    {load} xor eax, eax                              # 00412f0c
    jmp .Lloc_00412f15                               # 00412f0e
.globl loc_00412f10
loc_00412f10:
.Lloc_00412f10:
    {load} sbb eax, eax                              # 00412f10
    or eax, 1                                        # 00412f12
.globl loc_00412f15
loc_00412f15:
.Lloc_00412f15:
    test eax, eax                                    # 00412f15
    {disp32} jne loc_00413215                        # 00412f17
    cmp word ptr [ebp - 0x3a], 1                     # 00412f1d
    {disp32} jne loc_00413215                        # 00412f22
    test si, si                                      # 00412f28
    {disp32} jne loc_00413215                        # 00412f2b
    push OFFSET FLAT:data_0044fa60                   # 00412f31
    push ebx                                         # 00412f36
    call sc_sprintf                                  # 00412f37
    lea eax, [ebp - 0xfc4]                           # 00412f3c
    push eax                                         # 00412f42
    lea eax, [ebp - 0xec4]                           # 00412f43
    push eax                                         # 00412f49
    push OFFSET FLAT:data_0044fa9c                   # 00412f4a
    {disp32} jmp loc_00413157                        # 00412f4f
.globl loc_00412f54
loc_00412f54:
.Lloc_00412f54:
    mov ax, word ptr [ebp - 0x40]                    # 00412f54
    cmp ax, 0xd                                      # 00412f58
    jne .Lloc_00412fd8                               # 00412f5c
    cmp word ptr [ebp - 0x3c], 1                     # 00412f5e
    {disp32} jne loc_00413215                        # 00412f63
    mov ecx, OFFSET FLAT:data_0044fa58               # 00412f69
    lea eax, [ebp - 0xe44]                           # 00412f6e
.globl loc_00412f74
loc_00412f74:
.Lloc_00412f74:
    mov dl, byte ptr [eax]                           # 00412f74
    cmp dl, byte ptr [ecx]                           # 00412f76
    jne .Lloc_00412f94                               # 00412f78
    test dl, dl                                      # 00412f7a
    je .Lloc_00412f90                                # 00412f7c
    mov dl, byte ptr [eax + 1]                       # 00412f7e
    cmp dl, byte ptr [ecx + 1]                       # 00412f81
    jne .Lloc_00412f94                               # 00412f84
    add eax, 2                                       # 00412f86
    add ecx, 2                                       # 00412f89
    test dl, dl                                      # 00412f8c
    jne .Lloc_00412f74                               # 00412f8e
.globl loc_00412f90
loc_00412f90:
.Lloc_00412f90:
    {load} xor eax, eax                              # 00412f90
    jmp .Lloc_00412f99                               # 00412f92
.globl loc_00412f94
loc_00412f94:
.Lloc_00412f94:
    {load} sbb eax, eax                              # 00412f94
    or eax, 1                                        # 00412f96
.globl loc_00412f99
loc_00412f99:
.Lloc_00412f99:
    test eax, eax                                    # 00412f99
    {disp32} jne loc_00413215                        # 00412f9b
    cmp word ptr [ebp - 0x3a], 1                     # 00412fa1
    {disp32} jne loc_00413215                        # 00412fa6
    test si, si                                      # 00412fac
    {disp32} jne loc_00413215                        # 00412faf
    push OFFSET FLAT:data_0044fa60                   # 00412fb5
    push ebx                                         # 00412fba
    call sc_sprintf                                  # 00412fbb
    lea eax, [ebp - 0xfc4]                           # 00412fc0
    push eax                                         # 00412fc6
    lea eax, [ebp - 0xec4]                           # 00412fc7
    push eax                                         # 00412fcd
    push OFFSET FLAT:data_0044fa68                   # 00412fce
    {disp32} jmp loc_00413157                        # 00412fd3
.globl loc_00412fd8
loc_00412fd8:
.Lloc_00412fd8:
    cmp ax, 0x10                                     # 00412fd8
    jne .Lloc_00413058                               # 00412fdc
    cmp word ptr [ebp - 0x3c], 1                     # 00412fde
    {disp32} jne loc_00413215                        # 00412fe3
    mov ecx, OFFSET FLAT:data_0044fa58               # 00412fe9
    lea eax, [ebp - 0xe44]                           # 00412fee
.globl loc_00412ff4
loc_00412ff4:
.Lloc_00412ff4:
    mov dl, byte ptr [eax]                           # 00412ff4
    cmp dl, byte ptr [ecx]                           # 00412ff6
    jne .Lloc_00413014                               # 00412ff8
    test dl, dl                                      # 00412ffa
    je .Lloc_00413010                                # 00412ffc
    mov dl, byte ptr [eax + 1]                       # 00412ffe
    cmp dl, byte ptr [ecx + 1]                       # 00413001
    jne .Lloc_00413014                               # 00413004
    add eax, 2                                       # 00413006
    add ecx, 2                                       # 00413009
    test dl, dl                                      # 0041300c
    jne .Lloc_00412ff4                               # 0041300e
.globl loc_00413010
loc_00413010:
.Lloc_00413010:
    {load} xor eax, eax                              # 00413010
    jmp .Lloc_00413019                               # 00413012
.globl loc_00413014
loc_00413014:
.Lloc_00413014:
    {load} sbb eax, eax                              # 00413014
    or eax, 1                                        # 00413016
.globl loc_00413019
loc_00413019:
.Lloc_00413019:
    test eax, eax                                    # 00413019
    {disp32} jne loc_00413215                        # 0041301b
    cmp word ptr [ebp - 0x3a], 1                     # 00413021
    {disp32} jne loc_00413215                        # 00413026
    test si, si                                      # 0041302c
    {disp32} jne loc_00413215                        # 0041302f
    push OFFSET FLAT:data_0044fa60                   # 00413035
    push ebx                                         # 0041303a
    call sc_sprintf                                  # 0041303b
    lea eax, [ebp - 0xec4]                           # 00413040
    push eax                                         # 00413046
    lea eax, [ebp - 0xfc4]                           # 00413047
    push eax                                         # 0041304d
    push OFFSET FLAT:data_0044fa9c                   # 0041304e
    {disp32} jmp loc_00413157                        # 00413053
.globl loc_00413058
loc_00413058:
.Lloc_00413058:
    cmp ax, 0xe                                      # 00413058
    jne .Lloc_004130d8                               # 0041305c
    cmp word ptr [ebp - 0x3c], 1                     # 0041305e
    {disp32} jne loc_00413215                        # 00413063
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413069
    lea eax, [ebp - 0xe44]                           # 0041306e
.globl loc_00413074
loc_00413074:
.Lloc_00413074:
    mov dl, byte ptr [eax]                           # 00413074
    cmp dl, byte ptr [ecx]                           # 00413076
    jne .Lloc_00413094                               # 00413078
    test dl, dl                                      # 0041307a
    je .Lloc_00413090                                # 0041307c
    mov dl, byte ptr [eax + 1]                       # 0041307e
    cmp dl, byte ptr [ecx + 1]                       # 00413081
    jne .Lloc_00413094                               # 00413084
    add eax, 2                                       # 00413086
    add ecx, 2                                       # 00413089
    test dl, dl                                      # 0041308c
    jne .Lloc_00413074                               # 0041308e
.globl loc_00413090
loc_00413090:
.Lloc_00413090:
    {load} xor eax, eax                              # 00413090
    jmp .Lloc_00413099                               # 00413092
.globl loc_00413094
loc_00413094:
.Lloc_00413094:
    {load} sbb eax, eax                              # 00413094
    or eax, 1                                        # 00413096
.globl loc_00413099
loc_00413099:
.Lloc_00413099:
    test eax, eax                                    # 00413099
    {disp32} jne loc_00413215                        # 0041309b
    cmp word ptr [ebp - 0x3a], 1                     # 004130a1
    {disp32} jne loc_00413215                        # 004130a6
    test si, si                                      # 004130ac
    {disp32} jne loc_00413215                        # 004130af
    push OFFSET FLAT:data_0044fa60                   # 004130b5
    push ebx                                         # 004130ba
    call sc_sprintf                                  # 004130bb
    lea eax, [ebp - 0xec4]                           # 004130c0
    push eax                                         # 004130c6
    lea eax, [ebp - 0xfc4]                           # 004130c7
    push eax                                         # 004130cd
    push OFFSET FLAT:data_0044fa68                   # 004130ce
    {disp32} jmp loc_00413157                        # 004130d3
.globl loc_004130d8
loc_004130d8:
.Lloc_004130d8:
    cmp ax, 6                                        # 004130d8
    {disp32} jne loc_00413183                        # 004130dc
    cmp word ptr [ebp - 0x3c], 1                     # 004130e2
    {disp32} jne loc_00413215                        # 004130e7
    mov ecx, OFFSET FLAT:data_0044fa58               # 004130ed
    lea eax, [ebp - 0xe44]                           # 004130f2
.globl loc_004130f8
loc_004130f8:
.Lloc_004130f8:
    mov dl, byte ptr [eax]                           # 004130f8
    cmp dl, byte ptr [ecx]                           # 004130fa
    jne .Lloc_00413118                               # 004130fc
    test dl, dl                                      # 004130fe
    je .Lloc_00413114                                # 00413100
    mov dl, byte ptr [eax + 1]                       # 00413102
    cmp dl, byte ptr [ecx + 1]                       # 00413105
    jne .Lloc_00413118                               # 00413108
    add eax, 2                                       # 0041310a
    add ecx, 2                                       # 0041310d
    test dl, dl                                      # 00413110
    jne .Lloc_004130f8                               # 00413112
.globl loc_00413114
loc_00413114:
.Lloc_00413114:
    {load} xor eax, eax                              # 00413114
    jmp .Lloc_0041311d                               # 00413116
.globl loc_00413118
loc_00413118:
.Lloc_00413118:
    {load} sbb eax, eax                              # 00413118
    or eax, 1                                        # 0041311a
.globl loc_0041311d
loc_0041311d:
.Lloc_0041311d:
    test eax, eax                                    # 0041311d
    {disp32} jne loc_00413215                        # 0041311f
    cmp word ptr [ebp - 0x3a], 1                     # 00413125
    {disp32} jne loc_00413215                        # 0041312a
    test si, si                                      # 00413130
    {disp32} jne loc_00413215                        # 00413133
    push OFFSET FLAT:data_0044fa60                   # 00413139
    push ebx                                         # 0041313e
    call sc_sprintf                                  # 0041313f
    lea eax, [ebp - 0xec4]                           # 00413144
    push eax                                         # 0041314a
    lea eax, [ebp - 0xfc4]                           # 0041314b
    push eax                                         # 00413151
    push OFFSET FLAT:data_0044f8c4                   # 00413152
.globl loc_00413157
loc_00413157:
    lea eax, [ebx + 0x400]                           # 00413157
    push eax                                         # 0041315d
    call sc_sprintf                                  # 0041315e
    lea eax, [ebp - 0xdc4]                           # 00413163
    push eax                                         # 00413169
    lea eax, [ebx + 0x800]                           # 0041316a
    push OFFSET FLAT:data_0044fc7c                   # 00413170
    push eax                                         # 00413175
    call sc_sprintf                                  # 00413176
    add esp, 0x24                                    # 0041317b
    {disp32} jmp loc_00415660                        # 0041317e
.globl loc_00413183
loc_00413183:
    cmp ax, 1                                        # 00413183
    {disp32} jne loc_00413215                        # 00413187
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041318d
    lea eax, [ebp - 0xf44]                           # 00413192
.globl loc_00413198
loc_00413198:
.Lloc_00413198:
    mov dl, byte ptr [eax]                           # 00413198
    cmp dl, byte ptr [ecx]                           # 0041319a
    jne .Lloc_004131b8                               # 0041319c
    test dl, dl                                      # 0041319e
    je .Lloc_004131b4                                # 004131a0
    mov dl, byte ptr [eax + 1]                       # 004131a2
    cmp dl, byte ptr [ecx + 1]                       # 004131a5
    jne .Lloc_004131b8                               # 004131a8
    add eax, 2                                       # 004131aa
    add ecx, 2                                       # 004131ad
    test dl, dl                                      # 004131b0
    jne .Lloc_00413198                               # 004131b2
.globl loc_004131b4
loc_004131b4:
.Lloc_004131b4:
    {load} xor eax, eax                              # 004131b4
    jmp .Lloc_004131bd                               # 004131b6
.globl loc_004131b8
loc_004131b8:
.Lloc_004131b8:
    {load} sbb eax, eax                              # 004131b8
    or eax, 1                                        # 004131ba
.globl loc_004131bd
loc_004131bd:
.Lloc_004131bd:
    test eax, eax                                    # 004131bd
    jne .Lloc_00413215                               # 004131bf
    cmp word ptr [ebp - 0x3e], 1                     # 004131c1
    {disp32} jne loc_004132b4                        # 004131c6
    cmp word ptr [ebp - 0x3c], ax                    # 004131cc
    jne .Lloc_00413220                               # 004131d0
    push OFFSET FLAT:data_0044fa60                   # 004131d2
    push ebx                                         # 004131d7
    call sc_sprintf                                  # 004131d8
    lea eax, [ebp - 0xfc4]                           # 004131dd
    push eax                                         # 004131e3
    lea eax, [ebx + 0x400]                           # 004131e4
    push OFFSET FLAT:data_004445ac                   # 004131ea
    push eax                                         # 004131ef
    call sc_sprintf                                  # 004131f0
    lea eax, [ebp - 0xec4]                           # 004131f5
    push eax                                         # 004131fb
    lea eax, [ebx + 0x800]                           # 004131fc
    push OFFSET FLAT:data_0044fc7c                   # 00413202
    push eax                                         # 00413207
    call sc_sprintf                                  # 00413208
    add esp, 0x20                                    # 0041320d
    {disp32} jmp loc_00415660                        # 00413210
.globl loc_00413215
loc_00413215:
.Lloc_00413215:
    cmp word ptr [ebp - 0x3e], 1                     # 00413215
    {disp32} jne loc_004132b4                        # 0041321a
.globl loc_00413220
loc_00413220:
.Lloc_00413220:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413220
    lea eax, [ebp - 0xec4]                           # 00413225
    {disp8} nop dword ptr [eax + eax]                # 0041322b
.globl loc_00413230
loc_00413230:
.Lloc_00413230:
    mov dl, byte ptr [eax]                           # 00413230
    cmp dl, byte ptr [ecx]                           # 00413232
    jne .Lloc_00413250                               # 00413234
    test dl, dl                                      # 00413236
    je .Lloc_0041324c                                # 00413238
    mov dl, byte ptr [eax + 1]                       # 0041323a
    cmp dl, byte ptr [ecx + 1]                       # 0041323d
    jne .Lloc_00413250                               # 00413240
    add eax, 2                                       # 00413242
    add ecx, 2                                       # 00413245
    test dl, dl                                      # 00413248
    jne .Lloc_00413230                               # 0041324a
.globl loc_0041324c
loc_0041324c:
.Lloc_0041324c:
    {load} xor eax, eax                              # 0041324c
    jmp .Lloc_00413255                               # 0041324e
.globl loc_00413250
loc_00413250:
.Lloc_00413250:
    {load} sbb eax, eax                              # 00413250
    or eax, 1                                        # 00413252
.globl loc_00413255
loc_00413255:
.Lloc_00413255:
    test eax, eax                                    # 00413255
    jne .Lloc_004132b4                               # 00413257
    cmp word ptr [ebp - 0x3c], 1                     # 00413259
    {disp32} jne loc_0041335a                        # 0041325e
    cmp word ptr [ebp - 0x3a], ax                    # 00413264
    jne .Lloc_004132bf                               # 00413268
    push OFFSET FLAT:data_0044fa60                   # 0041326a
    push ebx                                         # 0041326f
    call sc_sprintf                                  # 00413270
    lea eax, [ebp - 0xf44]                           # 00413275
    push eax                                         # 0041327b
    lea eax, [ebp - 0xfc4]                           # 0041327c
    push eax                                         # 00413282
    lea eax, [ebx + 0x400]                           # 00413283
    push OFFSET FLAT:data_0044fac8                   # 00413289
    push eax                                         # 0041328e
    call sc_sprintf                                  # 0041328f
    lea eax, [ebp - 0xe44]                           # 00413294
    push eax                                         # 0041329a
    lea eax, [ebx + 0x800]                           # 0041329b
    push OFFSET FLAT:data_0044fc7c                   # 004132a1
    push eax                                         # 004132a6
    call sc_sprintf                                  # 004132a7
    add esp, 0x24                                    # 004132ac
    {disp32} jmp loc_00415660                        # 004132af
.globl loc_004132b4
loc_004132b4:
.Lloc_004132b4:
    cmp word ptr [ebp - 0x3c], 1                     # 004132b4
    {disp32} jne loc_0041335a                        # 004132b9
.globl loc_004132bf
loc_004132bf:
.Lloc_004132bf:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004132bf
    lea eax, [ebp - 0xe44]                           # 004132c4
    {disp8} nop word ptr [eax + eax]                 # 004132ca
.globl loc_004132d0
loc_004132d0:
.Lloc_004132d0:
    mov dl, byte ptr [eax]                           # 004132d0
    cmp dl, byte ptr [ecx]                           # 004132d2
    jne .Lloc_004132f0                               # 004132d4
    test dl, dl                                      # 004132d6
    je .Lloc_004132ec                                # 004132d8
    mov dl, byte ptr [eax + 1]                       # 004132da
    cmp dl, byte ptr [ecx + 1]                       # 004132dd
    jne .Lloc_004132f0                               # 004132e0
    add eax, 2                                       # 004132e2
    add ecx, 2                                       # 004132e5
    test dl, dl                                      # 004132e8
    jne .Lloc_004132d0                               # 004132ea
.globl loc_004132ec
loc_004132ec:
.Lloc_004132ec:
    {load} xor eax, eax                              # 004132ec
    jmp .Lloc_004132f5                               # 004132ee
.globl loc_004132f0
loc_004132f0:
.Lloc_004132f0:
    {load} sbb eax, eax                              # 004132f0
    or eax, 1                                        # 004132f2
.globl loc_004132f5
loc_004132f5:
.Lloc_004132f5:
    test eax, eax                                    # 004132f5
    jne .Lloc_0041335a                               # 004132f7
    cmp word ptr [ebp - 0x3a], 1                     # 004132f9
    {disp32} jne loc_00413400                        # 004132fe
    test si, si                                      # 00413304
    jne .Lloc_00413365                               # 00413307
    push OFFSET FLAT:data_0044fa60                   # 00413309
    push ebx                                         # 0041330e
    call sc_sprintf                                  # 0041330f
    lea eax, [ebp - 0xec4]                           # 00413314
    push eax                                         # 0041331a
    lea eax, [ebp - 0xf44]                           # 0041331b
    push eax                                         # 00413321
    lea eax, [ebp - 0xfc4]                           # 00413322
    push eax                                         # 00413328
    lea eax, [ebx + 0x400]                           # 00413329
    push OFFSET FLAT:data_0044fad0                   # 0041332f
    push eax                                         # 00413334
    call sc_sprintf                                  # 00413335
    lea eax, [ebp - 0xdc4]                           # 0041333a
    push eax                                         # 00413340
    lea eax, [ebx + 0x800]                           # 00413341
    push OFFSET FLAT:data_0044fc7c                   # 00413347
    push eax                                         # 0041334c
    call sc_sprintf                                  # 0041334d
    add esp, 0x28                                    # 00413352
    {disp32} jmp loc_00415660                        # 00413355
.globl loc_0041335a
loc_0041335a:
.Lloc_0041335a:
    cmp word ptr [ebp - 0x3a], 1                     # 0041335a
    {disp32} jne loc_00413400                        # 0041335f
.globl loc_00413365
loc_00413365:
.Lloc_00413365:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413365
    lea eax, [ebp - 0xdc4]                           # 0041336a
.globl loc_00413370
loc_00413370:
.Lloc_00413370:
    mov dl, byte ptr [eax]                           # 00413370
    cmp dl, byte ptr [ecx]                           # 00413372
    jne .Lloc_00413390                               # 00413374
    test dl, dl                                      # 00413376
    je .Lloc_0041338c                                # 00413378
    mov dl, byte ptr [eax + 1]                       # 0041337a
    cmp dl, byte ptr [ecx + 1]                       # 0041337d
    jne .Lloc_00413390                               # 00413380
    add eax, 2                                       # 00413382
    add ecx, 2                                       # 00413385
    test dl, dl                                      # 00413388
    jne .Lloc_00413370                               # 0041338a
.globl loc_0041338c
loc_0041338c:
.Lloc_0041338c:
    {load} xor eax, eax                              # 0041338c
    jmp .Lloc_00413395                               # 0041338e
.globl loc_00413390
loc_00413390:
.Lloc_00413390:
    {load} sbb eax, eax                              # 00413390
    or eax, 1                                        # 00413392
.globl loc_00413395
loc_00413395:
.Lloc_00413395:
    test eax, eax                                    # 00413395
    jne .Lloc_00413400                               # 00413397
    cmp si, 1                                        # 00413399
    {disp32} jne loc_004134ad                        # 0041339d
    test di, di                                      # 004133a3
    jne .Lloc_0041340a                               # 004133a6
    push OFFSET FLAT:data_0044fa60                   # 004133a8
    push ebx                                         # 004133ad
    call sc_sprintf                                  # 004133ae
    lea eax, [ebp - 0xe44]                           # 004133b3
    push eax                                         # 004133b9
    lea eax, [ebp - 0xec4]                           # 004133ba
    push eax                                         # 004133c0
    lea eax, [ebp - 0xf44]                           # 004133c1
    push eax                                         # 004133c7
    lea eax, [ebp - 0xfc4]                           # 004133c8
    push eax                                         # 004133ce
    lea eax, [ebx + 0x400]                           # 004133cf
    push OFFSET FLAT:data_0044fadc                   # 004133d5
    push eax                                         # 004133da
    call sc_sprintf                                  # 004133db
    lea eax, [ebp - 0xd44]                           # 004133e0
    push eax                                         # 004133e6
    lea eax, [ebx + 0x800]                           # 004133e7
    push OFFSET FLAT:data_0044fc7c                   # 004133ed
    push eax                                         # 004133f2
    call sc_sprintf                                  # 004133f3
    add esp, 0x2c                                    # 004133f8
    {disp32} jmp loc_00415660                        # 004133fb
.globl loc_00413400
loc_00413400:
.Lloc_00413400:
    cmp si, 1                                        # 00413400
    {disp32} jne loc_004134ad                        # 00413404
.globl loc_0041340a
loc_0041340a:
.Lloc_0041340a:
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041340a
    lea eax, [ebp - 0xd44]                           # 0041340f
.globl loc_00413415
loc_00413415:
.Lloc_00413415:
    mov dl, byte ptr [eax]                           # 00413415
    cmp dl, byte ptr [ecx]                           # 00413417
    jne .Lloc_00413435                               # 00413419
    test dl, dl                                      # 0041341b
    je .Lloc_00413431                                # 0041341d
    mov dl, byte ptr [eax + 1]                       # 0041341f
    cmp dl, byte ptr [ecx + 1]                       # 00413422
    jne .Lloc_00413435                               # 00413425
    add eax, 2                                       # 00413427
    add ecx, 2                                       # 0041342a
    test dl, dl                                      # 0041342d
    jne .Lloc_00413415                               # 0041342f
.globl loc_00413431
loc_00413431:
.Lloc_00413431:
    {load} xor eax, eax                              # 00413431
    jmp .Lloc_0041343a                               # 00413433
.globl loc_00413435
loc_00413435:
.Lloc_00413435:
    {load} sbb eax, eax                              # 00413435
    or eax, 1                                        # 00413437
.globl loc_0041343a
loc_0041343a:
.Lloc_0041343a:
    test eax, eax                                    # 0041343a
    jne .Lloc_004134ad                               # 0041343c
    cmp di, 1                                        # 0041343e
    {disp32} jne loc_00413562                        # 00413442
    cmp word ptr [ebp - 0x34], ax                    # 00413448
    jne .Lloc_004134b7                               # 0041344c
    push OFFSET FLAT:data_0044fa60                   # 0041344e
    push ebx                                         # 00413453
    call sc_sprintf                                  # 00413454
    lea eax, [ebp - 0xdc4]                           # 00413459
    push eax                                         # 0041345f
    lea eax, [ebp - 0xe44]                           # 00413460
    push eax                                         # 00413466
    lea eax, [ebp - 0xec4]                           # 00413467
    push eax                                         # 0041346d
    lea eax, [ebp - 0xf44]                           # 0041346e
    push eax                                         # 00413474
    lea eax, [ebp - 0xfc4]                           # 00413475
    push eax                                         # 0041347b
    lea eax, [ebx + 0x400]                           # 0041347c
    push OFFSET FLAT:data_0044fae8                   # 00413482
    push eax                                         # 00413487
    call sc_sprintf                                  # 00413488
    lea eax, [ebp - 0xcc4]                           # 0041348d
    push eax                                         # 00413493
    lea eax, [ebx + 0x800]                           # 00413494
    push OFFSET FLAT:data_0044fc7c                   # 0041349a
    push eax                                         # 0041349f
    call sc_sprintf                                  # 004134a0
    add esp, 0x30                                    # 004134a5
    {disp32} jmp loc_00415660                        # 004134a8
.globl loc_004134ad
loc_004134ad:
.Lloc_004134ad:
    cmp di, 1                                        # 004134ad
    {disp32} jne loc_00413562                        # 004134b1
.globl loc_004134b7
loc_004134b7:
.Lloc_004134b7:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004134b7
    lea eax, [ebp - 0xcc4]                           # 004134bc
.globl loc_004134c2
loc_004134c2:
.Lloc_004134c2:
    mov dl, byte ptr [eax]                           # 004134c2
    cmp dl, byte ptr [ecx]                           # 004134c4
    jne .Lloc_004134e2                               # 004134c6
    test dl, dl                                      # 004134c8
    je .Lloc_004134de                                # 004134ca
    mov dl, byte ptr [eax + 1]                       # 004134cc
    cmp dl, byte ptr [ecx + 1]                       # 004134cf
    jne .Lloc_004134e2                               # 004134d2
    add eax, 2                                       # 004134d4
    add ecx, 2                                       # 004134d7
    test dl, dl                                      # 004134da
    jne .Lloc_004134c2                               # 004134dc
.globl loc_004134de
loc_004134de:
.Lloc_004134de:
    {load} xor eax, eax                              # 004134de
    jmp .Lloc_004134e7                               # 004134e0
.globl loc_004134e2
loc_004134e2:
.Lloc_004134e2:
    {load} sbb eax, eax                              # 004134e2
    or eax, 1                                        # 004134e4
.globl loc_004134e7
loc_004134e7:
.Lloc_004134e7:
    test eax, eax                                    # 004134e7
    jne .Lloc_00413562                               # 004134e9
    cmp word ptr [ebp - 0x34], 1                     # 004134eb
    {disp32} jne loc_0041361f                        # 004134f0
    cmp word ptr [ebp - 0x32], ax                    # 004134f6
    jne .Lloc_0041356d                               # 004134fa
    push OFFSET FLAT:data_0044fa60                   # 004134fc
    push ebx                                         # 00413501
    call sc_sprintf                                  # 00413502
    lea eax, [ebp - 0xd44]                           # 00413507
    push eax                                         # 0041350d
    lea eax, [ebp - 0xdc4]                           # 0041350e
    push eax                                         # 00413514
    lea eax, [ebp - 0xe44]                           # 00413515
    push eax                                         # 0041351b
    lea eax, [ebp - 0xec4]                           # 0041351c
    push eax                                         # 00413522
    lea eax, [ebp - 0xf44]                           # 00413523
    push eax                                         # 00413529
    lea eax, [ebp - 0xfc4]                           # 0041352a
    push eax                                         # 00413530
    lea eax, [ebx + 0x400]                           # 00413531
    push OFFSET FLAT:data_0044faf8                   # 00413537
    push eax                                         # 0041353c
    call sc_sprintf                                  # 0041353d
    lea eax, [ebp - 0xc44]                           # 00413542
    push eax                                         # 00413548
    lea eax, [ebx + 0x800]                           # 00413549
    push OFFSET FLAT:data_0044fc7c                   # 0041354f
    push eax                                         # 00413554
    call sc_sprintf                                  # 00413555
    add esp, 0x34                                    # 0041355a
    {disp32} jmp loc_00415660                        # 0041355d
.globl loc_00413562
loc_00413562:
.Lloc_00413562:
    cmp word ptr [ebp - 0x34], 1                     # 00413562
    {disp32} jne loc_0041361f                        # 00413567
.globl loc_0041356d
loc_0041356d:
.Lloc_0041356d:
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041356d
    lea eax, [ebp - 0xc44]                           # 00413572
.globl loc_00413578
loc_00413578:
.Lloc_00413578:
    mov dl, byte ptr [eax]                           # 00413578
    cmp dl, byte ptr [ecx]                           # 0041357a
    jne .Lloc_00413598                               # 0041357c
    test dl, dl                                      # 0041357e
    je .Lloc_00413594                                # 00413580
    mov dl, byte ptr [eax + 1]                       # 00413582
    cmp dl, byte ptr [ecx + 1]                       # 00413585
    jne .Lloc_00413598                               # 00413588
    add eax, 2                                       # 0041358a
    add ecx, 2                                       # 0041358d
    test dl, dl                                      # 00413590
    jne .Lloc_00413578                               # 00413592
.globl loc_00413594
loc_00413594:
.Lloc_00413594:
    {load} xor eax, eax                              # 00413594
    jmp .Lloc_0041359d                               # 00413596
.globl loc_00413598
loc_00413598:
.Lloc_00413598:
    {load} sbb eax, eax                              # 00413598
    or eax, 1                                        # 0041359a
.globl loc_0041359d
loc_0041359d:
.Lloc_0041359d:
    test eax, eax                                    # 0041359d
    jne .Lloc_0041361f                               # 0041359f
    cmp word ptr [ebp - 0x32], 1                     # 004135a1
    {disp32} jne loc_004136e7                        # 004135a6
    cmp word ptr [ebp - 0x30], ax                    # 004135ac
    jne .Lloc_0041362a                               # 004135b0
    push OFFSET FLAT:data_0044fa60                   # 004135b2
    push ebx                                         # 004135b7
    call sc_sprintf                                  # 004135b8
    lea eax, [ebp - 0xcc4]                           # 004135bd
    push eax                                         # 004135c3
    lea eax, [ebp - 0xd44]                           # 004135c4
    push eax                                         # 004135ca
    lea eax, [ebp - 0xdc4]                           # 004135cb
    push eax                                         # 004135d1
    lea eax, [ebp - 0xe44]                           # 004135d2
    push eax                                         # 004135d8
    lea eax, [ebp - 0xec4]                           # 004135d9
    push eax                                         # 004135df
    lea eax, [ebp - 0xf44]                           # 004135e0
    push eax                                         # 004135e6
    lea eax, [ebp - 0xfc4]                           # 004135e7
    push eax                                         # 004135ed
    lea eax, [ebx + 0x400]                           # 004135ee
    push OFFSET FLAT:data_0044fb0c                   # 004135f4
    push eax                                         # 004135f9
    call sc_sprintf                                  # 004135fa
    lea eax, [ebp - 0xbc4]                           # 004135ff
    push eax                                         # 00413605
    lea eax, [ebx + 0x800]                           # 00413606
    push OFFSET FLAT:data_0044fc7c                   # 0041360c
    push eax                                         # 00413611
    call sc_sprintf                                  # 00413612
    add esp, 0x38                                    # 00413617
    {disp32} jmp loc_00415660                        # 0041361a
.globl loc_0041361f
loc_0041361f:
.Lloc_0041361f:
    cmp word ptr [ebp - 0x32], 1                     # 0041361f
    {disp32} jne loc_004136e7                        # 00413624
.globl loc_0041362a
loc_0041362a:
.Lloc_0041362a:
    mov ecx, OFFSET FLAT:data_0044fa58               # 0041362a
    lea eax, [ebp - 0xbc4]                           # 0041362f
.globl loc_00413635
loc_00413635:
.Lloc_00413635:
    mov dl, byte ptr [eax]                           # 00413635
    cmp dl, byte ptr [ecx]                           # 00413637
    jne .Lloc_00413655                               # 00413639
    test dl, dl                                      # 0041363b
    je .Lloc_00413651                                # 0041363d
    mov dl, byte ptr [eax + 1]                       # 0041363f
    cmp dl, byte ptr [ecx + 1]                       # 00413642
    jne .Lloc_00413655                               # 00413645
    add eax, 2                                       # 00413647
    add ecx, 2                                       # 0041364a
    test dl, dl                                      # 0041364d
    jne .Lloc_00413635                               # 0041364f
.globl loc_00413651
loc_00413651:
.Lloc_00413651:
    {load} xor eax, eax                              # 00413651
    jmp .Lloc_0041365a                               # 00413653
.globl loc_00413655
loc_00413655:
.Lloc_00413655:
    {load} sbb eax, eax                              # 00413655
    or eax, 1                                        # 00413657
.globl loc_0041365a
loc_0041365a:
.Lloc_0041365a:
    test eax, eax                                    # 0041365a
    {disp32} jne loc_004136e7                        # 0041365c
    cmp word ptr [ebp - 0x30], 1                     # 00413662
    {disp32} jne loc_004137bd                        # 00413667
    cmp word ptr [ebp - 0x2e], ax                    # 0041366d
    jne .Lloc_004136f2                               # 00413671
    push OFFSET FLAT:data_0044fa60                   # 00413673
    push ebx                                         # 00413678
    call sc_sprintf                                  # 00413679
    lea eax, [ebp - 0xc44]                           # 0041367e
    push eax                                         # 00413684
    lea eax, [ebp - 0xcc4]                           # 00413685
    push eax                                         # 0041368b
    lea eax, [ebp - 0xd44]                           # 0041368c
    push eax                                         # 00413692
    lea eax, [ebp - 0xdc4]                           # 00413693
    push eax                                         # 00413699
    lea eax, [ebp - 0xe44]                           # 0041369a
    push eax                                         # 004136a0
    lea eax, [ebp - 0xec4]                           # 004136a1
    push eax                                         # 004136a7
    lea eax, [ebp - 0xf44]                           # 004136a8
    push eax                                         # 004136ae
    lea eax, [ebp - 0xfc4]                           # 004136af
    push eax                                         # 004136b5
    lea eax, [ebx + 0x400]                           # 004136b6
    push OFFSET FLAT:data_0044fb24                   # 004136bc
    push eax                                         # 004136c1
    call sc_sprintf                                  # 004136c2
    lea eax, [ebp - 0xb44]                           # 004136c7
    push eax                                         # 004136cd
    lea eax, [ebx + 0x800]                           # 004136ce
    push OFFSET FLAT:data_0044fc7c                   # 004136d4
    push eax                                         # 004136d9
    call sc_sprintf                                  # 004136da
    add esp, 0x3c                                    # 004136df
    {disp32} jmp loc_00415660                        # 004136e2
.globl loc_004136e7
loc_004136e7:
    cmp word ptr [ebp - 0x30], 1                     # 004136e7
    {disp32} jne loc_004137bd                        # 004136ec
.globl loc_004136f2
loc_004136f2:
.Lloc_004136f2:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004136f2
    lea eax, [ebp - 0xb44]                           # 004136f7
    nop dword ptr [eax]                              # 004136fd
.globl loc_00413700
loc_00413700:
.Lloc_00413700:
    mov dl, byte ptr [eax]                           # 00413700
    cmp dl, byte ptr [ecx]                           # 00413702
    jne .Lloc_00413720                               # 00413704
    test dl, dl                                      # 00413706
    je .Lloc_0041371c                                # 00413708
    mov dl, byte ptr [eax + 1]                       # 0041370a
    cmp dl, byte ptr [ecx + 1]                       # 0041370d
    jne .Lloc_00413720                               # 00413710
    add eax, 2                                       # 00413712
    add ecx, 2                                       # 00413715
    test dl, dl                                      # 00413718
    jne .Lloc_00413700                               # 0041371a
.globl loc_0041371c
loc_0041371c:
.Lloc_0041371c:
    {load} xor eax, eax                              # 0041371c
    jmp .Lloc_00413725                               # 0041371e
.globl loc_00413720
loc_00413720:
.Lloc_00413720:
    {load} sbb eax, eax                              # 00413720
    or eax, 1                                        # 00413722
.globl loc_00413725
loc_00413725:
.Lloc_00413725:
    test eax, eax                                    # 00413725
    {disp32} jne loc_004137bd                        # 00413727
    cmp word ptr [ebp - 0x2e], 1                     # 0041372d
    {disp32} jne loc_00413897                        # 00413732
    cmp word ptr [ebp - 0x2c], ax                    # 00413738
    {disp32} jne loc_004137c8                        # 0041373c
    push OFFSET FLAT:data_0044fa60                   # 00413742
    push ebx                                         # 00413747
    call sc_sprintf                                  # 00413748
    lea eax, [ebp - 0xbc4]                           # 0041374d
    push eax                                         # 00413753
    lea eax, [ebp - 0xc44]                           # 00413754
    push eax                                         # 0041375a
    lea eax, [ebp - 0xcc4]                           # 0041375b
    push eax                                         # 00413761
    lea eax, [ebp - 0xd44]                           # 00413762
    push eax                                         # 00413768
    lea eax, [ebp - 0xdc4]                           # 00413769
    push eax                                         # 0041376f
    lea eax, [ebp - 0xe44]                           # 00413770
    push eax                                         # 00413776
    lea eax, [ebp - 0xec4]                           # 00413777
    push eax                                         # 0041377d
    lea eax, [ebp - 0xf44]                           # 0041377e
    push eax                                         # 00413784
    lea eax, [ebp - 0xfc4]                           # 00413785
    push eax                                         # 0041378b
    lea eax, [ebx + 0x400]                           # 0041378c
    push OFFSET FLAT:data_0044fb3c                   # 00413792
    push eax                                         # 00413797
    call sc_sprintf                                  # 00413798
    lea eax, [ebp - 0xac4]                           # 0041379d
    push eax                                         # 004137a3
    lea eax, [ebx + 0x800]                           # 004137a4
    push OFFSET FLAT:data_0044fc7c                   # 004137aa
    push eax                                         # 004137af
    call sc_sprintf                                  # 004137b0
    add esp, 0x40                                    # 004137b5
    {disp32} jmp loc_00415660                        # 004137b8
.globl loc_004137bd
loc_004137bd:
    cmp word ptr [ebp - 0x2e], 1                     # 004137bd
    {disp32} jne loc_00413897                        # 004137c2
.globl loc_004137c8
loc_004137c8:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004137c8
    lea eax, [ebp - 0xac4]                           # 004137cd
.globl loc_004137d3
loc_004137d3:
.Lloc_004137d3:
    mov dl, byte ptr [eax]                           # 004137d3
    cmp dl, byte ptr [ecx]                           # 004137d5
    jne .Lloc_004137f3                               # 004137d7
    test dl, dl                                      # 004137d9
    je .Lloc_004137ef                                # 004137db
    mov dl, byte ptr [eax + 1]                       # 004137dd
    cmp dl, byte ptr [ecx + 1]                       # 004137e0
    jne .Lloc_004137f3                               # 004137e3
    add eax, 2                                       # 004137e5
    add ecx, 2                                       # 004137e8
    test dl, dl                                      # 004137eb
    jne .Lloc_004137d3                               # 004137ed
.globl loc_004137ef
loc_004137ef:
.Lloc_004137ef:
    {load} xor eax, eax                              # 004137ef
    jmp .Lloc_004137f8                               # 004137f1
.globl loc_004137f3
loc_004137f3:
.Lloc_004137f3:
    {load} sbb eax, eax                              # 004137f3
    or eax, 1                                        # 004137f5
.globl loc_004137f8
loc_004137f8:
.Lloc_004137f8:
    test eax, eax                                    # 004137f8
    {disp32} jne loc_00413897                        # 004137fa
    cmp word ptr [ebp - 0x2c], 1                     # 00413800
    {disp32} jne loc_0041397b                        # 00413805
    cmp word ptr [ebp - 0x2a], ax                    # 0041380b
    {disp32} jne loc_004138a2                        # 0041380f
    push OFFSET FLAT:data_0044fa60                   # 00413815
    push ebx                                         # 0041381a
    call sc_sprintf                                  # 0041381b
    lea eax, [ebp - 0xb44]                           # 00413820
    push eax                                         # 00413826
    lea eax, [ebp - 0xbc4]                           # 00413827
    push eax                                         # 0041382d
    lea eax, [ebp - 0xc44]                           # 0041382e
    push eax                                         # 00413834
    lea eax, [ebp - 0xcc4]                           # 00413835
    push eax                                         # 0041383b
    lea eax, [ebp - 0xd44]                           # 0041383c
    push eax                                         # 00413842
    lea eax, [ebp - 0xdc4]                           # 00413843
    push eax                                         # 00413849
    lea eax, [ebp - 0xe44]                           # 0041384a
    push eax                                         # 00413850
    lea eax, [ebp - 0xec4]                           # 00413851
    push eax                                         # 00413857
    lea eax, [ebp - 0xf44]                           # 00413858
    push eax                                         # 0041385e
    lea eax, [ebp - 0xfc4]                           # 0041385f
    push eax                                         # 00413865
    lea eax, [ebx + 0x400]                           # 00413866
    push OFFSET FLAT:data_0044fb58                   # 0041386c
    push eax                                         # 00413871
    call sc_sprintf                                  # 00413872
    lea eax, [ebp - 0xa44]                           # 00413877
    push eax                                         # 0041387d
    lea eax, [ebx + 0x800]                           # 0041387e
    push OFFSET FLAT:data_0044fc7c                   # 00413884
    push eax                                         # 00413889
    call sc_sprintf                                  # 0041388a
    add esp, 0x44                                    # 0041388f
    {disp32} jmp loc_00415660                        # 00413892
.globl loc_00413897
loc_00413897:
    cmp word ptr [ebp - 0x2c], 1                     # 00413897
    {disp32} jne loc_0041397b                        # 0041389c
.globl loc_004138a2
loc_004138a2:
    mov ecx, OFFSET FLAT:data_0044fa58               # 004138a2
    lea eax, [ebp - 0xa44]                           # 004138a7
    nop dword ptr [eax]                              # 004138ad
.globl loc_004138b0
loc_004138b0:
.Lloc_004138b0:
    mov dl, byte ptr [eax]                           # 004138b0
    cmp dl, byte ptr [ecx]                           # 004138b2
    jne .Lloc_004138d0                               # 004138b4
    test dl, dl                                      # 004138b6
    je .Lloc_004138cc                                # 004138b8
    mov dl, byte ptr [eax + 1]                       # 004138ba
    cmp dl, byte ptr [ecx + 1]                       # 004138bd
    jne .Lloc_004138d0                               # 004138c0
    add eax, 2                                       # 004138c2
    add ecx, 2                                       # 004138c5
    test dl, dl                                      # 004138c8
    jne .Lloc_004138b0                               # 004138ca
.globl loc_004138cc
loc_004138cc:
.Lloc_004138cc:
    {load} xor eax, eax                              # 004138cc
    jmp .Lloc_004138d5                               # 004138ce
.globl loc_004138d0
loc_004138d0:
.Lloc_004138d0:
    {load} sbb eax, eax                              # 004138d0
    or eax, 1                                        # 004138d2
.globl loc_004138d5
loc_004138d5:
.Lloc_004138d5:
    test eax, eax                                    # 004138d5
    {disp32} jne loc_0041397b                        # 004138d7
    cmp word ptr [ebp - 0x2a], 1                     # 004138dd
    {disp32} jne loc_00413a66                        # 004138e2
    cmp word ptr [ebp - 0x28], ax                    # 004138e8
    {disp32} jne loc_00413986                        # 004138ec
    push OFFSET FLAT:data_0044fa60                   # 004138f2
    push ebx                                         # 004138f7
    call sc_sprintf                                  # 004138f8
    lea eax, [ebp - 0xac4]                           # 004138fd
    push eax                                         # 00413903
    lea eax, [ebp - 0xb44]                           # 00413904
    push eax                                         # 0041390a
    lea eax, [ebp - 0xbc4]                           # 0041390b
    push eax                                         # 00413911
    lea eax, [ebp - 0xc44]                           # 00413912
    push eax                                         # 00413918
    lea eax, [ebp - 0xcc4]                           # 00413919
    push eax                                         # 0041391f
    lea eax, [ebp - 0xd44]                           # 00413920
    push eax                                         # 00413926
    lea eax, [ebp - 0xdc4]                           # 00413927
    push eax                                         # 0041392d
    lea eax, [ebp - 0xe44]                           # 0041392e
    push eax                                         # 00413934
    lea eax, [ebp - 0xec4]                           # 00413935
    push eax                                         # 0041393b
    lea eax, [ebp - 0xf44]                           # 0041393c
    push eax                                         # 00413942
    lea eax, [ebp - 0xfc4]                           # 00413943
    push eax                                         # 00413949
    lea eax, [ebx + 0x400]                           # 0041394a
    push OFFSET FLAT:data_0044fb78                   # 00413950
    push eax                                         # 00413955
    call sc_sprintf                                  # 00413956
    lea eax, [ebp - 0x9c4]                           # 0041395b
    push eax                                         # 00413961
    lea eax, [ebx + 0x800]                           # 00413962
    push OFFSET FLAT:data_0044fc7c                   # 00413968
    push eax                                         # 0041396d
    call sc_sprintf                                  # 0041396e
    add esp, 0x48                                    # 00413973
    {disp32} jmp loc_00415660                        # 00413976
.globl loc_0041397b
loc_0041397b:
    cmp word ptr [ebp - 0x2a], 1                     # 0041397b
    {disp32} jne loc_00413a66                        # 00413980
.globl loc_00413986
loc_00413986:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413986
    lea eax, [ebp - 0x9c4]                           # 0041398b
.globl loc_00413991
loc_00413991:
.Lloc_00413991:
    mov dl, byte ptr [eax]                           # 00413991
    cmp dl, byte ptr [ecx]                           # 00413993
    jne .Lloc_004139b1                               # 00413995
    test dl, dl                                      # 00413997
    je .Lloc_004139ad                                # 00413999
    mov dl, byte ptr [eax + 1]                       # 0041399b
    cmp dl, byte ptr [ecx + 1]                       # 0041399e
    jne .Lloc_004139b1                               # 004139a1
    add eax, 2                                       # 004139a3
    add ecx, 2                                       # 004139a6
    test dl, dl                                      # 004139a9
    jne .Lloc_00413991                               # 004139ab
.globl loc_004139ad
loc_004139ad:
.Lloc_004139ad:
    {load} xor eax, eax                              # 004139ad
    jmp .Lloc_004139b6                               # 004139af
.globl loc_004139b1
loc_004139b1:
.Lloc_004139b1:
    {load} sbb eax, eax                              # 004139b1
    or eax, 1                                        # 004139b3
.globl loc_004139b6
loc_004139b6:
.Lloc_004139b6:
    test eax, eax                                    # 004139b6
    {disp32} jne loc_00413a66                        # 004139b8
    cmp word ptr [ebp - 0x28], 1                     # 004139be
    {disp32} jne loc_00413b5c                        # 004139c3
    cmp word ptr [ebp - 0x26], ax                    # 004139c9
    {disp32} jne loc_00413a71                        # 004139cd
    push OFFSET FLAT:data_0044fa60                   # 004139d3
    push ebx                                         # 004139d8
    call sc_sprintf                                  # 004139d9
    lea eax, [ebp - 0xa44]                           # 004139de
    push eax                                         # 004139e4
    lea eax, [ebp - 0xac4]                           # 004139e5
    push eax                                         # 004139eb
    lea eax, [ebp - 0xb44]                           # 004139ec
    push eax                                         # 004139f2
    lea eax, [ebp - 0xbc4]                           # 004139f3
    push eax                                         # 004139f9
    lea eax, [ebp - 0xc44]                           # 004139fa
    push eax                                         # 00413a00
    lea eax, [ebp - 0xcc4]                           # 00413a01
    push eax                                         # 00413a07
    lea eax, [ebp - 0xd44]                           # 00413a08
    push eax                                         # 00413a0e
    lea eax, [ebp - 0xdc4]                           # 00413a0f
    push eax                                         # 00413a15
    lea eax, [ebp - 0xe44]                           # 00413a16
    push eax                                         # 00413a1c
    lea eax, [ebp - 0xec4]                           # 00413a1d
    push eax                                         # 00413a23
    lea eax, [ebp - 0xf44]                           # 00413a24
    push eax                                         # 00413a2a
    lea eax, [ebp - 0xfc4]                           # 00413a2b
    push eax                                         # 00413a31
    lea eax, [ebx + 0x400]                           # 00413a32
    push OFFSET FLAT:data_0044fb9c                   # 00413a38
    push eax                                         # 00413a3d
    call sc_sprintf                                  # 00413a3e
    add esp, 0x40                                    # 00413a43
    lea eax, [ebp - 0x944]                           # 00413a46
    push eax                                         # 00413a4c
    lea eax, [ebx + 0x800]                           # 00413a4d
    push OFFSET FLAT:data_0044fc7c                   # 00413a53
    push eax                                         # 00413a58
    call sc_sprintf                                  # 00413a59
    add esp, 0xc                                     # 00413a5e
    {disp32} jmp loc_00415660                        # 00413a61
.globl loc_00413a66
loc_00413a66:
    cmp word ptr [ebp - 0x28], 1                     # 00413a66
    {disp32} jne loc_00413b5c                        # 00413a6b
.globl loc_00413a71
loc_00413a71:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413a71
    lea eax, [ebp - 0x944]                           # 00413a76
    {disp8} nop dword ptr [eax]                      # 00413a7c
.globl loc_00413a80
loc_00413a80:
.Lloc_00413a80:
    mov dl, byte ptr [eax]                           # 00413a80
    cmp dl, byte ptr [ecx]                           # 00413a82
    jne .Lloc_00413aa0                               # 00413a84
    test dl, dl                                      # 00413a86
    je .Lloc_00413a9c                                # 00413a88
    mov dl, byte ptr [eax + 1]                       # 00413a8a
    cmp dl, byte ptr [ecx + 1]                       # 00413a8d
    jne .Lloc_00413aa0                               # 00413a90
    add eax, 2                                       # 00413a92
    add ecx, 2                                       # 00413a95
    test dl, dl                                      # 00413a98
    jne .Lloc_00413a80                               # 00413a9a
.globl loc_00413a9c
loc_00413a9c:
.Lloc_00413a9c:
    {load} xor eax, eax                              # 00413a9c
    jmp .Lloc_00413aa5                               # 00413a9e
.globl loc_00413aa0
loc_00413aa0:
.Lloc_00413aa0:
    {load} sbb eax, eax                              # 00413aa0
    or eax, 1                                        # 00413aa2
.globl loc_00413aa5
loc_00413aa5:
.Lloc_00413aa5:
    test eax, eax                                    # 00413aa5
    {disp32} jne loc_00413b5c                        # 00413aa7
    cmp word ptr [ebp - 0x26], 1                     # 00413aad
    {disp32} jne loc_00413c55                        # 00413ab2
    cmp word ptr [ebp - 0x24], ax                    # 00413ab8
    {disp32} jne loc_00413b67                        # 00413abc
    push OFFSET FLAT:data_0044fa60                   # 00413ac2
    push ebx                                         # 00413ac7
    call sc_sprintf                                  # 00413ac8
    lea eax, [ebp - 0x9c4]                           # 00413acd
    push eax                                         # 00413ad3
    lea eax, [ebp - 0xa44]                           # 00413ad4
    push eax                                         # 00413ada
    lea eax, [ebp - 0xac4]                           # 00413adb
    push eax                                         # 00413ae1
    lea eax, [ebp - 0xb44]                           # 00413ae2
    push eax                                         # 00413ae8
    lea eax, [ebp - 0xbc4]                           # 00413ae9
    push eax                                         # 00413aef
    lea eax, [ebp - 0xc44]                           # 00413af0
    push eax                                         # 00413af6
    lea eax, [ebp - 0xcc4]                           # 00413af7
    push eax                                         # 00413afd
    lea eax, [ebp - 0xd44]                           # 00413afe
    push eax                                         # 00413b04
    lea eax, [ebp - 0xdc4]                           # 00413b05
    push eax                                         # 00413b0b
    lea eax, [ebp - 0xe44]                           # 00413b0c
    push eax                                         # 00413b12
    lea eax, [ebp - 0xec4]                           # 00413b13
    push eax                                         # 00413b19
    lea eax, [ebp - 0xf44]                           # 00413b1a
    push eax                                         # 00413b20
    lea eax, [ebp - 0xfc4]                           # 00413b21
    push eax                                         # 00413b27
    lea eax, [ebx + 0x400]                           # 00413b28
    push OFFSET FLAT:data_0044fbc0                   # 00413b2e
    push eax                                         # 00413b33
    call sc_sprintf                                  # 00413b34
    add esp, 0x44                                    # 00413b39
    lea eax, [ebp - 0x8c4]                           # 00413b3c
    push eax                                         # 00413b42
    lea eax, [ebx + 0x800]                           # 00413b43
    push OFFSET FLAT:data_0044fc7c                   # 00413b49
    push eax                                         # 00413b4e
    call sc_sprintf                                  # 00413b4f
    add esp, 0xc                                     # 00413b54
    {disp32} jmp loc_00415660                        # 00413b57
.globl loc_00413b5c
loc_00413b5c:
    cmp word ptr [ebp - 0x26], 1                     # 00413b5c
    {disp32} jne loc_00413c55                        # 00413b61
.globl loc_00413b67
loc_00413b67:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413b67
    lea eax, [ebp - 0x8c4]                           # 00413b6c
.globl loc_00413b72
loc_00413b72:
.Lloc_00413b72:
    mov dl, byte ptr [eax]                           # 00413b72
    cmp dl, byte ptr [ecx]                           # 00413b74
    jne .Lloc_00413b92                               # 00413b76
    test dl, dl                                      # 00413b78
    je .Lloc_00413b8e                                # 00413b7a
    mov dl, byte ptr [eax + 1]                       # 00413b7c
    cmp dl, byte ptr [ecx + 1]                       # 00413b7f
    jne .Lloc_00413b92                               # 00413b82
    add eax, 2                                       # 00413b84
    add ecx, 2                                       # 00413b87
    test dl, dl                                      # 00413b8a
    jne .Lloc_00413b72                               # 00413b8c
.globl loc_00413b8e
loc_00413b8e:
.Lloc_00413b8e:
    {load} xor eax, eax                              # 00413b8e
    jmp .Lloc_00413b97                               # 00413b90
.globl loc_00413b92
loc_00413b92:
.Lloc_00413b92:
    {load} sbb eax, eax                              # 00413b92
    or eax, 1                                        # 00413b94
.globl loc_00413b97
loc_00413b97:
.Lloc_00413b97:
    test eax, eax                                    # 00413b97
    {disp32} jne loc_00413c55                        # 00413b99
    cmp word ptr [ebp - 0x24], 1                     # 00413b9f
    {disp32} jne loc_00413d5e                        # 00413ba4
    cmp word ptr [ebp - 0x22], ax                    # 00413baa
    {disp32} jne loc_00413c60                        # 00413bae
    push OFFSET FLAT:data_0044fa60                   # 00413bb4
    push ebx                                         # 00413bb9
    call sc_sprintf                                  # 00413bba
    lea eax, [ebp - 0x944]                           # 00413bbf
    push eax                                         # 00413bc5
    lea eax, [ebp - 0x9c4]                           # 00413bc6
    push eax                                         # 00413bcc
    lea eax, [ebp - 0xa44]                           # 00413bcd
    push eax                                         # 00413bd3
    lea eax, [ebp - 0xac4]                           # 00413bd4
    push eax                                         # 00413bda
    lea eax, [ebp - 0xb44]                           # 00413bdb
    push eax                                         # 00413be1
    lea eax, [ebp - 0xbc4]                           # 00413be2
    push eax                                         # 00413be8
    lea eax, [ebp - 0xc44]                           # 00413be9
    push eax                                         # 00413bef
    lea eax, [ebp - 0xcc4]                           # 00413bf0
    push eax                                         # 00413bf6
    lea eax, [ebp - 0xd44]                           # 00413bf7
    push eax                                         # 00413bfd
    lea eax, [ebp - 0xdc4]                           # 00413bfe
    push eax                                         # 00413c04
    lea eax, [ebp - 0xe44]                           # 00413c05
    push eax                                         # 00413c0b
    lea eax, [ebp - 0xec4]                           # 00413c0c
    push eax                                         # 00413c12
    lea eax, [ebp - 0xf44]                           # 00413c13
    push eax                                         # 00413c19
    lea eax, [ebp - 0xfc4]                           # 00413c1a
    push eax                                         # 00413c20
    lea eax, [ebx + 0x400]                           # 00413c21
    push OFFSET FLAT:data_0044fbe8                   # 00413c27
    push eax                                         # 00413c2c
    call sc_sprintf                                  # 00413c2d
    add esp, 0x48                                    # 00413c32
    lea eax, [ebp - 0x844]                           # 00413c35
    push eax                                         # 00413c3b
    lea eax, [ebx + 0x800]                           # 00413c3c
    push OFFSET FLAT:data_0044fc7c                   # 00413c42
    push eax                                         # 00413c47
    call sc_sprintf                                  # 00413c48
    add esp, 0xc                                     # 00413c4d
    {disp32} jmp loc_00415660                        # 00413c50
.globl loc_00413c55
loc_00413c55:
    cmp word ptr [ebp - 0x24], 1                     # 00413c55
    {disp32} jne loc_00413d5e                        # 00413c5a
.globl loc_00413c60
loc_00413c60:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413c60
    lea eax, [ebp - 0x844]                           # 00413c65
    {disp8} nop dword ptr [eax + eax]                # 00413c6b
.globl loc_00413c70
loc_00413c70:
.Lloc_00413c70:
    mov dl, byte ptr [eax]                           # 00413c70
    cmp dl, byte ptr [ecx]                           # 00413c72
    jne .Lloc_00413c90                               # 00413c74
    test dl, dl                                      # 00413c76
    je .Lloc_00413c8c                                # 00413c78
    mov dl, byte ptr [eax + 1]                       # 00413c7a
    cmp dl, byte ptr [ecx + 1]                       # 00413c7d
    jne .Lloc_00413c90                               # 00413c80
    add eax, 2                                       # 00413c82
    add ecx, 2                                       # 00413c85
    test dl, dl                                      # 00413c88
    jne .Lloc_00413c70                               # 00413c8a
.globl loc_00413c8c
loc_00413c8c:
.Lloc_00413c8c:
    {load} xor eax, eax                              # 00413c8c
    jmp .Lloc_00413c95                               # 00413c8e
.globl loc_00413c90
loc_00413c90:
.Lloc_00413c90:
    {load} sbb eax, eax                              # 00413c90
    or eax, 1                                        # 00413c92
.globl loc_00413c95
loc_00413c95:
.Lloc_00413c95:
    test eax, eax                                    # 00413c95
    {disp32} jne loc_00413d5e                        # 00413c97
    mov ax, word ptr [ebp - 0x22]                    # 00413c9d
    cmp ax, 1                                        # 00413ca1
    {disp32} jne loc_00413e6c                        # 00413ca5
    cmp word ptr [ebp - 0x20], 0                     # 00413cab
    {disp32} jne loc_00413d6c                        # 00413cb0
    push OFFSET FLAT:data_0044fa60                   # 00413cb6
    push ebx                                         # 00413cbb
    call sc_sprintf                                  # 00413cbc
    lea eax, [ebp - 0x8c4]                           # 00413cc1
    push eax                                         # 00413cc7
    lea eax, [ebp - 0x944]                           # 00413cc8
    push eax                                         # 00413cce
    lea eax, [ebp - 0x9c4]                           # 00413ccf
    push eax                                         # 00413cd5
    lea eax, [ebp - 0xa44]                           # 00413cd6
    push eax                                         # 00413cdc
    lea eax, [ebp - 0xac4]                           # 00413cdd
    push eax                                         # 00413ce3
    lea eax, [ebp - 0xb44]                           # 00413ce4
    push eax                                         # 00413cea
    lea eax, [ebp - 0xbc4]                           # 00413ceb
    push eax                                         # 00413cf1
    lea eax, [ebp - 0xc44]                           # 00413cf2
    push eax                                         # 00413cf8
    lea eax, [ebp - 0xcc4]                           # 00413cf9
    push eax                                         # 00413cff
    lea eax, [ebp - 0xd44]                           # 00413d00
    push eax                                         # 00413d06
    lea eax, [ebp - 0xdc4]                           # 00413d07
    push eax                                         # 00413d0d
    lea eax, [ebp - 0xe44]                           # 00413d0e
    push eax                                         # 00413d14
    lea eax, [ebp - 0xec4]                           # 00413d15
    push eax                                         # 00413d1b
    lea eax, [ebp - 0xf44]                           # 00413d1c
    push eax                                         # 00413d22
    lea eax, [ebp - 0xfc4]                           # 00413d23
    push eax                                         # 00413d29
    lea eax, [ebx + 0x400]                           # 00413d2a
    push OFFSET FLAT:data_0044fc14                   # 00413d30
    push eax                                         # 00413d35
    call sc_sprintf                                  # 00413d36
    add esp, 0x4c                                    # 00413d3b
    lea eax, [ebp - 0x7c4]                           # 00413d3e
    push eax                                         # 00413d44
    lea eax, [ebx + 0x800]                           # 00413d45
    push OFFSET FLAT:data_0044fc7c                   # 00413d4b
    push eax                                         # 00413d50
    call sc_sprintf                                  # 00413d51
    add esp, 0xc                                     # 00413d56
    {disp32} jmp loc_00415660                        # 00413d59
.globl loc_00413d5e
loc_00413d5e:
    mov ax, word ptr [ebp - 0x22]                    # 00413d5e
    cmp ax, 1                                        # 00413d62
    {disp32} jne loc_00413e6c                        # 00413d66
.globl loc_00413d6c
loc_00413d6c:
    mov ecx, OFFSET FLAT:data_0044fa58               # 00413d6c
    lea eax, [ebp - 0x7c4]                           # 00413d71
.globl loc_00413d77
loc_00413d77:
.Lloc_00413d77:
    mov dl, byte ptr [eax]                           # 00413d77
    cmp dl, byte ptr [ecx]                           # 00413d79
    jne .Lloc_00413d97                               # 00413d7b
    test dl, dl                                      # 00413d7d
    je .Lloc_00413d93                                # 00413d7f
    mov dl, byte ptr [eax + 1]                       # 00413d81
    cmp dl, byte ptr [ecx + 1]                       # 00413d84
    jne .Lloc_00413d97                               # 00413d87
    add eax, 2                                       # 00413d89
    add ecx, 2                                       # 00413d8c
    test dl, dl                                      # 00413d8f
    jne .Lloc_00413d77                               # 00413d91
.globl loc_00413d93
loc_00413d93:
.Lloc_00413d93:
    {load} xor eax, eax                              # 00413d93
    jmp .Lloc_00413d9c                               # 00413d95
.globl loc_00413d97
loc_00413d97:
.Lloc_00413d97:
    {load} sbb eax, eax                              # 00413d97
    or eax, 1                                        # 00413d99
.globl loc_00413d9c
loc_00413d9c:
.Lloc_00413d9c:
    test eax, eax                                    # 00413d9c
    {disp32} jne loc_00413e68                        # 00413d9e
    cmp word ptr [ebp - 0x20], 1                     # 00413da4
    {disp32} jne loc_00413e68                        # 00413da9
    cmp word ptr [ebp - 0x1e], ax                    # 00413daf
    {disp32} jne loc_00413e68                        # 00413db3
    push OFFSET FLAT:data_0044fa60                   # 00413db9
    push ebx                                         # 00413dbe
    call sc_sprintf                                  # 00413dbf
    lea eax, [ebp - 0x844]                           # 00413dc4
    push eax                                         # 00413dca
    lea eax, [ebp - 0x8c4]                           # 00413dcb
    push eax                                         # 00413dd1
    lea eax, [ebp - 0x944]                           # 00413dd2
    push eax                                         # 00413dd8
    lea eax, [ebp - 0x9c4]                           # 00413dd9
    push eax                                         # 00413ddf
    lea eax, [ebp - 0xa44]                           # 00413de0
    push eax                                         # 00413de6
    lea eax, [ebp - 0xac4]                           # 00413de7
    push eax                                         # 00413ded
    lea eax, [ebp - 0xb44]                           # 00413dee
    push eax                                         # 00413df4
    lea eax, [ebp - 0xbc4]                           # 00413df5
    push eax                                         # 00413dfb
    lea eax, [ebp - 0xc44]                           # 00413dfc
    push eax                                         # 00413e02
    lea eax, [ebp - 0xcc4]                           # 00413e03
    push eax                                         # 00413e09
    lea eax, [ebp - 0xd44]                           # 00413e0a
    push eax                                         # 00413e10
    lea eax, [ebp - 0xdc4]                           # 00413e11
    push eax                                         # 00413e17
    lea eax, [ebp - 0xe44]                           # 00413e18
    push eax                                         # 00413e1e
    lea eax, [ebp - 0xec4]                           # 00413e1f
    push eax                                         # 00413e25
    lea eax, [ebp - 0xf44]                           # 00413e26
    push eax                                         # 00413e2c
    lea eax, [ebp - 0xfc4]                           # 00413e2d
    push eax                                         # 00413e33
    lea eax, [ebx + 0x400]                           # 00413e34
    push OFFSET FLAT:data_0044fc44                   # 00413e3a
    push eax                                         # 00413e3f
    call sc_sprintf                                  # 00413e40
    add esp, 0x50                                    # 00413e45
    lea eax, [ebp - 0x744]                           # 00413e48
    push eax                                         # 00413e4e
    lea eax, [ebx + 0x800]                           # 00413e4f
    push OFFSET FLAT:data_0044fc7c                   # 00413e55
    push eax                                         # 00413e5a
    call sc_sprintf                                  # 00413e5b
    add esp, 0xc                                     # 00413e60
    {disp32} jmp loc_00415660                        # 00413e63
.globl loc_00413e68
loc_00413e68:
    mov ax, word ptr [ebp - 0x22]                    # 00413e68
.globl loc_00413e6c
loc_00413e6c:
    mov cx, word ptr [ebp - 0x40]                    # 00413e6c
    cmp cx, 0xf                                      # 00413e70
    jne .Lloc_00413e8d                               # 00413e74
    mov cx, word ptr [ebp - 0x3c]                    # 00413e76
    test cx, cx                                      # 00413e7a
    {disp32} jne loc_00413f88                        # 00413e7d
    push OFFSET FLAT:data_0044fc90                   # 00413e83
    {disp32} jmp loc_00412798                        # 00413e88
.globl loc_00413e8d
loc_00413e8d:
.Lloc_00413e8d:
    cmp cx, 0xd                                      # 00413e8d
    jne .Lloc_00413ed2                               # 00413e91
    mov cx, word ptr [ebp - 0x3c]                    # 00413e93
    test cx, cx                                      # 00413e97
    {disp32} jne loc_00413f88                        # 00413e9a
    push OFFSET FLAT:data_0044fc90                   # 00413ea0
    push ebx                                         # 00413ea5
    call sc_sprintf                                  # 00413ea6
    lea eax, [ebp - 0xfc4]                           # 00413eab
    push eax                                         # 00413eb1
    lea eax, [ebp - 0xec4]                           # 00413eb2
    push eax                                         # 00413eb8
    lea eax, [ebx + 0x400]                           # 00413eb9
    push OFFSET FLAT:data_0044fa68                   # 00413ebf
    push eax                                         # 00413ec4
    call sc_sprintf                                  # 00413ec5
    add esp, 0x18                                    # 00413eca
    {disp32} jmp loc_00415660                        # 00413ecd
.globl loc_00413ed2
loc_00413ed2:
.Lloc_00413ed2:
    cmp cx, 0x10                                     # 00413ed2
    jne .Lloc_00413eef                               # 00413ed6
    mov cx, word ptr [ebp - 0x3c]                    # 00413ed8
    test cx, cx                                      # 00413edc
    {disp32} jne loc_00413f88                        # 00413edf
    push OFFSET FLAT:data_0044fc90                   # 00413ee5
    {disp32} jmp loc_00412726                        # 00413eea
.globl loc_00413eef
loc_00413eef:
.Lloc_00413eef:
    cmp cx, 0xe                                      # 00413eef
    jne .Lloc_00413f34                               # 00413ef3
    mov cx, word ptr [ebp - 0x3c]                    # 00413ef5
    test cx, cx                                      # 00413ef9
    {disp32} jne loc_00413f88                        # 00413efc
    push OFFSET FLAT:data_0044fc90                   # 00413f02
    push ebx                                         # 00413f07
    call sc_sprintf                                  # 00413f08
    lea eax, [ebp - 0xec4]                           # 00413f0d
    push eax                                         # 00413f13
    lea eax, [ebp - 0xfc4]                           # 00413f14
    push eax                                         # 00413f1a
    lea eax, [ebx + 0x400]                           # 00413f1b
    push OFFSET FLAT:data_0044fa68                   # 00413f21
    push eax                                         # 00413f26
    call sc_sprintf                                  # 00413f27
    add esp, 0x18                                    # 00413f2c
    {disp32} jmp loc_00415660                        # 00413f2f
.globl loc_00413f34
loc_00413f34:
.Lloc_00413f34:
    cmp cx, 6                                        # 00413f34
    jne .Lloc_00413f75                               # 00413f38
    mov cx, word ptr [ebp - 0x3c]                    # 00413f3a
    test cx, cx                                      # 00413f3e
    jne .Lloc_00413f88                               # 00413f41
    push OFFSET FLAT:data_0044fc90                   # 00413f43
    push ebx                                         # 00413f48
    call sc_sprintf                                  # 00413f49
    lea eax, [ebp - 0xec4]                           # 00413f4e
    push eax                                         # 00413f54
    lea eax, [ebp - 0xfc4]                           # 00413f55
    push eax                                         # 00413f5b
    lea eax, [ebx + 0x400]                           # 00413f5c
    push OFFSET FLAT:data_0044f8c4                   # 00413f62
    push eax                                         # 00413f67
    call sc_sprintf                                  # 00413f68
    add esp, 0x18                                    # 00413f6d
    {disp32} jmp loc_00415660                        # 00413f70
.globl loc_00413f75
loc_00413f75:
.Lloc_00413f75:
    test cx, cx                                      # 00413f75
    jne .Lloc_00413f84                               # 00413f78
    push OFFSET FLAT:data_0044fc90                   # 00413f7a
    {disp32} jmp loc_00412810                        # 00413f7f
.globl loc_00413f84
loc_00413f84:
.Lloc_00413f84:
    mov cx, word ptr [ebp - 0x3c]                    # 00413f84
.globl loc_00413f88
loc_00413f88:
.Lloc_00413f88:
    cmp word ptr [ebp - 0x3e], 0                     # 00413f88
    jne .Lloc_00413fc1                               # 00413f8d
    push OFFSET FLAT:data_0044fc90                   # 00413f8f
    push ebx                                         # 00413f94
    call sc_sprintf                                  # 00413f95
    lea eax, [ebp - 0xf44]                           # 00413f9a
    push eax                                         # 00413fa0
    lea eax, [ebp - 0xfc4]                           # 00413fa1
    push eax                                         # 00413fa7
    lea eax, [ebx + 0x400]                           # 00413fa8
    push OFFSET FLAT:data_0044fac8                   # 00413fae
    push eax                                         # 00413fb3
    call sc_sprintf                                  # 00413fb4
    add esp, 0x18                                    # 00413fb9
    {disp32} jmp loc_00415660                        # 00413fbc
.globl loc_00413fc1
loc_00413fc1:
.Lloc_00413fc1:
    test cx, cx                                      # 00413fc1
    jne .Lloc_00413fff                               # 00413fc4
    push OFFSET FLAT:data_0044fc90                   # 00413fc6
    push ebx                                         # 00413fcb
    call sc_sprintf                                  # 00413fcc
    lea eax, [ebp - 0xec4]                           # 00413fd1
    push eax                                         # 00413fd7
    lea eax, [ebp - 0xf44]                           # 00413fd8
    push eax                                         # 00413fde
    lea eax, [ebp - 0xfc4]                           # 00413fdf
    push eax                                         # 00413fe5
    lea eax, [ebx + 0x400]                           # 00413fe6
    push OFFSET FLAT:data_0044fad0                   # 00413fec
    push eax                                         # 00413ff1
    call sc_sprintf                                  # 00413ff2
    add esp, 0x1c                                    # 00413ff7
    {disp32} jmp loc_00415660                        # 00413ffa
.globl loc_00413fff
loc_00413fff:
.Lloc_00413fff:
    cmp word ptr [ebp - 0x3a], 0                     # 00413fff
    jne .Lloc_00414046                               # 00414004
    push OFFSET FLAT:data_0044fc90                   # 00414006
    push ebx                                         # 0041400b
    call sc_sprintf                                  # 0041400c
    lea eax, [ebp - 0xe44]                           # 00414011
    push eax                                         # 00414017
    lea eax, [ebp - 0xec4]                           # 00414018
    push eax                                         # 0041401e
    lea eax, [ebp - 0xf44]                           # 0041401f
    push eax                                         # 00414025
    lea eax, [ebp - 0xfc4]                           # 00414026
    push eax                                         # 0041402c
    lea eax, [ebx + 0x400]                           # 0041402d
    push OFFSET FLAT:data_0044fadc                   # 00414033
    push eax                                         # 00414038
    call sc_sprintf                                  # 00414039
    add esp, 0x20                                    # 0041403e
    {disp32} jmp loc_00415660                        # 00414041
.globl loc_00414046
loc_00414046:
.Lloc_00414046:
    test si, si                                      # 00414046
    jne .Lloc_00414092                               # 00414049
    push OFFSET FLAT:data_0044fc90                   # 0041404b
    push ebx                                         # 00414050
    call sc_sprintf                                  # 00414051
    lea eax, [ebp - 0xdc4]                           # 00414056
    push eax                                         # 0041405c
    lea eax, [ebp - 0xe44]                           # 0041405d
    push eax                                         # 00414063
    lea eax, [ebp - 0xec4]                           # 00414064
    push eax                                         # 0041406a
    lea eax, [ebp - 0xf44]                           # 0041406b
    push eax                                         # 00414071
    lea eax, [ebp - 0xfc4]                           # 00414072
    push eax                                         # 00414078
    lea eax, [ebx + 0x400]                           # 00414079
    push OFFSET FLAT:data_0044fae8                   # 0041407f
    push eax                                         # 00414084
    call sc_sprintf                                  # 00414085
    add esp, 0x24                                    # 0041408a
    {disp32} jmp loc_00415660                        # 0041408d
.globl loc_00414092
loc_00414092:
.Lloc_00414092:
    test di, di                                      # 00414092
    jne .Lloc_004140e5                               # 00414095
    push OFFSET FLAT:data_0044fc90                   # 00414097
    push ebx                                         # 0041409c
    call sc_sprintf                                  # 0041409d
    lea eax, [ebp - 0xd44]                           # 004140a2
    push eax                                         # 004140a8
    lea eax, [ebp - 0xdc4]                           # 004140a9
    push eax                                         # 004140af
    lea eax, [ebp - 0xe44]                           # 004140b0
    push eax                                         # 004140b6
    lea eax, [ebp - 0xec4]                           # 004140b7
    push eax                                         # 004140bd
    lea eax, [ebp - 0xf44]                           # 004140be
    push eax                                         # 004140c4
    lea eax, [ebp - 0xfc4]                           # 004140c5
    push eax                                         # 004140cb
    lea eax, [ebx + 0x400]                           # 004140cc
    push OFFSET FLAT:data_0044faf8                   # 004140d2
    push eax                                         # 004140d7
    call sc_sprintf                                  # 004140d8
    add esp, 0x28                                    # 004140dd
    {disp32} jmp loc_00415660                        # 004140e0
.globl loc_004140e5
loc_004140e5:
.Lloc_004140e5:
    cmp word ptr [ebp - 0x34], 0                     # 004140e5
    jne .Lloc_00414141                               # 004140ea
    push OFFSET FLAT:data_0044fc90                   # 004140ec
    push ebx                                         # 004140f1
    call sc_sprintf                                  # 004140f2
    lea eax, [ebp - 0xcc4]                           # 004140f7
    push eax                                         # 004140fd
    lea eax, [ebp - 0xd44]                           # 004140fe
    push eax                                         # 00414104
    lea eax, [ebp - 0xdc4]                           # 00414105
    push eax                                         # 0041410b
    lea eax, [ebp - 0xe44]                           # 0041410c
    push eax                                         # 00414112
    lea eax, [ebp - 0xec4]                           # 00414113
    push eax                                         # 00414119
    lea eax, [ebp - 0xf44]                           # 0041411a
    push eax                                         # 00414120
    lea eax, [ebp - 0xfc4]                           # 00414121
    push eax                                         # 00414127
    lea eax, [ebx + 0x400]                           # 00414128
    push OFFSET FLAT:data_0044fb0c                   # 0041412e
    push eax                                         # 00414133
    call sc_sprintf                                  # 00414134
    add esp, 0x2c                                    # 00414139
    {disp32} jmp loc_00415660                        # 0041413c
.globl loc_00414141
loc_00414141:
.Lloc_00414141:
    cmp word ptr [ebp - 0x32], 0                     # 00414141
    jne .Lloc_004141a4                               # 00414146
    push OFFSET FLAT:data_0044fc90                   # 00414148
    push ebx                                         # 0041414d
    call sc_sprintf                                  # 0041414e
    lea eax, [ebp - 0xc44]                           # 00414153
    push eax                                         # 00414159
    lea eax, [ebp - 0xcc4]                           # 0041415a
    push eax                                         # 00414160
    lea eax, [ebp - 0xd44]                           # 00414161
    push eax                                         # 00414167
    lea eax, [ebp - 0xdc4]                           # 00414168
    push eax                                         # 0041416e
    lea eax, [ebp - 0xe44]                           # 0041416f
    push eax                                         # 00414175
    lea eax, [ebp - 0xec4]                           # 00414176
    push eax                                         # 0041417c
    lea eax, [ebp - 0xf44]                           # 0041417d
    push eax                                         # 00414183
    lea eax, [ebp - 0xfc4]                           # 00414184
    push eax                                         # 0041418a
    lea eax, [ebx + 0x400]                           # 0041418b
    push OFFSET FLAT:data_0044fb24                   # 00414191
    push eax                                         # 00414196
    call sc_sprintf                                  # 00414197
    add esp, 0x30                                    # 0041419c
    {disp32} jmp loc_00415660                        # 0041419f
.globl loc_004141a4
loc_004141a4:
.Lloc_004141a4:
    cmp word ptr [ebp - 0x30], 0                     # 004141a4
    jne .Lloc_0041420e                               # 004141a9
    push OFFSET FLAT:data_0044fc90                   # 004141ab
    push ebx                                         # 004141b0
    call sc_sprintf                                  # 004141b1
    lea eax, [ebp - 0xbc4]                           # 004141b6
    push eax                                         # 004141bc
    lea eax, [ebp - 0xc44]                           # 004141bd
    push eax                                         # 004141c3
    lea eax, [ebp - 0xcc4]                           # 004141c4
    push eax                                         # 004141ca
    lea eax, [ebp - 0xd44]                           # 004141cb
    push eax                                         # 004141d1
    lea eax, [ebp - 0xdc4]                           # 004141d2
    push eax                                         # 004141d8
    lea eax, [ebp - 0xe44]                           # 004141d9
    push eax                                         # 004141df
    lea eax, [ebp - 0xec4]                           # 004141e0
    push eax                                         # 004141e6
    lea eax, [ebp - 0xf44]                           # 004141e7
    push eax                                         # 004141ed
    lea eax, [ebp - 0xfc4]                           # 004141ee
    push eax                                         # 004141f4
    lea eax, [ebx + 0x400]                           # 004141f5
    push OFFSET FLAT:data_0044fb3c                   # 004141fb
    push eax                                         # 00414200
    call sc_sprintf                                  # 00414201
    add esp, 0x34                                    # 00414206
    {disp32} jmp loc_00415660                        # 00414209
.globl loc_0041420e
loc_0041420e:
.Lloc_0041420e:
    cmp word ptr [ebp - 0x2e], 0                     # 0041420e
    jne .Lloc_0041427f                               # 00414213
    push OFFSET FLAT:data_0044fc90                   # 00414215
    push ebx                                         # 0041421a
    call sc_sprintf                                  # 0041421b
    lea eax, [ebp - 0xb44]                           # 00414220
    push eax                                         # 00414226
    lea eax, [ebp - 0xbc4]                           # 00414227
    push eax                                         # 0041422d
    lea eax, [ebp - 0xc44]                           # 0041422e
    push eax                                         # 00414234
    lea eax, [ebp - 0xcc4]                           # 00414235
    push eax                                         # 0041423b
    lea eax, [ebp - 0xd44]                           # 0041423c
    push eax                                         # 00414242
    lea eax, [ebp - 0xdc4]                           # 00414243
    push eax                                         # 00414249
    lea eax, [ebp - 0xe44]                           # 0041424a
    push eax                                         # 00414250
    lea eax, [ebp - 0xec4]                           # 00414251
    push eax                                         # 00414257
    lea eax, [ebp - 0xf44]                           # 00414258
    push eax                                         # 0041425e
    lea eax, [ebp - 0xfc4]                           # 0041425f
    push eax                                         # 00414265
    lea eax, [ebx + 0x400]                           # 00414266
    push OFFSET FLAT:data_0044fb58                   # 0041426c
    push eax                                         # 00414271
    call sc_sprintf                                  # 00414272
    add esp, 0x38                                    # 00414277
    {disp32} jmp loc_00415660                        # 0041427a
.globl loc_0041427f
loc_0041427f:
.Lloc_0041427f:
    cmp word ptr [ebp - 0x2c], 0                     # 0041427f
    jne .Lloc_004142f7                               # 00414284
    push OFFSET FLAT:data_0044fc90                   # 00414286
    push ebx                                         # 0041428b
    call sc_sprintf                                  # 0041428c
    lea eax, [ebp - 0xac4]                           # 00414291
    push eax                                         # 00414297
    lea eax, [ebp - 0xb44]                           # 00414298
    push eax                                         # 0041429e
    lea eax, [ebp - 0xbc4]                           # 0041429f
    push eax                                         # 004142a5
    lea eax, [ebp - 0xc44]                           # 004142a6
    push eax                                         # 004142ac
    lea eax, [ebp - 0xcc4]                           # 004142ad
    push eax                                         # 004142b3
    lea eax, [ebp - 0xd44]                           # 004142b4
    push eax                                         # 004142ba
    lea eax, [ebp - 0xdc4]                           # 004142bb
    push eax                                         # 004142c1
    lea eax, [ebp - 0xe44]                           # 004142c2
    push eax                                         # 004142c8
    lea eax, [ebp - 0xec4]                           # 004142c9
    push eax                                         # 004142cf
    lea eax, [ebp - 0xf44]                           # 004142d0
    push eax                                         # 004142d6
    lea eax, [ebp - 0xfc4]                           # 004142d7
    push eax                                         # 004142dd
    lea eax, [ebx + 0x400]                           # 004142de
    push OFFSET FLAT:data_0044fb78                   # 004142e4
    push eax                                         # 004142e9
    call sc_sprintf                                  # 004142ea
    add esp, 0x3c                                    # 004142ef
    {disp32} jmp loc_00415660                        # 004142f2
.globl loc_004142f7
loc_004142f7:
.Lloc_004142f7:
    cmp word ptr [ebp - 0x2a], 0                     # 004142f7
    jne .Lloc_00414376                               # 004142fc
    push OFFSET FLAT:data_0044fc90                   # 004142fe
    push ebx                                         # 00414303
    call sc_sprintf                                  # 00414304
    lea eax, [ebp - 0xa44]                           # 00414309
    push eax                                         # 0041430f
    lea eax, [ebp - 0xac4]                           # 00414310
    push eax                                         # 00414316
    lea eax, [ebp - 0xb44]                           # 00414317
    push eax                                         # 0041431d
    lea eax, [ebp - 0xbc4]                           # 0041431e
    push eax                                         # 00414324
    lea eax, [ebp - 0xc44]                           # 00414325
    push eax                                         # 0041432b
    lea eax, [ebp - 0xcc4]                           # 0041432c
    push eax                                         # 00414332
    lea eax, [ebp - 0xd44]                           # 00414333
    push eax                                         # 00414339
    lea eax, [ebp - 0xdc4]                           # 0041433a
    push eax                                         # 00414340
    lea eax, [ebp - 0xe44]                           # 00414341
    push eax                                         # 00414347
    lea eax, [ebp - 0xec4]                           # 00414348
    push eax                                         # 0041434e
    lea eax, [ebp - 0xf44]                           # 0041434f
    push eax                                         # 00414355
    lea eax, [ebp - 0xfc4]                           # 00414356
    push eax                                         # 0041435c
    lea eax, [ebx + 0x400]                           # 0041435d
    push OFFSET FLAT:data_0044fb9c                   # 00414363
    push eax                                         # 00414368
    call sc_sprintf                                  # 00414369
    add esp, 0x40                                    # 0041436e
    {disp32} jmp loc_00415660                        # 00414371
.globl loc_00414376
loc_00414376:
.Lloc_00414376:
    cmp word ptr [ebp - 0x28], 0                     # 00414376
    {disp32} jne loc_00414400                        # 0041437b
    push OFFSET FLAT:data_0044fc90                   # 00414381
    push ebx                                         # 00414386
    call sc_sprintf                                  # 00414387
    lea eax, [ebp - 0x9c4]                           # 0041438c
    push eax                                         # 00414392
    lea eax, [ebp - 0xa44]                           # 00414393
    push eax                                         # 00414399
    lea eax, [ebp - 0xac4]                           # 0041439a
    push eax                                         # 004143a0
    lea eax, [ebp - 0xb44]                           # 004143a1
    push eax                                         # 004143a7
    lea eax, [ebp - 0xbc4]                           # 004143a8
    push eax                                         # 004143ae
    lea eax, [ebp - 0xc44]                           # 004143af
    push eax                                         # 004143b5
    lea eax, [ebp - 0xcc4]                           # 004143b6
    push eax                                         # 004143bc
    lea eax, [ebp - 0xd44]                           # 004143bd
    push eax                                         # 004143c3
    lea eax, [ebp - 0xdc4]                           # 004143c4
    push eax                                         # 004143ca
    lea eax, [ebp - 0xe44]                           # 004143cb
    push eax                                         # 004143d1
    lea eax, [ebp - 0xec4]                           # 004143d2
    push eax                                         # 004143d8
    lea eax, [ebp - 0xf44]                           # 004143d9
    push eax                                         # 004143df
    lea eax, [ebp - 0xfc4]                           # 004143e0
    push eax                                         # 004143e6
    lea eax, [ebx + 0x400]                           # 004143e7
    push OFFSET FLAT:data_0044fbc0                   # 004143ed
    push eax                                         # 004143f2
    call sc_sprintf                                  # 004143f3
    add esp, 0x44                                    # 004143f8
    {disp32} jmp loc_00415660                        # 004143fb
.globl loc_00414400
loc_00414400:
    cmp word ptr [ebp - 0x26], 0                     # 00414400
    {disp32} jne loc_00414491                        # 00414405
    push OFFSET FLAT:data_0044fc90                   # 0041440b
    push ebx                                         # 00414410
    call sc_sprintf                                  # 00414411
    lea eax, [ebp - 0x944]                           # 00414416
    push eax                                         # 0041441c
    lea eax, [ebp - 0x9c4]                           # 0041441d
    push eax                                         # 00414423
    lea eax, [ebp - 0xa44]                           # 00414424
    push eax                                         # 0041442a
    lea eax, [ebp - 0xac4]                           # 0041442b
    push eax                                         # 00414431
    lea eax, [ebp - 0xb44]                           # 00414432
    push eax                                         # 00414438
    lea eax, [ebp - 0xbc4]                           # 00414439
    push eax                                         # 0041443f
    lea eax, [ebp - 0xc44]                           # 00414440
    push eax                                         # 00414446
    lea eax, [ebp - 0xcc4]                           # 00414447
    push eax                                         # 0041444d
    lea eax, [ebp - 0xd44]                           # 0041444e
    push eax                                         # 00414454
    lea eax, [ebp - 0xdc4]                           # 00414455
    push eax                                         # 0041445b
    lea eax, [ebp - 0xe44]                           # 0041445c
    push eax                                         # 00414462
    lea eax, [ebp - 0xec4]                           # 00414463
    push eax                                         # 00414469
    lea eax, [ebp - 0xf44]                           # 0041446a
    push eax                                         # 00414470
    lea eax, [ebp - 0xfc4]                           # 00414471
    push eax                                         # 00414477
    lea eax, [ebx + 0x400]                           # 00414478
    push OFFSET FLAT:data_0044fbe8                   # 0041447e
    push eax                                         # 00414483
    call sc_sprintf                                  # 00414484
    add esp, 0x48                                    # 00414489
    {disp32} jmp loc_00415660                        # 0041448c
.globl loc_00414491
loc_00414491:
    cmp word ptr [ebp - 0x24], 0                     # 00414491
    {disp32} jne loc_00414529                        # 00414496
    push OFFSET FLAT:data_0044fc90                   # 0041449c
    push ebx                                         # 004144a1
    call sc_sprintf                                  # 004144a2
    lea eax, [ebp - 0x8c4]                           # 004144a7
    push eax                                         # 004144ad
    lea eax, [ebp - 0x944]                           # 004144ae
    push eax                                         # 004144b4
    lea eax, [ebp - 0x9c4]                           # 004144b5
    push eax                                         # 004144bb
    lea eax, [ebp - 0xa44]                           # 004144bc
    push eax                                         # 004144c2
    lea eax, [ebp - 0xac4]                           # 004144c3
    push eax                                         # 004144c9
    lea eax, [ebp - 0xb44]                           # 004144ca
    push eax                                         # 004144d0
    lea eax, [ebp - 0xbc4]                           # 004144d1
    push eax                                         # 004144d7
    lea eax, [ebp - 0xc44]                           # 004144d8
    push eax                                         # 004144de
    lea eax, [ebp - 0xcc4]                           # 004144df
    push eax                                         # 004144e5
    lea eax, [ebp - 0xd44]                           # 004144e6
    push eax                                         # 004144ec
    lea eax, [ebp - 0xdc4]                           # 004144ed
    push eax                                         # 004144f3
    lea eax, [ebp - 0xe44]                           # 004144f4
    push eax                                         # 004144fa
    lea eax, [ebp - 0xec4]                           # 004144fb
    push eax                                         # 00414501
    lea eax, [ebp - 0xf44]                           # 00414502
    push eax                                         # 00414508
    lea eax, [ebp - 0xfc4]                           # 00414509
    push eax                                         # 0041450f
    lea eax, [ebx + 0x400]                           # 00414510
    push OFFSET FLAT:data_0044fc14                   # 00414516
    push eax                                         # 0041451b
    call sc_sprintf                                  # 0041451c
    add esp, 0x4c                                    # 00414521
    {disp32} jmp loc_00415660                        # 00414524
.globl loc_00414529
loc_00414529:
    test ax, ax                                      # 00414529
    {disp32} jne loc_00415660                        # 0041452c
    push OFFSET FLAT:data_0044fc90                   # 00414532
    push ebx                                         # 00414537
    call sc_sprintf                                  # 00414538
    lea eax, [ebp - 0x844]                           # 0041453d
    push eax                                         # 00414543
    lea eax, [ebp - 0x8c4]                           # 00414544
    push eax                                         # 0041454a
    lea eax, [ebp - 0x944]                           # 0041454b
    push eax                                         # 00414551
    lea eax, [ebp - 0x9c4]                           # 00414552
    push eax                                         # 00414558
    lea eax, [ebp - 0xa44]                           # 00414559
    push eax                                         # 0041455f
    lea eax, [ebp - 0xac4]                           # 00414560
    push eax                                         # 00414566
    lea eax, [ebp - 0xb44]                           # 00414567
    push eax                                         # 0041456d
    lea eax, [ebp - 0xbc4]                           # 0041456e
    push eax                                         # 00414574
    lea eax, [ebp - 0xc44]                           # 00414575
    push eax                                         # 0041457b
    lea eax, [ebp - 0xcc4]                           # 0041457c
    push eax                                         # 00414582
    lea eax, [ebp - 0xd44]                           # 00414583
    push eax                                         # 00414589
    lea eax, [ebp - 0xdc4]                           # 0041458a
    push eax                                         # 00414590
    lea eax, [ebp - 0xe44]                           # 00414591
    push eax                                         # 00414597
    lea eax, [ebp - 0xec4]                           # 00414598
    push eax                                         # 0041459e
    lea eax, [ebp - 0xf44]                           # 0041459f
    push eax                                         # 004145a5
    lea eax, [ebp - 0xfc4]                           # 004145a6
    push eax                                         # 004145ac
    lea eax, [ebx + 0x400]                           # 004145ad
    push OFFSET FLAT:data_0044fc44                   # 004145b3
    push eax                                         # 004145b8
    call sc_sprintf                                  # 004145b9
    add esp, 0x50                                    # 004145be
    {disp32} jmp loc_00415660                        # 004145c1
.globl loc_004145c6
loc_004145c6:
    mov ecx, OFFSET FLAT:data_0044f870               # 004145c6
    lea eax, [ebp - 0x1044]                          # 004145cb
.globl loc_004145d1
loc_004145d1:
.Lloc_004145d1:
    mov dl, byte ptr [eax]                           # 004145d1
    cmp dl, byte ptr [ecx]                           # 004145d3
    mov byte ptr [ebp - 0x1045], dl                  # 004145d5
    mov dx, word ptr [ebp - 0x42]                    # 004145db
    jne .Lloc_0041460f                               # 004145df
    cmp byte ptr [ebp - 0x1045], 0                   # 004145e1
    je .Lloc_0041460b                                # 004145e8
    mov dl, byte ptr [eax + 1]                       # 004145ea
    cmp dl, byte ptr [ecx + 1]                       # 004145ed
    mov byte ptr [ebp - 0x1045], dl                  # 004145f0
    mov dx, word ptr [ebp - 0x42]                    # 004145f6
    jne .Lloc_0041460f                               # 004145fa
    add eax, 2                                       # 004145fc
    add ecx, 2                                       # 004145ff
    cmp byte ptr [ebp - 0x1045], 0                   # 00414602
    jne .Lloc_004145d1                               # 00414609
.globl loc_0041460b
loc_0041460b:
.Lloc_0041460b:
    {load} xor eax, eax                              # 0041460b
    jmp .Lloc_00414614                               # 0041460d
.globl loc_0041460f
loc_0041460f:
.Lloc_0041460f:
    {load} sbb eax, eax                              # 0041460f
    or eax, 1                                        # 00414611
.globl loc_00414614
loc_00414614:
.Lloc_00414614:
    test eax, eax                                    # 00414614
    {disp32} jne loc_00414d72                        # 00414616
    cmp di, 0xe                                      # 0041461c
    jne .Lloc_00414661                               # 00414620
    mov ax, word ptr [ebp - 0x3c]                    # 00414622
    test ax, ax                                      # 00414626
    {disp32} jne loc_00414730                        # 00414629
    push OFFSET FLAT:data_0044fc98                   # 0041462f
    push ebx                                         # 00414634
    call sc_sprintf                                  # 00414635
    lea eax, [ebp - 0xec4]                           # 0041463a
    push eax                                         # 00414640
    lea eax, [ebp - 0xfc4]                           # 00414641
    push eax                                         # 00414647
    lea eax, [ebx + 0x400]                           # 00414648
    push OFFSET FLAT:data_0044fa68                   # 0041464e
    push eax                                         # 00414653
    call sc_sprintf                                  # 00414654
    add esp, 0x18                                    # 00414659
    {disp32} jmp loc_00415660                        # 0041465c
.globl loc_00414661
loc_00414661:
.Lloc_00414661:
    cmp di, 0x10                                     # 00414661
    jne .Lloc_0041467e                               # 00414665
    mov ax, word ptr [ebp - 0x3c]                    # 00414667
    test ax, ax                                      # 0041466b
    {disp32} jne loc_00414730                        # 0041466e
    push OFFSET FLAT:data_0044fc98                   # 00414674
    {disp32} jmp loc_00412726                        # 00414679
.globl loc_0041467e
loc_0041467e:
.Lloc_0041467e:
    cmp di, 0xd                                      # 0041467e
    jne .Lloc_004146c3                               # 00414682
    mov ax, word ptr [ebp - 0x3c]                    # 00414684
    test ax, ax                                      # 00414688
    {disp32} jne loc_00414730                        # 0041468b
    push OFFSET FLAT:data_0044fc98                   # 00414691
    push ebx                                         # 00414696
    call sc_sprintf                                  # 00414697
    lea eax, [ebp - 0xfc4]                           # 0041469c
    push eax                                         # 004146a2
    lea eax, [ebp - 0xec4]                           # 004146a3
    push eax                                         # 004146a9
    lea eax, [ebx + 0x400]                           # 004146aa
    push OFFSET FLAT:data_0044fa68                   # 004146b0
    push eax                                         # 004146b5
    call sc_sprintf                                  # 004146b6
    add esp, 0x18                                    # 004146bb
    {disp32} jmp loc_00415660                        # 004146be
.globl loc_004146c3
loc_004146c3:
.Lloc_004146c3:
    cmp di, 0xf                                      # 004146c3
    jne .Lloc_004146dc                               # 004146c7
    mov ax, word ptr [ebp - 0x3c]                    # 004146c9
    test ax, ax                                      # 004146cd
    jne .Lloc_00414730                               # 004146d0
    push OFFSET FLAT:data_0044fc98                   # 004146d2
    {disp32} jmp loc_00412798                        # 004146d7
.globl loc_004146dc
loc_004146dc:
.Lloc_004146dc:
    cmp di, 6                                        # 004146dc
    jne .Lloc_0041471d                               # 004146e0
    mov ax, word ptr [ebp - 0x3c]                    # 004146e2
    test ax, ax                                      # 004146e6
    jne .Lloc_00414730                               # 004146e9
    push OFFSET FLAT:data_0044fc98                   # 004146eb
    push ebx                                         # 004146f0
    call sc_sprintf                                  # 004146f1
    lea eax, [ebp - 0xec4]                           # 004146f6
    push eax                                         # 004146fc
    lea eax, [ebp - 0xfc4]                           # 004146fd
    push eax                                         # 00414703
    lea eax, [ebx + 0x400]                           # 00414704
    push OFFSET FLAT:data_0044f8c4                   # 0041470a
    push eax                                         # 0041470f
    call sc_sprintf                                  # 00414710
    add esp, 0x18                                    # 00414715
    {disp32} jmp loc_00415660                        # 00414718
.globl loc_0041471d
loc_0041471d:
.Lloc_0041471d:
    test di, di                                      # 0041471d
    jne .Lloc_0041472c                               # 00414720
    push OFFSET FLAT:data_0044fc98                   # 00414722
    {disp32} jmp loc_00412810                        # 00414727
.globl loc_0041472c
loc_0041472c:
.Lloc_0041472c:
    mov ax, word ptr [ebp - 0x3c]                    # 0041472c
.globl loc_00414730
loc_00414730:
.Lloc_00414730:
    test si, si                                      # 00414730
    jne .Lloc_00414767                               # 00414733
    push OFFSET FLAT:data_0044fc98                   # 00414735
    push ebx                                         # 0041473a
    call sc_sprintf                                  # 0041473b
    lea eax, [ebp - 0xf44]                           # 00414740
    push eax                                         # 00414746
    lea eax, [ebp - 0xfc4]                           # 00414747
    push eax                                         # 0041474d
    lea eax, [ebx + 0x400]                           # 0041474e
    push OFFSET FLAT:data_0044fac8                   # 00414754
    push eax                                         # 00414759
    call sc_sprintf                                  # 0041475a
    add esp, 0x18                                    # 0041475f
    {disp32} jmp loc_00415660                        # 00414762
.globl loc_00414767
loc_00414767:
.Lloc_00414767:
    test ax, ax                                      # 00414767
    jne .Lloc_004147a5                               # 0041476a
    push OFFSET FLAT:data_0044fc98                   # 0041476c
    push ebx                                         # 00414771
    call sc_sprintf                                  # 00414772
    lea eax, [ebp - 0xec4]                           # 00414777
    push eax                                         # 0041477d
    lea eax, [ebp - 0xf44]                           # 0041477e
    push eax                                         # 00414784
    lea eax, [ebp - 0xfc4]                           # 00414785
    push eax                                         # 0041478b
    lea eax, [ebx + 0x400]                           # 0041478c
    push OFFSET FLAT:data_0044fad0                   # 00414792
    push eax                                         # 00414797
    call sc_sprintf                                  # 00414798
    add esp, 0x1c                                    # 0041479d
    {disp32} jmp loc_00415660                        # 004147a0
.globl loc_004147a5
loc_004147a5:
.Lloc_004147a5:
    cmp word ptr [ebp - 0x3a], 0                     # 004147a5
    jne .Lloc_004147ec                               # 004147aa
    push OFFSET FLAT:data_0044fc98                   # 004147ac
    push ebx                                         # 004147b1
    call sc_sprintf                                  # 004147b2
    lea eax, [ebp - 0xe44]                           # 004147b7
    push eax                                         # 004147bd
    lea eax, [ebp - 0xec4]                           # 004147be
    push eax                                         # 004147c4
    lea eax, [ebp - 0xf44]                           # 004147c5
    push eax                                         # 004147cb
    lea eax, [ebp - 0xfc4]                           # 004147cc
    push eax                                         # 004147d2
    lea eax, [ebx + 0x400]                           # 004147d3
    push OFFSET FLAT:data_0044fadc                   # 004147d9
    push eax                                         # 004147de
    call sc_sprintf                                  # 004147df
    add esp, 0x20                                    # 004147e4
    {disp32} jmp loc_00415660                        # 004147e7
.globl loc_004147ec
loc_004147ec:
.Lloc_004147ec:
    cmp word ptr [ebp - 0x38], 0                     # 004147ec
    jne .Lloc_0041483a                               # 004147f1
    push OFFSET FLAT:data_0044fc98                   # 004147f3
    push ebx                                         # 004147f8
    call sc_sprintf                                  # 004147f9
    lea eax, [ebp - 0xdc4]                           # 004147fe
    push eax                                         # 00414804
    lea eax, [ebp - 0xe44]                           # 00414805
    push eax                                         # 0041480b
    lea eax, [ebp - 0xec4]                           # 0041480c
    push eax                                         # 00414812
    lea eax, [ebp - 0xf44]                           # 00414813
    push eax                                         # 00414819
    lea eax, [ebp - 0xfc4]                           # 0041481a
    push eax                                         # 00414820
    lea eax, [ebx + 0x400]                           # 00414821
    push OFFSET FLAT:data_0044fae8                   # 00414827
    push eax                                         # 0041482c
    call sc_sprintf                                  # 0041482d
    add esp, 0x24                                    # 00414832
    {disp32} jmp loc_00415660                        # 00414835
.globl loc_0041483a
loc_0041483a:
.Lloc_0041483a:
    cmp word ptr [ebp - 0x36], 0                     # 0041483a
    jne .Lloc_0041488f                               # 0041483f
    push OFFSET FLAT:data_0044fc98                   # 00414841
    push ebx                                         # 00414846
    call sc_sprintf                                  # 00414847
    lea eax, [ebp - 0xd44]                           # 0041484c
    push eax                                         # 00414852
    lea eax, [ebp - 0xdc4]                           # 00414853
    push eax                                         # 00414859
    lea eax, [ebp - 0xe44]                           # 0041485a
    push eax                                         # 00414860
    lea eax, [ebp - 0xec4]                           # 00414861
    push eax                                         # 00414867
    lea eax, [ebp - 0xf44]                           # 00414868
    push eax                                         # 0041486e
    lea eax, [ebp - 0xfc4]                           # 0041486f
    push eax                                         # 00414875
    lea eax, [ebx + 0x400]                           # 00414876
    push OFFSET FLAT:data_0044faf8                   # 0041487c
    push eax                                         # 00414881
    call sc_sprintf                                  # 00414882
    add esp, 0x28                                    # 00414887
    {disp32} jmp loc_00415660                        # 0041488a
.globl loc_0041488f
loc_0041488f:
.Lloc_0041488f:
    cmp word ptr [ebp - 0x34], 0                     # 0041488f
    jne .Lloc_004148eb                               # 00414894
    push OFFSET FLAT:data_0044fc98                   # 00414896
    push ebx                                         # 0041489b
    call sc_sprintf                                  # 0041489c
    lea eax, [ebp - 0xcc4]                           # 004148a1
    push eax                                         # 004148a7
    lea eax, [ebp - 0xd44]                           # 004148a8
    push eax                                         # 004148ae
    lea eax, [ebp - 0xdc4]                           # 004148af
    push eax                                         # 004148b5
    lea eax, [ebp - 0xe44]                           # 004148b6
    push eax                                         # 004148bc
    lea eax, [ebp - 0xec4]                           # 004148bd
    push eax                                         # 004148c3
    lea eax, [ebp - 0xf44]                           # 004148c4
    push eax                                         # 004148ca
    lea eax, [ebp - 0xfc4]                           # 004148cb
    push eax                                         # 004148d1
    lea eax, [ebx + 0x400]                           # 004148d2
    push OFFSET FLAT:data_0044fb0c                   # 004148d8
    push eax                                         # 004148dd
    call sc_sprintf                                  # 004148de
    add esp, 0x2c                                    # 004148e3
    {disp32} jmp loc_00415660                        # 004148e6
.globl loc_004148eb
loc_004148eb:
.Lloc_004148eb:
    cmp word ptr [ebp - 0x32], 0                     # 004148eb
    jne .Lloc_0041494e                               # 004148f0
    push OFFSET FLAT:data_0044fc98                   # 004148f2
    push ebx                                         # 004148f7
    call sc_sprintf                                  # 004148f8
    lea eax, [ebp - 0xc44]                           # 004148fd
    push eax                                         # 00414903
    lea eax, [ebp - 0xcc4]                           # 00414904
    push eax                                         # 0041490a
    lea eax, [ebp - 0xd44]                           # 0041490b
    push eax                                         # 00414911
    lea eax, [ebp - 0xdc4]                           # 00414912
    push eax                                         # 00414918
    lea eax, [ebp - 0xe44]                           # 00414919
    push eax                                         # 0041491f
    lea eax, [ebp - 0xec4]                           # 00414920
    push eax                                         # 00414926
    lea eax, [ebp - 0xf44]                           # 00414927
    push eax                                         # 0041492d
    lea eax, [ebp - 0xfc4]                           # 0041492e
    push eax                                         # 00414934
    lea eax, [ebx + 0x400]                           # 00414935
    push OFFSET FLAT:data_0044fb24                   # 0041493b
    push eax                                         # 00414940
    call sc_sprintf                                  # 00414941
    add esp, 0x30                                    # 00414946
    {disp32} jmp loc_00415660                        # 00414949
.globl loc_0041494e
loc_0041494e:
.Lloc_0041494e:
    cmp word ptr [ebp - 0x30], 0                     # 0041494e
    jne .Lloc_004149b8                               # 00414953
    push OFFSET FLAT:data_0044fc98                   # 00414955
    push ebx                                         # 0041495a
    call sc_sprintf                                  # 0041495b
    lea eax, [ebp - 0xbc4]                           # 00414960
    push eax                                         # 00414966
    lea eax, [ebp - 0xc44]                           # 00414967
    push eax                                         # 0041496d
    lea eax, [ebp - 0xcc4]                           # 0041496e
    push eax                                         # 00414974
    lea eax, [ebp - 0xd44]                           # 00414975
    push eax                                         # 0041497b
    lea eax, [ebp - 0xdc4]                           # 0041497c
    push eax                                         # 00414982
    lea eax, [ebp - 0xe44]                           # 00414983
    push eax                                         # 00414989
    lea eax, [ebp - 0xec4]                           # 0041498a
    push eax                                         # 00414990
    lea eax, [ebp - 0xf44]                           # 00414991
    push eax                                         # 00414997
    lea eax, [ebp - 0xfc4]                           # 00414998
    push eax                                         # 0041499e
    lea eax, [ebx + 0x400]                           # 0041499f
    push OFFSET FLAT:data_0044fb3c                   # 004149a5
    push eax                                         # 004149aa
    call sc_sprintf                                  # 004149ab
    add esp, 0x34                                    # 004149b0
    {disp32} jmp loc_00415660                        # 004149b3
.globl loc_004149b8
loc_004149b8:
.Lloc_004149b8:
    cmp word ptr [ebp - 0x2e], 0                     # 004149b8
    jne .Lloc_00414a29                               # 004149bd
    push OFFSET FLAT:data_0044fc98                   # 004149bf
    push ebx                                         # 004149c4
    call sc_sprintf                                  # 004149c5
    lea eax, [ebp - 0xb44]                           # 004149ca
    push eax                                         # 004149d0
    lea eax, [ebp - 0xbc4]                           # 004149d1
    push eax                                         # 004149d7
    lea eax, [ebp - 0xc44]                           # 004149d8
    push eax                                         # 004149de
    lea eax, [ebp - 0xcc4]                           # 004149df
    push eax                                         # 004149e5
    lea eax, [ebp - 0xd44]                           # 004149e6
    push eax                                         # 004149ec
    lea eax, [ebp - 0xdc4]                           # 004149ed
    push eax                                         # 004149f3
    lea eax, [ebp - 0xe44]                           # 004149f4
    push eax                                         # 004149fa
    lea eax, [ebp - 0xec4]                           # 004149fb
    push eax                                         # 00414a01
    lea eax, [ebp - 0xf44]                           # 00414a02
    push eax                                         # 00414a08
    lea eax, [ebp - 0xfc4]                           # 00414a09
    push eax                                         # 00414a0f
    lea eax, [ebx + 0x400]                           # 00414a10
    push OFFSET FLAT:data_0044fb58                   # 00414a16
    push eax                                         # 00414a1b
    call sc_sprintf                                  # 00414a1c
    add esp, 0x38                                    # 00414a21
    {disp32} jmp loc_00415660                        # 00414a24
.globl loc_00414a29
loc_00414a29:
.Lloc_00414a29:
    cmp word ptr [ebp - 0x2c], 0                     # 00414a29
    jne .Lloc_00414aa1                               # 00414a2e
    push OFFSET FLAT:data_0044fc98                   # 00414a30
    push ebx                                         # 00414a35
    call sc_sprintf                                  # 00414a36
    lea eax, [ebp - 0xac4]                           # 00414a3b
    push eax                                         # 00414a41
    lea eax, [ebp - 0xb44]                           # 00414a42
    push eax                                         # 00414a48
    lea eax, [ebp - 0xbc4]                           # 00414a49
    push eax                                         # 00414a4f
    lea eax, [ebp - 0xc44]                           # 00414a50
    push eax                                         # 00414a56
    lea eax, [ebp - 0xcc4]                           # 00414a57
    push eax                                         # 00414a5d
    lea eax, [ebp - 0xd44]                           # 00414a5e
    push eax                                         # 00414a64
    lea eax, [ebp - 0xdc4]                           # 00414a65
    push eax                                         # 00414a6b
    lea eax, [ebp - 0xe44]                           # 00414a6c
    push eax                                         # 00414a72
    lea eax, [ebp - 0xec4]                           # 00414a73
    push eax                                         # 00414a79
    lea eax, [ebp - 0xf44]                           # 00414a7a
    push eax                                         # 00414a80
    lea eax, [ebp - 0xfc4]                           # 00414a81
    push eax                                         # 00414a87
    lea eax, [ebx + 0x400]                           # 00414a88
    push OFFSET FLAT:data_0044fb78                   # 00414a8e
    push eax                                         # 00414a93
    call sc_sprintf                                  # 00414a94
    add esp, 0x3c                                    # 00414a99
    {disp32} jmp loc_00415660                        # 00414a9c
.globl loc_00414aa1
loc_00414aa1:
.Lloc_00414aa1:
    cmp word ptr [ebp - 0x2a], 0                     # 00414aa1
    jne .Lloc_00414b20                               # 00414aa6
    push OFFSET FLAT:data_0044fc98                   # 00414aa8
    push ebx                                         # 00414aad
    call sc_sprintf                                  # 00414aae
    lea eax, [ebp - 0xa44]                           # 00414ab3
    push eax                                         # 00414ab9
    lea eax, [ebp - 0xac4]                           # 00414aba
    push eax                                         # 00414ac0
    lea eax, [ebp - 0xb44]                           # 00414ac1
    push eax                                         # 00414ac7
    lea eax, [ebp - 0xbc4]                           # 00414ac8
    push eax                                         # 00414ace
    lea eax, [ebp - 0xc44]                           # 00414acf
    push eax                                         # 00414ad5
    lea eax, [ebp - 0xcc4]                           # 00414ad6
    push eax                                         # 00414adc
    lea eax, [ebp - 0xd44]                           # 00414add
    push eax                                         # 00414ae3
    lea eax, [ebp - 0xdc4]                           # 00414ae4
    push eax                                         # 00414aea
    lea eax, [ebp - 0xe44]                           # 00414aeb
    push eax                                         # 00414af1
    lea eax, [ebp - 0xec4]                           # 00414af2
    push eax                                         # 00414af8
    lea eax, [ebp - 0xf44]                           # 00414af9
    push eax                                         # 00414aff
    lea eax, [ebp - 0xfc4]                           # 00414b00
    push eax                                         # 00414b06
    lea eax, [ebx + 0x400]                           # 00414b07
    push OFFSET FLAT:data_0044fb9c                   # 00414b0d
    push eax                                         # 00414b12
    call sc_sprintf                                  # 00414b13
    add esp, 0x40                                    # 00414b18
    {disp32} jmp loc_00415660                        # 00414b1b
.globl loc_00414b20
loc_00414b20:
.Lloc_00414b20:
    cmp word ptr [ebp - 0x28], 0                     # 00414b20
    {disp32} jne loc_00414baa                        # 00414b25
    push OFFSET FLAT:data_0044fc98                   # 00414b2b
    push ebx                                         # 00414b30
    call sc_sprintf                                  # 00414b31
    lea eax, [ebp - 0x9c4]                           # 00414b36
    push eax                                         # 00414b3c
    lea eax, [ebp - 0xa44]                           # 00414b3d
    push eax                                         # 00414b43
    lea eax, [ebp - 0xac4]                           # 00414b44
    push eax                                         # 00414b4a
    lea eax, [ebp - 0xb44]                           # 00414b4b
    push eax                                         # 00414b51
    lea eax, [ebp - 0xbc4]                           # 00414b52
    push eax                                         # 00414b58
    lea eax, [ebp - 0xc44]                           # 00414b59
    push eax                                         # 00414b5f
    lea eax, [ebp - 0xcc4]                           # 00414b60
    push eax                                         # 00414b66
    lea eax, [ebp - 0xd44]                           # 00414b67
    push eax                                         # 00414b6d
    lea eax, [ebp - 0xdc4]                           # 00414b6e
    push eax                                         # 00414b74
    lea eax, [ebp - 0xe44]                           # 00414b75
    push eax                                         # 00414b7b
    lea eax, [ebp - 0xec4]                           # 00414b7c
    push eax                                         # 00414b82
    lea eax, [ebp - 0xf44]                           # 00414b83
    push eax                                         # 00414b89
    lea eax, [ebp - 0xfc4]                           # 00414b8a
    push eax                                         # 00414b90
    lea eax, [ebx + 0x400]                           # 00414b91
    push OFFSET FLAT:data_0044fbc0                   # 00414b97
    push eax                                         # 00414b9c
    call sc_sprintf                                  # 00414b9d
    add esp, 0x44                                    # 00414ba2
    {disp32} jmp loc_00415660                        # 00414ba5
.globl loc_00414baa
loc_00414baa:
    cmp word ptr [ebp - 0x26], 0                     # 00414baa
    {disp32} jne loc_00414c3b                        # 00414baf
    push OFFSET FLAT:data_0044fc98                   # 00414bb5
    push ebx                                         # 00414bba
    call sc_sprintf                                  # 00414bbb
    lea eax, [ebp - 0x944]                           # 00414bc0
    push eax                                         # 00414bc6
    lea eax, [ebp - 0x9c4]                           # 00414bc7
    push eax                                         # 00414bcd
    lea eax, [ebp - 0xa44]                           # 00414bce
    push eax                                         # 00414bd4
    lea eax, [ebp - 0xac4]                           # 00414bd5
    push eax                                         # 00414bdb
    lea eax, [ebp - 0xb44]                           # 00414bdc
    push eax                                         # 00414be2
    lea eax, [ebp - 0xbc4]                           # 00414be3
    push eax                                         # 00414be9
    lea eax, [ebp - 0xc44]                           # 00414bea
    push eax                                         # 00414bf0
    lea eax, [ebp - 0xcc4]                           # 00414bf1
    push eax                                         # 00414bf7
    lea eax, [ebp - 0xd44]                           # 00414bf8
    push eax                                         # 00414bfe
    lea eax, [ebp - 0xdc4]                           # 00414bff
    push eax                                         # 00414c05
    lea eax, [ebp - 0xe44]                           # 00414c06
    push eax                                         # 00414c0c
    lea eax, [ebp - 0xec4]                           # 00414c0d
    push eax                                         # 00414c13
    lea eax, [ebp - 0xf44]                           # 00414c14
    push eax                                         # 00414c1a
    lea eax, [ebp - 0xfc4]                           # 00414c1b
    push eax                                         # 00414c21
    lea eax, [ebx + 0x400]                           # 00414c22
    push OFFSET FLAT:data_0044fbe8                   # 00414c28
    push eax                                         # 00414c2d
    call sc_sprintf                                  # 00414c2e
    add esp, 0x48                                    # 00414c33
    {disp32} jmp loc_00415660                        # 00414c36
.globl loc_00414c3b
loc_00414c3b:
    cmp word ptr [ebp - 0x24], 0                     # 00414c3b
    {disp32} jne loc_00414cd3                        # 00414c40
    push OFFSET FLAT:data_0044fc98                   # 00414c46
    push ebx                                         # 00414c4b
    call sc_sprintf                                  # 00414c4c
    lea eax, [ebp - 0x8c4]                           # 00414c51
    push eax                                         # 00414c57
    lea eax, [ebp - 0x944]                           # 00414c58
    push eax                                         # 00414c5e
    lea eax, [ebp - 0x9c4]                           # 00414c5f
    push eax                                         # 00414c65
    lea eax, [ebp - 0xa44]                           # 00414c66
    push eax                                         # 00414c6c
    lea eax, [ebp - 0xac4]                           # 00414c6d
    push eax                                         # 00414c73
    lea eax, [ebp - 0xb44]                           # 00414c74
    push eax                                         # 00414c7a
    lea eax, [ebp - 0xbc4]                           # 00414c7b
    push eax                                         # 00414c81
    lea eax, [ebp - 0xc44]                           # 00414c82
    push eax                                         # 00414c88
    lea eax, [ebp - 0xcc4]                           # 00414c89
    push eax                                         # 00414c8f
    lea eax, [ebp - 0xd44]                           # 00414c90
    push eax                                         # 00414c96
    lea eax, [ebp - 0xdc4]                           # 00414c97
    push eax                                         # 00414c9d
    lea eax, [ebp - 0xe44]                           # 00414c9e
    push eax                                         # 00414ca4
    lea eax, [ebp - 0xec4]                           # 00414ca5
    push eax                                         # 00414cab
    lea eax, [ebp - 0xf44]                           # 00414cac
    push eax                                         # 00414cb2
    lea eax, [ebp - 0xfc4]                           # 00414cb3
    push eax                                         # 00414cb9
    lea eax, [ebx + 0x400]                           # 00414cba
    push OFFSET FLAT:data_0044fc14                   # 00414cc0
    push eax                                         # 00414cc5
    call sc_sprintf                                  # 00414cc6
    add esp, 0x4c                                    # 00414ccb
    {disp32} jmp loc_00415660                        # 00414cce
.globl loc_00414cd3
loc_00414cd3:
    cmp word ptr [ebp - 0x22], 0                     # 00414cd3
    {disp32} jne loc_00415660                        # 00414cd8
    push OFFSET FLAT:data_0044fc98                   # 00414cde
    push ebx                                         # 00414ce3
    call sc_sprintf                                  # 00414ce4
    lea eax, [ebp - 0x844]                           # 00414ce9
    push eax                                         # 00414cef
    lea eax, [ebp - 0x8c4]                           # 00414cf0
    push eax                                         # 00414cf6
    lea eax, [ebp - 0x944]                           # 00414cf7
    push eax                                         # 00414cfd
    lea eax, [ebp - 0x9c4]                           # 00414cfe
    push eax                                         # 00414d04
    lea eax, [ebp - 0xa44]                           # 00414d05
    push eax                                         # 00414d0b
    lea eax, [ebp - 0xac4]                           # 00414d0c
    push eax                                         # 00414d12
    lea eax, [ebp - 0xb44]                           # 00414d13
    push eax                                         # 00414d19
    lea eax, [ebp - 0xbc4]                           # 00414d1a
    push eax                                         # 00414d20
    lea eax, [ebp - 0xc44]                           # 00414d21
    push eax                                         # 00414d27
    lea eax, [ebp - 0xcc4]                           # 00414d28
    push eax                                         # 00414d2e
    lea eax, [ebp - 0xd44]                           # 00414d2f
    push eax                                         # 00414d35
    lea eax, [ebp - 0xdc4]                           # 00414d36
    push eax                                         # 00414d3c
    lea eax, [ebp - 0xe44]                           # 00414d3d
    push eax                                         # 00414d43
    lea eax, [ebp - 0xec4]                           # 00414d44
    push eax                                         # 00414d4a
    lea eax, [ebp - 0xf44]                           # 00414d4b
    push eax                                         # 00414d51
    lea eax, [ebp - 0xfc4]                           # 00414d52
    push eax                                         # 00414d58
    lea eax, [ebx + 0x400]                           # 00414d59
    push OFFSET FLAT:data_0044fc44                   # 00414d5f
    push eax                                         # 00414d64
    call sc_sprintf                                  # 00414d65
    add esp, 0x50                                    # 00414d6a
    {disp32} jmp loc_00415660                        # 00414d6d
.globl loc_00414d72
loc_00414d72:
    mov ecx, OFFSET FLAT:data_0044f880               # 00414d72
    lea eax, [ebp - 0x1044]                          # 00414d77
    nop dword ptr [eax]                              # 00414d7d
.globl loc_00414d80
loc_00414d80:
.Lloc_00414d80:
    mov dl, byte ptr [eax]                           # 00414d80
    cmp dl, byte ptr [ecx]                           # 00414d82
    mov byte ptr [ebp - 0x1045], dl                  # 00414d84
    mov dx, word ptr [ebp - 0x42]                    # 00414d8a
    jne .Lloc_00414dbe                               # 00414d8e
    cmp byte ptr [ebp - 0x1045], 0                   # 00414d90
    je .Lloc_00414dba                                # 00414d97
    mov dl, byte ptr [eax + 1]                       # 00414d99
    cmp dl, byte ptr [ecx + 1]                       # 00414d9c
    mov byte ptr [ebp - 0x1045], dl                  # 00414d9f
    mov dx, word ptr [ebp - 0x42]                    # 00414da5
    jne .Lloc_00414dbe                               # 00414da9
    add eax, 2                                       # 00414dab
    add ecx, 2                                       # 00414dae
    cmp byte ptr [ebp - 0x1045], 0                   # 00414db1
    jne .Lloc_00414d80                               # 00414db8
.globl loc_00414dba
loc_00414dba:
.Lloc_00414dba:
    {load} xor eax, eax                              # 00414dba
    jmp .Lloc_00414dc3                               # 00414dbc
.globl loc_00414dbe
loc_00414dbe:
.Lloc_00414dbe:
    {load} sbb eax, eax                              # 00414dbe
    or eax, 1                                        # 00414dc0
.globl loc_00414dc3
loc_00414dc3:
.Lloc_00414dc3:
    test eax, eax                                    # 00414dc3
    {disp32} jne loc_0041545d                        # 00414dc5
    cmp di, 6                                        # 00414dcb
    jne .Lloc_00414e0c                               # 00414dcf
    mov ax, word ptr [ebp - 0x3c]                    # 00414dd1
    test ax, ax                                      # 00414dd5
    jne .Lloc_00414e1f                               # 00414dd8
    push OFFSET FLAT:data_0044fca0                   # 00414dda
    push ebx                                         # 00414ddf
    call sc_sprintf                                  # 00414de0
    lea eax, [ebp - 0xec4]                           # 00414de5
    push eax                                         # 00414deb
    lea eax, [ebp - 0xfc4]                           # 00414dec
    push eax                                         # 00414df2
    lea eax, [ebx + 0x400]                           # 00414df3
    push OFFSET FLAT:data_0044f8c4                   # 00414df9
    push eax                                         # 00414dfe
    call sc_sprintf                                  # 00414dff
    add esp, 0x18                                    # 00414e04
    {disp32} jmp loc_00415660                        # 00414e07
.globl loc_00414e0c
loc_00414e0c:
.Lloc_00414e0c:
    test di, di                                      # 00414e0c
    jne .Lloc_00414e1b                               # 00414e0f
    push OFFSET FLAT:data_0044fca0                   # 00414e11
    {disp32} jmp loc_00412810                        # 00414e16
.globl loc_00414e1b
loc_00414e1b:
.Lloc_00414e1b:
    mov ax, word ptr [ebp - 0x3c]                    # 00414e1b
.globl loc_00414e1f
loc_00414e1f:
.Lloc_00414e1f:
    test si, si                                      # 00414e1f
    jne .Lloc_00414e56                               # 00414e22
    push OFFSET FLAT:data_0044fca0                   # 00414e24
    push ebx                                         # 00414e29
    call sc_sprintf                                  # 00414e2a
    lea eax, [ebp - 0xf44]                           # 00414e2f
    push eax                                         # 00414e35
    lea eax, [ebp - 0xfc4]                           # 00414e36
    push eax                                         # 00414e3c
    lea eax, [ebx + 0x400]                           # 00414e3d
    push OFFSET FLAT:data_0044fac8                   # 00414e43
    push eax                                         # 00414e48
    call sc_sprintf                                  # 00414e49
    add esp, 0x18                                    # 00414e4e
    {disp32} jmp loc_00415660                        # 00414e51
.globl loc_00414e56
loc_00414e56:
.Lloc_00414e56:
    test ax, ax                                      # 00414e56
    jne .Lloc_00414e94                               # 00414e59
    push OFFSET FLAT:data_0044fca0                   # 00414e5b
    push ebx                                         # 00414e60
    call sc_sprintf                                  # 00414e61
    lea eax, [ebp - 0xec4]                           # 00414e66
    push eax                                         # 00414e6c
    lea eax, [ebp - 0xf44]                           # 00414e6d
    push eax                                         # 00414e73
    lea eax, [ebp - 0xfc4]                           # 00414e74
    push eax                                         # 00414e7a
    lea eax, [ebx + 0x400]                           # 00414e7b
    push OFFSET FLAT:data_0044fad0                   # 00414e81
    push eax                                         # 00414e86
    call sc_sprintf                                  # 00414e87
    add esp, 0x1c                                    # 00414e8c
    {disp32} jmp loc_00415660                        # 00414e8f
.globl loc_00414e94
loc_00414e94:
.Lloc_00414e94:
    cmp word ptr [ebp - 0x3a], 0                     # 00414e94
    jne .Lloc_00414edb                               # 00414e99
    push OFFSET FLAT:data_0044fca0                   # 00414e9b
    push ebx                                         # 00414ea0
    call sc_sprintf                                  # 00414ea1
    lea eax, [ebp - 0xe44]                           # 00414ea6
    push eax                                         # 00414eac
    lea eax, [ebp - 0xec4]                           # 00414ead
    push eax                                         # 00414eb3
    lea eax, [ebp - 0xf44]                           # 00414eb4
    push eax                                         # 00414eba
    lea eax, [ebp - 0xfc4]                           # 00414ebb
    push eax                                         # 00414ec1
    lea eax, [ebx + 0x400]                           # 00414ec2
    push OFFSET FLAT:data_0044fadc                   # 00414ec8
    push eax                                         # 00414ecd
    call sc_sprintf                                  # 00414ece
    add esp, 0x20                                    # 00414ed3
    {disp32} jmp loc_00415660                        # 00414ed6
.globl loc_00414edb
loc_00414edb:
.Lloc_00414edb:
    cmp word ptr [ebp - 0x38], 0                     # 00414edb
    jne .Lloc_00414f29                               # 00414ee0
    push OFFSET FLAT:data_0044fca0                   # 00414ee2
    push ebx                                         # 00414ee7
    call sc_sprintf                                  # 00414ee8
    lea eax, [ebp - 0xdc4]                           # 00414eed
    push eax                                         # 00414ef3
    lea eax, [ebp - 0xe44]                           # 00414ef4
    push eax                                         # 00414efa
    lea eax, [ebp - 0xec4]                           # 00414efb
    push eax                                         # 00414f01
    lea eax, [ebp - 0xf44]                           # 00414f02
    push eax                                         # 00414f08
    lea eax, [ebp - 0xfc4]                           # 00414f09
    push eax                                         # 00414f0f
    lea eax, [ebx + 0x400]                           # 00414f10
    push OFFSET FLAT:data_0044fae8                   # 00414f16
    push eax                                         # 00414f1b
    call sc_sprintf                                  # 00414f1c
    add esp, 0x24                                    # 00414f21
    {disp32} jmp loc_00415660                        # 00414f24
.globl loc_00414f29
loc_00414f29:
.Lloc_00414f29:
    cmp word ptr [ebp - 0x36], 0                     # 00414f29
    jne .Lloc_00414f7e                               # 00414f2e
    push OFFSET FLAT:data_0044fca0                   # 00414f30
    push ebx                                         # 00414f35
    call sc_sprintf                                  # 00414f36
    lea eax, [ebp - 0xd44]                           # 00414f3b
    push eax                                         # 00414f41
    lea eax, [ebp - 0xdc4]                           # 00414f42
    push eax                                         # 00414f48
    lea eax, [ebp - 0xe44]                           # 00414f49
    push eax                                         # 00414f4f
    lea eax, [ebp - 0xec4]                           # 00414f50
    push eax                                         # 00414f56
    lea eax, [ebp - 0xf44]                           # 00414f57
    push eax                                         # 00414f5d
    lea eax, [ebp - 0xfc4]                           # 00414f5e
    push eax                                         # 00414f64
    lea eax, [ebx + 0x400]                           # 00414f65
    push OFFSET FLAT:data_0044faf8                   # 00414f6b
    push eax                                         # 00414f70
    call sc_sprintf                                  # 00414f71
    add esp, 0x28                                    # 00414f76
    {disp32} jmp loc_00415660                        # 00414f79
.globl loc_00414f7e
loc_00414f7e:
.Lloc_00414f7e:
    cmp word ptr [ebp - 0x34], 0                     # 00414f7e
    jne .Lloc_00414fda                               # 00414f83
    push OFFSET FLAT:data_0044fca0                   # 00414f85
    push ebx                                         # 00414f8a
    call sc_sprintf                                  # 00414f8b
    lea eax, [ebp - 0xcc4]                           # 00414f90
    push eax                                         # 00414f96
    lea eax, [ebp - 0xd44]                           # 00414f97
    push eax                                         # 00414f9d
    lea eax, [ebp - 0xdc4]                           # 00414f9e
    push eax                                         # 00414fa4
    lea eax, [ebp - 0xe44]                           # 00414fa5
    push eax                                         # 00414fab
    lea eax, [ebp - 0xec4]                           # 00414fac
    push eax                                         # 00414fb2
    lea eax, [ebp - 0xf44]                           # 00414fb3
    push eax                                         # 00414fb9
    lea eax, [ebp - 0xfc4]                           # 00414fba
    push eax                                         # 00414fc0
    lea eax, [ebx + 0x400]                           # 00414fc1
    push OFFSET FLAT:data_0044fb0c                   # 00414fc7
    push eax                                         # 00414fcc
    call sc_sprintf                                  # 00414fcd
    add esp, 0x2c                                    # 00414fd2
    {disp32} jmp loc_00415660                        # 00414fd5
.globl loc_00414fda
loc_00414fda:
.Lloc_00414fda:
    cmp word ptr [ebp - 0x32], 0                     # 00414fda
    jne .Lloc_0041503d                               # 00414fdf
    push OFFSET FLAT:data_0044fca0                   # 00414fe1
    push ebx                                         # 00414fe6
    call sc_sprintf                                  # 00414fe7
    lea eax, [ebp - 0xc44]                           # 00414fec
    push eax                                         # 00414ff2
    lea eax, [ebp - 0xcc4]                           # 00414ff3
    push eax                                         # 00414ff9
    lea eax, [ebp - 0xd44]                           # 00414ffa
    push eax                                         # 00415000
    lea eax, [ebp - 0xdc4]                           # 00415001
    push eax                                         # 00415007
    lea eax, [ebp - 0xe44]                           # 00415008
    push eax                                         # 0041500e
    lea eax, [ebp - 0xec4]                           # 0041500f
    push eax                                         # 00415015
    lea eax, [ebp - 0xf44]                           # 00415016
    push eax                                         # 0041501c
    lea eax, [ebp - 0xfc4]                           # 0041501d
    push eax                                         # 00415023
    lea eax, [ebx + 0x400]                           # 00415024
    push OFFSET FLAT:data_0044fb24                   # 0041502a
    push eax                                         # 0041502f
    call sc_sprintf                                  # 00415030
    add esp, 0x30                                    # 00415035
    {disp32} jmp loc_00415660                        # 00415038
.globl loc_0041503d
loc_0041503d:
.Lloc_0041503d:
    cmp word ptr [ebp - 0x30], 0                     # 0041503d
    jne .Lloc_004150a7                               # 00415042
    push OFFSET FLAT:data_0044fca0                   # 00415044
    push ebx                                         # 00415049
    call sc_sprintf                                  # 0041504a
    lea eax, [ebp - 0xbc4]                           # 0041504f
    push eax                                         # 00415055
    lea eax, [ebp - 0xc44]                           # 00415056
    push eax                                         # 0041505c
    lea eax, [ebp - 0xcc4]                           # 0041505d
    push eax                                         # 00415063
    lea eax, [ebp - 0xd44]                           # 00415064
    push eax                                         # 0041506a
    lea eax, [ebp - 0xdc4]                           # 0041506b
    push eax                                         # 00415071
    lea eax, [ebp - 0xe44]                           # 00415072
    push eax                                         # 00415078
    lea eax, [ebp - 0xec4]                           # 00415079
    push eax                                         # 0041507f
    lea eax, [ebp - 0xf44]                           # 00415080
    push eax                                         # 00415086
    lea eax, [ebp - 0xfc4]                           # 00415087
    push eax                                         # 0041508d
    lea eax, [ebx + 0x400]                           # 0041508e
    push OFFSET FLAT:data_0044fb3c                   # 00415094
    push eax                                         # 00415099
    call sc_sprintf                                  # 0041509a
    add esp, 0x34                                    # 0041509f
    {disp32} jmp loc_00415660                        # 004150a2
.globl loc_004150a7
loc_004150a7:
.Lloc_004150a7:
    cmp word ptr [ebp - 0x2e], 0                     # 004150a7
    jne .Lloc_00415118                               # 004150ac
    push OFFSET FLAT:data_0044fca0                   # 004150ae
    push ebx                                         # 004150b3
    call sc_sprintf                                  # 004150b4
    lea eax, [ebp - 0xb44]                           # 004150b9
    push eax                                         # 004150bf
    lea eax, [ebp - 0xbc4]                           # 004150c0
    push eax                                         # 004150c6
    lea eax, [ebp - 0xc44]                           # 004150c7
    push eax                                         # 004150cd
    lea eax, [ebp - 0xcc4]                           # 004150ce
    push eax                                         # 004150d4
    lea eax, [ebp - 0xd44]                           # 004150d5
    push eax                                         # 004150db
    lea eax, [ebp - 0xdc4]                           # 004150dc
    push eax                                         # 004150e2
    lea eax, [ebp - 0xe44]                           # 004150e3
    push eax                                         # 004150e9
    lea eax, [ebp - 0xec4]                           # 004150ea
    push eax                                         # 004150f0
    lea eax, [ebp - 0xf44]                           # 004150f1
    push eax                                         # 004150f7
    lea eax, [ebp - 0xfc4]                           # 004150f8
    push eax                                         # 004150fe
    lea eax, [ebx + 0x400]                           # 004150ff
    push OFFSET FLAT:data_0044fb58                   # 00415105
    push eax                                         # 0041510a
    call sc_sprintf                                  # 0041510b
    add esp, 0x38                                    # 00415110
    {disp32} jmp loc_00415660                        # 00415113
.globl loc_00415118
loc_00415118:
.Lloc_00415118:
    cmp word ptr [ebp - 0x2c], 0                     # 00415118
    jne .Lloc_00415190                               # 0041511d
    push OFFSET FLAT:data_0044fca0                   # 0041511f
    push ebx                                         # 00415124
    call sc_sprintf                                  # 00415125
    lea eax, [ebp - 0xac4]                           # 0041512a
    push eax                                         # 00415130
    lea eax, [ebp - 0xb44]                           # 00415131
    push eax                                         # 00415137
    lea eax, [ebp - 0xbc4]                           # 00415138
    push eax                                         # 0041513e
    lea eax, [ebp - 0xc44]                           # 0041513f
    push eax                                         # 00415145
    lea eax, [ebp - 0xcc4]                           # 00415146
    push eax                                         # 0041514c
    lea eax, [ebp - 0xd44]                           # 0041514d
    push eax                                         # 00415153
    lea eax, [ebp - 0xdc4]                           # 00415154
    push eax                                         # 0041515a
    lea eax, [ebp - 0xe44]                           # 0041515b
    push eax                                         # 00415161
    lea eax, [ebp - 0xec4]                           # 00415162
    push eax                                         # 00415168
    lea eax, [ebp - 0xf44]                           # 00415169
    push eax                                         # 0041516f
    lea eax, [ebp - 0xfc4]                           # 00415170
    push eax                                         # 00415176
    lea eax, [ebx + 0x400]                           # 00415177
    push OFFSET FLAT:data_0044fb78                   # 0041517d
    push eax                                         # 00415182
    call sc_sprintf                                  # 00415183
    add esp, 0x3c                                    # 00415188
    {disp32} jmp loc_00415660                        # 0041518b
.globl loc_00415190
loc_00415190:
.Lloc_00415190:
    cmp word ptr [ebp - 0x2a], 0                     # 00415190
    jne .Lloc_0041520f                               # 00415195
    push OFFSET FLAT:data_0044fca0                   # 00415197
    push ebx                                         # 0041519c
    call sc_sprintf                                  # 0041519d
    lea eax, [ebp - 0xa44]                           # 004151a2
    push eax                                         # 004151a8
    lea eax, [ebp - 0xac4]                           # 004151a9
    push eax                                         # 004151af
    lea eax, [ebp - 0xb44]                           # 004151b0
    push eax                                         # 004151b6
    lea eax, [ebp - 0xbc4]                           # 004151b7
    push eax                                         # 004151bd
    lea eax, [ebp - 0xc44]                           # 004151be
    push eax                                         # 004151c4
    lea eax, [ebp - 0xcc4]                           # 004151c5
    push eax                                         # 004151cb
    lea eax, [ebp - 0xd44]                           # 004151cc
    push eax                                         # 004151d2
    lea eax, [ebp - 0xdc4]                           # 004151d3
    push eax                                         # 004151d9
    lea eax, [ebp - 0xe44]                           # 004151da
    push eax                                         # 004151e0
    lea eax, [ebp - 0xec4]                           # 004151e1
    push eax                                         # 004151e7
    lea eax, [ebp - 0xf44]                           # 004151e8
    push eax                                         # 004151ee
    lea eax, [ebp - 0xfc4]                           # 004151ef
    push eax                                         # 004151f5
    lea eax, [ebx + 0x400]                           # 004151f6
    push OFFSET FLAT:data_0044fb9c                   # 004151fc
    push eax                                         # 00415201
    call sc_sprintf                                  # 00415202
    add esp, 0x40                                    # 00415207
    {disp32} jmp loc_00415660                        # 0041520a
.globl loc_0041520f
loc_0041520f:
.Lloc_0041520f:
    cmp word ptr [ebp - 0x28], 0                     # 0041520f
    jne .Lloc_00415295                               # 00415214
    push OFFSET FLAT:data_0044fca0                   # 00415216
    push ebx                                         # 0041521b
    call sc_sprintf                                  # 0041521c
    lea eax, [ebp - 0x9c4]                           # 00415221
    push eax                                         # 00415227
    lea eax, [ebp - 0xa44]                           # 00415228
    push eax                                         # 0041522e
    lea eax, [ebp - 0xac4]                           # 0041522f
    push eax                                         # 00415235
    lea eax, [ebp - 0xb44]                           # 00415236
    push eax                                         # 0041523c
    lea eax, [ebp - 0xbc4]                           # 0041523d
    push eax                                         # 00415243
    lea eax, [ebp - 0xc44]                           # 00415244
    push eax                                         # 0041524a
    lea eax, [ebp - 0xcc4]                           # 0041524b
    push eax                                         # 00415251
    lea eax, [ebp - 0xd44]                           # 00415252
    push eax                                         # 00415258
    lea eax, [ebp - 0xdc4]                           # 00415259
    push eax                                         # 0041525f
    lea eax, [ebp - 0xe44]                           # 00415260
    push eax                                         # 00415266
    lea eax, [ebp - 0xec4]                           # 00415267
    push eax                                         # 0041526d
    lea eax, [ebp - 0xf44]                           # 0041526e
    push eax                                         # 00415274
    lea eax, [ebp - 0xfc4]                           # 00415275
    push eax                                         # 0041527b
    lea eax, [ebx + 0x400]                           # 0041527c
    push OFFSET FLAT:data_0044fbc0                   # 00415282
    push eax                                         # 00415287
    call sc_sprintf                                  # 00415288
    add esp, 0x44                                    # 0041528d
    {disp32} jmp loc_00415660                        # 00415290
.globl loc_00415295
loc_00415295:
.Lloc_00415295:
    cmp word ptr [ebp - 0x26], 0                     # 00415295
    {disp32} jne loc_00415326                        # 0041529a
    push OFFSET FLAT:data_0044fca0                   # 004152a0
    push ebx                                         # 004152a5
    call sc_sprintf                                  # 004152a6
    lea eax, [ebp - 0x944]                           # 004152ab
    push eax                                         # 004152b1
    lea eax, [ebp - 0x9c4]                           # 004152b2
    push eax                                         # 004152b8
    lea eax, [ebp - 0xa44]                           # 004152b9
    push eax                                         # 004152bf
    lea eax, [ebp - 0xac4]                           # 004152c0
    push eax                                         # 004152c6
    lea eax, [ebp - 0xb44]                           # 004152c7
    push eax                                         # 004152cd
    lea eax, [ebp - 0xbc4]                           # 004152ce
    push eax                                         # 004152d4
    lea eax, [ebp - 0xc44]                           # 004152d5
    push eax                                         # 004152db
    lea eax, [ebp - 0xcc4]                           # 004152dc
    push eax                                         # 004152e2
    lea eax, [ebp - 0xd44]                           # 004152e3
    push eax                                         # 004152e9
    lea eax, [ebp - 0xdc4]                           # 004152ea
    push eax                                         # 004152f0
    lea eax, [ebp - 0xe44]                           # 004152f1
    push eax                                         # 004152f7
    lea eax, [ebp - 0xec4]                           # 004152f8
    push eax                                         # 004152fe
    lea eax, [ebp - 0xf44]                           # 004152ff
    push eax                                         # 00415305
    lea eax, [ebp - 0xfc4]                           # 00415306
    push eax                                         # 0041530c
    lea eax, [ebx + 0x400]                           # 0041530d
    push OFFSET FLAT:data_0044fbe8                   # 00415313
    push eax                                         # 00415318
    call sc_sprintf                                  # 00415319
    add esp, 0x48                                    # 0041531e
    {disp32} jmp loc_00415660                        # 00415321
.globl loc_00415326
loc_00415326:
    cmp word ptr [ebp - 0x24], 0                     # 00415326
    {disp32} jne loc_004153be                        # 0041532b
    push OFFSET FLAT:data_0044fca0                   # 00415331
    push ebx                                         # 00415336
    call sc_sprintf                                  # 00415337
    lea eax, [ebp - 0x8c4]                           # 0041533c
    push eax                                         # 00415342
    lea eax, [ebp - 0x944]                           # 00415343
    push eax                                         # 00415349
    lea eax, [ebp - 0x9c4]                           # 0041534a
    push eax                                         # 00415350
    lea eax, [ebp - 0xa44]                           # 00415351
    push eax                                         # 00415357
    lea eax, [ebp - 0xac4]                           # 00415358
    push eax                                         # 0041535e
    lea eax, [ebp - 0xb44]                           # 0041535f
    push eax                                         # 00415365
    lea eax, [ebp - 0xbc4]                           # 00415366
    push eax                                         # 0041536c
    lea eax, [ebp - 0xc44]                           # 0041536d
    push eax                                         # 00415373
    lea eax, [ebp - 0xcc4]                           # 00415374
    push eax                                         # 0041537a
    lea eax, [ebp - 0xd44]                           # 0041537b
    push eax                                         # 00415381
    lea eax, [ebp - 0xdc4]                           # 00415382
    push eax                                         # 00415388
    lea eax, [ebp - 0xe44]                           # 00415389
    push eax                                         # 0041538f
    lea eax, [ebp - 0xec4]                           # 00415390
    push eax                                         # 00415396
    lea eax, [ebp - 0xf44]                           # 00415397
    push eax                                         # 0041539d
    lea eax, [ebp - 0xfc4]                           # 0041539e
    push eax                                         # 004153a4
    lea eax, [ebx + 0x400]                           # 004153a5
    push OFFSET FLAT:data_0044fc14                   # 004153ab
    push eax                                         # 004153b0
    call sc_sprintf                                  # 004153b1
    add esp, 0x4c                                    # 004153b6
    {disp32} jmp loc_00415660                        # 004153b9
.globl loc_004153be
loc_004153be:
    cmp word ptr [ebp - 0x22], 0                     # 004153be
    {disp32} jne loc_00415660                        # 004153c3
    push OFFSET FLAT:data_0044fca0                   # 004153c9
    push ebx                                         # 004153ce
    call sc_sprintf                                  # 004153cf
    lea eax, [ebp - 0x844]                           # 004153d4
    push eax                                         # 004153da
    lea eax, [ebp - 0x8c4]                           # 004153db
    push eax                                         # 004153e1
    lea eax, [ebp - 0x944]                           # 004153e2
    push eax                                         # 004153e8
    lea eax, [ebp - 0x9c4]                           # 004153e9
    push eax                                         # 004153ef
    lea eax, [ebp - 0xa44]                           # 004153f0
    push eax                                         # 004153f6
    lea eax, [ebp - 0xac4]                           # 004153f7
    push eax                                         # 004153fd
    lea eax, [ebp - 0xb44]                           # 004153fe
    push eax                                         # 00415404
    lea eax, [ebp - 0xbc4]                           # 00415405
    push eax                                         # 0041540b
    lea eax, [ebp - 0xc44]                           # 0041540c
    push eax                                         # 00415412
    lea eax, [ebp - 0xcc4]                           # 00415413
    push eax                                         # 00415419
    lea eax, [ebp - 0xd44]                           # 0041541a
    push eax                                         # 00415420
    lea eax, [ebp - 0xdc4]                           # 00415421
    push eax                                         # 00415427
    lea eax, [ebp - 0xe44]                           # 00415428
    push eax                                         # 0041542e
    lea eax, [ebp - 0xec4]                           # 0041542f
    push eax                                         # 00415435
    lea eax, [ebp - 0xf44]                           # 00415436
    push eax                                         # 0041543c
    lea eax, [ebp - 0xfc4]                           # 0041543d
    push eax                                         # 00415443
    lea eax, [ebx + 0x400]                           # 00415444
    push OFFSET FLAT:data_0044fc44                   # 0041544a
    push eax                                         # 0041544f
    call sc_sprintf                                  # 00415450
    add esp, 0x50                                    # 00415455
    {disp32} jmp loc_00415660                        # 00415458
.globl loc_0041545d
loc_0041545d:
    cmp dx, 6                                        # 0041545d
    {disp32} jne loc_004155a4                        # 00415461
    cmp di, 1                                        # 00415467
    {disp32} jne loc_0041563d                        # 0041546b
    mov ecx, OFFSET FLAT:data_0044fcac               # 00415471
    lea eax, [ebp - 0xf44]                           # 00415476
    {disp8} nop dword ptr [eax]                      # 0041547c
.globl loc_00415480
loc_00415480:
.Lloc_00415480:
    mov dl, byte ptr [eax]                           # 00415480
    cmp dl, byte ptr [ecx]                           # 00415482
    jne .Lloc_004154a0                               # 00415484
    test dl, dl                                      # 00415486
    je .Lloc_0041549c                                # 00415488
    mov dl, byte ptr [eax + 1]                       # 0041548a
    cmp dl, byte ptr [ecx + 1]                       # 0041548d
    jne .Lloc_004154a0                               # 00415490
    add eax, 2                                       # 00415492
    add ecx, 2                                       # 00415495
    test dl, dl                                      # 00415498
    jne .Lloc_00415480                               # 0041549a
.globl loc_0041549c
loc_0041549c:
.Lloc_0041549c:
    {load} xor esi, esi                              # 0041549c
    jmp .Lloc_004154a5                               # 0041549e
.globl loc_004154a0
loc_004154a0:
.Lloc_004154a0:
    {load} sbb esi, esi                              # 004154a0
    or esi, 1                                        # 004154a2
.globl loc_004154a5
loc_004154a5:
.Lloc_004154a5:
    mov cx, word ptr [ebp - 0x3e]                    # 004154a5
    mov ax, word ptr [ebp - 0x3c]                    # 004154a9
    test esi, esi                                    # 004154ad
    {disp32} jne loc_0041563d                        # 004154af
    cmp cx, 1                                        # 004154b5
    jne .Lloc_0041551b                               # 004154b9
    test ax, ax                                      # 004154bb
    jne .Lloc_0041551b                               # 004154be
    lea ecx, [ebp - 0xec4]                           # 004154c0
    lea eax, [ebp - 0x1044]                          # 004154c6
    {disp8} nop dword ptr [eax]                      # 004154cc
.globl loc_004154d0
loc_004154d0:
.Lloc_004154d0:
    mov dl, byte ptr [eax]                           # 004154d0
    cmp dl, byte ptr [ecx]                           # 004154d2
    jne .Lloc_004154f0                               # 004154d4
    test dl, dl                                      # 004154d6
    je .Lloc_004154ec                                # 004154d8
    mov dl, byte ptr [eax + 1]                       # 004154da
    cmp dl, byte ptr [ecx + 1]                       # 004154dd
    jne .Lloc_004154f0                               # 004154e0
    add eax, 2                                       # 004154e2
    add ecx, 2                                       # 004154e5
    test dl, dl                                      # 004154e8
    jne .Lloc_004154d0                               # 004154ea
.globl loc_004154ec
loc_004154ec:
.Lloc_004154ec:
    {load} xor eax, eax                              # 004154ec
    jmp .Lloc_004154f5                               # 004154ee
.globl loc_004154f0
loc_004154f0:
.Lloc_004154f0:
    {load} sbb eax, eax                              # 004154f0
    or eax, 1                                        # 004154f2
.globl loc_004154f5
loc_004154f5:
.Lloc_004154f5:
    test eax, eax                                    # 004154f5
    jne .Lloc_00415513                               # 004154f7
    lea eax, [ebp - 0x1044]                          # 004154f9
    push eax                                         # 004154ff
    push OFFSET FLAT:data_0044fcb0                   # 00415500
    push ebx                                         # 00415505
    call sc_sprintf                                  # 00415506
    add esp, 0xc                                     # 0041550b
    {disp32} jmp loc_00415660                        # 0041550e
.globl loc_00415513
loc_00415513:
.Lloc_00415513:
    mov ax, word ptr [ebp - 0x3c]                    # 00415513
    mov cx, word ptr [ebp - 0x3e]                    # 00415517
.globl loc_0041551b
loc_0041551b:
.Lloc_0041551b:
    test esi, esi                                    # 0041551b
    {disp32} jne loc_0041563d                        # 0041551d
    cmp cx, 1                                        # 00415523
    {disp32} jne loc_0041563d                        # 00415527
    test ax, ax                                      # 0041552d
    {disp32} jne loc_00415660                        # 00415530
    lea eax, [ebp - 0xec4]                           # 00415536
    push eax                                         # 0041553c
    lea eax, [ebp - 0x1044]                          # 0041553d
    push eax                                         # 00415543
    push OFFSET FLAT:data_0044f8e4                   # 00415544
    push ebx                                         # 00415549
    call sc_sprintf                                  # 0041554a
    lea eax, [ebp - 0x1044]                          # 0041554f
    push eax                                         # 00415555
    lea eax, [ebx + 0x400]                           # 00415556
    push OFFSET FLAT:data_0044fcb0                   # 0041555c
    push eax                                         # 00415561
    call sc_sprintf                                  # 00415562
    add esp, 0x1c                                    # 00415567
    {disp32} jmp loc_00415660                        # 0041556a
.globl loc_0041556f
loc_0041556f:
    mov dx, word ptr [ebp - 0x42]                    # 0041556f
    cmp ax, 2                                        # 00415573
    jne .Lloc_004155a4                               # 00415577
    cmp dx, 1                                        # 00415579
    jne .Lloc_004155a4                               # 0041557d
    cmp word ptr [ebp - 0x40], 0                     # 0041557f
    {disp32} jne loc_00415660                        # 00415584
    lea eax, [ebp - 0xfc4]                           # 0041558a
    push eax                                         # 00415590
    push OFFSET FLAT:data_0044f8ac                   # 00415591
    push ebx                                         # 00415596
    call sc_sprintf                                  # 00415597
    add esp, 0xc                                     # 0041559c
    {disp32} jmp loc_00415660                        # 0041559f
.globl loc_004155a4
loc_004155a4:
.Lloc_004155a4:
    cmp dx, 0xe                                      # 004155a4
    jne .Lloc_004155cd                               # 004155a8
    cmp word ptr [ebp - 0x3e], 0                     # 004155aa
    {disp32} jne loc_00415660                        # 004155af
    lea eax, [ebp - 0xf44]                           # 004155b5
    push eax                                         # 004155bb
    lea eax, [ebp - 0x1044]                          # 004155bc
    push eax                                         # 004155c2
    push OFFSET FLAT:data_0044fa68                   # 004155c3
    {disp32} jmp loc_00415657                        # 004155c8
.globl loc_004155cd
loc_004155cd:
.Lloc_004155cd:
    cmp dx, 0x10                                     # 004155cd
    jne .Lloc_004155f3                               # 004155d1
    cmp word ptr [ebp - 0x3e], 0                     # 004155d3
    {disp32} jne loc_00415660                        # 004155d8
    lea eax, [ebp - 0xf44]                           # 004155de
    push eax                                         # 004155e4
    lea eax, [ebp - 0x1044]                          # 004155e5
    push eax                                         # 004155eb
    push OFFSET FLAT:data_0044fa9c                   # 004155ec
    jmp .Lloc_00415657                               # 004155f1
.globl loc_004155f3
loc_004155f3:
.Lloc_004155f3:
    cmp dx, 0xd                                      # 004155f3
    jne .Lloc_00415615                               # 004155f7
    cmp word ptr [ebp - 0x3e], 0                     # 004155f9
    jne .Lloc_00415660                               # 004155fe
    lea eax, [ebp - 0x1044]                          # 00415600
    push eax                                         # 00415606
    lea eax, [ebp - 0xf44]                           # 00415607
    push eax                                         # 0041560d
    push OFFSET FLAT:data_0044fa68                   # 0041560e
    jmp .Lloc_00415657                               # 00415613
.globl loc_00415615
loc_00415615:
.Lloc_00415615:
    cmp dx, 0xf                                      # 00415615
    jne .Lloc_00415637                               # 00415619
    cmp word ptr [ebp - 0x3e], 0                     # 0041561b
    jne .Lloc_00415660                               # 00415620
    lea eax, [ebp - 0x1044]                          # 00415622
    push eax                                         # 00415628
    lea eax, [ebp - 0xf44]                           # 00415629
    push eax                                         # 0041562f
    push OFFSET FLAT:data_0044fa9c                   # 00415630
    jmp .Lloc_00415657                               # 00415635
.globl loc_00415637
loc_00415637:
.Lloc_00415637:
    cmp dx, 6                                        # 00415637
    jne .Lloc_00415660                               # 0041563b
.globl loc_0041563d
loc_0041563d:
    cmp word ptr [ebp - 0x3e], 0                     # 0041563d
    jne .Lloc_00415660                               # 00415642
    lea eax, [ebp - 0xf44]                           # 00415644
    push eax                                         # 0041564a
    lea eax, [ebp - 0x1044]                          # 0041564b
    push eax                                         # 00415651
    push OFFSET FLAT:data_0044f8c4                   # 00415652
.globl loc_00415657
loc_00415657:
.Lloc_00415657:
    push ebx                                         # 00415657
    call sc_sprintf                                  # 00415658
    add esp, 0x10                                    # 0041565d
.globl loc_00415660
loc_00415660:
.Lloc_00415660:
    cmp byte ptr [ebp - 0x1046], 0                   # 00415660
    mov ecx, dword ptr [ebp - 4]                     # 00415667
    pop edi                                          # 0041566a
    setne al                                         # 0041566b
    {load} xor ecx, ebp                              # 0041566e
    pop esi                                          # 00415670
    pop ebx                                          # 00415671
    call sc_security_check_cookie                    # 00415672
    {load} mov esp, ebp                              # 00415677
    pop ebp                                          # 00415679
    ret                                              # 0041567a
.globl loc_0041567b
loc_0041567b:
    call sc_report_rangecheckfailure                 # 0041567b
    int3                                             # 00415680
    int3                                             # 00415681
    int3                                             # 00415682
    int3                                             # 00415683
    int3                                             # 00415684
    int3                                             # 00415685
    int3                                             # 00415686
    int3                                             # 00415687
    int3                                             # 00415688
    int3                                             # 00415689
    int3                                             # 0041568a
    int3                                             # 0041568b
    int3                                             # 0041568c
    int3                                             # 0041568d
    int3                                             # 0041568e
    int3                                             # 0041568f
