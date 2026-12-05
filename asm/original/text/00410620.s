# Original VA 0x00410620 through 0x00415690 (exclusive) ?ConvertOperatorsToCommands@@YA_NPADHD@Z
.section .sc._sc_va_00410620,"xr"
    push ebp                                         # 00410620
    {load} mov ebp, esp                              # 00410621
    mov eax, 0x1050                                  # 00410623
    call . + 0x106b8                                 # 00410628  call 0x420ce0
    mov eax, dword ptr [0x49a9f0]                    # 0041062d
    {load} xor eax, ebp                              # 00410632
    mov dword ptr [ebp - 4], eax                     # 00410634
    push ebx                                         # 00410637
    mov ebx, dword ptr [ebp + 8]                     # 00410638
    lea edx, [ebp - 0x444]                           # 0041063b
    push esi                                         # 00410641
    push edi                                         # 00410642
    {load} mov ecx, ebx                              # 00410643
    {load} sub edx, ebx                              # 00410645
    mov al, byte ptr [ecx]                           # 00410647
    lea ecx, [ecx + 1]                               # 00410649
    mov byte ptr [edx + ecx - 1], al                 # 0041064c
    test al, al                                      # 00410650
    jne . - 0xb                                      # 00410652  jne 0x410647
    {load} xor ecx, ecx                              # 00410654
    movsx eax, cx                                    # 00410656
    lea edx, [eax + eax]                             # 00410659
    cmp edx, 0x40                                    # 0041065c
    jae . + 0x501c                                   # 0041065f  jae 0x41567b
    shl eax, 7                                       # 00410665
    {load} xor esi, esi                              # 00410668
    inc ecx                                          # 0041066a
    mov word ptr [ebp + edx - 0x44], si              # 0041066b
    mov byte ptr [ebp + eax - 0x1044], 0             # 00410670
    cmp cx, 0x20                                     # 00410678
    jl . - 0x26                                      # 0041067c  jl 0x410656
    {load} xor edi, edi                              # 0041067e
    cmp byte ptr [ebx], 0                            # 00410680
    je . + 0x357                                     # 00410683  je 0x4109da
    lea edx, [esi + 0x14]                            # 00410689
    {disp8} nop dword ptr [eax]                      # 0041068c
    movsx ecx, si                                    # 00410690
    mov al, byte ptr [ebx + ecx]                     # 00410693
    cmp al, 9                                        # 00410696
    je . + 0x6                                       # 00410698  je 0x41069e
    cmp al, 0x20                                     # 0041069a
    jne . + 0x5                                      # 0041069c  jne 0x4106a1
    inc esi                                          # 0041069e
    jmp . - 0xf                                      # 0041069f  jmp 0x410690
    cmp al, 0x2b                                     # 004106a1
    jne . + 0x21                                     # 004106a3  jne 0x4106c4
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004106a5
    jne . + 0x46                                     # 004106aa  jne 0x4106f0
    cmp byte ptr [ebx + ecx + 2], 0x40               # 004106ac
    jne . + 0x3f                                     # 004106b1  jne 0x4106f0
    movsx eax, di                                    # 004106b3
    add esi, 3                                       # 004106b6
    inc edi                                          # 004106b9
    mov word ptr [ebp + eax*2 - 0x44], dx            # 004106ba
    jmp . + 0x30e                                    # 004106bf  jmp 0x4109cd
    cmp al, 0x2d                                     # 004106c4
    jne . + 0x26                                     # 004106c6  jne 0x4106ec
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004106c8
    jne . + 0x44                                     # 004106cd  jne 0x410711
    cmp byte ptr [ebx + ecx + 2], 0x40               # 004106cf
    jne . + 0x3d                                     # 004106d4  jne 0x410711
    movsx eax, di                                    # 004106d6
    mov ecx, 0x15                                    # 004106d9
    add esi, 3                                       # 004106de
    inc edi                                          # 004106e1
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004106e2
    jmp . + 0x2e6                                    # 004106e7  jmp 0x4109cd
    cmp al, 0x2b                                     # 004106ec
    jne . + 0x1f                                     # 004106ee  jne 0x41070d
    cmp byte ptr [ebx + ecx + 1], 0x40               # 004106f0
    jne . + 0x3d                                     # 004106f5  jne 0x410732
    movsx eax, di                                    # 004106f7
    mov ecx, 0x12                                    # 004106fa
    add esi, 2                                       # 004106ff
    inc edi                                          # 00410702
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410703
    jmp . + 0x2c5                                    # 00410708  jmp 0x4109cd
    cmp al, 0x2d                                     # 0041070d
    jne . + 0x1f                                     # 0041070f  jne 0x41072e
    cmp byte ptr [ebx + ecx + 1], 0x40               # 00410711
    jne . + 0x5c                                     # 00410716  jne 0x410772
    movsx eax, di                                    # 00410718
    mov ecx, 0x13                                    # 0041071b
    add esi, 2                                       # 00410720
    inc edi                                          # 00410723
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410724
    jmp . + 0x2a4                                    # 00410729  jmp 0x4109cd
    cmp al, 0x2b                                     # 0041072e
    jne . + 0x3e                                     # 00410730  jne 0x41076e
    mov al, byte ptr [ebx + ecx + 1]                 # 00410732
    cmp al, 0x2b                                     # 00410736
    jne . + 0x18                                     # 00410738  jne 0x410750
    movsx eax, di                                    # 0041073a
    mov ecx, 2                                       # 0041073d
    add esi, 2                                       # 00410742
    inc edi                                          # 00410745
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410746
    jmp . + 0x282                                    # 0041074b  jmp 0x4109cd
    cmp al, 0x3d                                     # 00410750
    jne . + 0x149                                    # 00410752  jne 0x41089b
    movsx eax, di                                    # 00410758
    mov ecx, 4                                       # 0041075b
    add esi, 2                                       # 00410760
    inc edi                                          # 00410763
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410764
    jmp . + 0x264                                    # 00410769  jmp 0x4109cd
    cmp al, 0x2d                                     # 0041076e
    jne . + 0x3e                                     # 00410770  jne 0x4107ae
    mov al, byte ptr [ebx + ecx + 1]                 # 00410772
    cmp al, 0x2d                                     # 00410776
    jne . + 0x18                                     # 00410778  jne 0x410790
    movsx eax, di                                    # 0041077a
    mov ecx, 3                                       # 0041077d
    add esi, 2                                       # 00410782
    inc edi                                          # 00410785
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410786
    jmp . + 0x242                                    # 0041078b  jmp 0x4109cd
    cmp al, 0x3d                                     # 00410790
    jne . + 0xd9                                     # 00410792  jne 0x41086b
    movsx eax, di                                    # 00410798
    mov ecx, 5                                       # 0041079b
    add esi, 2                                       # 004107a0
    inc edi                                          # 004107a3
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107a4
    jmp . + 0x224                                    # 004107a9  jmp 0x4109cd
    cmp al, 0x2a                                     # 004107ae
    jne . + 0x23                                     # 004107b0  jne 0x4107d3
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107b2
    jne . + 0xfc                                     # 004107b7  jne 0x4108b3
    movsx eax, di                                    # 004107bd
    mov ecx, 8                                       # 004107c0
    add esi, 2                                       # 004107c5
    inc edi                                          # 004107c8
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107c9
    jmp . + 0x1ff                                    # 004107ce  jmp 0x4109cd
    cmp al, 0x2f                                     # 004107d3
    jne . + 0x23                                     # 004107d5  jne 0x4107f8
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107d7
    jne . + 0xef                                     # 004107dc  jne 0x4108cb
    movsx eax, di                                    # 004107e2
    mov ecx, 0xa                                     # 004107e5
    add esi, 2                                       # 004107ea
    inc edi                                          # 004107ed
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004107ee
    jmp . + 0x1da                                    # 004107f3  jmp 0x4109cd
    cmp al, 0x3c                                     # 004107f8
    jne . + 0x23                                     # 004107fa  jne 0x41081d
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 004107fc
    jne . + 0xfa                                     # 00410801  jne 0x4108fb
    movsx eax, di                                    # 00410807
    mov ecx, 0xf                                     # 0041080a
    add esi, 2                                       # 0041080f
    inc edi                                          # 00410812
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410813
    jmp . + 0x1b5                                    # 00410818  jmp 0x4109cd
    cmp al, 0x3e                                     # 0041081d
    jne . + 0x23                                     # 0041081f  jne 0x410842
    cmp byte ptr [ebx + ecx + 1], 0x3d               # 00410821
    jne . + 0xed                                     # 00410826  jne 0x410913
    movsx eax, di                                    # 0041082c
    mov ecx, 0x10                                    # 0041082f
    add esi, 2                                       # 00410834
    inc edi                                          # 00410837
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410838
    jmp . + 0x190                                    # 0041083d  jmp 0x4109cd
    cmp al, 0x3d                                     # 00410842
    jne . + 0x23                                     # 00410844  jne 0x410867
    cmp byte ptr [ebx + ecx + 1], 0x23               # 00410846
    jne . + 0x98                                     # 0041084b  jne 0x4108e3
    movsx eax, di                                    # 00410851
    mov ecx, 0x11                                    # 00410854
    add esi, 2                                       # 00410859
    inc edi                                          # 0041085c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041085d
    jmp . + 0x16b                                    # 00410862  jmp 0x4109cd
    cmp al, 0x2d                                     # 00410867
    jne . + 0x2e                                     # 00410869  jne 0x410897
    mov al, byte ptr [ebx + ecx + 1]                 # 0041086b
    cmp al, 0x30                                     # 0041086f
    jl . + 0xa                                       # 00410871  jl 0x41087b
    cmp al, 0x39                                     # 00410873
    jle . + 0xb2                                     # 00410875  jle 0x410927
    cmp al, 0x2e                                     # 0041087b
    je . + 0xaa                                      # 0041087d  je 0x410927
    movsx eax, di                                    # 00410883
    mov ecx, 0xc                                     # 00410886
    inc esi                                          # 0041088b
    inc edi                                          # 0041088c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041088d
    jmp . + 0x13b                                    # 00410892  jmp 0x4109cd
    cmp al, 0x2b                                     # 00410897
    jne . + 0x16                                     # 00410899  jne 0x4108af
    movsx eax, di                                    # 0041089b
    mov ecx, 0xb                                     # 0041089e
    inc esi                                          # 004108a3
    inc edi                                          # 004108a4
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108a5
    jmp . + 0x123                                    # 004108aa  jmp 0x4109cd
    cmp al, 0x2a                                     # 004108af
    jne . + 0x16                                     # 004108b1  jne 0x4108c7
    movsx eax, di                                    # 004108b3
    mov ecx, 7                                       # 004108b6
    inc esi                                          # 004108bb
    inc edi                                          # 004108bc
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108bd
    jmp . + 0x10b                                    # 004108c2  jmp 0x4109cd
    cmp al, 0x2f                                     # 004108c7
    jne . + 0x16                                     # 004108c9  jne 0x4108df
    movsx eax, di                                    # 004108cb
    mov ecx, 9                                       # 004108ce
    inc esi                                          # 004108d3
    inc edi                                          # 004108d4
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108d5
    jmp . + 0xf3                                     # 004108da  jmp 0x4109cd
    cmp al, 0x3d                                     # 004108df
    jne . + 0x16                                     # 004108e1  jne 0x4108f7
    movsx eax, di                                    # 004108e3
    mov ecx, 6                                       # 004108e6
    inc esi                                          # 004108eb
    inc edi                                          # 004108ec
    mov word ptr [ebp + eax*2 - 0x44], cx            # 004108ed
    jmp . + 0xdb                                     # 004108f2  jmp 0x4109cd
    cmp al, 0x3c                                     # 004108f7
    jne . + 0x16                                     # 004108f9  jne 0x41090f
    movsx eax, di                                    # 004108fb
    mov ecx, 0xd                                     # 004108fe
    inc esi                                          # 00410903
    inc edi                                          # 00410904
    mov word ptr [ebp + eax*2 - 0x44], cx            # 00410905
    jmp . + 0xc3                                     # 0041090a  jmp 0x4109cd
    cmp al, 0x3e                                     # 0041090f
    jne . + 0x16                                     # 00410911  jne 0x410927
    movsx eax, di                                    # 00410913
    mov ecx, 0xe                                     # 00410916
    inc esi                                          # 0041091b
    inc edi                                          # 0041091c
    mov word ptr [ebp + eax*2 - 0x44], cx            # 0041091d
    jmp . + 0xab                                     # 00410922  jmp 0x4109cd
    movzx edx, si                                    # 00410927
    {load} xor eax, eax                              # 0041092a
    mov dword ptr [ebp - 0x1050], edx                # 0041092c
    mov dl, byte ptr [ecx + ebx]                     # 00410932
    mov dword ptr [ebp - 0x104c], eax                # 00410935
    {disp8} nop dword ptr [eax + eax]                # 0041093b
    cmp dl, 9                                        # 00410940
    je . + 0x5d                                      # 00410943  je 0x4109a0
    test dl, dl                                      # 00410945
    je . + 0x59                                      # 00410947  je 0x4109a0
    cmp dl, 0x2b                                     # 00410949
    je . + 0x54                                      # 0041094c  je 0x4109a0
    cmp dl, 0x2d                                     # 0041094e
    jne . + 0xd                                      # 00410951  jne 0x41095e
    cmp word ptr [ebp - 0x1050], si                  # 00410953
    jne . + 0x46                                     # 0041095a  jne 0x4109a0
    jmp . + 0x1b                                     # 0041095c  jmp 0x410977
    cmp dl, 0x2a                                     # 0041095e
    je . + 0x3f                                      # 00410961  je 0x4109a0
    cmp dl, 0x2f                                     # 00410963
    je . + 0x3a                                      # 00410966  je 0x4109a0
    cmp dl, 0x3d                                     # 00410968
    je . + 0x35                                      # 0041096b  je 0x4109a0
    cmp dl, 0x3c                                     # 0041096d
    je . + 0x30                                      # 00410970  je 0x4109a0
    cmp dl, 0x3e                                     # 00410972
    je . + 0x2b                                      # 00410975  je 0x4109a0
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
    jne . - 0x5e                                     # 0041099e  jne 0x410940
    movsx edx, di                                    # 004109a0
    {load} mov ecx, edx                              # 004109a3
    cwde                                             # 004109a5
    shl ecx, 7                                       # 004109a6
    lea eax, [ebp + eax - 0x1044]                    # 004109a9
    mov byte ptr [eax + ecx], 0                      # 004109b0
    cmp si, word ptr [ebp - 0x1050]                  # 004109b4
    je . + 0xd                                       # 004109bb  je 0x4109c8
    mov eax, 1                                       # 004109bd
    inc edi                                          # 004109c2
    mov word ptr [ebp + edx*2 - 0x44], ax            # 004109c3
    mov edx, 0x14                                    # 004109c8
    movsx eax, si                                    # 004109cd
    cmp byte ptr [eax + ebx], 0                      # 004109d0
    jne . - 0x344                                    # 004109d4  jne 0x410690
    mov ax, word ptr [ebp - 0x44]                    # 004109da
    mov byte ptr [ebp - 0x1046], 0                   # 004109de
    cmp ax, 1                                        # 004109e5
    jne . + 0x195                                    # 004109e9  jne 0x410b7e
    mov ecx, 0x44f86c                                # 004109ef
    lea eax, [ebp - 0x1044]                          # 004109f4
    {disp8} nop word ptr [eax + eax]                 # 004109fa
    mov dl, byte ptr [eax]                           # 00410a00
    cmp dl, byte ptr [ecx]                           # 00410a02
    jne . + 0x1c                                     # 00410a04  jne 0x410a20
    test dl, dl                                      # 00410a06
    je . + 0x14                                      # 00410a08  je 0x410a1c
    mov dl, byte ptr [eax + 1]                       # 00410a0a
    cmp dl, byte ptr [ecx + 1]                       # 00410a0d
    jne . + 0x10                                     # 00410a10  jne 0x410a20
    add eax, 2                                       # 00410a12
    add ecx, 2                                       # 00410a15
    test dl, dl                                      # 00410a18
    jne . - 0x1a                                     # 00410a1a  jne 0x410a00
    {load} xor eax, eax                              # 00410a1c
    jmp . + 0x7                                      # 00410a1e  jmp 0x410a25
    {load} sbb eax, eax                              # 00410a20
    or eax, 1                                        # 00410a22
    test eax, eax                                    # 00410a25
    je . + 0xaa                                      # 00410a27  je 0x410ad1
    mov ecx, 0x44f870                                # 00410a2d
    lea eax, [ebp - 0x1044]                          # 00410a32
    mov dl, byte ptr [eax]                           # 00410a38
    cmp dl, byte ptr [ecx]                           # 00410a3a
    jne . + 0x1c                                     # 00410a3c  jne 0x410a58
    test dl, dl                                      # 00410a3e
    je . + 0x14                                      # 00410a40  je 0x410a54
    mov dl, byte ptr [eax + 1]                       # 00410a42
    cmp dl, byte ptr [ecx + 1]                       # 00410a45
    jne . + 0x10                                     # 00410a48  jne 0x410a58
    add eax, 2                                       # 00410a4a
    add ecx, 2                                       # 00410a4d
    test dl, dl                                      # 00410a50
    jne . - 0x1a                                     # 00410a52  jne 0x410a38
    {load} xor eax, eax                              # 00410a54
    jmp . + 0x7                                      # 00410a56  jmp 0x410a5d
    {load} sbb eax, eax                              # 00410a58
    or eax, 1                                        # 00410a5a
    test eax, eax                                    # 00410a5d
    je . + 0x72                                      # 00410a5f  je 0x410ad1
    mov ecx, 0x44f878                                # 00410a61
    lea eax, [ebp - 0x1044]                          # 00410a66
    {disp8} nop dword ptr [eax]                      # 00410a6c
    mov dl, byte ptr [eax]                           # 00410a70
    cmp dl, byte ptr [ecx]                           # 00410a72
    jne . + 0x1c                                     # 00410a74  jne 0x410a90
    test dl, dl                                      # 00410a76
    je . + 0x14                                      # 00410a78  je 0x410a8c
    mov dl, byte ptr [eax + 1]                       # 00410a7a
    cmp dl, byte ptr [ecx + 1]                       # 00410a7d
    jne . + 0x10                                     # 00410a80  jne 0x410a90
    add eax, 2                                       # 00410a82
    add ecx, 2                                       # 00410a85
    test dl, dl                                      # 00410a88
    jne . - 0x1a                                     # 00410a8a  jne 0x410a70
    {load} xor eax, eax                              # 00410a8c
    jmp . + 0x7                                      # 00410a8e  jmp 0x410a95
    {load} sbb eax, eax                              # 00410a90
    or eax, 1                                        # 00410a92
    test eax, eax                                    # 00410a95
    je . + 0x3a                                      # 00410a97  je 0x410ad1
    mov ecx, 0x44f880                                # 00410a99
    lea eax, [ebp - 0x1044]                          # 00410a9e
    mov dl, byte ptr [eax]                           # 00410aa4
    cmp dl, byte ptr [ecx]                           # 00410aa6
    jne . + 0x1c                                     # 00410aa8  jne 0x410ac4
    test dl, dl                                      # 00410aaa
    je . + 0x14                                      # 00410aac  je 0x410ac0
    mov dl, byte ptr [eax + 1]                       # 00410aae
    cmp dl, byte ptr [ecx + 1]                       # 00410ab1
    jne . + 0x10                                     # 00410ab4  jne 0x410ac4
    add eax, 2                                       # 00410ab6
    add ecx, 2                                       # 00410ab9
    test dl, dl                                      # 00410abc
    jne . - 0x1a                                     # 00410abe  jne 0x410aa4
    {load} xor eax, eax                              # 00410ac0
    jmp . + 0x7                                      # 00410ac2  jmp 0x410ac9
    {load} sbb eax, eax                              # 00410ac4
    or eax, 1                                        # 00410ac6
    test eax, eax                                    # 00410ac9
    jne . + 0xf6                                     # 00410acb  jne 0x410bc1
    mov dx, word ptr [ebp - 0x42]                    # 00410ad1
    cmp dx, 1                                        # 00410ad5
    jne . + 0xec                                     # 00410ad9  jne 0x410bc5
    mov ecx, 0x44f88c                                # 00410adf
    lea eax, [ebp - 0xfc4]                           # 00410ae4
    {disp8} nop word ptr [eax + eax]                 # 00410aea
    mov dl, byte ptr [eax]                           # 00410af0
    cmp dl, byte ptr [ecx]                           # 00410af2
    mov byte ptr [ebp - 0x1045], dl                  # 00410af4
    mov dx, word ptr [ebp - 0x42]                    # 00410afa
    jne . + 0x30                                     # 00410afe  jne 0x410b2e
    cmp byte ptr [ebp - 0x1045], 0                   # 00410b00
    je . + 0x23                                      # 00410b07  je 0x410b2a
    mov dl, byte ptr [eax + 1]                       # 00410b09
    cmp dl, byte ptr [ecx + 1]                       # 00410b0c
    mov byte ptr [ebp - 0x1045], dl                  # 00410b0f
    mov dx, word ptr [ebp - 0x42]                    # 00410b15
    jne . + 0x15                                     # 00410b19  jne 0x410b2e
    add eax, 2                                       # 00410b1b
    add ecx, 2                                       # 00410b1e
    cmp byte ptr [ebp - 0x1045], 0                   # 00410b21
    jne . - 0x38                                     # 00410b28  jne 0x410af0
    {load} xor eax, eax                              # 00410b2a
    jmp . + 0x7                                      # 00410b2c  jmp 0x410b33
    {load} sbb eax, eax                              # 00410b2e
    or eax, 1                                        # 00410b30
    test eax, eax                                    # 00410b33
    jne . + 0x147                                    # 00410b35  jne 0x410c7c
    mov ecx, 0x1e                                    # 00410b3b
    mov byte ptr [ebp - 0x1046], 1                   # 00410b40
    lea esi, [ebp - 0x40]                            # 00410b47
    lea edi, [ebp - 0x42]                            # 00410b4a
    rep movsw word ptr es:[edi], word ptr [esi]      # 00410b4d
    lea edx, [ebp - 0xf44]                           # 00410b50
    lea esi, [eax + 0x1e]                            # 00410b56
    {disp32} nop dword ptr [eax]                     # 00410b59
    {load} mov ecx, edx                              # 00410b60
    mov al, byte ptr [ecx]                           # 00410b62
    mov byte ptr [ecx - 0x80], al                    # 00410b64
    inc ecx                                          # 00410b67
    test al, al                                      # 00410b68
    jne . - 0x8                                      # 00410b6a  jne 0x410b62
    sub edx, -0x80                                   # 00410b6c
    sub esi, 1                                       # 00410b6f
    jne . - 0x12                                     # 00410b72  jne 0x410b60
    mov byte ptr [ebp - 0xc4], al                    # 00410b74
    mov ax, word ptr [ebp - 0x44]                    # 00410b7a
    cmp ax, 3                                        # 00410b7e
    jne . + 0x35                                     # 00410b82  jne 0x410bb7
    mov dx, word ptr [ebp - 0x42]                    # 00410b84
    cmp dx, 1                                        # 00410b88
    jne . + 0x4a18                                   # 00410b8c  jne 0x4155a4
    cmp word ptr [ebp - 0x40], 0                     # 00410b92
    jne . + 0x4ac9                                   # 00410b97  jne 0x415660
    lea eax, [ebp - 0xfc4]                           # 00410b9d
    push eax                                         # 00410ba3
    push 0x44f890                                    # 00410ba4
    push ebx                                         # 00410ba9
    call . - 0x759a                                  # 00410baa  call 0x409610
    add esp, 0xc                                     # 00410baf
    jmp . + 0x4aae                                   # 00410bb2  jmp 0x415660
    cmp ax, 1                                        # 00410bb7
    jne . + 0x49b4                                   # 00410bbb  jne 0x41556f
    mov dx, word ptr [ebp - 0x42]                    # 00410bc1
    cmp dx, 3                                        # 00410bc5
    jne . + 0x27                                     # 00410bc9  jne 0x410bf0
    cmp word ptr [ebp - 0x40], 0                     # 00410bcb
    jne . + 0xac                                     # 00410bd0  jne 0x410c7c
    lea eax, [ebp - 0x1044]                          # 00410bd6
    push eax                                         # 00410bdc
    push 0x44f890                                    # 00410bdd
    push ebx                                         # 00410be2
    call . - 0x75d3                                  # 00410be3  call 0x409610
    add esp, 0xc                                     # 00410be8
    jmp . + 0x4a75                                   # 00410beb  jmp 0x415660
    cmp dx, 2                                        # 00410bf0
    jne . + 0x23                                     # 00410bf4  jne 0x410c17
    cmp word ptr [ebp - 0x40], 0                     # 00410bf6
    jne . + 0x81                                     # 00410bfb  jne 0x410c7c
    lea eax, [ebp - 0x1044]                          # 00410bfd
    push eax                                         # 00410c03
    push 0x44f8ac                                    # 00410c04
    push ebx                                         # 00410c09
    call . - 0x75fa                                  # 00410c0a  call 0x409610
    add esp, 0xc                                     # 00410c0f
    jmp . + 0x4a4e                                   # 00410c12  jmp 0x415660
    cmp dx, 6                                        # 00410c17
    jne . + 0x35                                     # 00410c1b  jne 0x410c50
    cmp word ptr [ebp - 0x40], 1                     # 00410c1d
    jne . + 0x5a                                     # 00410c22  jne 0x410c7c
    cmp word ptr [ebp - 0x3e], 0                     # 00410c24
    jne . + 0x53                                     # 00410c29  jne 0x410c7c
    cmp byte ptr [ebp + 0x10], 0                     # 00410c2b
    lea eax, [ebp - 0xf44]                           # 00410c2f
    push eax                                         # 00410c35
    lea eax, [ebp - 0x1044]                          # 00410c36
    mov ecx, 0x44f8c4                                # 00410c3c
    push eax                                         # 00410c41
    mov eax, 0x44f8e4                                # 00410c42
    cmovne eax, ecx                                  # 00410c47
    push eax                                         # 00410c4a
    jmp . + 0x4a0c                                   # 00410c4b  jmp 0x415657
    cmp dx, 0x11                                     # 00410c50
    jne . + 0x28                                     # 00410c54  jne 0x410c7c
    cmp word ptr [ebp - 0x40], 1                     # 00410c56
    jne . + 0x21                                     # 00410c5b  jne 0x410c7c
    cmp word ptr [ebp - 0x3e], 0                     # 00410c5d
    jne . + 0x1a                                     # 00410c62  jne 0x410c7c
    lea eax, [ebp - 0xf44]                           # 00410c64
    push eax                                         # 00410c6a
    lea eax, [ebp - 0x1044]                          # 00410c6b
    push eax                                         # 00410c71
    push 0x44f8f0                                    # 00410c72
    jmp . + 0x49e0                                   # 00410c77  jmp 0x415657
    mov cl, byte ptr [ebp - 0x1044]                  # 00410c7c
    cmp cl, 0x61                                     # 00410c82
    jl . + 0x7                                       # 00410c85  jl 0x410c8c
    cmp cl, 0x7a                                     # 00410c87
    jle . + 0x1a                                     # 00410c8a  jle 0x410ca4
    cmp cl, 0x41                                     # 00410c8c
    jl . + 0x7                                       # 00410c8f  jl 0x410c96
    cmp cl, 0x5a                                     # 00410c91
    jle . + 0x10                                     # 00410c94  jle 0x410ca4
    cmp cl, 0x24                                     # 00410c96
    je . + 0xb                                       # 00410c99  je 0x410ca4
    cmp cl, 0x26                                     # 00410c9b
    jne . + 0x10a                                    # 00410c9e  jne 0x410da8
    lea esi, [ebp - 0x1044]                          # 00410ca4
    lea edi, [esi + 1]                               # 00410caa
    nop dword ptr [eax]                              # 00410cad
    mov al, byte ptr [esi]                           # 00410cb0
    inc esi                                          # 00410cb2
    test al, al                                      # 00410cb3
    jne . - 0x5                                      # 00410cb5  jne 0x410cb0
    {load} sub esi, edi                              # 00410cb7
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410cb9
    je . + 0xe7                                      # 00410cc1  je 0x410da8
    cmp dx, 6                                        # 00410cc7
    jne . + 0xdd                                     # 00410ccb  jne 0x410da8
    cmp word ptr [ebp - 0x40], 1                     # 00410cd1
    jne . + 0xd2                                     # 00410cd6  jne 0x410da8
    cmp word ptr [ebp - 0x3e], 0xb                   # 00410cdc
    jne . + 0xc7                                     # 00410ce1  jne 0x410da8
    cmp word ptr [ebp - 0x3c], 1                     # 00410ce7
    jne . + 0xbc                                     # 00410cec  jne 0x410da8
    cmp word ptr [ebp - 0x3a], 0                     # 00410cf2
    jne . + 0xb1                                     # 00410cf7  jne 0x410da8
    lea ecx, [ebp - 0xf44]                           # 00410cfd
    lea eax, [ebp - 0x1044]                          # 00410d03
    {disp32} nop dword ptr [eax]                     # 00410d09
    mov dl, byte ptr [eax]                           # 00410d10
    cmp dl, byte ptr [ecx]                           # 00410d12
    jne . + 0x1c                                     # 00410d14  jne 0x410d30
    test dl, dl                                      # 00410d16
    je . + 0x14                                      # 00410d18  je 0x410d2c
    mov dl, byte ptr [eax + 1]                       # 00410d1a
    cmp dl, byte ptr [ecx + 1]                       # 00410d1d
    jne . + 0x10                                     # 00410d20  jne 0x410d30
    add eax, 2                                       # 00410d22
    add ecx, 2                                       # 00410d25
    test dl, dl                                      # 00410d28
    jne . - 0x1a                                     # 00410d2a  jne 0x410d10
    {load} xor eax, eax                              # 00410d2c
    jmp . + 0x7                                      # 00410d2e  jmp 0x410d35
    {load} sbb eax, eax                              # 00410d30
    or eax, 1                                        # 00410d32
    test eax, eax                                    # 00410d35
    je . + 0x59                                      # 00410d37  je 0x410d90
    lea ecx, [ebp - 0xe44]                           # 00410d39
    lea eax, [ebp - 0x1044]                          # 00410d3f
    mov dl, byte ptr [eax]                           # 00410d45
    cmp dl, byte ptr [ecx]                           # 00410d47
    jne . + 0x1c                                     # 00410d49  jne 0x410d65
    test dl, dl                                      # 00410d4b
    je . + 0x14                                      # 00410d4d  je 0x410d61
    mov dl, byte ptr [eax + 1]                       # 00410d4f
    cmp dl, byte ptr [ecx + 1]                       # 00410d52
    jne . + 0x10                                     # 00410d55  jne 0x410d65
    add eax, 2                                       # 00410d57
    add ecx, 2                                       # 00410d5a
    test dl, dl                                      # 00410d5d
    jne . - 0x1a                                     # 00410d5f  jne 0x410d45
    {load} xor eax, eax                              # 00410d61
    jmp . + 0x7                                      # 00410d63  jmp 0x410d6a
    {load} sbb eax, eax                              # 00410d65
    or eax, 1                                        # 00410d67
    test eax, eax                                    # 00410d6a
    lea eax, [ebp - 0xf44]                           # 00410d6c
    je . + 0x24                                      # 00410d72  je 0x410d96
    push eax                                         # 00410d74
    lea eax, [ebp - 0x1044]                          # 00410d75
    push eax                                         # 00410d7b
    push 0x44f8e4                                    # 00410d7c
    push ebx                                         # 00410d81
    call . - 0x7772                                  # 00410d82  call 0x409610
    add esp, 0x10                                    # 00410d87
    add ebx, 0x400                                   # 00410d8a
    lea eax, [ebp - 0xe44]                           # 00410d90
    push eax                                         # 00410d96
    lea eax, [ebp - 0x1044]                          # 00410d97
    push eax                                         # 00410d9d
    push 0x44f8fc                                    # 00410d9e
    jmp . + 0x48b4                                   # 00410da3  jmp 0x415657
    cmp cl, 0x61                                     # 00410da8
    jl . + 0x7                                       # 00410dab  jl 0x410db2
    cmp cl, 0x7a                                     # 00410dad
    jle . + 0x1a                                     # 00410db0  jle 0x410dca
    cmp cl, 0x41                                     # 00410db2
    jl . + 0x7                                       # 00410db5  jl 0x410dbc
    cmp cl, 0x5a                                     # 00410db7
    jle . + 0x10                                     # 00410dba  jle 0x410dca
    cmp cl, 0x24                                     # 00410dbc
    je . + 0xb                                       # 00410dbf  je 0x410dca
    cmp cl, 0x26                                     # 00410dc1
    jne . + 0x151                                    # 00410dc4  jne 0x410f15
    lea esi, [ebp - 0x1044]                          # 00410dca
    lea edi, [esi + 1]                               # 00410dd0
    mov al, byte ptr [esi]                           # 00410dd3
    inc esi                                          # 00410dd5
    test al, al                                      # 00410dd6
    jne . - 0x5                                      # 00410dd8  jne 0x410dd3
    {load} sub esi, edi                              # 00410dda
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410ddc
    je . + 0x131                                     # 00410de4  je 0x410f15
    cmp dx, 6                                        # 00410dea
    jne . + 0x127                                    # 00410dee  jne 0x410f15
    cmp word ptr [ebp - 0x40], 1                     # 00410df4
    jne . + 0x11c                                    # 00410df9  jne 0x410f15
    cmp word ptr [ebp - 0x3e], 0xc                   # 00410dff
    jne . + 0x111                                    # 00410e04  jne 0x410f15
    cmp word ptr [ebp - 0x3c], 1                     # 00410e0a
    jne . + 0x106                                    # 00410e0f  jne 0x410f15
    cmp word ptr [ebp - 0x3a], 0                     # 00410e15
    jne . + 0xfb                                     # 00410e1a  jne 0x410f15
    lea ecx, [ebp - 0xf44]                           # 00410e20
    lea eax, [ebp - 0x1044]                          # 00410e26
    {disp8} nop dword ptr [eax]                      # 00410e2c
    mov dl, byte ptr [eax]                           # 00410e30
    cmp dl, byte ptr [ecx]                           # 00410e32
    jne . + 0x1c                                     # 00410e34  jne 0x410e50
    test dl, dl                                      # 00410e36
    je . + 0x14                                      # 00410e38  je 0x410e4c
    mov dl, byte ptr [eax + 1]                       # 00410e3a
    cmp dl, byte ptr [ecx + 1]                       # 00410e3d
    jne . + 0x10                                     # 00410e40  jne 0x410e50
    add eax, 2                                       # 00410e42
    add ecx, 2                                       # 00410e45
    test dl, dl                                      # 00410e48
    jne . - 0x1a                                     # 00410e4a  jne 0x410e30
    {load} xor eax, eax                              # 00410e4c
    jmp . + 0x7                                      # 00410e4e  jmp 0x410e55
    {load} sbb eax, eax                              # 00410e50
    or eax, 1                                        # 00410e52
    lea ecx, [ebp - 0xe44]                           # 00410e55
    test eax, eax                                    # 00410e5b
    je . + 0xa5                                      # 00410e5d  je 0x410f02
    lea eax, [ebp - 0x1044]                          # 00410e63
    {disp32} nop dword ptr [eax]                     # 00410e69
    mov dl, byte ptr [eax]                           # 00410e70
    cmp dl, byte ptr [ecx]                           # 00410e72
    jne . + 0x1c                                     # 00410e74  jne 0x410e90
    test dl, dl                                      # 00410e76
    je . + 0x14                                      # 00410e78  je 0x410e8c
    mov dl, byte ptr [eax + 1]                       # 00410e7a
    cmp dl, byte ptr [ecx + 1]                       # 00410e7d
    jne . + 0x10                                     # 00410e80  jne 0x410e90
    add eax, 2                                       # 00410e82
    add ecx, 2                                       # 00410e85
    test dl, dl                                      # 00410e88
    jne . - 0x1a                                     # 00410e8a  jne 0x410e70
    {load} xor eax, eax                              # 00410e8c
    jmp . + 0x7                                      # 00410e8e  jmp 0x410e95
    {load} sbb eax, eax                              # 00410e90
    or eax, 1                                        # 00410e92
    test eax, eax                                    # 00410e95
    jne . + 0x43                                     # 00410e97  jne 0x410eda
    push dword ptr [ebp + 0xc]                       # 00410e99
    push 0x44f934                                    # 00410e9c
    call . - 0x75a1                                  # 00410ea1  call 0x409900
    lea eax, [ebp - 0x1044]                          # 00410ea6
    push eax                                         # 00410eac
    push 0x44f958                                    # 00410ead
    push ebx                                         # 00410eb2
    call . - 0x78a3                                  # 00410eb3  call 0x409610
    add esp, 0x14                                    # 00410eb8
    lea ecx, [ebp - 0xf44]                           # 00410ebb
    mov eax, 0x44f8fc                                # 00410ec1
    add ebx, 0x400                                   # 00410ec6
    push ecx                                         # 00410ecc
    lea ecx, [ebp - 0x1044]                          # 00410ecd
    push ecx                                         # 00410ed3
    push eax                                         # 00410ed4
    jmp . + 0x4782                                   # 00410ed5  jmp 0x415657
    lea eax, [ebp - 0xf44]                           # 00410eda
    push eax                                         # 00410ee0
    lea eax, [ebp - 0x1044]                          # 00410ee1
    push eax                                         # 00410ee7
    push 0x44f8e4                                    # 00410ee8
    push ebx                                         # 00410eed
    call . - 0x78de                                  # 00410eee  call 0x409610
    add esp, 0x10                                    # 00410ef3
    lea ecx, [ebp - 0xe44]                           # 00410ef6
    add ebx, 0x400                                   # 00410efc
    push ecx                                         # 00410f02
    lea ecx, [ebp - 0x1044]                          # 00410f03
    mov eax, 0x44f918                                # 00410f09
    push ecx                                         # 00410f0e
    push eax                                         # 00410f0f
    jmp . + 0x4747                                   # 00410f10  jmp 0x415657
    cmp cl, 0x61                                     # 00410f15
    jl . + 0x7                                       # 00410f18  jl 0x410f1f
    cmp cl, 0x7a                                     # 00410f1a
    jle . + 0x1a                                     # 00410f1d  jle 0x410f37
    cmp cl, 0x41                                     # 00410f1f
    jl . + 0x7                                       # 00410f22  jl 0x410f29
    cmp cl, 0x5a                                     # 00410f24
    jle . + 0x10                                     # 00410f27  jle 0x410f37
    cmp cl, 0x24                                     # 00410f29
    je . + 0xb                                       # 00410f2c  je 0x410f37
    cmp cl, 0x26                                     # 00410f2e
    jne . + 0x13d                                    # 00410f31  jne 0x41106e
    lea esi, [ebp - 0x1044]                          # 00410f37
    lea edi, [esi + 1]                               # 00410f3d
    mov al, byte ptr [esi]                           # 00410f40
    inc esi                                          # 00410f42
    test al, al                                      # 00410f43
    jne . - 0x5                                      # 00410f45  jne 0x410f40
    {load} sub esi, edi                              # 00410f47
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00410f49
    je . + 0x11d                                     # 00410f51  je 0x41106e
    cmp dx, 6                                        # 00410f57
    jne . + 0x113                                    # 00410f5b  jne 0x41106e
    cmp word ptr [ebp - 0x40], 1                     # 00410f61
    jne . + 0x108                                    # 00410f66  jne 0x41106e
    cmp word ptr [ebp - 0x3e], 0x12                  # 00410f6c
    jne . + 0xfd                                     # 00410f71  jne 0x41106e
    cmp word ptr [ebp - 0x3c], 1                     # 00410f77
    jne . + 0xf2                                     # 00410f7c  jne 0x41106e
    cmp word ptr [ebp - 0x3a], 0                     # 00410f82
    jne . + 0xe7                                     # 00410f87  jne 0x41106e
    lea ecx, [ebp - 0xf44]                           # 00410f8d
    lea eax, [ebp - 0x1044]                          # 00410f93
    {disp32} nop dword ptr [eax]                     # 00410f99
    mov dl, byte ptr [eax]                           # 00410fa0
    cmp dl, byte ptr [ecx]                           # 00410fa2
    jne . + 0x1c                                     # 00410fa4  jne 0x410fc0
    test dl, dl                                      # 00410fa6
    je . + 0x14                                      # 00410fa8  je 0x410fbc
    mov dl, byte ptr [eax + 1]                       # 00410faa
    cmp dl, byte ptr [ecx + 1]                       # 00410fad
    jne . + 0x10                                     # 00410fb0  jne 0x410fc0
    add eax, 2                                       # 00410fb2
    add ecx, 2                                       # 00410fb5
    test dl, dl                                      # 00410fb8
    jne . - 0x1a                                     # 00410fba  jne 0x410fa0
    {load} xor eax, eax                              # 00410fbc
    jmp . + 0x7                                      # 00410fbe  jmp 0x410fc5
    {load} sbb eax, eax                              # 00410fc0
    or eax, 1                                        # 00410fc2
    test eax, eax                                    # 00410fc5
    jne . + 0x1a                                     # 00410fc7  jne 0x410fe1
    lea eax, [ebp - 0xe44]                           # 00410fc9
    push eax                                         # 00410fcf
    lea eax, [ebp - 0x1044]                          # 00410fd0
    push eax                                         # 00410fd6
    push 0x44f964                                    # 00410fd7
    jmp . + 0x467b                                   # 00410fdc  jmp 0x415657
    lea ecx, [ebp - 0xe44]                           # 00410fe1
    lea eax, [ebp - 0x1044]                          # 00410fe7
    nop dword ptr [eax]                              # 00410fed
    mov dl, byte ptr [eax]                           # 00410ff0
    cmp dl, byte ptr [ecx]                           # 00410ff2
    jne . + 0x1c                                     # 00410ff4  jne 0x411010
    test dl, dl                                      # 00410ff6
    je . + 0x14                                      # 00410ff8  je 0x41100c
    mov dl, byte ptr [eax + 1]                       # 00410ffa
    cmp dl, byte ptr [ecx + 1]                       # 00410ffd
    jne . + 0x10                                     # 00411000  jne 0x411010
    add eax, 2                                       # 00411002
    add ecx, 2                                       # 00411005
    test dl, dl                                      # 00411008
    jne . - 0x1a                                     # 0041100a  jne 0x410ff0
    {load} xor eax, eax                              # 0041100c
    jmp . + 0x7                                      # 0041100e  jmp 0x411015
    {load} sbb eax, eax                              # 00411010
    or eax, 1                                        # 00411012
    test eax, eax                                    # 00411015
    jne . + 0x17                                     # 00411017  jne 0x41102e
    push dword ptr [ebp + 0xc]                       # 00411019
    push 0x44f984                                    # 0041101c
    call . - 0x7721                                  # 00411021  call 0x409900
    add esp, 8                                       # 00411026
    jmp . + 0x4637                                   # 00411029  jmp 0x415660
    lea eax, [ebp - 0xf44]                           # 0041102e
    push eax                                         # 00411034
    lea eax, [ebp - 0x1044]                          # 00411035
    push eax                                         # 0041103b
    push 0x44f8e4                                    # 0041103c
    push ebx                                         # 00411041
    call . - 0x7a32                                  # 00411042  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00411047
    push eax                                         # 0041104d
    lea eax, [ebp - 0x1044]                          # 0041104e
    push eax                                         # 00411054
    lea eax, [ebx + 0x400]                           # 00411055
    push 0x44f964                                    # 0041105b
    push eax                                         # 00411060
    call . - 0x7a51                                  # 00411061  call 0x409610
    add esp, 0x20                                    # 00411066
    jmp . + 0x45f7                                   # 00411069  jmp 0x415660
    cmp cl, 0x61                                     # 0041106e
    jl . + 0x7                                       # 00411071  jl 0x411078
    cmp cl, 0x7a                                     # 00411073
    jle . + 0x1a                                     # 00411076  jle 0x411090
    cmp cl, 0x41                                     # 00411078
    jl . + 0x7                                       # 0041107b  jl 0x411082
    cmp cl, 0x5a                                     # 0041107d
    jle . + 0x10                                     # 00411080  jle 0x411090
    cmp cl, 0x24                                     # 00411082
    je . + 0xb                                       # 00411085  je 0x411090
    cmp cl, 0x26                                     # 00411087
    jne . + 0x144                                    # 0041108a  jne 0x4111ce
    lea esi, [ebp - 0x1044]                          # 00411090
    lea edi, [esi + 1]                               # 00411096
    {disp32} nop dword ptr [eax]                     # 00411099
    mov al, byte ptr [esi]                           # 004110a0
    inc esi                                          # 004110a2
    test al, al                                      # 004110a3
    jne . - 0x5                                      # 004110a5  jne 0x4110a0
    {load} sub esi, edi                              # 004110a7
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004110a9
    je . + 0x11d                                     # 004110b1  je 0x4111ce
    cmp dx, 6                                        # 004110b7
    jne . + 0x113                                    # 004110bb  jne 0x4111ce
    cmp word ptr [ebp - 0x40], 1                     # 004110c1
    jne . + 0x108                                    # 004110c6  jne 0x4111ce
    cmp word ptr [ebp - 0x3e], 0x13                  # 004110cc
    jne . + 0xfd                                     # 004110d1  jne 0x4111ce
    cmp word ptr [ebp - 0x3c], 1                     # 004110d7
    jne . + 0xf2                                     # 004110dc  jne 0x4111ce
    cmp word ptr [ebp - 0x3a], 0                     # 004110e2
    jne . + 0xe7                                     # 004110e7  jne 0x4111ce
    lea ecx, [ebp - 0xf44]                           # 004110ed
    lea eax, [ebp - 0x1044]                          # 004110f3
    {disp32} nop dword ptr [eax]                     # 004110f9
    mov dl, byte ptr [eax]                           # 00411100
    cmp dl, byte ptr [ecx]                           # 00411102
    jne . + 0x1c                                     # 00411104  jne 0x411120
    test dl, dl                                      # 00411106
    je . + 0x14                                      # 00411108  je 0x41111c
    mov dl, byte ptr [eax + 1]                       # 0041110a
    cmp dl, byte ptr [ecx + 1]                       # 0041110d
    jne . + 0x10                                     # 00411110  jne 0x411120
    add eax, 2                                       # 00411112
    add ecx, 2                                       # 00411115
    test dl, dl                                      # 00411118
    jne . - 0x1a                                     # 0041111a  jne 0x411100
    {load} xor eax, eax                              # 0041111c
    jmp . + 0x7                                      # 0041111e  jmp 0x411125
    {load} sbb eax, eax                              # 00411120
    or eax, 1                                        # 00411122
    test eax, eax                                    # 00411125
    jne . + 0x1a                                     # 00411127  jne 0x411141
    lea eax, [ebp - 0xe44]                           # 00411129
    push eax                                         # 0041112f
    lea eax, [ebp - 0x1044]                          # 00411130
    push eax                                         # 00411136
    push 0x44f9a8                                    # 00411137
    jmp . + 0x451b                                   # 0041113c  jmp 0x415657
    lea ecx, [ebp - 0xe44]                           # 00411141
    lea eax, [ebp - 0x1044]                          # 00411147
    nop dword ptr [eax]                              # 0041114d
    mov dl, byte ptr [eax]                           # 00411150
    cmp dl, byte ptr [ecx]                           # 00411152
    jne . + 0x1c                                     # 00411154  jne 0x411170
    test dl, dl                                      # 00411156
    je . + 0x14                                      # 00411158  je 0x41116c
    mov dl, byte ptr [eax + 1]                       # 0041115a
    cmp dl, byte ptr [ecx + 1]                       # 0041115d
    jne . + 0x10                                     # 00411160  jne 0x411170
    add eax, 2                                       # 00411162
    add ecx, 2                                       # 00411165
    test dl, dl                                      # 00411168
    jne . - 0x1a                                     # 0041116a  jne 0x411150
    {load} xor eax, eax                              # 0041116c
    jmp . + 0x7                                      # 0041116e  jmp 0x411175
    {load} sbb eax, eax                              # 00411170
    or eax, 1                                        # 00411172
    test eax, eax                                    # 00411175
    jne . + 0x17                                     # 00411177  jne 0x41118e
    push dword ptr [ebp + 0xc]                       # 00411179
    push 0x44f9cc                                    # 0041117c
    call . - 0x7881                                  # 00411181  call 0x409900
    add esp, 8                                       # 00411186
    jmp . + 0x44d7                                   # 00411189  jmp 0x415660
    lea eax, [ebp - 0xf44]                           # 0041118e
    push eax                                         # 00411194
    lea eax, [ebp - 0x1044]                          # 00411195
    push eax                                         # 0041119b
    push 0x44f8e4                                    # 0041119c
    push ebx                                         # 004111a1
    call . - 0x7b92                                  # 004111a2  call 0x409610
    lea eax, [ebp - 0xe44]                           # 004111a7
    push eax                                         # 004111ad
    lea eax, [ebp - 0x1044]                          # 004111ae
    push eax                                         # 004111b4
    lea eax, [ebx + 0x400]                           # 004111b5
    push 0x44f9a8                                    # 004111bb
    push eax                                         # 004111c0
    call . - 0x7bb1                                  # 004111c1  call 0x409610
    add esp, 0x20                                    # 004111c6
    jmp . + 0x4497                                   # 004111c9  jmp 0x415660
    cmp cl, 0x61                                     # 004111ce
    jl . + 0x7                                       # 004111d1  jl 0x4111d8
    cmp cl, 0x7a                                     # 004111d3
    jle . + 0x1a                                     # 004111d6  jle 0x4111f0
    cmp cl, 0x41                                     # 004111d8
    jl . + 0x7                                       # 004111db  jl 0x4111e2
    cmp cl, 0x5a                                     # 004111dd
    jle . + 0x10                                     # 004111e0  jle 0x4111f0
    cmp cl, 0x24                                     # 004111e2
    je . + 0xb                                       # 004111e5  je 0x4111f0
    cmp cl, 0x26                                     # 004111e7
    jne . + 0x10e                                    # 004111ea  jne 0x4112f8
    lea esi, [ebp - 0x1044]                          # 004111f0
    lea edi, [esi + 1]                               # 004111f6
    {disp32} nop dword ptr [eax]                     # 004111f9
    mov al, byte ptr [esi]                           # 00411200
    inc esi                                          # 00411202
    test al, al                                      # 00411203
    jne . - 0x5                                      # 00411205  jne 0x411200
    {load} sub esi, edi                              # 00411207
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411209
    je . + 0xe7                                      # 00411211  je 0x4112f8
    cmp dx, 6                                        # 00411217
    jne . + 0xdd                                     # 0041121b  jne 0x4112f8
    cmp word ptr [ebp - 0x40], 1                     # 00411221
    jne . + 0xd2                                     # 00411226  jne 0x4112f8
    cmp word ptr [ebp - 0x3e], 7                     # 0041122c
    jne . + 0xc7                                     # 00411231  jne 0x4112f8
    cmp word ptr [ebp - 0x3c], 1                     # 00411237
    jne . + 0xbc                                     # 0041123c  jne 0x4112f8
    cmp word ptr [ebp - 0x3a], 0                     # 00411242
    jne . + 0xb1                                     # 00411247  jne 0x4112f8
    lea ecx, [ebp - 0xf44]                           # 0041124d
    lea eax, [ebp - 0x1044]                          # 00411253
    {disp32} nop dword ptr [eax]                     # 00411259
    mov dl, byte ptr [eax]                           # 00411260
    cmp dl, byte ptr [ecx]                           # 00411262
    jne . + 0x1c                                     # 00411264  jne 0x411280
    test dl, dl                                      # 00411266
    je . + 0x14                                      # 00411268  je 0x41127c
    mov dl, byte ptr [eax + 1]                       # 0041126a
    cmp dl, byte ptr [ecx + 1]                       # 0041126d
    jne . + 0x10                                     # 00411270  jne 0x411280
    add eax, 2                                       # 00411272
    add ecx, 2                                       # 00411275
    test dl, dl                                      # 00411278
    jne . - 0x1a                                     # 0041127a  jne 0x411260
    {load} xor eax, eax                              # 0041127c
    jmp . + 0x7                                      # 0041127e  jmp 0x411285
    {load} sbb eax, eax                              # 00411280
    or eax, 1                                        # 00411282
    test eax, eax                                    # 00411285
    je . + 0x59                                      # 00411287  je 0x4112e0
    lea ecx, [ebp - 0xe44]                           # 00411289
    lea eax, [ebp - 0x1044]                          # 0041128f
    mov dl, byte ptr [eax]                           # 00411295
    cmp dl, byte ptr [ecx]                           # 00411297
    jne . + 0x1c                                     # 00411299  jne 0x4112b5
    test dl, dl                                      # 0041129b
    je . + 0x14                                      # 0041129d  je 0x4112b1
    mov dl, byte ptr [eax + 1]                       # 0041129f
    cmp dl, byte ptr [ecx + 1]                       # 004112a2
    jne . + 0x10                                     # 004112a5  jne 0x4112b5
    add eax, 2                                       # 004112a7
    add ecx, 2                                       # 004112aa
    test dl, dl                                      # 004112ad
    jne . - 0x1a                                     # 004112af  jne 0x411295
    {load} xor eax, eax                              # 004112b1
    jmp . + 0x7                                      # 004112b3  jmp 0x4112ba
    {load} sbb eax, eax                              # 004112b5
    or eax, 1                                        # 004112b7
    test eax, eax                                    # 004112ba
    lea eax, [ebp - 0xf44]                           # 004112bc
    je . + 0x24                                      # 004112c2  je 0x4112e6
    push eax                                         # 004112c4
    lea eax, [ebp - 0x1044]                          # 004112c5
    push eax                                         # 004112cb
    push 0x44f8e4                                    # 004112cc
    push ebx                                         # 004112d1
    call . - 0x7cc2                                  # 004112d2  call 0x409610
    add esp, 0x10                                    # 004112d7
    add ebx, 0x400                                   # 004112da
    lea eax, [ebp - 0xe44]                           # 004112e0
    push eax                                         # 004112e6
    lea eax, [ebp - 0x1044]                          # 004112e7
    push eax                                         # 004112ed
    push 0x44f9f0                                    # 004112ee
    jmp . + 0x4364                                   # 004112f3  jmp 0x415657
    cmp cl, 0x61                                     # 004112f8
    jl . + 0x7                                       # 004112fb  jl 0x411302
    cmp cl, 0x7a                                     # 004112fd
    jle . + 0x1a                                     # 00411300  jle 0x41131a
    cmp cl, 0x41                                     # 00411302
    jl . + 0x7                                       # 00411305  jl 0x41130c
    cmp cl, 0x5a                                     # 00411307
    jle . + 0x10                                     # 0041130a  jle 0x41131a
    cmp cl, 0x24                                     # 0041130c
    je . + 0xb                                       # 0041130f  je 0x41131a
    cmp cl, 0x26                                     # 00411311
    jne . + 0x151                                    # 00411314  jne 0x411465
    lea esi, [ebp - 0x1044]                          # 0041131a
    lea edi, [esi + 1]                               # 00411320
    mov al, byte ptr [esi]                           # 00411323
    inc esi                                          # 00411325
    test al, al                                      # 00411326
    jne . - 0x5                                      # 00411328  jne 0x411323
    {load} sub esi, edi                              # 0041132a
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 0041132c
    je . + 0x131                                     # 00411334  je 0x411465
    cmp dx, 6                                        # 0041133a
    jne . + 0x127                                    # 0041133e  jne 0x411465
    cmp word ptr [ebp - 0x40], 1                     # 00411344
    jne . + 0x11c                                    # 00411349  jne 0x411465
    cmp word ptr [ebp - 0x3e], 9                     # 0041134f
    jne . + 0x111                                    # 00411354  jne 0x411465
    cmp word ptr [ebp - 0x3c], 1                     # 0041135a
    jne . + 0x106                                    # 0041135f  jne 0x411465
    cmp word ptr [ebp - 0x3a], 0                     # 00411365
    jne . + 0xfb                                     # 0041136a  jne 0x411465
    lea ecx, [ebp - 0xf44]                           # 00411370
    lea eax, [ebp - 0x1044]                          # 00411376
    {disp8} nop dword ptr [eax]                      # 0041137c
    mov dl, byte ptr [eax]                           # 00411380
    cmp dl, byte ptr [ecx]                           # 00411382
    jne . + 0x1c                                     # 00411384  jne 0x4113a0
    test dl, dl                                      # 00411386
    je . + 0x14                                      # 00411388  je 0x41139c
    mov dl, byte ptr [eax + 1]                       # 0041138a
    cmp dl, byte ptr [ecx + 1]                       # 0041138d
    jne . + 0x10                                     # 00411390  jne 0x4113a0
    add eax, 2                                       # 00411392
    add ecx, 2                                       # 00411395
    test dl, dl                                      # 00411398
    jne . - 0x1a                                     # 0041139a  jne 0x411380
    {load} xor eax, eax                              # 0041139c
    jmp . + 0x7                                      # 0041139e  jmp 0x4113a5
    {load} sbb eax, eax                              # 004113a0
    or eax, 1                                        # 004113a2
    lea ecx, [ebp - 0xe44]                           # 004113a5
    test eax, eax                                    # 004113ab
    je . + 0xa5                                      # 004113ad  je 0x411452
    lea eax, [ebp - 0x1044]                          # 004113b3
    {disp32} nop dword ptr [eax]                     # 004113b9
    mov dl, byte ptr [eax]                           # 004113c0
    cmp dl, byte ptr [ecx]                           # 004113c2
    jne . + 0x1c                                     # 004113c4  jne 0x4113e0
    test dl, dl                                      # 004113c6
    je . + 0x14                                      # 004113c8  je 0x4113dc
    mov dl, byte ptr [eax + 1]                       # 004113ca
    cmp dl, byte ptr [ecx + 1]                       # 004113cd
    jne . + 0x10                                     # 004113d0  jne 0x4113e0
    add eax, 2                                       # 004113d2
    add ecx, 2                                       # 004113d5
    test dl, dl                                      # 004113d8
    jne . - 0x1a                                     # 004113da  jne 0x4113c0
    {load} xor eax, eax                              # 004113dc
    jmp . + 0x7                                      # 004113de  jmp 0x4113e5
    {load} sbb eax, eax                              # 004113e0
    or eax, 1                                        # 004113e2
    test eax, eax                                    # 004113e5
    jne . + 0x43                                     # 004113e7  jne 0x41142a
    push dword ptr [ebp + 0xc]                       # 004113e9
    push 0x44fa28                                    # 004113ec
    call . - 0x7af1                                  # 004113f1  call 0x409900
    lea eax, [ebp - 0x1044]                          # 004113f6
    push eax                                         # 004113fc
    push 0x44fa4c                                    # 004113fd
    push ebx                                         # 00411402
    call . - 0x7df3                                  # 00411403  call 0x409610
    add esp, 0x14                                    # 00411408
    lea ecx, [ebp - 0xf44]                           # 0041140b
    mov eax, 0x44f9f0                                # 00411411
    add ebx, 0x400                                   # 00411416
    push ecx                                         # 0041141c
    lea ecx, [ebp - 0x1044]                          # 0041141d
    push ecx                                         # 00411423
    push eax                                         # 00411424
    jmp . + 0x4232                                   # 00411425  jmp 0x415657
    lea eax, [ebp - 0xf44]                           # 0041142a
    push eax                                         # 00411430
    lea eax, [ebp - 0x1044]                          # 00411431
    push eax                                         # 00411437
    push 0x44f8e4                                    # 00411438
    push ebx                                         # 0041143d
    call . - 0x7e2e                                  # 0041143e  call 0x409610
    add esp, 0x10                                    # 00411443
    lea ecx, [ebp - 0xe44]                           # 00411446
    add ebx, 0x400                                   # 0041144c
    push ecx                                         # 00411452
    lea ecx, [ebp - 0x1044]                          # 00411453
    mov eax, 0x44fa0c                                # 00411459
    push ecx                                         # 0041145e
    push eax                                         # 0041145f
    jmp . + 0x41f7                                   # 00411460  jmp 0x415657
    cmp cl, 0x61                                     # 00411465
    jl . + 0x7                                       # 00411468  jl 0x41146f
    cmp cl, 0x7a                                     # 0041146a
    jle . + 0x16                                     # 0041146d  jle 0x411483
    cmp cl, 0x41                                     # 0041146f
    jl . + 0x7                                       # 00411472  jl 0x411479
    cmp cl, 0x5a                                     # 00411474
    jle . + 0xc                                      # 00411477  jle 0x411483
    cmp cl, 0x24                                     # 00411479
    je . + 0x7                                       # 0041147c  je 0x411483
    cmp cl, 0x26                                     # 0041147e
    jne . + 0x4e                                     # 00411481  jne 0x4114cf
    lea esi, [ebp - 0x1044]                          # 00411483
    lea edi, [esi + 1]                               # 00411489
    {disp8} nop dword ptr [eax]                      # 0041148c
    mov al, byte ptr [esi]                           # 00411490
    inc esi                                          # 00411492
    test al, al                                      # 00411493
    jne . - 0x5                                      # 00411495  jne 0x411490
    {load} sub esi, edi                              # 00411497
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411499
    je . + 0x2e                                      # 004114a1  je 0x4114cf
    cmp dx, 4                                        # 004114a3
    jne . + 0x28                                     # 004114a7  jne 0x4114cf
    cmp word ptr [ebp - 0x40], 1                     # 004114a9
    jne . + 0x21                                     # 004114ae  jne 0x4114cf
    cmp word ptr [ebp - 0x3e], 0                     # 004114b0
    jne . + 0x1a                                     # 004114b5  jne 0x4114cf
    lea eax, [ebp - 0xf44]                           # 004114b7
    push eax                                         # 004114bd
    lea eax, [ebp - 0x1044]                          # 004114be
    push eax                                         # 004114c4
    push 0x44f8fc                                    # 004114c5
    jmp . + 0x418d                                   # 004114ca  jmp 0x415657
    cmp cl, 0x61                                     # 004114cf
    jl . + 0x7                                       # 004114d2  jl 0x4114d9
    cmp cl, 0x7a                                     # 004114d4
    jle . + 0x16                                     # 004114d7  jle 0x4114ed
    cmp cl, 0x41                                     # 004114d9
    jl . + 0x7                                       # 004114dc  jl 0x4114e3
    cmp cl, 0x5a                                     # 004114de
    jle . + 0xc                                      # 004114e1  jle 0x4114ed
    cmp cl, 0x24                                     # 004114e3
    je . + 0x7                                       # 004114e6  je 0x4114ed
    cmp cl, 0x26                                     # 004114e8
    jne . + 0x4a                                     # 004114eb  jne 0x411535
    lea esi, [ebp - 0x1044]                          # 004114ed
    lea edi, [esi + 1]                               # 004114f3
    mov al, byte ptr [esi]                           # 004114f6
    inc esi                                          # 004114f8
    test al, al                                      # 004114f9
    jne . - 0x5                                      # 004114fb  jne 0x4114f6
    {load} sub esi, edi                              # 004114fd
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004114ff
    je . + 0x2e                                      # 00411507  je 0x411535
    cmp dx, 5                                        # 00411509
    jne . + 0x28                                     # 0041150d  jne 0x411535
    cmp word ptr [ebp - 0x40], 1                     # 0041150f
    jne . + 0x21                                     # 00411514  jne 0x411535
    cmp word ptr [ebp - 0x3e], 0                     # 00411516
    jne . + 0x1a                                     # 0041151b  jne 0x411535
    lea eax, [ebp - 0xf44]                           # 0041151d
    push eax                                         # 00411523
    lea eax, [ebp - 0x1044]                          # 00411524
    push eax                                         # 0041152a
    push 0x44f918                                    # 0041152b
    jmp . + 0x4127                                   # 00411530  jmp 0x415657
    cmp cl, 0x61                                     # 00411535
    jl . + 0x7                                       # 00411538  jl 0x41153f
    cmp cl, 0x7a                                     # 0041153a
    jle . + 0x16                                     # 0041153d  jle 0x411553
    cmp cl, 0x41                                     # 0041153f
    jl . + 0x7                                       # 00411542  jl 0x411549
    cmp cl, 0x5a                                     # 00411544
    jle . + 0xc                                      # 00411547  jle 0x411553
    cmp cl, 0x24                                     # 00411549
    je . + 0x7                                       # 0041154c  je 0x411553
    cmp cl, 0x26                                     # 0041154e
    jne . + 0x4e                                     # 00411551  jne 0x41159f
    lea esi, [ebp - 0x1044]                          # 00411553
    lea edi, [esi + 1]                               # 00411559
    {disp8} nop dword ptr [eax]                      # 0041155c
    mov al, byte ptr [esi]                           # 00411560
    inc esi                                          # 00411562
    test al, al                                      # 00411563
    jne . - 0x5                                      # 00411565  jne 0x411560
    {load} sub esi, edi                              # 00411567
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411569
    je . + 0x2e                                      # 00411571  je 0x41159f
    cmp dx, 0x14                                     # 00411573
    jne . + 0x28                                     # 00411577  jne 0x41159f
    cmp word ptr [ebp - 0x40], 1                     # 00411579
    jne . + 0x21                                     # 0041157e  jne 0x41159f
    cmp word ptr [ebp - 0x3e], 0                     # 00411580
    jne . + 0x1a                                     # 00411585  jne 0x41159f
    lea eax, [ebp - 0xf44]                           # 00411587
    push eax                                         # 0041158d
    lea eax, [ebp - 0x1044]                          # 0041158e
    push eax                                         # 00411594
    push 0x44f964                                    # 00411595
    jmp . + 0x40bd                                   # 0041159a  jmp 0x415657
    cmp cl, 0x61                                     # 0041159f
    jl . + 0x7                                       # 004115a2  jl 0x4115a9
    cmp cl, 0x7a                                     # 004115a4
    jle . + 0x16                                     # 004115a7  jle 0x4115bd
    cmp cl, 0x41                                     # 004115a9
    jl . + 0x7                                       # 004115ac  jl 0x4115b3
    cmp cl, 0x5a                                     # 004115ae
    jle . + 0xc                                      # 004115b1  jle 0x4115bd
    cmp cl, 0x24                                     # 004115b3
    je . + 0x7                                       # 004115b6  je 0x4115bd
    cmp cl, 0x26                                     # 004115b8
    jne . + 0x4a                                     # 004115bb  jne 0x411605
    lea esi, [ebp - 0x1044]                          # 004115bd
    lea edi, [esi + 1]                               # 004115c3
    mov al, byte ptr [esi]                           # 004115c6
    inc esi                                          # 004115c8
    test al, al                                      # 004115c9
    jne . - 0x5                                      # 004115cb  jne 0x4115c6
    {load} sub esi, edi                              # 004115cd
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004115cf
    je . + 0x2e                                      # 004115d7  je 0x411605
    cmp dx, 0x15                                     # 004115d9
    jne . + 0x28                                     # 004115dd  jne 0x411605
    cmp word ptr [ebp - 0x40], 1                     # 004115df
    jne . + 0x21                                     # 004115e4  jne 0x411605
    cmp word ptr [ebp - 0x3e], 0                     # 004115e6
    jne . + 0x1a                                     # 004115eb  jne 0x411605
    lea eax, [ebp - 0xf44]                           # 004115ed
    push eax                                         # 004115f3
    lea eax, [ebp - 0x1044]                          # 004115f4
    push eax                                         # 004115fa
    push 0x44f9a8                                    # 004115fb
    jmp . + 0x4057                                   # 00411600  jmp 0x415657
    cmp cl, 0x61                                     # 00411605
    jl . + 0x7                                       # 00411608  jl 0x41160f
    cmp cl, 0x7a                                     # 0041160a
    jle . + 0x16                                     # 0041160d  jle 0x411623
    cmp cl, 0x41                                     # 0041160f
    jl . + 0x7                                       # 00411612  jl 0x411619
    cmp cl, 0x5a                                     # 00411614
    jle . + 0xc                                      # 00411617  jle 0x411623
    cmp cl, 0x24                                     # 00411619
    je . + 0x7                                       # 0041161c  je 0x411623
    cmp cl, 0x26                                     # 0041161e
    jne . + 0x4e                                     # 00411621  jne 0x41166f
    lea esi, [ebp - 0x1044]                          # 00411623
    lea edi, [esi + 1]                               # 00411629
    {disp8} nop dword ptr [eax]                      # 0041162c
    mov al, byte ptr [esi]                           # 00411630
    inc esi                                          # 00411632
    test al, al                                      # 00411633
    jne . - 0x5                                      # 00411635  jne 0x411630
    {load} sub esi, edi                              # 00411637
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 00411639
    je . + 0x2e                                      # 00411641  je 0x41166f
    cmp dx, 8                                        # 00411643
    jne . + 0x28                                     # 00411647  jne 0x41166f
    cmp word ptr [ebp - 0x40], 1                     # 00411649
    jne . + 0x21                                     # 0041164e  jne 0x41166f
    cmp word ptr [ebp - 0x3e], 0                     # 00411650
    jne . + 0x1a                                     # 00411655  jne 0x41166f
    lea eax, [ebp - 0xf44]                           # 00411657
    push eax                                         # 0041165d
    lea eax, [ebp - 0x1044]                          # 0041165e
    push eax                                         # 00411664
    push 0x44f9f0                                    # 00411665
    jmp . + 0x3fed                                   # 0041166a  jmp 0x415657
    cmp cl, 0x61                                     # 0041166f
    jl . + 0x7                                       # 00411672  jl 0x411679
    cmp cl, 0x7a                                     # 00411674
    jle . + 0x16                                     # 00411677  jle 0x41168d
    cmp cl, 0x41                                     # 00411679
    jl . + 0x7                                       # 0041167c  jl 0x411683
    cmp cl, 0x5a                                     # 0041167e
    jle . + 0xc                                      # 00411681  jle 0x41168d
    cmp cl, 0x24                                     # 00411683
    je . + 0x7                                       # 00411686  je 0x41168d
    cmp cl, 0x26                                     # 00411688
    jne . + 0x4d                                     # 0041168b  jne 0x4116d8
    lea esi, [ebp - 0x1044]                          # 0041168d
    lea edi, [esi + 1]                               # 00411693
    mov al, byte ptr [esi]                           # 00411696
    inc esi                                          # 00411698
    test al, al                                      # 00411699
    jne . - 0x5                                      # 0041169b  jne 0x411696
    {load} sub esi, edi                              # 0041169d
    mov di, word ptr [ebp - 0x40]                    # 0041169f
    cmp byte ptr [ebp + esi - 0x1045], 0x3a          # 004116a3
    je . + 0x31                                      # 004116ab  je 0x4116dc
    cmp dx, 0xa                                      # 004116ad
    jne . + 0x2b                                     # 004116b1  jne 0x4116dc
    cmp di, 1                                        # 004116b3
    jne . + 0x25                                     # 004116b7  jne 0x4116dc
    cmp word ptr [ebp - 0x3e], 0                     # 004116b9
    jne . + 0x1e                                     # 004116be  jne 0x4116dc
    lea eax, [ebp - 0xf44]                           # 004116c0
    push eax                                         # 004116c6
    lea eax, [ebp - 0x1044]                          # 004116c7
    push eax                                         # 004116cd
    push 0x44fa0c                                    # 004116ce
    jmp . + 0x3f84                                   # 004116d3  jmp 0x415657
    mov di, word ptr [ebp - 0x40]                    # 004116d8
    cmp cl, 0x61                                     # 004116dc
    jl . + 0x7                                       # 004116df  jl 0x4116e6
    cmp cl, 0x7a                                     # 004116e1
    jle . + 0x16                                     # 004116e4  jle 0x4116fa
    cmp cl, 0x41                                     # 004116e6
    jl . + 0x7                                       # 004116e9  jl 0x4116f0
    cmp cl, 0x5a                                     # 004116eb
    jle . + 0xc                                      # 004116ee  jle 0x4116fa
    cmp cl, 0x24                                     # 004116f0
    je . + 0x7                                       # 004116f3  je 0x4116fa
    cmp cl, 0x26                                     # 004116f5
    jne . + 0x38                                     # 004116f8  jne 0x411730
    lea ecx, [ebp - 0x1044]                          # 004116fa
    lea esi, [ecx + 1]                               # 00411700
    mov al, byte ptr [ecx]                           # 00411703
    inc ecx                                          # 00411705
    test al, al                                      # 00411706
    jne . - 0x5                                      # 00411708  jne 0x411703
    {load} sub ecx, esi                              # 0041170a
    mov si, word ptr [ebp - 0x3e]                    # 0041170c
    cmp byte ptr [ebp + ecx - 0x1045], 0x3a          # 00411710
    je . + 0x1c                                      # 00411718  je 0x411734
    cmp dx, 6                                        # 0041171a
    jne . + 0x16                                     # 0041171e  jne 0x411734
    cmp di, 1                                        # 00411720
    jne . + 0x10                                     # 00411724  jne 0x411734
    test si, si                                      # 00411726
    jne . + 0xb                                      # 00411729  jne 0x411734
    jmp . - 0xb00                                    # 0041172b  jmp 0x410c2b
    mov si, word ptr [ebp - 0x3e]                    # 00411730
    mov ecx, 0x44f86c                                # 00411734
    lea eax, [ebp - 0x1044]                          # 00411739
    nop                                              # 0041173f
    mov dl, byte ptr [eax]                           # 00411740
    cmp dl, byte ptr [ecx]                           # 00411742
    mov byte ptr [ebp - 0x1045], dl                  # 00411744
    mov dx, word ptr [ebp - 0x42]                    # 0041174a
    jne . + 0x30                                     # 0041174e  jne 0x41177e
    cmp byte ptr [ebp - 0x1045], 0                   # 00411750
    je . + 0x23                                      # 00411757  je 0x41177a
    mov dl, byte ptr [eax + 1]                       # 00411759
    cmp dl, byte ptr [ecx + 1]                       # 0041175c
    mov byte ptr [ebp - 0x1045], dl                  # 0041175f
    mov dx, word ptr [ebp - 0x42]                    # 00411765
    jne . + 0x15                                     # 00411769  jne 0x41177e
    add eax, 2                                       # 0041176b
    add ecx, 2                                       # 0041176e
    cmp byte ptr [ebp - 0x1045], 0                   # 00411771
    jne . - 0x38                                     # 00411778  jne 0x411740
    {load} xor eax, eax                              # 0041177a
    jmp . + 0x7                                      # 0041177c  jmp 0x411783
    {load} sbb eax, eax                              # 0041177e
    or eax, 1                                        # 00411780
    test eax, eax                                    # 00411783
    jne . + 0x16ef                                   # 00411785  jne 0x412e74
    mov si, word ptr [ebp - 0x38]                    # 0041178b
    cmp di, 0xe                                      # 0041178f
    mov di, word ptr [ebp - 0x36]                    # 00411793
    jne . + 0x7d                                     # 00411797  jne 0x411814
    cmp word ptr [ebp - 0x3c], 1                     # 00411799
    jne . + 0x31f                                    # 0041179e  jne 0x411abd
    mov ecx, 0x44fa58                                # 004117a4
    lea eax, [ebp - 0xe44]                           # 004117a9
    nop                                              # 004117af
    mov dl, byte ptr [eax]                           # 004117b0
    cmp dl, byte ptr [ecx]                           # 004117b2
    jne . + 0x1c                                     # 004117b4  jne 0x4117d0
    test dl, dl                                      # 004117b6
    je . + 0x14                                      # 004117b8  je 0x4117cc
    mov dl, byte ptr [eax + 1]                       # 004117ba
    cmp dl, byte ptr [ecx + 1]                       # 004117bd
    jne . + 0x10                                     # 004117c0  jne 0x4117d0
    add eax, 2                                       # 004117c2
    add ecx, 2                                       # 004117c5
    test dl, dl                                      # 004117c8
    jne . - 0x1a                                     # 004117ca  jne 0x4117b0
    {load} xor eax, eax                              # 004117cc
    jmp . + 0x7                                      # 004117ce  jmp 0x4117d5
    {load} sbb eax, eax                              # 004117d0
    or eax, 1                                        # 004117d2
    test eax, eax                                    # 004117d5
    jne . + 0x2e6                                    # 004117d7  jne 0x411abd
    cmp word ptr [ebp - 0x3a], 1                     # 004117dd
    jne . + 0x2db                                    # 004117e2  jne 0x411abd
    test si, si                                      # 004117e8
    jne . + 0x2d2                                    # 004117eb  jne 0x411abd
    push 0x44fa60                                    # 004117f1
    push ebx                                         # 004117f6
    call . - 0x81e7                                  # 004117f7  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004117fc
    push eax                                         # 00411802
    lea eax, [ebp - 0xfc4]                           # 00411803
    push eax                                         # 00411809
    push 0x44fa68                                    # 0041180a
    jmp . + 0x205                                    # 0041180f  jmp 0x411a14
    mov ax, word ptr [ebp - 0x40]                    # 00411814
    cmp ax, 0x10                                     # 00411818
    jne . + 0x7c                                     # 0041181c  jne 0x411898
    cmp word ptr [ebp - 0x3c], 1                     # 0041181e
    jne . + 0x29a                                    # 00411823  jne 0x411abd
    mov ecx, 0x44fa58                                # 00411829
    lea eax, [ebp - 0xe44]                           # 0041182e
    mov dl, byte ptr [eax]                           # 00411834
    cmp dl, byte ptr [ecx]                           # 00411836
    jne . + 0x1c                                     # 00411838  jne 0x411854
    test dl, dl                                      # 0041183a
    je . + 0x14                                      # 0041183c  je 0x411850
    mov dl, byte ptr [eax + 1]                       # 0041183e
    cmp dl, byte ptr [ecx + 1]                       # 00411841
    jne . + 0x10                                     # 00411844  jne 0x411854
    add eax, 2                                       # 00411846
    add ecx, 2                                       # 00411849
    test dl, dl                                      # 0041184c
    jne . - 0x1a                                     # 0041184e  jne 0x411834
    {load} xor eax, eax                              # 00411850
    jmp . + 0x7                                      # 00411852  jmp 0x411859
    {load} sbb eax, eax                              # 00411854
    or eax, 1                                        # 00411856
    test eax, eax                                    # 00411859
    jne . + 0x262                                    # 0041185b  jne 0x411abd
    cmp word ptr [ebp - 0x3a], 1                     # 00411861
    jne . + 0x257                                    # 00411866  jne 0x411abd
    test si, si                                      # 0041186c
    jne . + 0x24e                                    # 0041186f  jne 0x411abd
    push 0x44fa60                                    # 00411875
    push ebx                                         # 0041187a
    call . - 0x826b                                  # 0041187b  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00411880
    push eax                                         # 00411886
    lea eax, [ebp - 0xfc4]                           # 00411887
    push eax                                         # 0041188d
    push 0x44fa9c                                    # 0041188e
    jmp . + 0x181                                    # 00411893  jmp 0x411a14
    cmp ax, 0xd                                      # 00411898
    jne . + 0x7c                                     # 0041189c  jne 0x411918
    cmp word ptr [ebp - 0x3c], 1                     # 0041189e
    jne . + 0x21a                                    # 004118a3  jne 0x411abd
    mov ecx, 0x44fa58                                # 004118a9
    lea eax, [ebp - 0xe44]                           # 004118ae
    mov dl, byte ptr [eax]                           # 004118b4
    cmp dl, byte ptr [ecx]                           # 004118b6
    jne . + 0x1c                                     # 004118b8  jne 0x4118d4
    test dl, dl                                      # 004118ba
    je . + 0x14                                      # 004118bc  je 0x4118d0
    mov dl, byte ptr [eax + 1]                       # 004118be
    cmp dl, byte ptr [ecx + 1]                       # 004118c1
    jne . + 0x10                                     # 004118c4  jne 0x4118d4
    add eax, 2                                       # 004118c6
    add ecx, 2                                       # 004118c9
    test dl, dl                                      # 004118cc
    jne . - 0x1a                                     # 004118ce  jne 0x4118b4
    {load} xor eax, eax                              # 004118d0
    jmp . + 0x7                                      # 004118d2  jmp 0x4118d9
    {load} sbb eax, eax                              # 004118d4
    or eax, 1                                        # 004118d6
    test eax, eax                                    # 004118d9
    jne . + 0x1e2                                    # 004118db  jne 0x411abd
    cmp word ptr [ebp - 0x3a], 1                     # 004118e1
    jne . + 0x1d7                                    # 004118e6  jne 0x411abd
    test si, si                                      # 004118ec
    jne . + 0x1ce                                    # 004118ef  jne 0x411abd
    push 0x44fa60                                    # 004118f5
    push ebx                                         # 004118fa
    call . - 0x82eb                                  # 004118fb  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00411900
    push eax                                         # 00411906
    lea eax, [ebp - 0xec4]                           # 00411907
    push eax                                         # 0041190d
    push 0x44fa68                                    # 0041190e
    jmp . + 0x101                                    # 00411913  jmp 0x411a14
    cmp ax, 0xf                                      # 00411918
    jne . + 0x79                                     # 0041191c  jne 0x411995
    cmp word ptr [ebp - 0x3c], 1                     # 0041191e
    jne . + 0x19a                                    # 00411923  jne 0x411abd
    mov ecx, 0x44fa58                                # 00411929
    lea eax, [ebp - 0xe44]                           # 0041192e
    mov dl, byte ptr [eax]                           # 00411934
    cmp dl, byte ptr [ecx]                           # 00411936
    jne . + 0x1c                                     # 00411938  jne 0x411954
    test dl, dl                                      # 0041193a
    je . + 0x14                                      # 0041193c  je 0x411950
    mov dl, byte ptr [eax + 1]                       # 0041193e
    cmp dl, byte ptr [ecx + 1]                       # 00411941
    jne . + 0x10                                     # 00411944  jne 0x411954
    add eax, 2                                       # 00411946
    add ecx, 2                                       # 00411949
    test dl, dl                                      # 0041194c
    jne . - 0x1a                                     # 0041194e  jne 0x411934
    {load} xor eax, eax                              # 00411950
    jmp . + 0x7                                      # 00411952  jmp 0x411959
    {load} sbb eax, eax                              # 00411954
    or eax, 1                                        # 00411956
    test eax, eax                                    # 00411959
    jne . + 0x162                                    # 0041195b  jne 0x411abd
    cmp word ptr [ebp - 0x3a], 1                     # 00411961
    jne . + 0x157                                    # 00411966  jne 0x411abd
    test si, si                                      # 0041196c
    jne . + 0x14e                                    # 0041196f  jne 0x411abd
    push 0x44fa60                                    # 00411975
    push ebx                                         # 0041197a
    call . - 0x836b                                  # 0041197b  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00411980
    push eax                                         # 00411986
    lea eax, [ebp - 0xec4]                           # 00411987
    push eax                                         # 0041198d
    push 0x44fa9c                                    # 0041198e
    jmp . + 0x81                                     # 00411993  jmp 0x411a14
    cmp ax, 6                                        # 00411995
    jne . + 0x92                                     # 00411999  jne 0x411a2b
    cmp word ptr [ebp - 0x3c], 1                     # 0041199f
    jne . + 0x119                                    # 004119a4  jne 0x411abd
    mov ecx, 0x44fa58                                # 004119aa
    lea eax, [ebp - 0xe44]                           # 004119af
    mov dl, byte ptr [eax]                           # 004119b5
    cmp dl, byte ptr [ecx]                           # 004119b7
    jne . + 0x1c                                     # 004119b9  jne 0x4119d5
    test dl, dl                                      # 004119bb
    je . + 0x14                                      # 004119bd  je 0x4119d1
    mov dl, byte ptr [eax + 1]                       # 004119bf
    cmp dl, byte ptr [ecx + 1]                       # 004119c2
    jne . + 0x10                                     # 004119c5  jne 0x4119d5
    add eax, 2                                       # 004119c7
    add ecx, 2                                       # 004119ca
    test dl, dl                                      # 004119cd
    jne . - 0x1a                                     # 004119cf  jne 0x4119b5
    {load} xor eax, eax                              # 004119d1
    jmp . + 0x7                                      # 004119d3  jmp 0x4119da
    {load} sbb eax, eax                              # 004119d5
    or eax, 1                                        # 004119d7
    test eax, eax                                    # 004119da
    jne . + 0xe1                                     # 004119dc  jne 0x411abd
    cmp word ptr [ebp - 0x3a], 1                     # 004119e2
    jne . + 0xd6                                     # 004119e7  jne 0x411abd
    test si, si                                      # 004119ed
    jne . + 0xcd                                     # 004119f0  jne 0x411abd
    push 0x44fa60                                    # 004119f6
    push ebx                                         # 004119fb
    call . - 0x83ec                                  # 004119fc  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00411a01
    push eax                                         # 00411a07
    lea eax, [ebp - 0xfc4]                           # 00411a08
    push eax                                         # 00411a0e
    push 0x44f8c4                                    # 00411a0f
    lea eax, [ebx + 0x400]                           # 00411a14
    push eax                                         # 00411a1a
    call . - 0x840b                                  # 00411a1b  call 0x409610
    lea eax, [ebp - 0xdc4]                           # 00411a20
    jmp . + 0x117                                    # 00411a26  jmp 0x411b3d
    cmp ax, 1                                        # 00411a2b
    jne . + 0x8e                                     # 00411a2f  jne 0x411abd
    mov ecx, 0x44fa58                                # 00411a35
    lea eax, [ebp - 0xf44]                           # 00411a3a
    mov dl, byte ptr [eax]                           # 00411a40
    cmp dl, byte ptr [ecx]                           # 00411a42
    jne . + 0x1c                                     # 00411a44  jne 0x411a60
    test dl, dl                                      # 00411a46
    je . + 0x14                                      # 00411a48  je 0x411a5c
    mov dl, byte ptr [eax + 1]                       # 00411a4a
    cmp dl, byte ptr [ecx + 1]                       # 00411a4d
    jne . + 0x10                                     # 00411a50  jne 0x411a60
    add eax, 2                                       # 00411a52
    add ecx, 2                                       # 00411a55
    test dl, dl                                      # 00411a58
    jne . - 0x1a                                     # 00411a5a  jne 0x411a40
    {load} xor eax, eax                              # 00411a5c
    jmp . + 0x7                                      # 00411a5e  jmp 0x411a65
    {load} sbb eax, eax                              # 00411a60
    or eax, 1                                        # 00411a62
    test eax, eax                                    # 00411a65
    jne . + 0x56                                     # 00411a67  jne 0x411abd
    cmp word ptr [ebp - 0x3e], 1                     # 00411a69
    jne . + 0xe9                                     # 00411a6e  jne 0x411b57
    cmp word ptr [ebp - 0x3c], ax                    # 00411a74
    jne . + 0x50                                     # 00411a78  jne 0x411ac8
    push 0x44fa60                                    # 00411a7a
    push ebx                                         # 00411a7f
    call . - 0x8470                                  # 00411a80  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00411a85
    push eax                                         # 00411a8b
    lea eax, [ebx + 0x400]                           # 00411a8c
    push 0x4445ac                                    # 00411a92
    push eax                                         # 00411a97
    call . - 0x8488                                  # 00411a98  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00411a9d
    push eax                                         # 00411aa3
    lea eax, [ebx + 0x800]                           # 00411aa4
    push 0x44fa8c                                    # 00411aaa
    push eax                                         # 00411aaf
    call . - 0x84a0                                  # 00411ab0  call 0x409610
    add esp, 0x20                                    # 00411ab5
    jmp . + 0x3ba8                                   # 00411ab8  jmp 0x415660
    cmp word ptr [ebp - 0x3e], 1                     # 00411abd
    jne . + 0x95                                     # 00411ac2  jne 0x411b57
    mov ecx, 0x44fa58                                # 00411ac8
    lea eax, [ebp - 0xec4]                           # 00411acd
    mov dl, byte ptr [eax]                           # 00411ad3
    cmp dl, byte ptr [ecx]                           # 00411ad5
    jne . + 0x1c                                     # 00411ad7  jne 0x411af3
    test dl, dl                                      # 00411ad9
    je . + 0x14                                      # 00411adb  je 0x411aef
    mov dl, byte ptr [eax + 1]                       # 00411add
    cmp dl, byte ptr [ecx + 1]                       # 00411ae0
    jne . + 0x10                                     # 00411ae3  jne 0x411af3
    add eax, 2                                       # 00411ae5
    add ecx, 2                                       # 00411ae8
    test dl, dl                                      # 00411aeb
    jne . - 0x1a                                     # 00411aed  jne 0x411ad3
    {load} xor eax, eax                              # 00411aef
    jmp . + 0x7                                      # 00411af1  jmp 0x411af8
    {load} sbb eax, eax                              # 00411af3
    or eax, 1                                        # 00411af5
    test eax, eax                                    # 00411af8
    jne . + 0x5d                                     # 00411afa  jne 0x411b57
    cmp word ptr [ebp - 0x3c], 1                     # 00411afc
    jne . + 0xf9                                     # 00411b01  jne 0x411bfa
    cmp word ptr [ebp - 0x3a], ax                    # 00411b07
    jne . + 0x57                                     # 00411b0b  jne 0x411b62
    push 0x44fa60                                    # 00411b0d
    push ebx                                         # 00411b12
    call . - 0x8503                                  # 00411b13  call 0x409610
    lea eax, [ebp - 0xf44]                           # 00411b18
    push eax                                         # 00411b1e
    lea eax, [ebp - 0xfc4]                           # 00411b1f
    push eax                                         # 00411b25
    lea eax, [ebx + 0x400]                           # 00411b26
    push 0x44fac8                                    # 00411b2c
    push eax                                         # 00411b31
    call . - 0x8522                                  # 00411b32  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00411b37
    push eax                                         # 00411b3d
    lea eax, [ebx + 0x800]                           # 00411b3e
    push 0x44fa8c                                    # 00411b44
    push eax                                         # 00411b49
    call . - 0x853a                                  # 00411b4a  call 0x409610
    add esp, 0x24                                    # 00411b4f
    jmp . + 0x3b0e                                   # 00411b52  jmp 0x415660
    cmp word ptr [ebp - 0x3c], 1                     # 00411b57
    jne . + 0x9e                                     # 00411b5c  jne 0x411bfa
    mov ecx, 0x44fa58                                # 00411b62
    lea eax, [ebp - 0xe44]                           # 00411b67
    nop dword ptr [eax]                              # 00411b6d
    mov dl, byte ptr [eax]                           # 00411b70
    cmp dl, byte ptr [ecx]                           # 00411b72
    jne . + 0x1c                                     # 00411b74  jne 0x411b90
    test dl, dl                                      # 00411b76
    je . + 0x14                                      # 00411b78  je 0x411b8c
    mov dl, byte ptr [eax + 1]                       # 00411b7a
    cmp dl, byte ptr [ecx + 1]                       # 00411b7d
    jne . + 0x10                                     # 00411b80  jne 0x411b90
    add eax, 2                                       # 00411b82
    add ecx, 2                                       # 00411b85
    test dl, dl                                      # 00411b88
    jne . - 0x1a                                     # 00411b8a  jne 0x411b70
    {load} xor eax, eax                              # 00411b8c
    jmp . + 0x7                                      # 00411b8e  jmp 0x411b95
    {load} sbb eax, eax                              # 00411b90
    or eax, 1                                        # 00411b92
    test eax, eax                                    # 00411b95
    jne . + 0x63                                     # 00411b97  jne 0x411bfa
    cmp word ptr [ebp - 0x3a], 1                     # 00411b99
    jne . + 0x102                                    # 00411b9e  jne 0x411ca0
    test si, si                                      # 00411ba4
    jne . + 0x5e                                     # 00411ba7  jne 0x411c05
    push 0x44fa60                                    # 00411ba9
    push ebx                                         # 00411bae
    call . - 0x859f                                  # 00411baf  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00411bb4
    push eax                                         # 00411bba
    lea eax, [ebp - 0xf44]                           # 00411bbb
    push eax                                         # 00411bc1
    lea eax, [ebp - 0xfc4]                           # 00411bc2
    push eax                                         # 00411bc8
    lea eax, [ebx + 0x400]                           # 00411bc9
    push 0x44fad0                                    # 00411bcf
    push eax                                         # 00411bd4
    call . - 0x85c5                                  # 00411bd5  call 0x409610
    lea eax, [ebp - 0xdc4]                           # 00411bda
    push eax                                         # 00411be0
    lea eax, [ebx + 0x800]                           # 00411be1
    push 0x44fa8c                                    # 00411be7
    push eax                                         # 00411bec
    call . - 0x85dd                                  # 00411bed  call 0x409610
    add esp, 0x28                                    # 00411bf2
    jmp . + 0x3a6b                                   # 00411bf5  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 1                     # 00411bfa
    jne . + 0xa1                                     # 00411bff  jne 0x411ca0
    mov ecx, 0x44fa58                                # 00411c05
    lea eax, [ebp - 0xdc4]                           # 00411c0a
    mov dl, byte ptr [eax]                           # 00411c10
    cmp dl, byte ptr [ecx]                           # 00411c12
    jne . + 0x1c                                     # 00411c14  jne 0x411c30
    test dl, dl                                      # 00411c16
    je . + 0x14                                      # 00411c18  je 0x411c2c
    mov dl, byte ptr [eax + 1]                       # 00411c1a
    cmp dl, byte ptr [ecx + 1]                       # 00411c1d
    jne . + 0x10                                     # 00411c20  jne 0x411c30
    add eax, 2                                       # 00411c22
    add ecx, 2                                       # 00411c25
    test dl, dl                                      # 00411c28
    jne . - 0x1a                                     # 00411c2a  jne 0x411c10
    {load} xor eax, eax                              # 00411c2c
    jmp . + 0x7                                      # 00411c2e  jmp 0x411c35
    {load} sbb eax, eax                              # 00411c30
    or eax, 1                                        # 00411c32
    test eax, eax                                    # 00411c35
    jne . + 0x69                                     # 00411c37  jne 0x411ca0
    cmp si, 1                                        # 00411c39
    jne . + 0x110                                    # 00411c3d  jne 0x411d4d
    test di, di                                      # 00411c43
    jne . + 0x64                                     # 00411c46  jne 0x411caa
    push 0x44fa60                                    # 00411c48
    push ebx                                         # 00411c4d
    call . - 0x863e                                  # 00411c4e  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00411c53
    push eax                                         # 00411c59
    lea eax, [ebp - 0xec4]                           # 00411c5a
    push eax                                         # 00411c60
    lea eax, [ebp - 0xf44]                           # 00411c61
    push eax                                         # 00411c67
    lea eax, [ebp - 0xfc4]                           # 00411c68
    push eax                                         # 00411c6e
    lea eax, [ebx + 0x400]                           # 00411c6f
    push 0x44fadc                                    # 00411c75
    push eax                                         # 00411c7a
    call . - 0x866b                                  # 00411c7b  call 0x409610
    lea eax, [ebp - 0xd44]                           # 00411c80
    push eax                                         # 00411c86
    lea eax, [ebx + 0x800]                           # 00411c87
    push 0x44fa8c                                    # 00411c8d
    push eax                                         # 00411c92
    call . - 0x8683                                  # 00411c93  call 0x409610
    add esp, 0x2c                                    # 00411c98
    jmp . + 0x39c5                                   # 00411c9b  jmp 0x415660
    cmp si, 1                                        # 00411ca0
    jne . + 0xa9                                     # 00411ca4  jne 0x411d4d
    mov ecx, 0x44fa58                                # 00411caa
    lea eax, [ebp - 0xd44]                           # 00411caf
    mov dl, byte ptr [eax]                           # 00411cb5
    cmp dl, byte ptr [ecx]                           # 00411cb7
    jne . + 0x1c                                     # 00411cb9  jne 0x411cd5
    test dl, dl                                      # 00411cbb
    je . + 0x14                                      # 00411cbd  je 0x411cd1
    mov dl, byte ptr [eax + 1]                       # 00411cbf
    cmp dl, byte ptr [ecx + 1]                       # 00411cc2
    jne . + 0x10                                     # 00411cc5  jne 0x411cd5
    add eax, 2                                       # 00411cc7
    add ecx, 2                                       # 00411cca
    test dl, dl                                      # 00411ccd
    jne . - 0x1a                                     # 00411ccf  jne 0x411cb5
    {load} xor eax, eax                              # 00411cd1
    jmp . + 0x7                                      # 00411cd3  jmp 0x411cda
    {load} sbb eax, eax                              # 00411cd5
    or eax, 1                                        # 00411cd7
    test eax, eax                                    # 00411cda
    jne . + 0x71                                     # 00411cdc  jne 0x411d4d
    cmp di, 1                                        # 00411cde
    jne . + 0x120                                    # 00411ce2  jne 0x411e02
    cmp word ptr [ebp - 0x34], ax                    # 00411ce8
    jne . + 0x6b                                     # 00411cec  jne 0x411d57
    push 0x44fa60                                    # 00411cee
    push ebx                                         # 00411cf3
    call . - 0x86e4                                  # 00411cf4  call 0x409610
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
    push 0x44fae8                                    # 00411d22
    push eax                                         # 00411d27
    call . - 0x8718                                  # 00411d28  call 0x409610
    lea eax, [ebp - 0xcc4]                           # 00411d2d
    push eax                                         # 00411d33
    lea eax, [ebx + 0x800]                           # 00411d34
    push 0x44fa8c                                    # 00411d3a
    push eax                                         # 00411d3f
    call . - 0x8730                                  # 00411d40  call 0x409610
    add esp, 0x30                                    # 00411d45
    jmp . + 0x3918                                   # 00411d48  jmp 0x415660
    cmp di, 1                                        # 00411d4d
    jne . + 0xb1                                     # 00411d51  jne 0x411e02
    mov ecx, 0x44fa58                                # 00411d57
    lea eax, [ebp - 0xcc4]                           # 00411d5c
    mov dl, byte ptr [eax]                           # 00411d62
    cmp dl, byte ptr [ecx]                           # 00411d64
    jne . + 0x1c                                     # 00411d66  jne 0x411d82
    test dl, dl                                      # 00411d68
    je . + 0x14                                      # 00411d6a  je 0x411d7e
    mov dl, byte ptr [eax + 1]                       # 00411d6c
    cmp dl, byte ptr [ecx + 1]                       # 00411d6f
    jne . + 0x10                                     # 00411d72  jne 0x411d82
    add eax, 2                                       # 00411d74
    add ecx, 2                                       # 00411d77
    test dl, dl                                      # 00411d7a
    jne . - 0x1a                                     # 00411d7c  jne 0x411d62
    {load} xor eax, eax                              # 00411d7e
    jmp . + 0x7                                      # 00411d80  jmp 0x411d87
    {load} sbb eax, eax                              # 00411d82
    or eax, 1                                        # 00411d84
    test eax, eax                                    # 00411d87
    jne . + 0x79                                     # 00411d89  jne 0x411e02
    cmp word ptr [ebp - 0x34], 1                     # 00411d8b
    jne . + 0x133                                    # 00411d90  jne 0x411ec3
    cmp word ptr [ebp - 0x32], ax                    # 00411d96
    jne . + 0x73                                     # 00411d9a  jne 0x411e0d
    push 0x44fa60                                    # 00411d9c
    push ebx                                         # 00411da1
    call . - 0x8792                                  # 00411da2  call 0x409610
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
    push 0x44faf8                                    # 00411dd7
    push eax                                         # 00411ddc
    call . - 0x87cd                                  # 00411ddd  call 0x409610
    lea eax, [ebp - 0xc44]                           # 00411de2
    push eax                                         # 00411de8
    lea eax, [ebx + 0x800]                           # 00411de9
    push 0x44fa8c                                    # 00411def
    push eax                                         # 00411df4
    call . - 0x87e5                                  # 00411df5  call 0x409610
    add esp, 0x34                                    # 00411dfa
    jmp . + 0x3863                                   # 00411dfd  jmp 0x415660
    cmp word ptr [ebp - 0x34], 1                     # 00411e02
    jne . + 0xbc                                     # 00411e07  jne 0x411ec3
    mov ecx, 0x44fa58                                # 00411e0d
    lea eax, [ebp - 0xc44]                           # 00411e12
    mov dl, byte ptr [eax]                           # 00411e18
    cmp dl, byte ptr [ecx]                           # 00411e1a
    jne . + 0x1c                                     # 00411e1c  jne 0x411e38
    test dl, dl                                      # 00411e1e
    je . + 0x14                                      # 00411e20  je 0x411e34
    mov dl, byte ptr [eax + 1]                       # 00411e22
    cmp dl, byte ptr [ecx + 1]                       # 00411e25
    jne . + 0x10                                     # 00411e28  jne 0x411e38
    add eax, 2                                       # 00411e2a
    add ecx, 2                                       # 00411e2d
    test dl, dl                                      # 00411e30
    jne . - 0x1a                                     # 00411e32  jne 0x411e18
    {load} xor eax, eax                              # 00411e34
    jmp . + 0x7                                      # 00411e36  jmp 0x411e3d
    {load} sbb eax, eax                              # 00411e38
    or eax, 1                                        # 00411e3a
    test eax, eax                                    # 00411e3d
    jne . + 0x84                                     # 00411e3f  jne 0x411ec3
    cmp word ptr [ebp - 0x32], 1                     # 00411e45
    jne . + 0x148                                    # 00411e4a  jne 0x411f92
    cmp word ptr [ebp - 0x30], ax                    # 00411e50
    jne . + 0x7a                                     # 00411e54  jne 0x411ece
    push 0x44fa60                                    # 00411e56
    push ebx                                         # 00411e5b
    call . - 0x884c                                  # 00411e5c  call 0x409610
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
    push 0x44fb0c                                    # 00411e98
    push eax                                         # 00411e9d
    call . - 0x888e                                  # 00411e9e  call 0x409610
    lea eax, [ebp - 0xbc4]                           # 00411ea3
    push eax                                         # 00411ea9
    lea eax, [ebx + 0x800]                           # 00411eaa
    push 0x44fa8c                                    # 00411eb0
    push eax                                         # 00411eb5
    call . - 0x88a6                                  # 00411eb6  call 0x409610
    add esp, 0x38                                    # 00411ebb
    jmp . + 0x37a2                                   # 00411ebe  jmp 0x415660
    cmp word ptr [ebp - 0x32], 1                     # 00411ec3
    jne . + 0xca                                     # 00411ec8  jne 0x411f92
    mov ecx, 0x44fa58                                # 00411ece
    lea eax, [ebp - 0xbc4]                           # 00411ed3
    {disp32} nop dword ptr [eax]                     # 00411ed9
    mov dl, byte ptr [eax]                           # 00411ee0
    cmp dl, byte ptr [ecx]                           # 00411ee2
    jne . + 0x1c                                     # 00411ee4  jne 0x411f00
    test dl, dl                                      # 00411ee6
    je . + 0x14                                      # 00411ee8  je 0x411efc
    mov dl, byte ptr [eax + 1]                       # 00411eea
    cmp dl, byte ptr [ecx + 1]                       # 00411eed
    jne . + 0x10                                     # 00411ef0  jne 0x411f00
    add eax, 2                                       # 00411ef2
    add ecx, 2                                       # 00411ef5
    test dl, dl                                      # 00411ef8
    jne . - 0x1a                                     # 00411efa  jne 0x411ee0
    {load} xor eax, eax                              # 00411efc
    jmp . + 0x7                                      # 00411efe  jmp 0x411f05
    {load} sbb eax, eax                              # 00411f00
    or eax, 1                                        # 00411f02
    test eax, eax                                    # 00411f05
    jne . + 0x8b                                     # 00411f07  jne 0x411f92
    cmp word ptr [ebp - 0x30], 1                     # 00411f0d
    jne . + 0x153                                    # 00411f12  jne 0x412065
    cmp word ptr [ebp - 0x2e], ax                    # 00411f18
    jne . + 0x81                                     # 00411f1c  jne 0x411f9d
    push 0x44fa60                                    # 00411f1e
    push ebx                                         # 00411f23
    call . - 0x8914                                  # 00411f24  call 0x409610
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
    push 0x44fb24                                    # 00411f67
    push eax                                         # 00411f6c
    call . - 0x895d                                  # 00411f6d  call 0x409610
    lea eax, [ebp - 0xb44]                           # 00411f72
    push eax                                         # 00411f78
    lea eax, [ebx + 0x800]                           # 00411f79
    push 0x44fa8c                                    # 00411f7f
    push eax                                         # 00411f84
    call . - 0x8975                                  # 00411f85  call 0x409610
    add esp, 0x3c                                    # 00411f8a
    jmp . + 0x36d3                                   # 00411f8d  jmp 0x415660
    cmp word ptr [ebp - 0x30], 1                     # 00411f92
    jne . + 0xce                                     # 00411f97  jne 0x412065
    mov ecx, 0x44fa58                                # 00411f9d
    lea eax, [ebp - 0xb44]                           # 00411fa2
    mov dl, byte ptr [eax]                           # 00411fa8
    cmp dl, byte ptr [ecx]                           # 00411faa
    jne . + 0x1c                                     # 00411fac  jne 0x411fc8
    test dl, dl                                      # 00411fae
    je . + 0x14                                      # 00411fb0  je 0x411fc4
    mov dl, byte ptr [eax + 1]                       # 00411fb2
    cmp dl, byte ptr [ecx + 1]                       # 00411fb5
    jne . + 0x10                                     # 00411fb8  jne 0x411fc8
    add eax, 2                                       # 00411fba
    add ecx, 2                                       # 00411fbd
    test dl, dl                                      # 00411fc0
    jne . - 0x1a                                     # 00411fc2  jne 0x411fa8
    {load} xor eax, eax                              # 00411fc4
    jmp . + 0x7                                      # 00411fc6  jmp 0x411fcd
    {load} sbb eax, eax                              # 00411fc8
    or eax, 1                                        # 00411fca
    test eax, eax                                    # 00411fcd
    jne . + 0x96                                     # 00411fcf  jne 0x412065
    cmp word ptr [ebp - 0x2e], 1                     # 00411fd5
    jne . + 0x16a                                    # 00411fda  jne 0x412144
    cmp word ptr [ebp - 0x2c], ax                    # 00411fe0
    jne . + 0x8c                                     # 00411fe4  jne 0x412070
    push 0x44fa60                                    # 00411fea
    push ebx                                         # 00411fef
    call . - 0x89e0                                  # 00411ff0  call 0x409610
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
    push 0x44fb3c                                    # 0041203a
    push eax                                         # 0041203f
    call . - 0x8a30                                  # 00412040  call 0x409610
    lea eax, [ebp - 0xac4]                           # 00412045
    push eax                                         # 0041204b
    lea eax, [ebx + 0x800]                           # 0041204c
    push 0x44fa8c                                    # 00412052
    push eax                                         # 00412057
    call . - 0x8a48                                  # 00412058  call 0x409610
    add esp, 0x40                                    # 0041205d
    jmp . + 0x3600                                   # 00412060  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 1                     # 00412065
    jne . + 0xda                                     # 0041206a  jne 0x412144
    mov ecx, 0x44fa58                                # 00412070
    lea eax, [ebp - 0xac4]                           # 00412075
    {disp8} nop dword ptr [eax + eax]                # 0041207b
    mov dl, byte ptr [eax]                           # 00412080
    cmp dl, byte ptr [ecx]                           # 00412082
    jne . + 0x1c                                     # 00412084  jne 0x4120a0
    test dl, dl                                      # 00412086
    je . + 0x14                                      # 00412088  je 0x41209c
    mov dl, byte ptr [eax + 1]                       # 0041208a
    cmp dl, byte ptr [ecx + 1]                       # 0041208d
    jne . + 0x10                                     # 00412090  jne 0x4120a0
    add eax, 2                                       # 00412092
    add ecx, 2                                       # 00412095
    test dl, dl                                      # 00412098
    jne . - 0x1a                                     # 0041209a  jne 0x412080
    {load} xor eax, eax                              # 0041209c
    jmp . + 0x7                                      # 0041209e  jmp 0x4120a5
    {load} sbb eax, eax                              # 004120a0
    or eax, 1                                        # 004120a2
    test eax, eax                                    # 004120a5
    jne . + 0x9d                                     # 004120a7  jne 0x412144
    cmp word ptr [ebp - 0x2c], 1                     # 004120ad
    jne . + 0x179                                    # 004120b2  jne 0x41222b
    cmp word ptr [ebp - 0x2a], ax                    # 004120b8
    jne . + 0x93                                     # 004120bc  jne 0x41214f
    push 0x44fa60                                    # 004120c2
    push ebx                                         # 004120c7
    call . - 0x8ab8                                  # 004120c8  call 0x409610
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
    push 0x44fb58                                    # 00412119
    push eax                                         # 0041211e
    call . - 0x8b0f                                  # 0041211f  call 0x409610
    lea eax, [ebp - 0xa44]                           # 00412124
    push eax                                         # 0041212a
    lea eax, [ebx + 0x800]                           # 0041212b
    push 0x44fa8c                                    # 00412131
    push eax                                         # 00412136
    call . - 0x8b27                                  # 00412137  call 0x409610
    add esp, 0x44                                    # 0041213c
    jmp . + 0x3521                                   # 0041213f  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 1                     # 00412144
    jne . + 0xe2                                     # 00412149  jne 0x41222b
    mov ecx, 0x44fa58                                # 0041214f
    lea eax, [ebp - 0xa44]                           # 00412154
    {disp8} nop word ptr [eax + eax]                 # 0041215a
    mov dl, byte ptr [eax]                           # 00412160
    cmp dl, byte ptr [ecx]                           # 00412162
    jne . + 0x1c                                     # 00412164  jne 0x412180
    test dl, dl                                      # 00412166
    je . + 0x14                                      # 00412168  je 0x41217c
    mov dl, byte ptr [eax + 1]                       # 0041216a
    cmp dl, byte ptr [ecx + 1]                       # 0041216d
    jne . + 0x10                                     # 00412170  jne 0x412180
    add eax, 2                                       # 00412172
    add ecx, 2                                       # 00412175
    test dl, dl                                      # 00412178
    jne . - 0x1a                                     # 0041217a  jne 0x412160
    {load} xor eax, eax                              # 0041217c
    jmp . + 0x7                                      # 0041217e  jmp 0x412185
    {load} sbb eax, eax                              # 00412180
    or eax, 1                                        # 00412182
    test eax, eax                                    # 00412185
    jne . + 0xa4                                     # 00412187  jne 0x41222b
    cmp word ptr [ebp - 0x2a], 1                     # 0041218d
    jne . + 0x16f                                    # 00412192  jne 0x412301
    cmp word ptr [ebp - 0x28], ax                    # 00412198
    jne . + 0x9a                                     # 0041219c  jne 0x412236
    push 0x44fa60                                    # 004121a2
    push ebx                                         # 004121a7
    call . - 0x8b98                                  # 004121a8  call 0x409610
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
    push 0x44fb78                                    # 00412200
    push eax                                         # 00412205
    call . - 0x8bf6                                  # 00412206  call 0x409610
    lea eax, [ebp - 0x9c4]                           # 0041220b
    push eax                                         # 00412211
    lea eax, [ebx + 0x800]                           # 00412212
    push 0x44fa8c                                    # 00412218
    push eax                                         # 0041221d
    call . - 0x8c0e                                  # 0041221e  call 0x409610
    add esp, 0x48                                    # 00412223
    jmp . + 0x343a                                   # 00412226  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 1                     # 0041222b
    jne . + 0xd1                                     # 00412230  jne 0x412301
    mov ecx, 0x44fa58                                # 00412236
    lea eax, [ebp - 0x9c4]                           # 0041223b
    mov dl, byte ptr [eax]                           # 00412241
    cmp dl, byte ptr [ecx]                           # 00412243
    jne . + 0x1c                                     # 00412245  jne 0x412261
    test dl, dl                                      # 00412247
    je . + 0x14                                      # 00412249  je 0x41225d
    mov dl, byte ptr [eax + 1]                       # 0041224b
    cmp dl, byte ptr [ecx + 1]                       # 0041224e
    jne . + 0x10                                     # 00412251  jne 0x412261
    add eax, 2                                       # 00412253
    add ecx, 2                                       # 00412256
    test dl, dl                                      # 00412259
    jne . - 0x1a                                     # 0041225b  jne 0x412241
    {load} xor eax, eax                              # 0041225d
    jmp . + 0x7                                      # 0041225f  jmp 0x412266
    {load} sbb eax, eax                              # 00412261
    or eax, 1                                        # 00412263
    test eax, eax                                    # 00412266
    jne . + 0x99                                     # 00412268  jne 0x412301
    cmp word ptr [ebp - 0x28], 1                     # 0041226e
    jne . + 0x16b                                    # 00412273  jne 0x4123de
    cmp word ptr [ebp - 0x26], ax                    # 00412279
    jne . + 0x8f                                     # 0041227d  jne 0x41230c
    push 0x44fa60                                    # 00412283
    push ebx                                         # 00412288
    call . - 0x8c79                                  # 00412289  call 0x409610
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
    push 0x44fb9c                                    # 004122e8
    push eax                                         # 004122ed
    call . - 0x8cde                                  # 004122ee  call 0x409610
    add esp, 0x40                                    # 004122f3
    lea eax, [ebp - 0x944]                           # 004122f6
    jmp . + 0x3ab                                    # 004122fc  jmp 0x4126a7
    cmp word ptr [ebp - 0x28], 1                     # 00412301
    jne . + 0xd8                                     # 00412306  jne 0x4123de
    mov ecx, 0x44fa58                                # 0041230c
    lea eax, [ebp - 0x944]                           # 00412311
    mov dl, byte ptr [eax]                           # 00412317
    cmp dl, byte ptr [ecx]                           # 00412319
    jne . + 0x1c                                     # 0041231b  jne 0x412337
    test dl, dl                                      # 0041231d
    je . + 0x14                                      # 0041231f  je 0x412333
    mov dl, byte ptr [eax + 1]                       # 00412321
    cmp dl, byte ptr [ecx + 1]                       # 00412324
    jne . + 0x10                                     # 00412327  jne 0x412337
    add eax, 2                                       # 00412329
    add ecx, 2                                       # 0041232c
    test dl, dl                                      # 0041232f
    jne . - 0x1a                                     # 00412331  jne 0x412317
    {load} xor eax, eax                              # 00412333
    jmp . + 0x7                                      # 00412335  jmp 0x41233c
    {load} sbb eax, eax                              # 00412337
    or eax, 1                                        # 00412339
    test eax, eax                                    # 0041233c
    jne . + 0xa0                                     # 0041233e  jne 0x4123de
    cmp word ptr [ebp - 0x26], 1                     # 00412344
    jne . + 0x179                                    # 00412349  jne 0x4124c2
    cmp word ptr [ebp - 0x24], ax                    # 0041234f
    jne . + 0x96                                     # 00412353  jne 0x4123e9
    push 0x44fa60                                    # 00412359
    push ebx                                         # 0041235e
    call . - 0x8d4f                                  # 0041235f  call 0x409610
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
    push 0x44fbc0                                    # 004123c5
    push eax                                         # 004123ca
    call . - 0x8dbb                                  # 004123cb  call 0x409610
    add esp, 0x44                                    # 004123d0
    lea eax, [ebp - 0x8c4]                           # 004123d3
    jmp . + 0x2ce                                    # 004123d9  jmp 0x4126a7
    cmp word ptr [ebp - 0x26], 1                     # 004123de
    jne . + 0xdf                                     # 004123e3  jne 0x4124c2
    mov ecx, 0x44fa58                                # 004123e9
    lea eax, [ebp - 0x8c4]                           # 004123ee
    mov dl, byte ptr [eax]                           # 004123f4
    cmp dl, byte ptr [ecx]                           # 004123f6
    jne . + 0x1c                                     # 004123f8  jne 0x412414
    test dl, dl                                      # 004123fa
    je . + 0x14                                      # 004123fc  je 0x412410
    mov dl, byte ptr [eax + 1]                       # 004123fe
    cmp dl, byte ptr [ecx + 1]                       # 00412401
    jne . + 0x10                                     # 00412404  jne 0x412414
    add eax, 2                                       # 00412406
    add ecx, 2                                       # 00412409
    test dl, dl                                      # 0041240c
    jne . - 0x1a                                     # 0041240e  jne 0x4123f4
    {load} xor eax, eax                              # 00412410
    jmp . + 0x7                                      # 00412412  jmp 0x412419
    {load} sbb eax, eax                              # 00412414
    or eax, 1                                        # 00412416
    test eax, eax                                    # 00412419
    jne . + 0xa7                                     # 0041241b  jne 0x4124c2
    cmp word ptr [ebp - 0x24], 1                     # 00412421
    jne . + 0x18b                                    # 00412426  jne 0x4125b1
    cmp word ptr [ebp - 0x22], ax                    # 0041242c
    jne . + 0x9d                                     # 00412430  jne 0x4124cd
    push 0x44fa60                                    # 00412436
    push ebx                                         # 0041243b
    call . - 0x8e2c                                  # 0041243c  call 0x409610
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
    push 0x44fbe8                                    # 004124a9
    push eax                                         # 004124ae
    call . - 0x8e9f                                  # 004124af  call 0x409610
    add esp, 0x48                                    # 004124b4
    lea eax, [ebp - 0x844]                           # 004124b7
    jmp . + 0x1ea                                    # 004124bd  jmp 0x4126a7
    cmp word ptr [ebp - 0x24], 1                     # 004124c2
    jne . + 0xea                                     # 004124c7  jne 0x4125b1
    mov ecx, 0x44fa58                                # 004124cd
    lea eax, [ebp - 0x844]                           # 004124d2
    mov dl, byte ptr [eax]                           # 004124d8
    cmp dl, byte ptr [ecx]                           # 004124da
    jne . + 0x1c                                     # 004124dc  jne 0x4124f8
    test dl, dl                                      # 004124de
    je . + 0x14                                      # 004124e0  je 0x4124f4
    mov dl, byte ptr [eax + 1]                       # 004124e2
    cmp dl, byte ptr [ecx + 1]                       # 004124e5
    jne . + 0x10                                     # 004124e8  jne 0x4124f8
    add eax, 2                                       # 004124ea
    add ecx, 2                                       # 004124ed
    test dl, dl                                      # 004124f0
    jne . - 0x1a                                     # 004124f2  jne 0x4124d8
    {load} xor eax, eax                              # 004124f4
    jmp . + 0x7                                      # 004124f6  jmp 0x4124fd
    {load} sbb eax, eax                              # 004124f8
    or eax, 1                                        # 004124fa
    test eax, eax                                    # 004124fd
    jne . + 0xb2                                     # 004124ff  jne 0x4125b1
    mov ax, word ptr [ebp - 0x22]                    # 00412505
    cmp ax, 1                                        # 00412509
    jne . + 0x1b8                                    # 0041250d  jne 0x4126c5
    cmp word ptr [ebp - 0x20], 0                     # 00412513
    jne . + 0xa7                                     # 00412518  jne 0x4125bf
    push 0x44fa60                                    # 0041251e
    push ebx                                         # 00412523
    call . - 0x8f14                                  # 00412524  call 0x409610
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
    push 0x44fc14                                    # 00412598
    push eax                                         # 0041259d
    call . - 0x8f8e                                  # 0041259e  call 0x409610
    add esp, 0x4c                                    # 004125a3
    lea eax, [ebp - 0x7c4]                           # 004125a6
    jmp . + 0xfb                                     # 004125ac  jmp 0x4126a7
    mov ax, word ptr [ebp - 0x22]                    # 004125b1
    cmp ax, 1                                        # 004125b5
    jne . + 0x10c                                    # 004125b9  jne 0x4126c5
    mov ecx, 0x44fa58                                # 004125bf
    lea eax, [ebp - 0x7c4]                           # 004125c4
    {disp8} nop word ptr [eax + eax]                 # 004125ca
    mov dl, byte ptr [eax]                           # 004125d0
    cmp dl, byte ptr [ecx]                           # 004125d2
    jne . + 0x1c                                     # 004125d4  jne 0x4125f0
    test dl, dl                                      # 004125d6
    je . + 0x14                                      # 004125d8  je 0x4125ec
    mov dl, byte ptr [eax + 1]                       # 004125da
    cmp dl, byte ptr [ecx + 1]                       # 004125dd
    jne . + 0x10                                     # 004125e0  jne 0x4125f0
    add eax, 2                                       # 004125e2
    add ecx, 2                                       # 004125e5
    test dl, dl                                      # 004125e8
    jne . - 0x1a                                     # 004125ea  jne 0x4125d0
    {load} xor eax, eax                              # 004125ec
    jmp . + 0x7                                      # 004125ee  jmp 0x4125f5
    {load} sbb eax, eax                              # 004125f0
    or eax, 1                                        # 004125f2
    test eax, eax                                    # 004125f5
    jne . + 0xca                                     # 004125f7  jne 0x4126c1
    cmp word ptr [ebp - 0x20], 1                     # 004125fd
    jne . + 0xbf                                     # 00412602  jne 0x4126c1
    cmp word ptr [ebp - 0x1e], ax                    # 00412608
    jne . + 0xb5                                     # 0041260c  jne 0x4126c1
    push 0x44fa60                                    # 00412612
    push ebx                                         # 00412617
    call . - 0x9008                                  # 00412618  call 0x409610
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
    push 0x44fc44                                    # 00412693
    push eax                                         # 00412698
    call . - 0x9089                                  # 00412699  call 0x409610
    add esp, 0x50                                    # 0041269e
    lea eax, [ebp - 0x744]                           # 004126a1
    push eax                                         # 004126a7
    lea eax, [ebx + 0x800]                           # 004126a8
    push 0x44fa8c                                    # 004126ae
    push eax                                         # 004126b3
    call . - 0x90a4                                  # 004126b4  call 0x409610
    add esp, 0xc                                     # 004126b9
    jmp . + 0x2fa4                                   # 004126bc  jmp 0x415660
    mov ax, word ptr [ebp - 0x22]                    # 004126c1
    mov cx, word ptr [ebp - 0x40]                    # 004126c5
    cmp cx, 0xe                                      # 004126c9
    jne . + 0x41                                     # 004126cd  jne 0x41270e
    mov cx, word ptr [ebp - 0x3c]                    # 004126cf
    test cx, cx                                      # 004126d3
    jne . + 0x164                                    # 004126d6  jne 0x41283a
    push 0x44fc74                                    # 004126dc
    push ebx                                         # 004126e1
    call . - 0x90d2                                  # 004126e2  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004126e7
    push eax                                         # 004126ed
    lea eax, [ebp - 0xfc4]                           # 004126ee
    push eax                                         # 004126f4
    lea eax, [ebx + 0x400]                           # 004126f5
    push 0x44fa68                                    # 004126fb
    push eax                                         # 00412700
    call . - 0x90f1                                  # 00412701  call 0x409610
    add esp, 0x18                                    # 00412706
    jmp . + 0x2f57                                   # 00412709  jmp 0x415660
    cmp cx, 0x10                                     # 0041270e
    jne . + 0x29                                     # 00412712  jne 0x41273b
    mov cx, word ptr [ebp - 0x3c]                    # 00412714
    test cx, cx                                      # 00412718
    jne . + 0x11f                                    # 0041271b  jne 0x41283a
    push 0x44fc74                                    # 00412721
    push ebx                                         # 00412726
    call . - 0x9117                                  # 00412727  call 0x409610
    lea eax, [ebp - 0xec4]                           # 0041272c
    push eax                                         # 00412732
    lea eax, [ebp - 0xfc4]                           # 00412733
    jmp . + 0x72                                     # 00412739  jmp 0x4127ab
    cmp cx, 0xd                                      # 0041273b
    jne . + 0x41                                     # 0041273f  jne 0x412780
    mov cx, word ptr [ebp - 0x3c]                    # 00412741
    test cx, cx                                      # 00412745
    jne . + 0xf2                                     # 00412748  jne 0x41283a
    push 0x44fc74                                    # 0041274e
    push ebx                                         # 00412753
    call . - 0x9144                                  # 00412754  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00412759
    push eax                                         # 0041275f
    lea eax, [ebp - 0xec4]                           # 00412760
    push eax                                         # 00412766
    lea eax, [ebx + 0x400]                           # 00412767
    push 0x44fa68                                    # 0041276d
    push eax                                         # 00412772
    call . - 0x9163                                  # 00412773  call 0x409610
    add esp, 0x18                                    # 00412778
    jmp . + 0x2ee5                                   # 0041277b  jmp 0x415660
    cmp cx, 0xf                                      # 00412780
    jne . + 0x41                                     # 00412784  jne 0x4127c5
    mov cx, word ptr [ebp - 0x3c]                    # 00412786
    test cx, cx                                      # 0041278a
    jne . + 0xad                                     # 0041278d  jne 0x41283a
    push 0x44fc74                                    # 00412793
    push ebx                                         # 00412798
    call . - 0x9189                                  # 00412799  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 0041279e
    push eax                                         # 004127a4
    lea eax, [ebp - 0xec4]                           # 004127a5
    push eax                                         # 004127ab
    lea eax, [ebx + 0x400]                           # 004127ac
    push 0x44fa9c                                    # 004127b2
    push eax                                         # 004127b7
    call . - 0x91a8                                  # 004127b8  call 0x409610
    add esp, 0x18                                    # 004127bd
    jmp . + 0x2ea0                                   # 004127c0  jmp 0x415660
    cmp cx, 6                                        # 004127c5
    jne . + 0x3d                                     # 004127c9  jne 0x412806
    mov cx, word ptr [ebp - 0x3c]                    # 004127cb
    test cx, cx                                      # 004127cf
    jne . + 0x68                                     # 004127d2  jne 0x41283a
    push 0x44fc74                                    # 004127d4
    push ebx                                         # 004127d9
    call . - 0x91ca                                  # 004127da  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004127df
    push eax                                         # 004127e5
    lea eax, [ebp - 0xfc4]                           # 004127e6
    push eax                                         # 004127ec
    lea eax, [ebx + 0x400]                           # 004127ed
    push 0x44f8c4                                    # 004127f3
    push eax                                         # 004127f8
    call . - 0x91e9                                  # 004127f9  call 0x409610
    add esp, 0x18                                    # 004127fe
    jmp . + 0x2e5f                                   # 00412801  jmp 0x415660
    test cx, cx                                      # 00412806
    jne . + 0x2d                                     # 00412809  jne 0x412836
    push 0x44fc74                                    # 0041280b
    push ebx                                         # 00412810
    call . - 0x9201                                  # 00412811  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00412816
    push eax                                         # 0041281c
    lea eax, [ebx + 0x400]                           # 0041281d
    push 0x4445ac                                    # 00412823
    push eax                                         # 00412828
    call . - 0x9219                                  # 00412829  call 0x409610
    add esp, 0x14                                    # 0041282e
    jmp . + 0x2e2f                                   # 00412831  jmp 0x415660
    mov cx, word ptr [ebp - 0x3c]                    # 00412836
    cmp word ptr [ebp - 0x3e], 0                     # 0041283a
    jne . + 0x34                                     # 0041283f  jne 0x412873
    push 0x44fc74                                    # 00412841
    push ebx                                         # 00412846
    call . - 0x9237                                  # 00412847  call 0x409610
    lea eax, [ebp - 0xf44]                           # 0041284c
    push eax                                         # 00412852
    lea eax, [ebp - 0xfc4]                           # 00412853
    push eax                                         # 00412859
    lea eax, [ebx + 0x400]                           # 0041285a
    push 0x44fac8                                    # 00412860
    push eax                                         # 00412865
    call . - 0x9256                                  # 00412866  call 0x409610
    add esp, 0x18                                    # 0041286b
    jmp . + 0x2df2                                   # 0041286e  jmp 0x415660
    test cx, cx                                      # 00412873
    jne . + 0x3b                                     # 00412876  jne 0x4128b1
    push 0x44fc74                                    # 00412878
    push ebx                                         # 0041287d
    call . - 0x926e                                  # 0041287e  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00412883
    push eax                                         # 00412889
    lea eax, [ebp - 0xf44]                           # 0041288a
    push eax                                         # 00412890
    lea eax, [ebp - 0xfc4]                           # 00412891
    push eax                                         # 00412897
    lea eax, [ebx + 0x400]                           # 00412898
    push 0x44fad0                                    # 0041289e
    push eax                                         # 004128a3
    call . - 0x9294                                  # 004128a4  call 0x409610
    add esp, 0x1c                                    # 004128a9
    jmp . + 0x2db4                                   # 004128ac  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 0                     # 004128b1
    jne . + 0x42                                     # 004128b6  jne 0x4128f8
    push 0x44fc74                                    # 004128b8
    push ebx                                         # 004128bd
    call . - 0x92ae                                  # 004128be  call 0x409610
    lea eax, [ebp - 0xe44]                           # 004128c3
    push eax                                         # 004128c9
    lea eax, [ebp - 0xec4]                           # 004128ca
    push eax                                         # 004128d0
    lea eax, [ebp - 0xf44]                           # 004128d1
    push eax                                         # 004128d7
    lea eax, [ebp - 0xfc4]                           # 004128d8
    push eax                                         # 004128de
    lea eax, [ebx + 0x400]                           # 004128df
    push 0x44fadc                                    # 004128e5
    push eax                                         # 004128ea
    call . - 0x92db                                  # 004128eb  call 0x409610
    add esp, 0x20                                    # 004128f0
    jmp . + 0x2d6d                                   # 004128f3  jmp 0x415660
    test si, si                                      # 004128f8
    jne . + 0x49                                     # 004128fb  jne 0x412944
    push 0x44fc74                                    # 004128fd
    push ebx                                         # 00412902
    call . - 0x92f3                                  # 00412903  call 0x409610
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
    push 0x44fae8                                    # 00412931
    push eax                                         # 00412936
    call . - 0x9327                                  # 00412937  call 0x409610
    add esp, 0x24                                    # 0041293c
    jmp . + 0x2d21                                   # 0041293f  jmp 0x415660
    test di, di                                      # 00412944
    jne . + 0x50                                     # 00412947  jne 0x412997
    push 0x44fc74                                    # 00412949
    push ebx                                         # 0041294e
    call . - 0x933f                                  # 0041294f  call 0x409610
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
    push 0x44faf8                                    # 00412984
    push eax                                         # 00412989
    call . - 0x937a                                  # 0041298a  call 0x409610
    add esp, 0x28                                    # 0041298f
    jmp . + 0x2cce                                   # 00412992  jmp 0x415660
    cmp word ptr [ebp - 0x34], 0                     # 00412997
    jne . + 0x57                                     # 0041299c  jne 0x4129f3
    push 0x44fc74                                    # 0041299e
    push ebx                                         # 004129a3
    call . - 0x9394                                  # 004129a4  call 0x409610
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
    push 0x44fb0c                                    # 004129e0
    push eax                                         # 004129e5
    call . - 0x93d6                                  # 004129e6  call 0x409610
    add esp, 0x2c                                    # 004129eb
    jmp . + 0x2c72                                   # 004129ee  jmp 0x415660
    cmp word ptr [ebp - 0x32], 0                     # 004129f3
    jne . + 0x5e                                     # 004129f8  jne 0x412a56
    push 0x44fc74                                    # 004129fa
    push ebx                                         # 004129ff
    call . - 0x93f0                                  # 00412a00  call 0x409610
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
    push 0x44fb24                                    # 00412a43
    push eax                                         # 00412a48
    call . - 0x9439                                  # 00412a49  call 0x409610
    add esp, 0x30                                    # 00412a4e
    jmp . + 0x2c0f                                   # 00412a51  jmp 0x415660
    cmp word ptr [ebp - 0x30], 0                     # 00412a56
    jne . + 0x65                                     # 00412a5b  jne 0x412ac0
    push 0x44fc74                                    # 00412a5d
    push ebx                                         # 00412a62
    call . - 0x9453                                  # 00412a63  call 0x409610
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
    push 0x44fb3c                                    # 00412aad
    push eax                                         # 00412ab2
    call . - 0x94a3                                  # 00412ab3  call 0x409610
    add esp, 0x34                                    # 00412ab8
    jmp . + 0x2ba5                                   # 00412abb  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 0                     # 00412ac0
    jne . + 0x6c                                     # 00412ac5  jne 0x412b31
    push 0x44fc74                                    # 00412ac7
    push ebx                                         # 00412acc
    call . - 0x94bd                                  # 00412acd  call 0x409610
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
    push 0x44fb58                                    # 00412b1e
    push eax                                         # 00412b23
    call . - 0x9514                                  # 00412b24  call 0x409610
    add esp, 0x38                                    # 00412b29
    jmp . + 0x2b34                                   # 00412b2c  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 0                     # 00412b31
    jne . + 0x73                                     # 00412b36  jne 0x412ba9
    push 0x44fc74                                    # 00412b38
    push ebx                                         # 00412b3d
    call . - 0x952e                                  # 00412b3e  call 0x409610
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
    push 0x44fb78                                    # 00412b96
    push eax                                         # 00412b9b
    call . - 0x958c                                  # 00412b9c  call 0x409610
    add esp, 0x3c                                    # 00412ba1
    jmp . + 0x2abc                                   # 00412ba4  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 0                     # 00412ba9
    jne . + 0x7a                                     # 00412bae  jne 0x412c28
    push 0x44fc74                                    # 00412bb0
    push ebx                                         # 00412bb5
    call . - 0x95a6                                  # 00412bb6  call 0x409610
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
    push 0x44fb9c                                    # 00412c15
    push eax                                         # 00412c1a
    call . - 0x960b                                  # 00412c1b  call 0x409610
    add esp, 0x40                                    # 00412c20
    jmp . + 0x2a3d                                   # 00412c23  jmp 0x415660
    cmp word ptr [ebp - 0x28], 0                     # 00412c28
    jne . + 0x81                                     # 00412c2d  jne 0x412cae
    push 0x44fc74                                    # 00412c2f
    push ebx                                         # 00412c34
    call . - 0x9625                                  # 00412c35  call 0x409610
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
    push 0x44fbc0                                    # 00412c9b
    push eax                                         # 00412ca0
    call . - 0x9691                                  # 00412ca1  call 0x409610
    add esp, 0x44                                    # 00412ca6
    jmp . + 0x29b7                                   # 00412ca9  jmp 0x415660
    cmp word ptr [ebp - 0x26], 0                     # 00412cae
    jne . + 0x8c                                     # 00412cb3  jne 0x412d3f
    push 0x44fc74                                    # 00412cb9
    push ebx                                         # 00412cbe
    call . - 0x96af                                  # 00412cbf  call 0x409610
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
    push 0x44fbe8                                    # 00412d2c
    push eax                                         # 00412d31
    call . - 0x9722                                  # 00412d32  call 0x409610
    add esp, 0x48                                    # 00412d37
    jmp . + 0x2926                                   # 00412d3a  jmp 0x415660
    cmp word ptr [ebp - 0x24], 0                     # 00412d3f
    jne . + 0x93                                     # 00412d44  jne 0x412dd7
    push 0x44fc74                                    # 00412d4a
    push ebx                                         # 00412d4f
    call . - 0x9740                                  # 00412d50  call 0x409610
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
    push 0x44fc14                                    # 00412dc4
    push eax                                         # 00412dc9
    call . - 0x97ba                                  # 00412dca  call 0x409610
    add esp, 0x4c                                    # 00412dcf
    jmp . + 0x288e                                   # 00412dd2  jmp 0x415660
    test ax, ax                                      # 00412dd7
    jne . + 0x2886                                   # 00412dda  jne 0x415660
    push 0x44fc74                                    # 00412de0
    push ebx                                         # 00412de5
    call . - 0x97d6                                  # 00412de6  call 0x409610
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
    push 0x44fc44                                    # 00412e61
    push eax                                         # 00412e66
    call . - 0x9857                                  # 00412e67  call 0x409610
    add esp, 0x50                                    # 00412e6c
    jmp . + 0x27f1                                   # 00412e6f  jmp 0x415660
    mov ecx, 0x44f878                                # 00412e74
    lea eax, [ebp - 0x1044]                          # 00412e79
    nop                                              # 00412e7f
    mov dl, byte ptr [eax]                           # 00412e80
    cmp dl, byte ptr [ecx]                           # 00412e82
    mov byte ptr [ebp - 0x1045], dl                  # 00412e84
    mov dx, word ptr [ebp - 0x42]                    # 00412e8a
    jne . + 0x30                                     # 00412e8e  jne 0x412ebe
    cmp byte ptr [ebp - 0x1045], 0                   # 00412e90
    je . + 0x23                                      # 00412e97  je 0x412eba
    mov dl, byte ptr [eax + 1]                       # 00412e99
    cmp dl, byte ptr [ecx + 1]                       # 00412e9c
    mov byte ptr [ebp - 0x1045], dl                  # 00412e9f
    mov dx, word ptr [ebp - 0x42]                    # 00412ea5
    jne . + 0x15                                     # 00412ea9  jne 0x412ebe
    add eax, 2                                       # 00412eab
    add ecx, 2                                       # 00412eae
    cmp byte ptr [ebp - 0x1045], 0                   # 00412eb1
    jne . - 0x38                                     # 00412eb8  jne 0x412e80
    {load} xor eax, eax                              # 00412eba
    jmp . + 0x7                                      # 00412ebc  jmp 0x412ec3
    {load} sbb eax, eax                              # 00412ebe
    or eax, 1                                        # 00412ec0
    test eax, eax                                    # 00412ec3
    jne . + 0x1701                                   # 00412ec5  jne 0x4145c6
    mov si, word ptr [ebp - 0x38]                    # 00412ecb
    cmp di, 0xf                                      # 00412ecf
    mov di, word ptr [ebp - 0x36]                    # 00412ed3
    jne . + 0x7d                                     # 00412ed7  jne 0x412f54
    cmp word ptr [ebp - 0x3c], 1                     # 00412ed9
    jne . + 0x337                                    # 00412ede  jne 0x413215
    mov ecx, 0x44fa58                                # 00412ee4
    lea eax, [ebp - 0xe44]                           # 00412ee9
    nop                                              # 00412eef
    mov dl, byte ptr [eax]                           # 00412ef0
    cmp dl, byte ptr [ecx]                           # 00412ef2
    jne . + 0x1c                                     # 00412ef4  jne 0x412f10
    test dl, dl                                      # 00412ef6
    je . + 0x14                                      # 00412ef8  je 0x412f0c
    mov dl, byte ptr [eax + 1]                       # 00412efa
    cmp dl, byte ptr [ecx + 1]                       # 00412efd
    jne . + 0x10                                     # 00412f00  jne 0x412f10
    add eax, 2                                       # 00412f02
    add ecx, 2                                       # 00412f05
    test dl, dl                                      # 00412f08
    jne . - 0x1a                                     # 00412f0a  jne 0x412ef0
    {load} xor eax, eax                              # 00412f0c
    jmp . + 0x7                                      # 00412f0e  jmp 0x412f15
    {load} sbb eax, eax                              # 00412f10
    or eax, 1                                        # 00412f12
    test eax, eax                                    # 00412f15
    jne . + 0x2fe                                    # 00412f17  jne 0x413215
    cmp word ptr [ebp - 0x3a], 1                     # 00412f1d
    jne . + 0x2f3                                    # 00412f22  jne 0x413215
    test si, si                                      # 00412f28
    jne . + 0x2ea                                    # 00412f2b  jne 0x413215
    push 0x44fa60                                    # 00412f31
    push ebx                                         # 00412f36
    call . - 0x9927                                  # 00412f37  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00412f3c
    push eax                                         # 00412f42
    lea eax, [ebp - 0xec4]                           # 00412f43
    push eax                                         # 00412f49
    push 0x44fa9c                                    # 00412f4a
    jmp . + 0x208                                    # 00412f4f  jmp 0x413157
    mov ax, word ptr [ebp - 0x40]                    # 00412f54
    cmp ax, 0xd                                      # 00412f58
    jne . + 0x7c                                     # 00412f5c  jne 0x412fd8
    cmp word ptr [ebp - 0x3c], 1                     # 00412f5e
    jne . + 0x2b2                                    # 00412f63  jne 0x413215
    mov ecx, 0x44fa58                                # 00412f69
    lea eax, [ebp - 0xe44]                           # 00412f6e
    mov dl, byte ptr [eax]                           # 00412f74
    cmp dl, byte ptr [ecx]                           # 00412f76
    jne . + 0x1c                                     # 00412f78  jne 0x412f94
    test dl, dl                                      # 00412f7a
    je . + 0x14                                      # 00412f7c  je 0x412f90
    mov dl, byte ptr [eax + 1]                       # 00412f7e
    cmp dl, byte ptr [ecx + 1]                       # 00412f81
    jne . + 0x10                                     # 00412f84  jne 0x412f94
    add eax, 2                                       # 00412f86
    add ecx, 2                                       # 00412f89
    test dl, dl                                      # 00412f8c
    jne . - 0x1a                                     # 00412f8e  jne 0x412f74
    {load} xor eax, eax                              # 00412f90
    jmp . + 0x7                                      # 00412f92  jmp 0x412f99
    {load} sbb eax, eax                              # 00412f94
    or eax, 1                                        # 00412f96
    test eax, eax                                    # 00412f99
    jne . + 0x27a                                    # 00412f9b  jne 0x413215
    cmp word ptr [ebp - 0x3a], 1                     # 00412fa1
    jne . + 0x26f                                    # 00412fa6  jne 0x413215
    test si, si                                      # 00412fac
    jne . + 0x266                                    # 00412faf  jne 0x413215
    push 0x44fa60                                    # 00412fb5
    push ebx                                         # 00412fba
    call . - 0x99ab                                  # 00412fbb  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00412fc0
    push eax                                         # 00412fc6
    lea eax, [ebp - 0xec4]                           # 00412fc7
    push eax                                         # 00412fcd
    push 0x44fa68                                    # 00412fce
    jmp . + 0x184                                    # 00412fd3  jmp 0x413157
    cmp ax, 0x10                                     # 00412fd8
    jne . + 0x7c                                     # 00412fdc  jne 0x413058
    cmp word ptr [ebp - 0x3c], 1                     # 00412fde
    jne . + 0x232                                    # 00412fe3  jne 0x413215
    mov ecx, 0x44fa58                                # 00412fe9
    lea eax, [ebp - 0xe44]                           # 00412fee
    mov dl, byte ptr [eax]                           # 00412ff4
    cmp dl, byte ptr [ecx]                           # 00412ff6
    jne . + 0x1c                                     # 00412ff8  jne 0x413014
    test dl, dl                                      # 00412ffa
    je . + 0x14                                      # 00412ffc  je 0x413010
    mov dl, byte ptr [eax + 1]                       # 00412ffe
    cmp dl, byte ptr [ecx + 1]                       # 00413001
    jne . + 0x10                                     # 00413004  jne 0x413014
    add eax, 2                                       # 00413006
    add ecx, 2                                       # 00413009
    test dl, dl                                      # 0041300c
    jne . - 0x1a                                     # 0041300e  jne 0x412ff4
    {load} xor eax, eax                              # 00413010
    jmp . + 0x7                                      # 00413012  jmp 0x413019
    {load} sbb eax, eax                              # 00413014
    or eax, 1                                        # 00413016
    test eax, eax                                    # 00413019
    jne . + 0x1fa                                    # 0041301b  jne 0x413215
    cmp word ptr [ebp - 0x3a], 1                     # 00413021
    jne . + 0x1ef                                    # 00413026  jne 0x413215
    test si, si                                      # 0041302c
    jne . + 0x1e6                                    # 0041302f  jne 0x413215
    push 0x44fa60                                    # 00413035
    push ebx                                         # 0041303a
    call . - 0x9a2b                                  # 0041303b  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413040
    push eax                                         # 00413046
    lea eax, [ebp - 0xfc4]                           # 00413047
    push eax                                         # 0041304d
    push 0x44fa9c                                    # 0041304e
    jmp . + 0x104                                    # 00413053  jmp 0x413157
    cmp ax, 0xe                                      # 00413058
    jne . + 0x7c                                     # 0041305c  jne 0x4130d8
    cmp word ptr [ebp - 0x3c], 1                     # 0041305e
    jne . + 0x1b2                                    # 00413063  jne 0x413215
    mov ecx, 0x44fa58                                # 00413069
    lea eax, [ebp - 0xe44]                           # 0041306e
    mov dl, byte ptr [eax]                           # 00413074
    cmp dl, byte ptr [ecx]                           # 00413076
    jne . + 0x1c                                     # 00413078  jne 0x413094
    test dl, dl                                      # 0041307a
    je . + 0x14                                      # 0041307c  je 0x413090
    mov dl, byte ptr [eax + 1]                       # 0041307e
    cmp dl, byte ptr [ecx + 1]                       # 00413081
    jne . + 0x10                                     # 00413084  jne 0x413094
    add eax, 2                                       # 00413086
    add ecx, 2                                       # 00413089
    test dl, dl                                      # 0041308c
    jne . - 0x1a                                     # 0041308e  jne 0x413074
    {load} xor eax, eax                              # 00413090
    jmp . + 0x7                                      # 00413092  jmp 0x413099
    {load} sbb eax, eax                              # 00413094
    or eax, 1                                        # 00413096
    test eax, eax                                    # 00413099
    jne . + 0x17a                                    # 0041309b  jne 0x413215
    cmp word ptr [ebp - 0x3a], 1                     # 004130a1
    jne . + 0x16f                                    # 004130a6  jne 0x413215
    test si, si                                      # 004130ac
    jne . + 0x166                                    # 004130af  jne 0x413215
    push 0x44fa60                                    # 004130b5
    push ebx                                         # 004130ba
    call . - 0x9aab                                  # 004130bb  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004130c0
    push eax                                         # 004130c6
    lea eax, [ebp - 0xfc4]                           # 004130c7
    push eax                                         # 004130cd
    push 0x44fa68                                    # 004130ce
    jmp . + 0x84                                     # 004130d3  jmp 0x413157
    cmp ax, 6                                        # 004130d8
    jne . + 0xa7                                     # 004130dc  jne 0x413183
    cmp word ptr [ebp - 0x3c], 1                     # 004130e2
    jne . + 0x12e                                    # 004130e7  jne 0x413215
    mov ecx, 0x44fa58                                # 004130ed
    lea eax, [ebp - 0xe44]                           # 004130f2
    mov dl, byte ptr [eax]                           # 004130f8
    cmp dl, byte ptr [ecx]                           # 004130fa
    jne . + 0x1c                                     # 004130fc  jne 0x413118
    test dl, dl                                      # 004130fe
    je . + 0x14                                      # 00413100  je 0x413114
    mov dl, byte ptr [eax + 1]                       # 00413102
    cmp dl, byte ptr [ecx + 1]                       # 00413105
    jne . + 0x10                                     # 00413108  jne 0x413118
    add eax, 2                                       # 0041310a
    add ecx, 2                                       # 0041310d
    test dl, dl                                      # 00413110
    jne . - 0x1a                                     # 00413112  jne 0x4130f8
    {load} xor eax, eax                              # 00413114
    jmp . + 0x7                                      # 00413116  jmp 0x41311d
    {load} sbb eax, eax                              # 00413118
    or eax, 1                                        # 0041311a
    test eax, eax                                    # 0041311d
    jne . + 0xf6                                     # 0041311f  jne 0x413215
    cmp word ptr [ebp - 0x3a], 1                     # 00413125
    jne . + 0xeb                                     # 0041312a  jne 0x413215
    test si, si                                      # 00413130
    jne . + 0xe2                                     # 00413133  jne 0x413215
    push 0x44fa60                                    # 00413139
    push ebx                                         # 0041313e
    call . - 0x9b2f                                  # 0041313f  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413144
    push eax                                         # 0041314a
    lea eax, [ebp - 0xfc4]                           # 0041314b
    push eax                                         # 00413151
    push 0x44f8c4                                    # 00413152
    lea eax, [ebx + 0x400]                           # 00413157
    push eax                                         # 0041315d
    call . - 0x9b4e                                  # 0041315e  call 0x409610
    lea eax, [ebp - 0xdc4]                           # 00413163
    push eax                                         # 00413169
    lea eax, [ebx + 0x800]                           # 0041316a
    push 0x44fc7c                                    # 00413170
    push eax                                         # 00413175
    call . - 0x9b66                                  # 00413176  call 0x409610
    add esp, 0x24                                    # 0041317b
    jmp . + 0x24e2                                   # 0041317e  jmp 0x415660
    cmp ax, 1                                        # 00413183
    jne . + 0x8e                                     # 00413187  jne 0x413215
    mov ecx, 0x44fa58                                # 0041318d
    lea eax, [ebp - 0xf44]                           # 00413192
    mov dl, byte ptr [eax]                           # 00413198
    cmp dl, byte ptr [ecx]                           # 0041319a
    jne . + 0x1c                                     # 0041319c  jne 0x4131b8
    test dl, dl                                      # 0041319e
    je . + 0x14                                      # 004131a0  je 0x4131b4
    mov dl, byte ptr [eax + 1]                       # 004131a2
    cmp dl, byte ptr [ecx + 1]                       # 004131a5
    jne . + 0x10                                     # 004131a8  jne 0x4131b8
    add eax, 2                                       # 004131aa
    add ecx, 2                                       # 004131ad
    test dl, dl                                      # 004131b0
    jne . - 0x1a                                     # 004131b2  jne 0x413198
    {load} xor eax, eax                              # 004131b4
    jmp . + 0x7                                      # 004131b6  jmp 0x4131bd
    {load} sbb eax, eax                              # 004131b8
    or eax, 1                                        # 004131ba
    test eax, eax                                    # 004131bd
    jne . + 0x56                                     # 004131bf  jne 0x413215
    cmp word ptr [ebp - 0x3e], 1                     # 004131c1
    jne . + 0xee                                     # 004131c6  jne 0x4132b4
    cmp word ptr [ebp - 0x3c], ax                    # 004131cc
    jne . + 0x50                                     # 004131d0  jne 0x413220
    push 0x44fa60                                    # 004131d2
    push ebx                                         # 004131d7
    call . - 0x9bc8                                  # 004131d8  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 004131dd
    push eax                                         # 004131e3
    lea eax, [ebx + 0x400]                           # 004131e4
    push 0x4445ac                                    # 004131ea
    push eax                                         # 004131ef
    call . - 0x9be0                                  # 004131f0  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004131f5
    push eax                                         # 004131fb
    lea eax, [ebx + 0x800]                           # 004131fc
    push 0x44fc7c                                    # 00413202
    push eax                                         # 00413207
    call . - 0x9bf8                                  # 00413208  call 0x409610
    add esp, 0x20                                    # 0041320d
    jmp . + 0x2450                                   # 00413210  jmp 0x415660
    cmp word ptr [ebp - 0x3e], 1                     # 00413215
    jne . + 0x9a                                     # 0041321a  jne 0x4132b4
    mov ecx, 0x44fa58                                # 00413220
    lea eax, [ebp - 0xec4]                           # 00413225
    {disp8} nop dword ptr [eax + eax]                # 0041322b
    mov dl, byte ptr [eax]                           # 00413230
    cmp dl, byte ptr [ecx]                           # 00413232
    jne . + 0x1c                                     # 00413234  jne 0x413250
    test dl, dl                                      # 00413236
    je . + 0x14                                      # 00413238  je 0x41324c
    mov dl, byte ptr [eax + 1]                       # 0041323a
    cmp dl, byte ptr [ecx + 1]                       # 0041323d
    jne . + 0x10                                     # 00413240  jne 0x413250
    add eax, 2                                       # 00413242
    add ecx, 2                                       # 00413245
    test dl, dl                                      # 00413248
    jne . - 0x1a                                     # 0041324a  jne 0x413230
    {load} xor eax, eax                              # 0041324c
    jmp . + 0x7                                      # 0041324e  jmp 0x413255
    {load} sbb eax, eax                              # 00413250
    or eax, 1                                        # 00413252
    test eax, eax                                    # 00413255
    jne . + 0x5d                                     # 00413257  jne 0x4132b4
    cmp word ptr [ebp - 0x3c], 1                     # 00413259
    jne . + 0xfc                                     # 0041325e  jne 0x41335a
    cmp word ptr [ebp - 0x3a], ax                    # 00413264
    jne . + 0x57                                     # 00413268  jne 0x4132bf
    push 0x44fa60                                    # 0041326a
    push ebx                                         # 0041326f
    call . - 0x9c60                                  # 00413270  call 0x409610
    lea eax, [ebp - 0xf44]                           # 00413275
    push eax                                         # 0041327b
    lea eax, [ebp - 0xfc4]                           # 0041327c
    push eax                                         # 00413282
    lea eax, [ebx + 0x400]                           # 00413283
    push 0x44fac8                                    # 00413289
    push eax                                         # 0041328e
    call . - 0x9c7f                                  # 0041328f  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00413294
    push eax                                         # 0041329a
    lea eax, [ebx + 0x800]                           # 0041329b
    push 0x44fc7c                                    # 004132a1
    push eax                                         # 004132a6
    call . - 0x9c97                                  # 004132a7  call 0x409610
    add esp, 0x24                                    # 004132ac
    jmp . + 0x23b1                                   # 004132af  jmp 0x415660
    cmp word ptr [ebp - 0x3c], 1                     # 004132b4
    jne . + 0xa1                                     # 004132b9  jne 0x41335a
    mov ecx, 0x44fa58                                # 004132bf
    lea eax, [ebp - 0xe44]                           # 004132c4
    {disp8} nop word ptr [eax + eax]                 # 004132ca
    mov dl, byte ptr [eax]                           # 004132d0
    cmp dl, byte ptr [ecx]                           # 004132d2
    jne . + 0x1c                                     # 004132d4  jne 0x4132f0
    test dl, dl                                      # 004132d6
    je . + 0x14                                      # 004132d8  je 0x4132ec
    mov dl, byte ptr [eax + 1]                       # 004132da
    cmp dl, byte ptr [ecx + 1]                       # 004132dd
    jne . + 0x10                                     # 004132e0  jne 0x4132f0
    add eax, 2                                       # 004132e2
    add ecx, 2                                       # 004132e5
    test dl, dl                                      # 004132e8
    jne . - 0x1a                                     # 004132ea  jne 0x4132d0
    {load} xor eax, eax                              # 004132ec
    jmp . + 0x7                                      # 004132ee  jmp 0x4132f5
    {load} sbb eax, eax                              # 004132f0
    or eax, 1                                        # 004132f2
    test eax, eax                                    # 004132f5
    jne . + 0x63                                     # 004132f7  jne 0x41335a
    cmp word ptr [ebp - 0x3a], 1                     # 004132f9
    jne . + 0x102                                    # 004132fe  jne 0x413400
    test si, si                                      # 00413304
    jne . + 0x5e                                     # 00413307  jne 0x413365
    push 0x44fa60                                    # 00413309
    push ebx                                         # 0041330e
    call . - 0x9cff                                  # 0041330f  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413314
    push eax                                         # 0041331a
    lea eax, [ebp - 0xf44]                           # 0041331b
    push eax                                         # 00413321
    lea eax, [ebp - 0xfc4]                           # 00413322
    push eax                                         # 00413328
    lea eax, [ebx + 0x400]                           # 00413329
    push 0x44fad0                                    # 0041332f
    push eax                                         # 00413334
    call . - 0x9d25                                  # 00413335  call 0x409610
    lea eax, [ebp - 0xdc4]                           # 0041333a
    push eax                                         # 00413340
    lea eax, [ebx + 0x800]                           # 00413341
    push 0x44fc7c                                    # 00413347
    push eax                                         # 0041334c
    call . - 0x9d3d                                  # 0041334d  call 0x409610
    add esp, 0x28                                    # 00413352
    jmp . + 0x230b                                   # 00413355  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 1                     # 0041335a
    jne . + 0xa1                                     # 0041335f  jne 0x413400
    mov ecx, 0x44fa58                                # 00413365
    lea eax, [ebp - 0xdc4]                           # 0041336a
    mov dl, byte ptr [eax]                           # 00413370
    cmp dl, byte ptr [ecx]                           # 00413372
    jne . + 0x1c                                     # 00413374  jne 0x413390
    test dl, dl                                      # 00413376
    je . + 0x14                                      # 00413378  je 0x41338c
    mov dl, byte ptr [eax + 1]                       # 0041337a
    cmp dl, byte ptr [ecx + 1]                       # 0041337d
    jne . + 0x10                                     # 00413380  jne 0x413390
    add eax, 2                                       # 00413382
    add ecx, 2                                       # 00413385
    test dl, dl                                      # 00413388
    jne . - 0x1a                                     # 0041338a  jne 0x413370
    {load} xor eax, eax                              # 0041338c
    jmp . + 0x7                                      # 0041338e  jmp 0x413395
    {load} sbb eax, eax                              # 00413390
    or eax, 1                                        # 00413392
    test eax, eax                                    # 00413395
    jne . + 0x69                                     # 00413397  jne 0x413400
    cmp si, 1                                        # 00413399
    jne . + 0x110                                    # 0041339d  jne 0x4134ad
    test di, di                                      # 004133a3
    jne . + 0x64                                     # 004133a6  jne 0x41340a
    push 0x44fa60                                    # 004133a8
    push ebx                                         # 004133ad
    call . - 0x9d9e                                  # 004133ae  call 0x409610
    lea eax, [ebp - 0xe44]                           # 004133b3
    push eax                                         # 004133b9
    lea eax, [ebp - 0xec4]                           # 004133ba
    push eax                                         # 004133c0
    lea eax, [ebp - 0xf44]                           # 004133c1
    push eax                                         # 004133c7
    lea eax, [ebp - 0xfc4]                           # 004133c8
    push eax                                         # 004133ce
    lea eax, [ebx + 0x400]                           # 004133cf
    push 0x44fadc                                    # 004133d5
    push eax                                         # 004133da
    call . - 0x9dcb                                  # 004133db  call 0x409610
    lea eax, [ebp - 0xd44]                           # 004133e0
    push eax                                         # 004133e6
    lea eax, [ebx + 0x800]                           # 004133e7
    push 0x44fc7c                                    # 004133ed
    push eax                                         # 004133f2
    call . - 0x9de3                                  # 004133f3  call 0x409610
    add esp, 0x2c                                    # 004133f8
    jmp . + 0x2265                                   # 004133fb  jmp 0x415660
    cmp si, 1                                        # 00413400
    jne . + 0xa9                                     # 00413404  jne 0x4134ad
    mov ecx, 0x44fa58                                # 0041340a
    lea eax, [ebp - 0xd44]                           # 0041340f
    mov dl, byte ptr [eax]                           # 00413415
    cmp dl, byte ptr [ecx]                           # 00413417
    jne . + 0x1c                                     # 00413419  jne 0x413435
    test dl, dl                                      # 0041341b
    je . + 0x14                                      # 0041341d  je 0x413431
    mov dl, byte ptr [eax + 1]                       # 0041341f
    cmp dl, byte ptr [ecx + 1]                       # 00413422
    jne . + 0x10                                     # 00413425  jne 0x413435
    add eax, 2                                       # 00413427
    add ecx, 2                                       # 0041342a
    test dl, dl                                      # 0041342d
    jne . - 0x1a                                     # 0041342f  jne 0x413415
    {load} xor eax, eax                              # 00413431
    jmp . + 0x7                                      # 00413433  jmp 0x41343a
    {load} sbb eax, eax                              # 00413435
    or eax, 1                                        # 00413437
    test eax, eax                                    # 0041343a
    jne . + 0x71                                     # 0041343c  jne 0x4134ad
    cmp di, 1                                        # 0041343e
    jne . + 0x120                                    # 00413442  jne 0x413562
    cmp word ptr [ebp - 0x34], ax                    # 00413448
    jne . + 0x6b                                     # 0041344c  jne 0x4134b7
    push 0x44fa60                                    # 0041344e
    push ebx                                         # 00413453
    call . - 0x9e44                                  # 00413454  call 0x409610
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
    push 0x44fae8                                    # 00413482
    push eax                                         # 00413487
    call . - 0x9e78                                  # 00413488  call 0x409610
    lea eax, [ebp - 0xcc4]                           # 0041348d
    push eax                                         # 00413493
    lea eax, [ebx + 0x800]                           # 00413494
    push 0x44fc7c                                    # 0041349a
    push eax                                         # 0041349f
    call . - 0x9e90                                  # 004134a0  call 0x409610
    add esp, 0x30                                    # 004134a5
    jmp . + 0x21b8                                   # 004134a8  jmp 0x415660
    cmp di, 1                                        # 004134ad
    jne . + 0xb1                                     # 004134b1  jne 0x413562
    mov ecx, 0x44fa58                                # 004134b7
    lea eax, [ebp - 0xcc4]                           # 004134bc
    mov dl, byte ptr [eax]                           # 004134c2
    cmp dl, byte ptr [ecx]                           # 004134c4
    jne . + 0x1c                                     # 004134c6  jne 0x4134e2
    test dl, dl                                      # 004134c8
    je . + 0x14                                      # 004134ca  je 0x4134de
    mov dl, byte ptr [eax + 1]                       # 004134cc
    cmp dl, byte ptr [ecx + 1]                       # 004134cf
    jne . + 0x10                                     # 004134d2  jne 0x4134e2
    add eax, 2                                       # 004134d4
    add ecx, 2                                       # 004134d7
    test dl, dl                                      # 004134da
    jne . - 0x1a                                     # 004134dc  jne 0x4134c2
    {load} xor eax, eax                              # 004134de
    jmp . + 0x7                                      # 004134e0  jmp 0x4134e7
    {load} sbb eax, eax                              # 004134e2
    or eax, 1                                        # 004134e4
    test eax, eax                                    # 004134e7
    jne . + 0x79                                     # 004134e9  jne 0x413562
    cmp word ptr [ebp - 0x34], 1                     # 004134eb
    jne . + 0x12f                                    # 004134f0  jne 0x41361f
    cmp word ptr [ebp - 0x32], ax                    # 004134f6
    jne . + 0x73                                     # 004134fa  jne 0x41356d
    push 0x44fa60                                    # 004134fc
    push ebx                                         # 00413501
    call . - 0x9ef2                                  # 00413502  call 0x409610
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
    push 0x44faf8                                    # 00413537
    push eax                                         # 0041353c
    call . - 0x9f2d                                  # 0041353d  call 0x409610
    lea eax, [ebp - 0xc44]                           # 00413542
    push eax                                         # 00413548
    lea eax, [ebx + 0x800]                           # 00413549
    push 0x44fc7c                                    # 0041354f
    push eax                                         # 00413554
    call . - 0x9f45                                  # 00413555  call 0x409610
    add esp, 0x34                                    # 0041355a
    jmp . + 0x2103                                   # 0041355d  jmp 0x415660
    cmp word ptr [ebp - 0x34], 1                     # 00413562
    jne . + 0xb8                                     # 00413567  jne 0x41361f
    mov ecx, 0x44fa58                                # 0041356d
    lea eax, [ebp - 0xc44]                           # 00413572
    mov dl, byte ptr [eax]                           # 00413578
    cmp dl, byte ptr [ecx]                           # 0041357a
    jne . + 0x1c                                     # 0041357c  jne 0x413598
    test dl, dl                                      # 0041357e
    je . + 0x14                                      # 00413580  je 0x413594
    mov dl, byte ptr [eax + 1]                       # 00413582
    cmp dl, byte ptr [ecx + 1]                       # 00413585
    jne . + 0x10                                     # 00413588  jne 0x413598
    add eax, 2                                       # 0041358a
    add ecx, 2                                       # 0041358d
    test dl, dl                                      # 00413590
    jne . - 0x1a                                     # 00413592  jne 0x413578
    {load} xor eax, eax                              # 00413594
    jmp . + 0x7                                      # 00413596  jmp 0x41359d
    {load} sbb eax, eax                              # 00413598
    or eax, 1                                        # 0041359a
    test eax, eax                                    # 0041359d
    jne . + 0x80                                     # 0041359f  jne 0x41361f
    cmp word ptr [ebp - 0x32], 1                     # 004135a1
    jne . + 0x141                                    # 004135a6  jne 0x4136e7
    cmp word ptr [ebp - 0x30], ax                    # 004135ac
    jne . + 0x7a                                     # 004135b0  jne 0x41362a
    push 0x44fa60                                    # 004135b2
    push ebx                                         # 004135b7
    call . - 0x9fa8                                  # 004135b8  call 0x409610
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
    push 0x44fb0c                                    # 004135f4
    push eax                                         # 004135f9
    call . - 0x9fea                                  # 004135fa  call 0x409610
    lea eax, [ebp - 0xbc4]                           # 004135ff
    push eax                                         # 00413605
    lea eax, [ebx + 0x800]                           # 00413606
    push 0x44fc7c                                    # 0041360c
    push eax                                         # 00413611
    call . - 0xa002                                  # 00413612  call 0x409610
    add esp, 0x38                                    # 00413617
    jmp . + 0x2046                                   # 0041361a  jmp 0x415660
    cmp word ptr [ebp - 0x32], 1                     # 0041361f
    jne . + 0xc3                                     # 00413624  jne 0x4136e7
    mov ecx, 0x44fa58                                # 0041362a
    lea eax, [ebp - 0xbc4]                           # 0041362f
    mov dl, byte ptr [eax]                           # 00413635
    cmp dl, byte ptr [ecx]                           # 00413637
    jne . + 0x1c                                     # 00413639  jne 0x413655
    test dl, dl                                      # 0041363b
    je . + 0x14                                      # 0041363d  je 0x413651
    mov dl, byte ptr [eax + 1]                       # 0041363f
    cmp dl, byte ptr [ecx + 1]                       # 00413642
    jne . + 0x10                                     # 00413645  jne 0x413655
    add eax, 2                                       # 00413647
    add ecx, 2                                       # 0041364a
    test dl, dl                                      # 0041364d
    jne . - 0x1a                                     # 0041364f  jne 0x413635
    {load} xor eax, eax                              # 00413651
    jmp . + 0x7                                      # 00413653  jmp 0x41365a
    {load} sbb eax, eax                              # 00413655
    or eax, 1                                        # 00413657
    test eax, eax                                    # 0041365a
    jne . + 0x8b                                     # 0041365c  jne 0x4136e7
    cmp word ptr [ebp - 0x30], 1                     # 00413662
    jne . + 0x156                                    # 00413667  jne 0x4137bd
    cmp word ptr [ebp - 0x2e], ax                    # 0041366d
    jne . + 0x81                                     # 00413671  jne 0x4136f2
    push 0x44fa60                                    # 00413673
    push ebx                                         # 00413678
    call . - 0xa069                                  # 00413679  call 0x409610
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
    push 0x44fb24                                    # 004136bc
    push eax                                         # 004136c1
    call . - 0xa0b2                                  # 004136c2  call 0x409610
    lea eax, [ebp - 0xb44]                           # 004136c7
    push eax                                         # 004136cd
    lea eax, [ebx + 0x800]                           # 004136ce
    push 0x44fc7c                                    # 004136d4
    push eax                                         # 004136d9
    call . - 0xa0ca                                  # 004136da  call 0x409610
    add esp, 0x3c                                    # 004136df
    jmp . + 0x1f7e                                   # 004136e2  jmp 0x415660
    cmp word ptr [ebp - 0x30], 1                     # 004136e7
    jne . + 0xd1                                     # 004136ec  jne 0x4137bd
    mov ecx, 0x44fa58                                # 004136f2
    lea eax, [ebp - 0xb44]                           # 004136f7
    nop dword ptr [eax]                              # 004136fd
    mov dl, byte ptr [eax]                           # 00413700
    cmp dl, byte ptr [ecx]                           # 00413702
    jne . + 0x1c                                     # 00413704  jne 0x413720
    test dl, dl                                      # 00413706
    je . + 0x14                                      # 00413708  je 0x41371c
    mov dl, byte ptr [eax + 1]                       # 0041370a
    cmp dl, byte ptr [ecx + 1]                       # 0041370d
    jne . + 0x10                                     # 00413710  jne 0x413720
    add eax, 2                                       # 00413712
    add ecx, 2                                       # 00413715
    test dl, dl                                      # 00413718
    jne . - 0x1a                                     # 0041371a  jne 0x413700
    {load} xor eax, eax                              # 0041371c
    jmp . + 0x7                                      # 0041371e  jmp 0x413725
    {load} sbb eax, eax                              # 00413720
    or eax, 1                                        # 00413722
    test eax, eax                                    # 00413725
    jne . + 0x96                                     # 00413727  jne 0x4137bd
    cmp word ptr [ebp - 0x2e], 1                     # 0041372d
    jne . + 0x165                                    # 00413732  jne 0x413897
    cmp word ptr [ebp - 0x2c], ax                    # 00413738
    jne . + 0x8c                                     # 0041373c  jne 0x4137c8
    push 0x44fa60                                    # 00413742
    push ebx                                         # 00413747
    call . - 0xa138                                  # 00413748  call 0x409610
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
    push 0x44fb3c                                    # 00413792
    push eax                                         # 00413797
    call . - 0xa188                                  # 00413798  call 0x409610
    lea eax, [ebp - 0xac4]                           # 0041379d
    push eax                                         # 004137a3
    lea eax, [ebx + 0x800]                           # 004137a4
    push 0x44fc7c                                    # 004137aa
    push eax                                         # 004137af
    call . - 0xa1a0                                  # 004137b0  call 0x409610
    add esp, 0x40                                    # 004137b5
    jmp . + 0x1ea8                                   # 004137b8  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 1                     # 004137bd
    jne . + 0xd5                                     # 004137c2  jne 0x413897
    mov ecx, 0x44fa58                                # 004137c8
    lea eax, [ebp - 0xac4]                           # 004137cd
    mov dl, byte ptr [eax]                           # 004137d3
    cmp dl, byte ptr [ecx]                           # 004137d5
    jne . + 0x1c                                     # 004137d7  jne 0x4137f3
    test dl, dl                                      # 004137d9
    je . + 0x14                                      # 004137db  je 0x4137ef
    mov dl, byte ptr [eax + 1]                       # 004137dd
    cmp dl, byte ptr [ecx + 1]                       # 004137e0
    jne . + 0x10                                     # 004137e3  jne 0x4137f3
    add eax, 2                                       # 004137e5
    add ecx, 2                                       # 004137e8
    test dl, dl                                      # 004137eb
    jne . - 0x1a                                     # 004137ed  jne 0x4137d3
    {load} xor eax, eax                              # 004137ef
    jmp . + 0x7                                      # 004137f1  jmp 0x4137f8
    {load} sbb eax, eax                              # 004137f3
    or eax, 1                                        # 004137f5
    test eax, eax                                    # 004137f8
    jne . + 0x9d                                     # 004137fa  jne 0x413897
    cmp word ptr [ebp - 0x2c], 1                     # 00413800
    jne . + 0x176                                    # 00413805  jne 0x41397b
    cmp word ptr [ebp - 0x2a], ax                    # 0041380b
    jne . + 0x93                                     # 0041380f  jne 0x4138a2
    push 0x44fa60                                    # 00413815
    push ebx                                         # 0041381a
    call . - 0xa20b                                  # 0041381b  call 0x409610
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
    push 0x44fb58                                    # 0041386c
    push eax                                         # 00413871
    call . - 0xa262                                  # 00413872  call 0x409610
    lea eax, [ebp - 0xa44]                           # 00413877
    push eax                                         # 0041387d
    lea eax, [ebx + 0x800]                           # 0041387e
    push 0x44fc7c                                    # 00413884
    push eax                                         # 00413889
    call . - 0xa27a                                  # 0041388a  call 0x409610
    add esp, 0x44                                    # 0041388f
    jmp . + 0x1dce                                   # 00413892  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 1                     # 00413897
    jne . + 0xdf                                     # 0041389c  jne 0x41397b
    mov ecx, 0x44fa58                                # 004138a2
    lea eax, [ebp - 0xa44]                           # 004138a7
    nop dword ptr [eax]                              # 004138ad
    mov dl, byte ptr [eax]                           # 004138b0
    cmp dl, byte ptr [ecx]                           # 004138b2
    jne . + 0x1c                                     # 004138b4  jne 0x4138d0
    test dl, dl                                      # 004138b6
    je . + 0x14                                      # 004138b8  je 0x4138cc
    mov dl, byte ptr [eax + 1]                       # 004138ba
    cmp dl, byte ptr [ecx + 1]                       # 004138bd
    jne . + 0x10                                     # 004138c0  jne 0x4138d0
    add eax, 2                                       # 004138c2
    add ecx, 2                                       # 004138c5
    test dl, dl                                      # 004138c8
    jne . - 0x1a                                     # 004138ca  jne 0x4138b0
    {load} xor eax, eax                              # 004138cc
    jmp . + 0x7                                      # 004138ce  jmp 0x4138d5
    {load} sbb eax, eax                              # 004138d0
    or eax, 1                                        # 004138d2
    test eax, eax                                    # 004138d5
    jne . + 0xa4                                     # 004138d7  jne 0x41397b
    cmp word ptr [ebp - 0x2a], 1                     # 004138dd
    jne . + 0x184                                    # 004138e2  jne 0x413a66
    cmp word ptr [ebp - 0x28], ax                    # 004138e8
    jne . + 0x9a                                     # 004138ec  jne 0x413986
    push 0x44fa60                                    # 004138f2
    push ebx                                         # 004138f7
    call . - 0xa2e8                                  # 004138f8  call 0x409610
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
    push 0x44fb78                                    # 00413950
    push eax                                         # 00413955
    call . - 0xa346                                  # 00413956  call 0x409610
    lea eax, [ebp - 0x9c4]                           # 0041395b
    push eax                                         # 00413961
    lea eax, [ebx + 0x800]                           # 00413962
    push 0x44fc7c                                    # 00413968
    push eax                                         # 0041396d
    call . - 0xa35e                                  # 0041396e  call 0x409610
    add esp, 0x48                                    # 00413973
    jmp . + 0x1cea                                   # 00413976  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 1                     # 0041397b
    jne . + 0xe6                                     # 00413980  jne 0x413a66
    mov ecx, 0x44fa58                                # 00413986
    lea eax, [ebp - 0x9c4]                           # 0041398b
    mov dl, byte ptr [eax]                           # 00413991
    cmp dl, byte ptr [ecx]                           # 00413993
    jne . + 0x1c                                     # 00413995  jne 0x4139b1
    test dl, dl                                      # 00413997
    je . + 0x14                                      # 00413999  je 0x4139ad
    mov dl, byte ptr [eax + 1]                       # 0041399b
    cmp dl, byte ptr [ecx + 1]                       # 0041399e
    jne . + 0x10                                     # 004139a1  jne 0x4139b1
    add eax, 2                                       # 004139a3
    add ecx, 2                                       # 004139a6
    test dl, dl                                      # 004139a9
    jne . - 0x1a                                     # 004139ab  jne 0x413991
    {load} xor eax, eax                              # 004139ad
    jmp . + 0x7                                      # 004139af  jmp 0x4139b6
    {load} sbb eax, eax                              # 004139b1
    or eax, 1                                        # 004139b3
    test eax, eax                                    # 004139b6
    jne . + 0xae                                     # 004139b8  jne 0x413a66
    cmp word ptr [ebp - 0x28], 1                     # 004139be
    jne . + 0x199                                    # 004139c3  jne 0x413b5c
    cmp word ptr [ebp - 0x26], ax                    # 004139c9
    jne . + 0xa4                                     # 004139cd  jne 0x413a71
    push 0x44fa60                                    # 004139d3
    push ebx                                         # 004139d8
    call . - 0xa3c9                                  # 004139d9  call 0x409610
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
    push 0x44fb9c                                    # 00413a38
    push eax                                         # 00413a3d
    call . - 0xa42e                                  # 00413a3e  call 0x409610
    add esp, 0x40                                    # 00413a43
    lea eax, [ebp - 0x944]                           # 00413a46
    push eax                                         # 00413a4c
    lea eax, [ebx + 0x800]                           # 00413a4d
    push 0x44fc7c                                    # 00413a53
    push eax                                         # 00413a58
    call . - 0xa449                                  # 00413a59  call 0x409610
    add esp, 0xc                                     # 00413a5e
    jmp . + 0x1bff                                   # 00413a61  jmp 0x415660
    cmp word ptr [ebp - 0x28], 1                     # 00413a66
    jne . + 0xf1                                     # 00413a6b  jne 0x413b5c
    mov ecx, 0x44fa58                                # 00413a71
    lea eax, [ebp - 0x944]                           # 00413a76
    {disp8} nop dword ptr [eax]                      # 00413a7c
    mov dl, byte ptr [eax]                           # 00413a80
    cmp dl, byte ptr [ecx]                           # 00413a82
    jne . + 0x1c                                     # 00413a84  jne 0x413aa0
    test dl, dl                                      # 00413a86
    je . + 0x14                                      # 00413a88  je 0x413a9c
    mov dl, byte ptr [eax + 1]                       # 00413a8a
    cmp dl, byte ptr [ecx + 1]                       # 00413a8d
    jne . + 0x10                                     # 00413a90  jne 0x413aa0
    add eax, 2                                       # 00413a92
    add ecx, 2                                       # 00413a95
    test dl, dl                                      # 00413a98
    jne . - 0x1a                                     # 00413a9a  jne 0x413a80
    {load} xor eax, eax                              # 00413a9c
    jmp . + 0x7                                      # 00413a9e  jmp 0x413aa5
    {load} sbb eax, eax                              # 00413aa0
    or eax, 1                                        # 00413aa2
    test eax, eax                                    # 00413aa5
    jne . + 0xb5                                     # 00413aa7  jne 0x413b5c
    cmp word ptr [ebp - 0x26], 1                     # 00413aad
    jne . + 0x1a3                                    # 00413ab2  jne 0x413c55
    cmp word ptr [ebp - 0x24], ax                    # 00413ab8
    jne . + 0xab                                     # 00413abc  jne 0x413b67
    push 0x44fa60                                    # 00413ac2
    push ebx                                         # 00413ac7
    call . - 0xa4b8                                  # 00413ac8  call 0x409610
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
    push 0x44fbc0                                    # 00413b2e
    push eax                                         # 00413b33
    call . - 0xa524                                  # 00413b34  call 0x409610
    add esp, 0x44                                    # 00413b39
    lea eax, [ebp - 0x8c4]                           # 00413b3c
    push eax                                         # 00413b42
    lea eax, [ebx + 0x800]                           # 00413b43
    push 0x44fc7c                                    # 00413b49
    push eax                                         # 00413b4e
    call . - 0xa53f                                  # 00413b4f  call 0x409610
    add esp, 0xc                                     # 00413b54
    jmp . + 0x1b09                                   # 00413b57  jmp 0x415660
    cmp word ptr [ebp - 0x26], 1                     # 00413b5c
    jne . + 0xf4                                     # 00413b61  jne 0x413c55
    mov ecx, 0x44fa58                                # 00413b67
    lea eax, [ebp - 0x8c4]                           # 00413b6c
    mov dl, byte ptr [eax]                           # 00413b72
    cmp dl, byte ptr [ecx]                           # 00413b74
    jne . + 0x1c                                     # 00413b76  jne 0x413b92
    test dl, dl                                      # 00413b78
    je . + 0x14                                      # 00413b7a  je 0x413b8e
    mov dl, byte ptr [eax + 1]                       # 00413b7c
    cmp dl, byte ptr [ecx + 1]                       # 00413b7f
    jne . + 0x10                                     # 00413b82  jne 0x413b92
    add eax, 2                                       # 00413b84
    add ecx, 2                                       # 00413b87
    test dl, dl                                      # 00413b8a
    jne . - 0x1a                                     # 00413b8c  jne 0x413b72
    {load} xor eax, eax                              # 00413b8e
    jmp . + 0x7                                      # 00413b90  jmp 0x413b97
    {load} sbb eax, eax                              # 00413b92
    or eax, 1                                        # 00413b94
    test eax, eax                                    # 00413b97
    jne . + 0xbc                                     # 00413b99  jne 0x413c55
    cmp word ptr [ebp - 0x24], 1                     # 00413b9f
    jne . + 0x1ba                                    # 00413ba4  jne 0x413d5e
    cmp word ptr [ebp - 0x22], ax                    # 00413baa
    jne . + 0xb2                                     # 00413bae  jne 0x413c60
    push 0x44fa60                                    # 00413bb4
    push ebx                                         # 00413bb9
    call . - 0xa5aa                                  # 00413bba  call 0x409610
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
    push 0x44fbe8                                    # 00413c27
    push eax                                         # 00413c2c
    call . - 0xa61d                                  # 00413c2d  call 0x409610
    add esp, 0x48                                    # 00413c32
    lea eax, [ebp - 0x844]                           # 00413c35
    push eax                                         # 00413c3b
    lea eax, [ebx + 0x800]                           # 00413c3c
    push 0x44fc7c                                    # 00413c42
    push eax                                         # 00413c47
    call . - 0xa638                                  # 00413c48  call 0x409610
    add esp, 0xc                                     # 00413c4d
    jmp . + 0x1a10                                   # 00413c50  jmp 0x415660
    cmp word ptr [ebp - 0x24], 1                     # 00413c55
    jne . + 0x104                                    # 00413c5a  jne 0x413d5e
    mov ecx, 0x44fa58                                # 00413c60
    lea eax, [ebp - 0x844]                           # 00413c65
    {disp8} nop dword ptr [eax + eax]                # 00413c6b
    mov dl, byte ptr [eax]                           # 00413c70
    cmp dl, byte ptr [ecx]                           # 00413c72
    jne . + 0x1c                                     # 00413c74  jne 0x413c90
    test dl, dl                                      # 00413c76
    je . + 0x14                                      # 00413c78  je 0x413c8c
    mov dl, byte ptr [eax + 1]                       # 00413c7a
    cmp dl, byte ptr [ecx + 1]                       # 00413c7d
    jne . + 0x10                                     # 00413c80  jne 0x413c90
    add eax, 2                                       # 00413c82
    add ecx, 2                                       # 00413c85
    test dl, dl                                      # 00413c88
    jne . - 0x1a                                     # 00413c8a  jne 0x413c70
    {load} xor eax, eax                              # 00413c8c
    jmp . + 0x7                                      # 00413c8e  jmp 0x413c95
    {load} sbb eax, eax                              # 00413c90
    or eax, 1                                        # 00413c92
    test eax, eax                                    # 00413c95
    jne . + 0xc7                                     # 00413c97  jne 0x413d5e
    mov ax, word ptr [ebp - 0x22]                    # 00413c9d
    cmp ax, 1                                        # 00413ca1
    jne . + 0x1c7                                    # 00413ca5  jne 0x413e6c
    cmp word ptr [ebp - 0x20], 0                     # 00413cab
    jne . + 0xbc                                     # 00413cb0  jne 0x413d6c
    push 0x44fa60                                    # 00413cb6
    push ebx                                         # 00413cbb
    call . - 0xa6ac                                  # 00413cbc  call 0x409610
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
    push 0x44fc14                                    # 00413d30
    push eax                                         # 00413d35
    call . - 0xa726                                  # 00413d36  call 0x409610
    add esp, 0x4c                                    # 00413d3b
    lea eax, [ebp - 0x7c4]                           # 00413d3e
    push eax                                         # 00413d44
    lea eax, [ebx + 0x800]                           # 00413d45
    push 0x44fc7c                                    # 00413d4b
    push eax                                         # 00413d50
    call . - 0xa741                                  # 00413d51  call 0x409610
    add esp, 0xc                                     # 00413d56
    jmp . + 0x1907                                   # 00413d59  jmp 0x415660
    mov ax, word ptr [ebp - 0x22]                    # 00413d5e
    cmp ax, 1                                        # 00413d62
    jne . + 0x106                                    # 00413d66  jne 0x413e6c
    mov ecx, 0x44fa58                                # 00413d6c
    lea eax, [ebp - 0x7c4]                           # 00413d71
    mov dl, byte ptr [eax]                           # 00413d77
    cmp dl, byte ptr [ecx]                           # 00413d79
    jne . + 0x1c                                     # 00413d7b  jne 0x413d97
    test dl, dl                                      # 00413d7d
    je . + 0x14                                      # 00413d7f  je 0x413d93
    mov dl, byte ptr [eax + 1]                       # 00413d81
    cmp dl, byte ptr [ecx + 1]                       # 00413d84
    jne . + 0x10                                     # 00413d87  jne 0x413d97
    add eax, 2                                       # 00413d89
    add ecx, 2                                       # 00413d8c
    test dl, dl                                      # 00413d8f
    jne . - 0x1a                                     # 00413d91  jne 0x413d77
    {load} xor eax, eax                              # 00413d93
    jmp . + 0x7                                      # 00413d95  jmp 0x413d9c
    {load} sbb eax, eax                              # 00413d97
    or eax, 1                                        # 00413d99
    test eax, eax                                    # 00413d9c
    jne . + 0xca                                     # 00413d9e  jne 0x413e68
    cmp word ptr [ebp - 0x20], 1                     # 00413da4
    jne . + 0xbf                                     # 00413da9  jne 0x413e68
    cmp word ptr [ebp - 0x1e], ax                    # 00413daf
    jne . + 0xb5                                     # 00413db3  jne 0x413e68
    push 0x44fa60                                    # 00413db9
    push ebx                                         # 00413dbe
    call . - 0xa7af                                  # 00413dbf  call 0x409610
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
    push 0x44fc44                                    # 00413e3a
    push eax                                         # 00413e3f
    call . - 0xa830                                  # 00413e40  call 0x409610
    add esp, 0x50                                    # 00413e45
    lea eax, [ebp - 0x744]                           # 00413e48
    push eax                                         # 00413e4e
    lea eax, [ebx + 0x800]                           # 00413e4f
    push 0x44fc7c                                    # 00413e55
    push eax                                         # 00413e5a
    call . - 0xa84b                                  # 00413e5b  call 0x409610
    add esp, 0xc                                     # 00413e60
    jmp . + 0x17fd                                   # 00413e63  jmp 0x415660
    mov ax, word ptr [ebp - 0x22]                    # 00413e68
    mov cx, word ptr [ebp - 0x40]                    # 00413e6c
    cmp cx, 0xf                                      # 00413e70
    jne . + 0x19                                     # 00413e74  jne 0x413e8d
    mov cx, word ptr [ebp - 0x3c]                    # 00413e76
    test cx, cx                                      # 00413e7a
    jne . + 0x10b                                    # 00413e7d  jne 0x413f88
    push 0x44fc90                                    # 00413e83
    jmp . - 0x16f0                                   # 00413e88  jmp 0x412798
    cmp cx, 0xd                                      # 00413e8d
    jne . + 0x41                                     # 00413e91  jne 0x413ed2
    mov cx, word ptr [ebp - 0x3c]                    # 00413e93
    test cx, cx                                      # 00413e97
    jne . + 0xee                                     # 00413e9a  jne 0x413f88
    push 0x44fc90                                    # 00413ea0
    push ebx                                         # 00413ea5
    call . - 0xa896                                  # 00413ea6  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 00413eab
    push eax                                         # 00413eb1
    lea eax, [ebp - 0xec4]                           # 00413eb2
    push eax                                         # 00413eb8
    lea eax, [ebx + 0x400]                           # 00413eb9
    push 0x44fa68                                    # 00413ebf
    push eax                                         # 00413ec4
    call . - 0xa8b5                                  # 00413ec5  call 0x409610
    add esp, 0x18                                    # 00413eca
    jmp . + 0x1793                                   # 00413ecd  jmp 0x415660
    cmp cx, 0x10                                     # 00413ed2
    jne . + 0x19                                     # 00413ed6  jne 0x413eef
    mov cx, word ptr [ebp - 0x3c]                    # 00413ed8
    test cx, cx                                      # 00413edc
    jne . + 0xa9                                     # 00413edf  jne 0x413f88
    push 0x44fc90                                    # 00413ee5
    jmp . - 0x17c4                                   # 00413eea  jmp 0x412726
    cmp cx, 0xe                                      # 00413eef
    jne . + 0x41                                     # 00413ef3  jne 0x413f34
    mov cx, word ptr [ebp - 0x3c]                    # 00413ef5
    test cx, cx                                      # 00413ef9
    jne . + 0x8c                                     # 00413efc  jne 0x413f88
    push 0x44fc90                                    # 00413f02
    push ebx                                         # 00413f07
    call . - 0xa8f8                                  # 00413f08  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413f0d
    push eax                                         # 00413f13
    lea eax, [ebp - 0xfc4]                           # 00413f14
    push eax                                         # 00413f1a
    lea eax, [ebx + 0x400]                           # 00413f1b
    push 0x44fa68                                    # 00413f21
    push eax                                         # 00413f26
    call . - 0xa917                                  # 00413f27  call 0x409610
    add esp, 0x18                                    # 00413f2c
    jmp . + 0x1731                                   # 00413f2f  jmp 0x415660
    cmp cx, 6                                        # 00413f34
    jne . + 0x3d                                     # 00413f38  jne 0x413f75
    mov cx, word ptr [ebp - 0x3c]                    # 00413f3a
    test cx, cx                                      # 00413f3e
    jne . + 0x47                                     # 00413f41  jne 0x413f88
    push 0x44fc90                                    # 00413f43
    push ebx                                         # 00413f48
    call . - 0xa939                                  # 00413f49  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413f4e
    push eax                                         # 00413f54
    lea eax, [ebp - 0xfc4]                           # 00413f55
    push eax                                         # 00413f5b
    lea eax, [ebx + 0x400]                           # 00413f5c
    push 0x44f8c4                                    # 00413f62
    push eax                                         # 00413f67
    call . - 0xa958                                  # 00413f68  call 0x409610
    add esp, 0x18                                    # 00413f6d
    jmp . + 0x16f0                                   # 00413f70  jmp 0x415660
    test cx, cx                                      # 00413f75
    jne . + 0xc                                      # 00413f78  jne 0x413f84
    push 0x44fc90                                    # 00413f7a
    jmp . - 0x176f                                   # 00413f7f  jmp 0x412810
    mov cx, word ptr [ebp - 0x3c]                    # 00413f84
    cmp word ptr [ebp - 0x3e], 0                     # 00413f88
    jne . + 0x34                                     # 00413f8d  jne 0x413fc1
    push 0x44fc90                                    # 00413f8f
    push ebx                                         # 00413f94
    call . - 0xa985                                  # 00413f95  call 0x409610
    lea eax, [ebp - 0xf44]                           # 00413f9a
    push eax                                         # 00413fa0
    lea eax, [ebp - 0xfc4]                           # 00413fa1
    push eax                                         # 00413fa7
    lea eax, [ebx + 0x400]                           # 00413fa8
    push 0x44fac8                                    # 00413fae
    push eax                                         # 00413fb3
    call . - 0xa9a4                                  # 00413fb4  call 0x409610
    add esp, 0x18                                    # 00413fb9
    jmp . + 0x16a4                                   # 00413fbc  jmp 0x415660
    test cx, cx                                      # 00413fc1
    jne . + 0x3b                                     # 00413fc4  jne 0x413fff
    push 0x44fc90                                    # 00413fc6
    push ebx                                         # 00413fcb
    call . - 0xa9bc                                  # 00413fcc  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00413fd1
    push eax                                         # 00413fd7
    lea eax, [ebp - 0xf44]                           # 00413fd8
    push eax                                         # 00413fde
    lea eax, [ebp - 0xfc4]                           # 00413fdf
    push eax                                         # 00413fe5
    lea eax, [ebx + 0x400]                           # 00413fe6
    push 0x44fad0                                    # 00413fec
    push eax                                         # 00413ff1
    call . - 0xa9e2                                  # 00413ff2  call 0x409610
    add esp, 0x1c                                    # 00413ff7
    jmp . + 0x1666                                   # 00413ffa  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 0                     # 00413fff
    jne . + 0x42                                     # 00414004  jne 0x414046
    push 0x44fc90                                    # 00414006
    push ebx                                         # 0041400b
    call . - 0xa9fc                                  # 0041400c  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00414011
    push eax                                         # 00414017
    lea eax, [ebp - 0xec4]                           # 00414018
    push eax                                         # 0041401e
    lea eax, [ebp - 0xf44]                           # 0041401f
    push eax                                         # 00414025
    lea eax, [ebp - 0xfc4]                           # 00414026
    push eax                                         # 0041402c
    lea eax, [ebx + 0x400]                           # 0041402d
    push 0x44fadc                                    # 00414033
    push eax                                         # 00414038
    call . - 0xaa29                                  # 00414039  call 0x409610
    add esp, 0x20                                    # 0041403e
    jmp . + 0x161f                                   # 00414041  jmp 0x415660
    test si, si                                      # 00414046
    jne . + 0x49                                     # 00414049  jne 0x414092
    push 0x44fc90                                    # 0041404b
    push ebx                                         # 00414050
    call . - 0xaa41                                  # 00414051  call 0x409610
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
    push 0x44fae8                                    # 0041407f
    push eax                                         # 00414084
    call . - 0xaa75                                  # 00414085  call 0x409610
    add esp, 0x24                                    # 0041408a
    jmp . + 0x15d3                                   # 0041408d  jmp 0x415660
    test di, di                                      # 00414092
    jne . + 0x50                                     # 00414095  jne 0x4140e5
    push 0x44fc90                                    # 00414097
    push ebx                                         # 0041409c
    call . - 0xaa8d                                  # 0041409d  call 0x409610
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
    push 0x44faf8                                    # 004140d2
    push eax                                         # 004140d7
    call . - 0xaac8                                  # 004140d8  call 0x409610
    add esp, 0x28                                    # 004140dd
    jmp . + 0x1580                                   # 004140e0  jmp 0x415660
    cmp word ptr [ebp - 0x34], 0                     # 004140e5
    jne . + 0x57                                     # 004140ea  jne 0x414141
    push 0x44fc90                                    # 004140ec
    push ebx                                         # 004140f1
    call . - 0xaae2                                  # 004140f2  call 0x409610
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
    push 0x44fb0c                                    # 0041412e
    push eax                                         # 00414133
    call . - 0xab24                                  # 00414134  call 0x409610
    add esp, 0x2c                                    # 00414139
    jmp . + 0x1524                                   # 0041413c  jmp 0x415660
    cmp word ptr [ebp - 0x32], 0                     # 00414141
    jne . + 0x5e                                     # 00414146  jne 0x4141a4
    push 0x44fc90                                    # 00414148
    push ebx                                         # 0041414d
    call . - 0xab3e                                  # 0041414e  call 0x409610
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
    push 0x44fb24                                    # 00414191
    push eax                                         # 00414196
    call . - 0xab87                                  # 00414197  call 0x409610
    add esp, 0x30                                    # 0041419c
    jmp . + 0x14c1                                   # 0041419f  jmp 0x415660
    cmp word ptr [ebp - 0x30], 0                     # 004141a4
    jne . + 0x65                                     # 004141a9  jne 0x41420e
    push 0x44fc90                                    # 004141ab
    push ebx                                         # 004141b0
    call . - 0xaba1                                  # 004141b1  call 0x409610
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
    push 0x44fb3c                                    # 004141fb
    push eax                                         # 00414200
    call . - 0xabf1                                  # 00414201  call 0x409610
    add esp, 0x34                                    # 00414206
    jmp . + 0x1457                                   # 00414209  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 0                     # 0041420e
    jne . + 0x6c                                     # 00414213  jne 0x41427f
    push 0x44fc90                                    # 00414215
    push ebx                                         # 0041421a
    call . - 0xac0b                                  # 0041421b  call 0x409610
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
    push 0x44fb58                                    # 0041426c
    push eax                                         # 00414271
    call . - 0xac62                                  # 00414272  call 0x409610
    add esp, 0x38                                    # 00414277
    jmp . + 0x13e6                                   # 0041427a  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 0                     # 0041427f
    jne . + 0x73                                     # 00414284  jne 0x4142f7
    push 0x44fc90                                    # 00414286
    push ebx                                         # 0041428b
    call . - 0xac7c                                  # 0041428c  call 0x409610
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
    push 0x44fb78                                    # 004142e4
    push eax                                         # 004142e9
    call . - 0xacda                                  # 004142ea  call 0x409610
    add esp, 0x3c                                    # 004142ef
    jmp . + 0x136e                                   # 004142f2  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 0                     # 004142f7
    jne . + 0x7a                                     # 004142fc  jne 0x414376
    push 0x44fc90                                    # 004142fe
    push ebx                                         # 00414303
    call . - 0xacf4                                  # 00414304  call 0x409610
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
    push 0x44fb9c                                    # 00414363
    push eax                                         # 00414368
    call . - 0xad59                                  # 00414369  call 0x409610
    add esp, 0x40                                    # 0041436e
    jmp . + 0x12ef                                   # 00414371  jmp 0x415660
    cmp word ptr [ebp - 0x28], 0                     # 00414376
    jne . + 0x85                                     # 0041437b  jne 0x414400
    push 0x44fc90                                    # 00414381
    push ebx                                         # 00414386
    call . - 0xad77                                  # 00414387  call 0x409610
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
    push 0x44fbc0                                    # 004143ed
    push eax                                         # 004143f2
    call . - 0xade3                                  # 004143f3  call 0x409610
    add esp, 0x44                                    # 004143f8
    jmp . + 0x1265                                   # 004143fb  jmp 0x415660
    cmp word ptr [ebp - 0x26], 0                     # 00414400
    jne . + 0x8c                                     # 00414405  jne 0x414491
    push 0x44fc90                                    # 0041440b
    push ebx                                         # 00414410
    call . - 0xae01                                  # 00414411  call 0x409610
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
    push 0x44fbe8                                    # 0041447e
    push eax                                         # 00414483
    call . - 0xae74                                  # 00414484  call 0x409610
    add esp, 0x48                                    # 00414489
    jmp . + 0x11d4                                   # 0041448c  jmp 0x415660
    cmp word ptr [ebp - 0x24], 0                     # 00414491
    jne . + 0x93                                     # 00414496  jne 0x414529
    push 0x44fc90                                    # 0041449c
    push ebx                                         # 004144a1
    call . - 0xae92                                  # 004144a2  call 0x409610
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
    push 0x44fc14                                    # 00414516
    push eax                                         # 0041451b
    call . - 0xaf0c                                  # 0041451c  call 0x409610
    add esp, 0x4c                                    # 00414521
    jmp . + 0x113c                                   # 00414524  jmp 0x415660
    test ax, ax                                      # 00414529
    jne . + 0x1134                                   # 0041452c  jne 0x415660
    push 0x44fc90                                    # 00414532
    push ebx                                         # 00414537
    call . - 0xaf28                                  # 00414538  call 0x409610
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
    push 0x44fc44                                    # 004145b3
    push eax                                         # 004145b8
    call . - 0xafa9                                  # 004145b9  call 0x409610
    add esp, 0x50                                    # 004145be
    jmp . + 0x109f                                   # 004145c1  jmp 0x415660
    mov ecx, 0x44f870                                # 004145c6
    lea eax, [ebp - 0x1044]                          # 004145cb
    mov dl, byte ptr [eax]                           # 004145d1
    cmp dl, byte ptr [ecx]                           # 004145d3
    mov byte ptr [ebp - 0x1045], dl                  # 004145d5
    mov dx, word ptr [ebp - 0x42]                    # 004145db
    jne . + 0x30                                     # 004145df  jne 0x41460f
    cmp byte ptr [ebp - 0x1045], 0                   # 004145e1
    je . + 0x23                                      # 004145e8  je 0x41460b
    mov dl, byte ptr [eax + 1]                       # 004145ea
    cmp dl, byte ptr [ecx + 1]                       # 004145ed
    mov byte ptr [ebp - 0x1045], dl                  # 004145f0
    mov dx, word ptr [ebp - 0x42]                    # 004145f6
    jne . + 0x15                                     # 004145fa  jne 0x41460f
    add eax, 2                                       # 004145fc
    add ecx, 2                                       # 004145ff
    cmp byte ptr [ebp - 0x1045], 0                   # 00414602
    jne . - 0x38                                     # 00414609  jne 0x4145d1
    {load} xor eax, eax                              # 0041460b
    jmp . + 0x7                                      # 0041460d  jmp 0x414614
    {load} sbb eax, eax                              # 0041460f
    or eax, 1                                        # 00414611
    test eax, eax                                    # 00414614
    jne . + 0x75c                                    # 00414616  jne 0x414d72
    cmp di, 0xe                                      # 0041461c
    jne . + 0x41                                     # 00414620  jne 0x414661
    mov ax, word ptr [ebp - 0x3c]                    # 00414622
    test ax, ax                                      # 00414626
    jne . + 0x107                                    # 00414629  jne 0x414730
    push 0x44fc98                                    # 0041462f
    push ebx                                         # 00414634
    call . - 0xb025                                  # 00414635  call 0x409610
    lea eax, [ebp - 0xec4]                           # 0041463a
    push eax                                         # 00414640
    lea eax, [ebp - 0xfc4]                           # 00414641
    push eax                                         # 00414647
    lea eax, [ebx + 0x400]                           # 00414648
    push 0x44fa68                                    # 0041464e
    push eax                                         # 00414653
    call . - 0xb044                                  # 00414654  call 0x409610
    add esp, 0x18                                    # 00414659
    jmp . + 0x1004                                   # 0041465c  jmp 0x415660
    cmp di, 0x10                                     # 00414661
    jne . + 0x19                                     # 00414665  jne 0x41467e
    mov ax, word ptr [ebp - 0x3c]                    # 00414667
    test ax, ax                                      # 0041466b
    jne . + 0xc2                                     # 0041466e  jne 0x414730
    push 0x44fc98                                    # 00414674
    jmp . - 0x1f53                                   # 00414679  jmp 0x412726
    cmp di, 0xd                                      # 0041467e
    jne . + 0x41                                     # 00414682  jne 0x4146c3
    mov ax, word ptr [ebp - 0x3c]                    # 00414684
    test ax, ax                                      # 00414688
    jne . + 0xa5                                     # 0041468b  jne 0x414730
    push 0x44fc98                                    # 00414691
    push ebx                                         # 00414696
    call . - 0xb087                                  # 00414697  call 0x409610
    lea eax, [ebp - 0xfc4]                           # 0041469c
    push eax                                         # 004146a2
    lea eax, [ebp - 0xec4]                           # 004146a3
    push eax                                         # 004146a9
    lea eax, [ebx + 0x400]                           # 004146aa
    push 0x44fa68                                    # 004146b0
    push eax                                         # 004146b5
    call . - 0xb0a6                                  # 004146b6  call 0x409610
    add esp, 0x18                                    # 004146bb
    jmp . + 0xfa2                                    # 004146be  jmp 0x415660
    cmp di, 0xf                                      # 004146c3
    jne . + 0x15                                     # 004146c7  jne 0x4146dc
    mov ax, word ptr [ebp - 0x3c]                    # 004146c9
    test ax, ax                                      # 004146cd
    jne . + 0x60                                     # 004146d0  jne 0x414730
    push 0x44fc98                                    # 004146d2
    jmp . - 0x1f3f                                   # 004146d7  jmp 0x412798
    cmp di, 6                                        # 004146dc
    jne . + 0x3d                                     # 004146e0  jne 0x41471d
    mov ax, word ptr [ebp - 0x3c]                    # 004146e2
    test ax, ax                                      # 004146e6
    jne . + 0x47                                     # 004146e9  jne 0x414730
    push 0x44fc98                                    # 004146eb
    push ebx                                         # 004146f0
    call . - 0xb0e1                                  # 004146f1  call 0x409610
    lea eax, [ebp - 0xec4]                           # 004146f6
    push eax                                         # 004146fc
    lea eax, [ebp - 0xfc4]                           # 004146fd
    push eax                                         # 00414703
    lea eax, [ebx + 0x400]                           # 00414704
    push 0x44f8c4                                    # 0041470a
    push eax                                         # 0041470f
    call . - 0xb100                                  # 00414710  call 0x409610
    add esp, 0x18                                    # 00414715
    jmp . + 0xf48                                    # 00414718  jmp 0x415660
    test di, di                                      # 0041471d
    jne . + 0xc                                      # 00414720  jne 0x41472c
    push 0x44fc98                                    # 00414722
    jmp . - 0x1f17                                   # 00414727  jmp 0x412810
    mov ax, word ptr [ebp - 0x3c]                    # 0041472c
    test si, si                                      # 00414730
    jne . + 0x34                                     # 00414733  jne 0x414767
    push 0x44fc98                                    # 00414735
    push ebx                                         # 0041473a
    call . - 0xb12b                                  # 0041473b  call 0x409610
    lea eax, [ebp - 0xf44]                           # 00414740
    push eax                                         # 00414746
    lea eax, [ebp - 0xfc4]                           # 00414747
    push eax                                         # 0041474d
    lea eax, [ebx + 0x400]                           # 0041474e
    push 0x44fac8                                    # 00414754
    push eax                                         # 00414759
    call . - 0xb14a                                  # 0041475a  call 0x409610
    add esp, 0x18                                    # 0041475f
    jmp . + 0xefe                                    # 00414762  jmp 0x415660
    test ax, ax                                      # 00414767
    jne . + 0x3b                                     # 0041476a  jne 0x4147a5
    push 0x44fc98                                    # 0041476c
    push ebx                                         # 00414771
    call . - 0xb162                                  # 00414772  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00414777
    push eax                                         # 0041477d
    lea eax, [ebp - 0xf44]                           # 0041477e
    push eax                                         # 00414784
    lea eax, [ebp - 0xfc4]                           # 00414785
    push eax                                         # 0041478b
    lea eax, [ebx + 0x400]                           # 0041478c
    push 0x44fad0                                    # 00414792
    push eax                                         # 00414797
    call . - 0xb188                                  # 00414798  call 0x409610
    add esp, 0x1c                                    # 0041479d
    jmp . + 0xec0                                    # 004147a0  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 0                     # 004147a5
    jne . + 0x42                                     # 004147aa  jne 0x4147ec
    push 0x44fc98                                    # 004147ac
    push ebx                                         # 004147b1
    call . - 0xb1a2                                  # 004147b2  call 0x409610
    lea eax, [ebp - 0xe44]                           # 004147b7
    push eax                                         # 004147bd
    lea eax, [ebp - 0xec4]                           # 004147be
    push eax                                         # 004147c4
    lea eax, [ebp - 0xf44]                           # 004147c5
    push eax                                         # 004147cb
    lea eax, [ebp - 0xfc4]                           # 004147cc
    push eax                                         # 004147d2
    lea eax, [ebx + 0x400]                           # 004147d3
    push 0x44fadc                                    # 004147d9
    push eax                                         # 004147de
    call . - 0xb1cf                                  # 004147df  call 0x409610
    add esp, 0x20                                    # 004147e4
    jmp . + 0xe79                                    # 004147e7  jmp 0x415660
    cmp word ptr [ebp - 0x38], 0                     # 004147ec
    jne . + 0x49                                     # 004147f1  jne 0x41483a
    push 0x44fc98                                    # 004147f3
    push ebx                                         # 004147f8
    call . - 0xb1e9                                  # 004147f9  call 0x409610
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
    push 0x44fae8                                    # 00414827
    push eax                                         # 0041482c
    call . - 0xb21d                                  # 0041482d  call 0x409610
    add esp, 0x24                                    # 00414832
    jmp . + 0xe2b                                    # 00414835  jmp 0x415660
    cmp word ptr [ebp - 0x36], 0                     # 0041483a
    jne . + 0x50                                     # 0041483f  jne 0x41488f
    push 0x44fc98                                    # 00414841
    push ebx                                         # 00414846
    call . - 0xb237                                  # 00414847  call 0x409610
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
    push 0x44faf8                                    # 0041487c
    push eax                                         # 00414881
    call . - 0xb272                                  # 00414882  call 0x409610
    add esp, 0x28                                    # 00414887
    jmp . + 0xdd6                                    # 0041488a  jmp 0x415660
    cmp word ptr [ebp - 0x34], 0                     # 0041488f
    jne . + 0x57                                     # 00414894  jne 0x4148eb
    push 0x44fc98                                    # 00414896
    push ebx                                         # 0041489b
    call . - 0xb28c                                  # 0041489c  call 0x409610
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
    push 0x44fb0c                                    # 004148d8
    push eax                                         # 004148dd
    call . - 0xb2ce                                  # 004148de  call 0x409610
    add esp, 0x2c                                    # 004148e3
    jmp . + 0xd7a                                    # 004148e6  jmp 0x415660
    cmp word ptr [ebp - 0x32], 0                     # 004148eb
    jne . + 0x5e                                     # 004148f0  jne 0x41494e
    push 0x44fc98                                    # 004148f2
    push ebx                                         # 004148f7
    call . - 0xb2e8                                  # 004148f8  call 0x409610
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
    push 0x44fb24                                    # 0041493b
    push eax                                         # 00414940
    call . - 0xb331                                  # 00414941  call 0x409610
    add esp, 0x30                                    # 00414946
    jmp . + 0xd17                                    # 00414949  jmp 0x415660
    cmp word ptr [ebp - 0x30], 0                     # 0041494e
    jne . + 0x65                                     # 00414953  jne 0x4149b8
    push 0x44fc98                                    # 00414955
    push ebx                                         # 0041495a
    call . - 0xb34b                                  # 0041495b  call 0x409610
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
    push 0x44fb3c                                    # 004149a5
    push eax                                         # 004149aa
    call . - 0xb39b                                  # 004149ab  call 0x409610
    add esp, 0x34                                    # 004149b0
    jmp . + 0xcad                                    # 004149b3  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 0                     # 004149b8
    jne . + 0x6c                                     # 004149bd  jne 0x414a29
    push 0x44fc98                                    # 004149bf
    push ebx                                         # 004149c4
    call . - 0xb3b5                                  # 004149c5  call 0x409610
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
    push 0x44fb58                                    # 00414a16
    push eax                                         # 00414a1b
    call . - 0xb40c                                  # 00414a1c  call 0x409610
    add esp, 0x38                                    # 00414a21
    jmp . + 0xc3c                                    # 00414a24  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 0                     # 00414a29
    jne . + 0x73                                     # 00414a2e  jne 0x414aa1
    push 0x44fc98                                    # 00414a30
    push ebx                                         # 00414a35
    call . - 0xb426                                  # 00414a36  call 0x409610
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
    push 0x44fb78                                    # 00414a8e
    push eax                                         # 00414a93
    call . - 0xb484                                  # 00414a94  call 0x409610
    add esp, 0x3c                                    # 00414a99
    jmp . + 0xbc4                                    # 00414a9c  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 0                     # 00414aa1
    jne . + 0x7a                                     # 00414aa6  jne 0x414b20
    push 0x44fc98                                    # 00414aa8
    push ebx                                         # 00414aad
    call . - 0xb49e                                  # 00414aae  call 0x409610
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
    push 0x44fb9c                                    # 00414b0d
    push eax                                         # 00414b12
    call . - 0xb503                                  # 00414b13  call 0x409610
    add esp, 0x40                                    # 00414b18
    jmp . + 0xb45                                    # 00414b1b  jmp 0x415660
    cmp word ptr [ebp - 0x28], 0                     # 00414b20
    jne . + 0x85                                     # 00414b25  jne 0x414baa
    push 0x44fc98                                    # 00414b2b
    push ebx                                         # 00414b30
    call . - 0xb521                                  # 00414b31  call 0x409610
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
    push 0x44fbc0                                    # 00414b97
    push eax                                         # 00414b9c
    call . - 0xb58d                                  # 00414b9d  call 0x409610
    add esp, 0x44                                    # 00414ba2
    jmp . + 0xabb                                    # 00414ba5  jmp 0x415660
    cmp word ptr [ebp - 0x26], 0                     # 00414baa
    jne . + 0x8c                                     # 00414baf  jne 0x414c3b
    push 0x44fc98                                    # 00414bb5
    push ebx                                         # 00414bba
    call . - 0xb5ab                                  # 00414bbb  call 0x409610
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
    push 0x44fbe8                                    # 00414c28
    push eax                                         # 00414c2d
    call . - 0xb61e                                  # 00414c2e  call 0x409610
    add esp, 0x48                                    # 00414c33
    jmp . + 0xa2a                                    # 00414c36  jmp 0x415660
    cmp word ptr [ebp - 0x24], 0                     # 00414c3b
    jne . + 0x93                                     # 00414c40  jne 0x414cd3
    push 0x44fc98                                    # 00414c46
    push ebx                                         # 00414c4b
    call . - 0xb63c                                  # 00414c4c  call 0x409610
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
    push 0x44fc14                                    # 00414cc0
    push eax                                         # 00414cc5
    call . - 0xb6b6                                  # 00414cc6  call 0x409610
    add esp, 0x4c                                    # 00414ccb
    jmp . + 0x992                                    # 00414cce  jmp 0x415660
    cmp word ptr [ebp - 0x22], 0                     # 00414cd3
    jne . + 0x988                                    # 00414cd8  jne 0x415660
    push 0x44fc98                                    # 00414cde
    push ebx                                         # 00414ce3
    call . - 0xb6d4                                  # 00414ce4  call 0x409610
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
    push 0x44fc44                                    # 00414d5f
    push eax                                         # 00414d64
    call . - 0xb755                                  # 00414d65  call 0x409610
    add esp, 0x50                                    # 00414d6a
    jmp . + 0x8f3                                    # 00414d6d  jmp 0x415660
    mov ecx, 0x44f880                                # 00414d72
    lea eax, [ebp - 0x1044]                          # 00414d77
    nop dword ptr [eax]                              # 00414d7d
    mov dl, byte ptr [eax]                           # 00414d80
    cmp dl, byte ptr [ecx]                           # 00414d82
    mov byte ptr [ebp - 0x1045], dl                  # 00414d84
    mov dx, word ptr [ebp - 0x42]                    # 00414d8a
    jne . + 0x30                                     # 00414d8e  jne 0x414dbe
    cmp byte ptr [ebp - 0x1045], 0                   # 00414d90
    je . + 0x23                                      # 00414d97  je 0x414dba
    mov dl, byte ptr [eax + 1]                       # 00414d99
    cmp dl, byte ptr [ecx + 1]                       # 00414d9c
    mov byte ptr [ebp - 0x1045], dl                  # 00414d9f
    mov dx, word ptr [ebp - 0x42]                    # 00414da5
    jne . + 0x15                                     # 00414da9  jne 0x414dbe
    add eax, 2                                       # 00414dab
    add ecx, 2                                       # 00414dae
    cmp byte ptr [ebp - 0x1045], 0                   # 00414db1
    jne . - 0x38                                     # 00414db8  jne 0x414d80
    {load} xor eax, eax                              # 00414dba
    jmp . + 0x7                                      # 00414dbc  jmp 0x414dc3
    {load} sbb eax, eax                              # 00414dbe
    or eax, 1                                        # 00414dc0
    test eax, eax                                    # 00414dc3
    jne . + 0x698                                    # 00414dc5  jne 0x41545d
    cmp di, 6                                        # 00414dcb
    jne . + 0x3d                                     # 00414dcf  jne 0x414e0c
    mov ax, word ptr [ebp - 0x3c]                    # 00414dd1
    test ax, ax                                      # 00414dd5
    jne . + 0x47                                     # 00414dd8  jne 0x414e1f
    push 0x44fca0                                    # 00414dda
    push ebx                                         # 00414ddf
    call . - 0xb7d0                                  # 00414de0  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00414de5
    push eax                                         # 00414deb
    lea eax, [ebp - 0xfc4]                           # 00414dec
    push eax                                         # 00414df2
    lea eax, [ebx + 0x400]                           # 00414df3
    push 0x44f8c4                                    # 00414df9
    push eax                                         # 00414dfe
    call . - 0xb7ef                                  # 00414dff  call 0x409610
    add esp, 0x18                                    # 00414e04
    jmp . + 0x859                                    # 00414e07  jmp 0x415660
    test di, di                                      # 00414e0c
    jne . + 0xc                                      # 00414e0f  jne 0x414e1b
    push 0x44fca0                                    # 00414e11
    jmp . - 0x2606                                   # 00414e16  jmp 0x412810
    mov ax, word ptr [ebp - 0x3c]                    # 00414e1b
    test si, si                                      # 00414e1f
    jne . + 0x34                                     # 00414e22  jne 0x414e56
    push 0x44fca0                                    # 00414e24
    push ebx                                         # 00414e29
    call . - 0xb81a                                  # 00414e2a  call 0x409610
    lea eax, [ebp - 0xf44]                           # 00414e2f
    push eax                                         # 00414e35
    lea eax, [ebp - 0xfc4]                           # 00414e36
    push eax                                         # 00414e3c
    lea eax, [ebx + 0x400]                           # 00414e3d
    push 0x44fac8                                    # 00414e43
    push eax                                         # 00414e48
    call . - 0xb839                                  # 00414e49  call 0x409610
    add esp, 0x18                                    # 00414e4e
    jmp . + 0x80f                                    # 00414e51  jmp 0x415660
    test ax, ax                                      # 00414e56
    jne . + 0x3b                                     # 00414e59  jne 0x414e94
    push 0x44fca0                                    # 00414e5b
    push ebx                                         # 00414e60
    call . - 0xb851                                  # 00414e61  call 0x409610
    lea eax, [ebp - 0xec4]                           # 00414e66
    push eax                                         # 00414e6c
    lea eax, [ebp - 0xf44]                           # 00414e6d
    push eax                                         # 00414e73
    lea eax, [ebp - 0xfc4]                           # 00414e74
    push eax                                         # 00414e7a
    lea eax, [ebx + 0x400]                           # 00414e7b
    push 0x44fad0                                    # 00414e81
    push eax                                         # 00414e86
    call . - 0xb877                                  # 00414e87  call 0x409610
    add esp, 0x1c                                    # 00414e8c
    jmp . + 0x7d1                                    # 00414e8f  jmp 0x415660
    cmp word ptr [ebp - 0x3a], 0                     # 00414e94
    jne . + 0x42                                     # 00414e99  jne 0x414edb
    push 0x44fca0                                    # 00414e9b
    push ebx                                         # 00414ea0
    call . - 0xb891                                  # 00414ea1  call 0x409610
    lea eax, [ebp - 0xe44]                           # 00414ea6
    push eax                                         # 00414eac
    lea eax, [ebp - 0xec4]                           # 00414ead
    push eax                                         # 00414eb3
    lea eax, [ebp - 0xf44]                           # 00414eb4
    push eax                                         # 00414eba
    lea eax, [ebp - 0xfc4]                           # 00414ebb
    push eax                                         # 00414ec1
    lea eax, [ebx + 0x400]                           # 00414ec2
    push 0x44fadc                                    # 00414ec8
    push eax                                         # 00414ecd
    call . - 0xb8be                                  # 00414ece  call 0x409610
    add esp, 0x20                                    # 00414ed3
    jmp . + 0x78a                                    # 00414ed6  jmp 0x415660
    cmp word ptr [ebp - 0x38], 0                     # 00414edb
    jne . + 0x49                                     # 00414ee0  jne 0x414f29
    push 0x44fca0                                    # 00414ee2
    push ebx                                         # 00414ee7
    call . - 0xb8d8                                  # 00414ee8  call 0x409610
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
    push 0x44fae8                                    # 00414f16
    push eax                                         # 00414f1b
    call . - 0xb90c                                  # 00414f1c  call 0x409610
    add esp, 0x24                                    # 00414f21
    jmp . + 0x73c                                    # 00414f24  jmp 0x415660
    cmp word ptr [ebp - 0x36], 0                     # 00414f29
    jne . + 0x50                                     # 00414f2e  jne 0x414f7e
    push 0x44fca0                                    # 00414f30
    push ebx                                         # 00414f35
    call . - 0xb926                                  # 00414f36  call 0x409610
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
    push 0x44faf8                                    # 00414f6b
    push eax                                         # 00414f70
    call . - 0xb961                                  # 00414f71  call 0x409610
    add esp, 0x28                                    # 00414f76
    jmp . + 0x6e7                                    # 00414f79  jmp 0x415660
    cmp word ptr [ebp - 0x34], 0                     # 00414f7e
    jne . + 0x57                                     # 00414f83  jne 0x414fda
    push 0x44fca0                                    # 00414f85
    push ebx                                         # 00414f8a
    call . - 0xb97b                                  # 00414f8b  call 0x409610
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
    push 0x44fb0c                                    # 00414fc7
    push eax                                         # 00414fcc
    call . - 0xb9bd                                  # 00414fcd  call 0x409610
    add esp, 0x2c                                    # 00414fd2
    jmp . + 0x68b                                    # 00414fd5  jmp 0x415660
    cmp word ptr [ebp - 0x32], 0                     # 00414fda
    jne . + 0x5e                                     # 00414fdf  jne 0x41503d
    push 0x44fca0                                    # 00414fe1
    push ebx                                         # 00414fe6
    call . - 0xb9d7                                  # 00414fe7  call 0x409610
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
    push 0x44fb24                                    # 0041502a
    push eax                                         # 0041502f
    call . - 0xba20                                  # 00415030  call 0x409610
    add esp, 0x30                                    # 00415035
    jmp . + 0x628                                    # 00415038  jmp 0x415660
    cmp word ptr [ebp - 0x30], 0                     # 0041503d
    jne . + 0x65                                     # 00415042  jne 0x4150a7
    push 0x44fca0                                    # 00415044
    push ebx                                         # 00415049
    call . - 0xba3a                                  # 0041504a  call 0x409610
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
    push 0x44fb3c                                    # 00415094
    push eax                                         # 00415099
    call . - 0xba8a                                  # 0041509a  call 0x409610
    add esp, 0x34                                    # 0041509f
    jmp . + 0x5be                                    # 004150a2  jmp 0x415660
    cmp word ptr [ebp - 0x2e], 0                     # 004150a7
    jne . + 0x6c                                     # 004150ac  jne 0x415118
    push 0x44fca0                                    # 004150ae
    push ebx                                         # 004150b3
    call . - 0xbaa4                                  # 004150b4  call 0x409610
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
    push 0x44fb58                                    # 00415105
    push eax                                         # 0041510a
    call . - 0xbafb                                  # 0041510b  call 0x409610
    add esp, 0x38                                    # 00415110
    jmp . + 0x54d                                    # 00415113  jmp 0x415660
    cmp word ptr [ebp - 0x2c], 0                     # 00415118
    jne . + 0x73                                     # 0041511d  jne 0x415190
    push 0x44fca0                                    # 0041511f
    push ebx                                         # 00415124
    call . - 0xbb15                                  # 00415125  call 0x409610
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
    push 0x44fb78                                    # 0041517d
    push eax                                         # 00415182
    call . - 0xbb73                                  # 00415183  call 0x409610
    add esp, 0x3c                                    # 00415188
    jmp . + 0x4d5                                    # 0041518b  jmp 0x415660
    cmp word ptr [ebp - 0x2a], 0                     # 00415190
    jne . + 0x7a                                     # 00415195  jne 0x41520f
    push 0x44fca0                                    # 00415197
    push ebx                                         # 0041519c
    call . - 0xbb8d                                  # 0041519d  call 0x409610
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
    push 0x44fb9c                                    # 004151fc
    push eax                                         # 00415201
    call . - 0xbbf2                                  # 00415202  call 0x409610
    add esp, 0x40                                    # 00415207
    jmp . + 0x456                                    # 0041520a  jmp 0x415660
    cmp word ptr [ebp - 0x28], 0                     # 0041520f
    jne . + 0x81                                     # 00415214  jne 0x415295
    push 0x44fca0                                    # 00415216
    push ebx                                         # 0041521b
    call . - 0xbc0c                                  # 0041521c  call 0x409610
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
    push 0x44fbc0                                    # 00415282
    push eax                                         # 00415287
    call . - 0xbc78                                  # 00415288  call 0x409610
    add esp, 0x44                                    # 0041528d
    jmp . + 0x3d0                                    # 00415290  jmp 0x415660
    cmp word ptr [ebp - 0x26], 0                     # 00415295
    jne . + 0x8c                                     # 0041529a  jne 0x415326
    push 0x44fca0                                    # 004152a0
    push ebx                                         # 004152a5
    call . - 0xbc96                                  # 004152a6  call 0x409610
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
    push 0x44fbe8                                    # 00415313
    push eax                                         # 00415318
    call . - 0xbd09                                  # 00415319  call 0x409610
    add esp, 0x48                                    # 0041531e
    jmp . + 0x33f                                    # 00415321  jmp 0x415660
    cmp word ptr [ebp - 0x24], 0                     # 00415326
    jne . + 0x93                                     # 0041532b  jne 0x4153be
    push 0x44fca0                                    # 00415331
    push ebx                                         # 00415336
    call . - 0xbd27                                  # 00415337  call 0x409610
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
    push 0x44fc14                                    # 004153ab
    push eax                                         # 004153b0
    call . - 0xbda1                                  # 004153b1  call 0x409610
    add esp, 0x4c                                    # 004153b6
    jmp . + 0x2a7                                    # 004153b9  jmp 0x415660
    cmp word ptr [ebp - 0x22], 0                     # 004153be
    jne . + 0x29d                                    # 004153c3  jne 0x415660
    push 0x44fca0                                    # 004153c9
    push ebx                                         # 004153ce
    call . - 0xbdbf                                  # 004153cf  call 0x409610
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
    push 0x44fc44                                    # 0041544a
    push eax                                         # 0041544f
    call . - 0xbe40                                  # 00415450  call 0x409610
    add esp, 0x50                                    # 00415455
    jmp . + 0x208                                    # 00415458  jmp 0x415660
    cmp dx, 6                                        # 0041545d
    jne . + 0x143                                    # 00415461  jne 0x4155a4
    cmp di, 1                                        # 00415467
    jne . + 0x1d2                                    # 0041546b  jne 0x41563d
    mov ecx, 0x44fcac                                # 00415471
    lea eax, [ebp - 0xf44]                           # 00415476
    {disp8} nop dword ptr [eax]                      # 0041547c
    mov dl, byte ptr [eax]                           # 00415480
    cmp dl, byte ptr [ecx]                           # 00415482
    jne . + 0x1c                                     # 00415484  jne 0x4154a0
    test dl, dl                                      # 00415486
    je . + 0x14                                      # 00415488  je 0x41549c
    mov dl, byte ptr [eax + 1]                       # 0041548a
    cmp dl, byte ptr [ecx + 1]                       # 0041548d
    jne . + 0x10                                     # 00415490  jne 0x4154a0
    add eax, 2                                       # 00415492
    add ecx, 2                                       # 00415495
    test dl, dl                                      # 00415498
    jne . - 0x1a                                     # 0041549a  jne 0x415480
    {load} xor esi, esi                              # 0041549c
    jmp . + 0x7                                      # 0041549e  jmp 0x4154a5
    {load} sbb esi, esi                              # 004154a0
    or esi, 1                                        # 004154a2
    mov cx, word ptr [ebp - 0x3e]                    # 004154a5
    mov ax, word ptr [ebp - 0x3c]                    # 004154a9
    test esi, esi                                    # 004154ad
    jne . + 0x18e                                    # 004154af  jne 0x41563d
    cmp cx, 1                                        # 004154b5
    jne . + 0x62                                     # 004154b9  jne 0x41551b
    test ax, ax                                      # 004154bb
    jne . + 0x5d                                     # 004154be  jne 0x41551b
    lea ecx, [ebp - 0xec4]                           # 004154c0
    lea eax, [ebp - 0x1044]                          # 004154c6
    {disp8} nop dword ptr [eax]                      # 004154cc
    mov dl, byte ptr [eax]                           # 004154d0
    cmp dl, byte ptr [ecx]                           # 004154d2
    jne . + 0x1c                                     # 004154d4  jne 0x4154f0
    test dl, dl                                      # 004154d6
    je . + 0x14                                      # 004154d8  je 0x4154ec
    mov dl, byte ptr [eax + 1]                       # 004154da
    cmp dl, byte ptr [ecx + 1]                       # 004154dd
    jne . + 0x10                                     # 004154e0  jne 0x4154f0
    add eax, 2                                       # 004154e2
    add ecx, 2                                       # 004154e5
    test dl, dl                                      # 004154e8
    jne . - 0x1a                                     # 004154ea  jne 0x4154d0
    {load} xor eax, eax                              # 004154ec
    jmp . + 0x7                                      # 004154ee  jmp 0x4154f5
    {load} sbb eax, eax                              # 004154f0
    or eax, 1                                        # 004154f2
    test eax, eax                                    # 004154f5
    jne . + 0x1c                                     # 004154f7  jne 0x415513
    lea eax, [ebp - 0x1044]                          # 004154f9
    push eax                                         # 004154ff
    push 0x44fcb0                                    # 00415500
    push ebx                                         # 00415505
    call . - 0xbef6                                  # 00415506  call 0x409610
    add esp, 0xc                                     # 0041550b
    jmp . + 0x152                                    # 0041550e  jmp 0x415660
    mov ax, word ptr [ebp - 0x3c]                    # 00415513
    mov cx, word ptr [ebp - 0x3e]                    # 00415517
    test esi, esi                                    # 0041551b
    jne . + 0x120                                    # 0041551d  jne 0x41563d
    cmp cx, 1                                        # 00415523
    jne . + 0x116                                    # 00415527  jne 0x41563d
    test ax, ax                                      # 0041552d
    jne . + 0x130                                    # 00415530  jne 0x415660
    lea eax, [ebp - 0xec4]                           # 00415536
    push eax                                         # 0041553c
    lea eax, [ebp - 0x1044]                          # 0041553d
    push eax                                         # 00415543
    push 0x44f8e4                                    # 00415544
    push ebx                                         # 00415549
    call . - 0xbf3a                                  # 0041554a  call 0x409610
    lea eax, [ebp - 0x1044]                          # 0041554f
    push eax                                         # 00415555
    lea eax, [ebx + 0x400]                           # 00415556
    push 0x44fcb0                                    # 0041555c
    push eax                                         # 00415561
    call . - 0xbf52                                  # 00415562  call 0x409610
    add esp, 0x1c                                    # 00415567
    jmp . + 0xf6                                     # 0041556a  jmp 0x415660
    mov dx, word ptr [ebp - 0x42]                    # 0041556f
    cmp ax, 2                                        # 00415573
    jne . + 0x2d                                     # 00415577  jne 0x4155a4
    cmp dx, 1                                        # 00415579
    jne . + 0x27                                     # 0041557d  jne 0x4155a4
    cmp word ptr [ebp - 0x40], 0                     # 0041557f
    jne . + 0xdc                                     # 00415584  jne 0x415660
    lea eax, [ebp - 0xfc4]                           # 0041558a
    push eax                                         # 00415590
    push 0x44f8ac                                    # 00415591
    push ebx                                         # 00415596
    call . - 0xbf87                                  # 00415597  call 0x409610
    add esp, 0xc                                     # 0041559c
    jmp . + 0xc1                                     # 0041559f  jmp 0x415660
    cmp dx, 0xe                                      # 004155a4
    jne . + 0x25                                     # 004155a8  jne 0x4155cd
    cmp word ptr [ebp - 0x3e], 0                     # 004155aa
    jne . + 0xb1                                     # 004155af  jne 0x415660
    lea eax, [ebp - 0xf44]                           # 004155b5
    push eax                                         # 004155bb
    lea eax, [ebp - 0x1044]                          # 004155bc
    push eax                                         # 004155c2
    push 0x44fa68                                    # 004155c3
    jmp . + 0x8f                                     # 004155c8  jmp 0x415657
    cmp dx, 0x10                                     # 004155cd
    jne . + 0x22                                     # 004155d1  jne 0x4155f3
    cmp word ptr [ebp - 0x3e], 0                     # 004155d3
    jne . + 0x88                                     # 004155d8  jne 0x415660
    lea eax, [ebp - 0xf44]                           # 004155de
    push eax                                         # 004155e4
    lea eax, [ebp - 0x1044]                          # 004155e5
    push eax                                         # 004155eb
    push 0x44fa9c                                    # 004155ec
    jmp . + 0x66                                     # 004155f1  jmp 0x415657
    cmp dx, 0xd                                      # 004155f3
    jne . + 0x1e                                     # 004155f7  jne 0x415615
    cmp word ptr [ebp - 0x3e], 0                     # 004155f9
    jne . + 0x62                                     # 004155fe  jne 0x415660
    lea eax, [ebp - 0x1044]                          # 00415600
    push eax                                         # 00415606
    lea eax, [ebp - 0xf44]                           # 00415607
    push eax                                         # 0041560d
    push 0x44fa68                                    # 0041560e
    jmp . + 0x44                                     # 00415613  jmp 0x415657
    cmp dx, 0xf                                      # 00415615
    jne . + 0x1e                                     # 00415619  jne 0x415637
    cmp word ptr [ebp - 0x3e], 0                     # 0041561b
    jne . + 0x40                                     # 00415620  jne 0x415660
    lea eax, [ebp - 0x1044]                          # 00415622
    push eax                                         # 00415628
    lea eax, [ebp - 0xf44]                           # 00415629
    push eax                                         # 0041562f
    push 0x44fa9c                                    # 00415630
    jmp . + 0x22                                     # 00415635  jmp 0x415657
    cmp dx, 6                                        # 00415637
    jne . + 0x25                                     # 0041563b  jne 0x415660
    cmp word ptr [ebp - 0x3e], 0                     # 0041563d
    jne . + 0x1e                                     # 00415642  jne 0x415660
    lea eax, [ebp - 0xf44]                           # 00415644
    push eax                                         # 0041564a
    lea eax, [ebp - 0x1044]                          # 0041564b
    push eax                                         # 00415651
    push 0x44f8c4                                    # 00415652
    push ebx                                         # 00415657
    call . - 0xc048                                  # 00415658  call 0x409610
    add esp, 0x10                                    # 0041565d
    cmp byte ptr [ebp - 0x1046], 0                   # 00415660
    mov ecx, dword ptr [ebp - 4]                     # 00415667
    pop edi                                          # 0041566a
    setne al                                         # 0041566b
    {load} xor ecx, ebp                              # 0041566e
    pop esi                                          # 00415670
    pop ebx                                          # 00415671
    call . + 0xb212                                  # 00415672  call 0x420884
    {load} mov esp, ebp                              # 00415677
    pop ebp                                          # 00415679
    ret                                              # 0041567a
    call . + 0xb12f                                  # 0041567b  call 0x4207aa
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
