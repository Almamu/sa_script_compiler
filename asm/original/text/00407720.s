# Original VA 0x00407720 through 0x00408120 (exclusive) ?WriteKeywordFiles@@YAHD@Z
.section .sc._sc_va_00407720,"xr"
    push ebp                                         # 00407720
    {load} mov ebp, esp                              # 00407721
    sub esp, 0x9c                                    # 00407723
    mov eax, dword ptr [0x49a9f0]                    # 00407729
    {load} xor eax, ebp                              # 0040772e
    mov dword ptr [ebp - 4], eax                     # 00407730
    cmp byte ptr [ebp + 8], 0                        # 00407733
    push edi                                         # 00407737
    push 0x443c34                                    # 00407738
    je . + 0x73                                      # 0040773d  je 0x4077b0
    movq xmm0, qword ptr [0x443d08]                  # 0040773f
    mov al, byte ptr [0x443d10]                      # 00407747
    movq qword ptr [ebp - 0x1c], xmm0                # 0040774c
    movq xmm0, qword ptr [0x443d14]                  # 00407751
    mov byte ptr [ebp - 0x14], al                    # 00407759
    mov ax, word ptr [0x443d1c]                      # 0040775c
    push 0x443d20                                    # 00407762
    movq qword ptr [ebp - 0x10], xmm0                # 00407767
    mov word ptr [ebp - 8], ax                       # 0040776c
    call . + 0x1cedc                                 # 00407770  call 0x42464c
    {load} mov edi, eax                              # 00407775
    add esp, 8                                       # 00407777
    test edi, edi                                    # 0040777a
    jne . + 0x56                                     # 0040777c  jne 0x4077d2
    push 0x443d28                                    # 0040777e
    lea eax, [ebp - 0x9c]                            # 00407783
    push eax                                         # 00407789
    call . + 0x1e86                                  # 0040778a  call 0x409610
    lea eax, [ebp - 0x9c]                            # 0040778f
    push eax                                         # 00407795
    call . + 0x142da                                 # 00407796  call 0x41ba70
    add esp, 0xc                                     # 0040779b
    or eax, 0xffffffff                               # 0040779e
    pop edi                                          # 004077a1
    mov ecx, dword ptr [ebp - 4]                     # 004077a2
    {load} xor ecx, ebp                              # 004077a5
    call . + 0x190dd                                 # 004077a7  call 0x420884
    {load} mov esp, ebp                              # 004077ac
    pop ebp                                          # 004077ae
    ret                                              # 004077af
    push 0x443d6c                                    # 004077b0
    mov byte ptr [ebp - 0x1c], 0                     # 004077b5
    mov byte ptr [ebp - 0x10], 0                     # 004077b9
    call . + 0x1ce8f                                 # 004077bd  call 0x42464c
    {load} mov edi, eax                              # 004077c2
    add esp, 8                                       # 004077c4
    test edi, edi                                    # 004077c7
    jne . + 0x9                                      # 004077c9  jne 0x4077d2
    push 0x443d78                                    # 004077cb
    jmp . - 0x4d                                     # 004077d0  jmp 0x407783
    push ebx                                         # 004077d2
    push esi                                         # 004077d3
    lea eax, [ebp - 0x10]                            # 004077d4
    push eax                                         # 004077d7
    lea eax, [ebp - 0x1c]                            # 004077d8
    push eax                                         # 004077db
    push 0x443dbc                                    # 004077dc
    push edi                                         # 004077e1
    call . + 0x1dfe                                  # 004077e2  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 004077e7
    push eax                                         # 004077ea
    lea eax, [ebp - 0x1c]                            # 004077eb
    push eax                                         # 004077ee
    push 0x443dd0                                    # 004077ef
    push edi                                         # 004077f4
    call . + 0x1deb                                  # 004077f5  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 004077fa
    push eax                                         # 004077fd
    lea eax, [ebp - 0x1c]                            # 004077fe
    push eax                                         # 00407801
    push 0x443de4                                    # 00407802
    push edi                                         # 00407807
    call . + 0x1dd8                                  # 00407808  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 0040780d
    push eax                                         # 00407810
    lea eax, [ebp - 0x1c]                            # 00407811
    push eax                                         # 00407814
    push 0x443dfc                                    # 00407815
    push edi                                         # 0040781a
    call . + 0x1dc5                                  # 0040781b  call 0x4095e0
    add esp, 0x40                                    # 00407820
    lea eax, [ebp - 0x10]                            # 00407823
    push eax                                         # 00407826
    lea eax, [ebp - 0x1c]                            # 00407827
    push eax                                         # 0040782a
    push 0x443e0c                                    # 0040782b
    push edi                                         # 00407830
    call . + 0x1daf                                  # 00407831  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 00407836
    push eax                                         # 00407839
    lea eax, [ebp - 0x1c]                            # 0040783a
    push eax                                         # 0040783d
    push 0x443e1c                                    # 0040783e
    push edi                                         # 00407843
    call . + 0x1d9c                                  # 00407844  call 0x4095e0
    add esp, 0x20                                    # 00407849
    mov esi, 0x45a001                                # 0040784c
    mov ebx, 0xa91                                   # 00407851
    cmp byte ptr [esi - 1], 0                        # 00407856
    je . + 0x19                                      # 0040785a  je 0x407873
    lea eax, [ebp - 0x10]                            # 0040785c
    push eax                                         # 0040785f
    push esi                                         # 00407860
    lea eax, [ebp - 0x1c]                            # 00407861
    push eax                                         # 00407864
    push 0x443c98                                    # 00407865
    push edi                                         # 0040786a
    call . + 0x1d75                                  # 0040786b  call 0x4095e0
    add esp, 0x14                                    # 00407870
    add esi, 0x5d                                    # 00407873
    sub ebx, 1                                       # 00407876
    jne . - 0x23                                     # 00407879  jne 0x407856
    push edi                                         # 0040787b
    call . + 0x1cca9                                 # 0040787c  call 0x424525
    add esp, 4                                       # 00407881
    push 0x443c34                                    # 00407884
    cmp byte ptr [ebp + 8], bl                       # 00407889
    je . + 0x1c                                      # 0040788c  je 0x4078a8
    push 0x443e2c                                    # 0040788e
    call . + 0x1cdb9                                 # 00407893  call 0x42464c
    {load} mov esi, eax                              # 00407898
    add esp, 8                                       # 0040789a
    test esi, esi                                    # 0040789d
    jne . + 0x50                                     # 0040789f  jne 0x4078ef
    push 0x443e38                                    # 004078a1
    jmp . + 0x1a                                     # 004078a6  jmp 0x4078c0
    push 0x443e7c                                    # 004078a8
    call . + 0x1cd9f                                 # 004078ad  call 0x42464c
    {load} mov esi, eax                              # 004078b2
    add esp, 8                                       # 004078b4
    test esi, esi                                    # 004078b7
    jne . + 0x36                                     # 004078b9  jne 0x4078ef
    push 0x443e88                                    # 004078bb
    lea eax, [ebp - 0x9c]                            # 004078c0
    push eax                                         # 004078c6
    call . + 0x1d49                                  # 004078c7  call 0x409610
    lea eax, [ebp - 0x9c]                            # 004078cc
    push eax                                         # 004078d2
    call . + 0x1419d                                 # 004078d3  call 0x41ba70
    add esp, 0xc                                     # 004078d8
    or eax, 0xffffffff                               # 004078db
    pop esi                                          # 004078de
    pop ebx                                          # 004078df
    pop edi                                          # 004078e0
    mov ecx, dword ptr [ebp - 4]                     # 004078e1
    {load} xor ecx, ebp                              # 004078e4
    call . + 0x18f9e                                 # 004078e6  call 0x420884
    {load} mov esp, ebp                              # 004078eb
    pop ebp                                          # 004078ed
    ret                                              # 004078ee
    lea eax, [ebp - 0x10]                            # 004078ef
    push eax                                         # 004078f2
    lea eax, [ebp - 0x1c]                            # 004078f3
    push eax                                         # 004078f6
    push 0x443ecc                                    # 004078f7
    push esi                                         # 004078fc
    call . + 0x1ce3                                  # 004078fd  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 00407902
    push eax                                         # 00407905
    lea eax, [ebp - 0x1c]                            # 00407906
    push eax                                         # 00407909
    push 0x443ed8                                    # 0040790a
    push esi                                         # 0040790f
    call . + 0x1cd0                                  # 00407910  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 00407915
    push eax                                         # 00407918
    lea eax, [ebp - 0x1c]                            # 00407919
    push eax                                         # 0040791c
    push 0x443ee4                                    # 0040791d
    push esi                                         # 00407922
    call . + 0x1cbd                                  # 00407923  call 0x4095e0
    lea eax, [ebp - 0x10]                            # 00407928
    push eax                                         # 0040792b
    lea eax, [ebp - 0x1c]                            # 0040792c
    push eax                                         # 0040792f
    push 0x443eec                                    # 00407930
    push esi                                         # 00407935
    call . + 0x1caa                                  # 00407936  call 0x4095e0
    add esp, 0x40                                    # 0040793b
    lea eax, [ebp - 0x10]                            # 0040793e
    push esi                                         # 00407941
    push eax                                         # 00407942
    lea eax, [ebp - 0x1c]                            # 00407943
    push 0x15870c0                                   # 00407946
    push eax                                         # 0040794b
    call . + 0x874                                   # 0040794c  call 0x4081c0
    push esi                                         # 00407951
    lea eax, [ebp - 0x10]                            # 00407952
    push eax                                         # 00407955
    lea eax, [ebp - 0x1c]                            # 00407956
    push 0x497d70                                    # 00407959
    push eax                                         # 0040795e
    call . + 0x7c1                                   # 0040795f  call 0x408120
    push esi                                         # 00407964
    lea eax, [ebp - 0x10]                            # 00407965
    push eax                                         # 00407968
    lea eax, [ebp - 0x1c]                            # 00407969
    push 0x497e54                                    # 0040796c
    push eax                                         # 00407971
    call . + 0x7ae                                   # 00407972  call 0x408120
    push esi                                         # 00407977
    lea eax, [ebp - 0x10]                            # 00407978
    push eax                                         # 0040797b
    lea eax, [ebp - 0x1c]                            # 0040797c
    push 0x497e60                                    # 0040797f
    push eax                                         # 00407984
    call . + 0x79b                                   # 00407985  call 0x408120
    add esp, 0x40                                    # 0040798a
    lea eax, [ebp - 0x10]                            # 0040798d
    push esi                                         # 00407990
    push eax                                         # 00407991
    lea eax, [ebp - 0x1c]                            # 00407992
    push 0x497ec8                                    # 00407995
    push eax                                         # 0040799a
    call . + 0x785                                   # 0040799b  call 0x408120
    push esi                                         # 004079a0
    lea eax, [ebp - 0x10]                            # 004079a1
    push eax                                         # 004079a4
    lea eax, [ebp - 0x1c]                            # 004079a5
    push 0x497f4c                                    # 004079a8
    push eax                                         # 004079ad
    call . + 0x772                                   # 004079ae  call 0x408120
    push esi                                         # 004079b3
    lea eax, [ebp - 0x10]                            # 004079b4
    push eax                                         # 004079b7
    lea eax, [ebp - 0x1c]                            # 004079b8
    push 0x497eb4                                    # 004079bb
    push eax                                         # 004079c0
    call . + 0x75f                                   # 004079c1  call 0x408120
    push esi                                         # 004079c6
    lea eax, [ebp - 0x10]                            # 004079c7
    push eax                                         # 004079ca
    lea eax, [ebp - 0x1c]                            # 004079cb
    push 0x497f6c                                    # 004079ce
    push eax                                         # 004079d3
    call . + 0x74c                                   # 004079d4  call 0x408120
    add esp, 0x40                                    # 004079d9
    lea eax, [ebp - 0x10]                            # 004079dc
    push esi                                         # 004079df
    push eax                                         # 004079e0
    lea eax, [ebp - 0x1c]                            # 004079e1
    push 0x497f7c                                    # 004079e4
    push eax                                         # 004079e9
    call . + 0x736                                   # 004079ea  call 0x408120
    push esi                                         # 004079ef
    lea eax, [ebp - 0x10]                            # 004079f0
    push eax                                         # 004079f3
    lea eax, [ebp - 0x1c]                            # 004079f4
    push 0x497f88                                    # 004079f7
    push eax                                         # 004079fc
    call . + 0x723                                   # 004079fd  call 0x408120
    push esi                                         # 00407a02
    lea eax, [ebp - 0x10]                            # 00407a03
    push eax                                         # 00407a06
    lea eax, [ebp - 0x1c]                            # 00407a07
    push 0x497fa8                                    # 00407a0a
    push eax                                         # 00407a0f
    call . + 0x710                                   # 00407a10  call 0x408120
    push esi                                         # 00407a15
    lea eax, [ebp - 0x10]                            # 00407a16
    push eax                                         # 00407a19
    lea eax, [ebp - 0x1c]                            # 00407a1a
    push 0x159f0d0                                   # 00407a1d
    push eax                                         # 00407a22
    call . + 0x79d                                   # 00407a23  call 0x4081c0
    add esp, 0x40                                    # 00407a28
    lea eax, [ebp - 0x10]                            # 00407a2b
    push esi                                         # 00407a2e
    push eax                                         # 00407a2f
    lea eax, [ebp - 0x1c]                            # 00407a30
    push 0x4980b8                                    # 00407a33
    push eax                                         # 00407a38
    call . + 0x6e7                                   # 00407a39  call 0x408120
    push esi                                         # 00407a3e
    lea eax, [ebp - 0x10]                            # 00407a3f
    push eax                                         # 00407a42
    lea eax, [ebp - 0x1c]                            # 00407a43
    push 0x498118                                    # 00407a46
    push eax                                         # 00407a4b
    call . + 0x6d4                                   # 00407a4c  call 0x408120
    push esi                                         # 00407a51
    lea eax, [ebp - 0x10]                            # 00407a52
    push eax                                         # 00407a55
    lea eax, [ebp - 0x1c]                            # 00407a56
    push 0x498094                                    # 00407a59
    push eax                                         # 00407a5e
    call . + 0x6c1                                   # 00407a5f  call 0x408120
    push esi                                         # 00407a64
    lea eax, [ebp - 0x10]                            # 00407a65
    push eax                                         # 00407a68
    lea eax, [ebp - 0x1c]                            # 00407a69
    push 0x498130                                    # 00407a6c
    push eax                                         # 00407a71
    call . + 0x6ae                                   # 00407a72  call 0x408120
    add esp, 0x40                                    # 00407a77
    lea eax, [ebp - 0x10]                            # 00407a7a
    push esi                                         # 00407a7d
    push eax                                         # 00407a7e
    lea eax, [ebp - 0x1c]                            # 00407a7f
    push 0x498168                                    # 00407a82
    push eax                                         # 00407a87
    call . + 0x698                                   # 00407a88  call 0x408120
    push esi                                         # 00407a8d
    lea eax, [ebp - 0x10]                            # 00407a8e
    push eax                                         # 00407a91
    lea eax, [ebp - 0x1c]                            # 00407a92
    push 0x4981c8                                    # 00407a95
    push eax                                         # 00407a9a
    call . + 0x685                                   # 00407a9b  call 0x408120
    push esi                                         # 00407aa0
    lea eax, [ebp - 0x10]                            # 00407aa1
    push eax                                         # 00407aa4
    lea eax, [ebp - 0x1c]                            # 00407aa5
    push 0x498288                                    # 00407aa8
    push eax                                         # 00407aad
    call . + 0x672                                   # 00407aae  call 0x408120
    push esi                                         # 00407ab3
    lea eax, [ebp - 0x10]                            # 00407ab4
    push eax                                         # 00407ab7
    lea eax, [ebp - 0x1c]                            # 00407ab8
    push 0x4982a4                                    # 00407abb
    push eax                                         # 00407ac0
    call . + 0x65f                                   # 00407ac1  call 0x408120
    add esp, 0x40                                    # 00407ac6
    lea eax, [ebp - 0x10]                            # 00407ac9
    push esi                                         # 00407acc
    push eax                                         # 00407acd
    lea eax, [ebp - 0x1c]                            # 00407ace
    push 0x16eb150                                   # 00407ad1
    push eax                                         # 00407ad6
    call . + 0x6e9                                   # 00407ad7  call 0x4081c0
    push esi                                         # 00407adc
    lea eax, [ebp - 0x10]                            # 00407add
    push eax                                         # 00407ae0
    lea eax, [ebp - 0x1c]                            # 00407ae1
    push 0x4982cc                                    # 00407ae4
    push eax                                         # 00407ae9
    call . + 0x636                                   # 00407aea  call 0x408120
    push esi                                         # 00407aef
    lea eax, [ebp - 0x10]                            # 00407af0
    push eax                                         # 00407af3
    lea eax, [ebp - 0x1c]                            # 00407af4
    push 0x4982f8                                    # 00407af7
    push eax                                         # 00407afc
    call . + 0x623                                   # 00407afd  call 0x408120
    push esi                                         # 00407b02
    lea eax, [ebp - 0x10]                            # 00407b03
    push eax                                         # 00407b06
    lea eax, [ebp - 0x1c]                            # 00407b07
    push 0x498328                                    # 00407b0a
    push eax                                         # 00407b0f
    call . + 0x610                                   # 00407b10  call 0x408120
    add esp, 0x40                                    # 00407b15
    lea eax, [ebp - 0x10]                            # 00407b18
    push esi                                         # 00407b1b
    push eax                                         # 00407b1c
    lea eax, [ebp - 0x1c]                            # 00407b1d
    push 0x498338                                    # 00407b20
    push eax                                         # 00407b25
    call . + 0x5fa                                   # 00407b26  call 0x408120
    push esi                                         # 00407b2b
    lea eax, [ebp - 0x10]                            # 00407b2c
    push eax                                         # 00407b2f
    lea eax, [ebp - 0x1c]                            # 00407b30
    push 0x49843c                                    # 00407b33
    push eax                                         # 00407b38
    call . + 0x5e7                                   # 00407b39  call 0x408120
    push esi                                         # 00407b3e
    lea eax, [ebp - 0x10]                            # 00407b3f
    push eax                                         # 00407b42
    lea eax, [ebp - 0x1c]                            # 00407b43
    push 0x498470                                    # 00407b46
    push eax                                         # 00407b4b
    call . + 0x5d4                                   # 00407b4c  call 0x408120
    push esi                                         # 00407b51
    lea eax, [ebp - 0x10]                            # 00407b52
    push eax                                         # 00407b55
    lea eax, [ebp - 0x1c]                            # 00407b56
    push 0x498588                                    # 00407b59
    push eax                                         # 00407b5e
    call . + 0x5c1                                   # 00407b5f  call 0x408120
    add esp, 0x40                                    # 00407b64
    lea eax, [ebp - 0x10]                            # 00407b67
    push esi                                         # 00407b6a
    push eax                                         # 00407b6b
    lea eax, [ebp - 0x1c]                            # 00407b6c
    push 0x4985b0                                    # 00407b6f
    push eax                                         # 00407b74
    call . + 0x5ab                                   # 00407b75  call 0x408120
    push esi                                         # 00407b7a
    lea eax, [ebp - 0x10]                            # 00407b7b
    push eax                                         # 00407b7e
    push 0x498644                                    # 00407b7f
    lea eax, [ebp - 0x1c]                            # 00407b84
    push eax                                         # 00407b87
    call . + 0x598                                   # 00407b88  call 0x408120
    push esi                                         # 00407b8d
    lea eax, [ebp - 0x10]                            # 00407b8e
    push eax                                         # 00407b91
    lea eax, [ebp - 0x1c]                            # 00407b92
    push 0x49845c                                    # 00407b95
    push eax                                         # 00407b9a
    call . + 0x585                                   # 00407b9b  call 0x408120
    push esi                                         # 00407ba0
    lea eax, [ebp - 0x10]                            # 00407ba1
    push eax                                         # 00407ba4
    lea eax, [ebp - 0x1c]                            # 00407ba5
    push 0x498654                                    # 00407ba8
    push eax                                         # 00407bad
    call . + 0x572                                   # 00407bae  call 0x408120
    add esp, 0x40                                    # 00407bb3
    lea eax, [ebp - 0x10]                            # 00407bb6
    push esi                                         # 00407bb9
    push eax                                         # 00407bba
    lea eax, [ebp - 0x1c]                            # 00407bbb
    push 0x49868c                                    # 00407bbe
    push eax                                         # 00407bc3
    call . + 0x55c                                   # 00407bc4  call 0x408120
    push esi                                         # 00407bc9
    lea eax, [ebp - 0x10]                            # 00407bca
    push eax                                         # 00407bcd
    lea eax, [ebp - 0x1c]                            # 00407bce
    push 0x4986a0                                    # 00407bd1
    push eax                                         # 00407bd6
    call . + 0x549                                   # 00407bd7  call 0x408120
    push esi                                         # 00407bdc
    lea eax, [ebp - 0x10]                            # 00407bdd
    push eax                                         # 00407be0
    lea eax, [ebp - 0x1c]                            # 00407be1
    push 0x4986ac                                    # 00407be4
    push eax                                         # 00407be9
    call . + 0x536                                   # 00407bea  call 0x408120
    push esi                                         # 00407bef
    lea eax, [ebp - 0x10]                            # 00407bf0
    push eax                                         # 00407bf3
    lea eax, [ebp - 0x1c]                            # 00407bf4
    push 0x4986d8                                    # 00407bf7
    push eax                                         # 00407bfc
    call . + 0x663                                   # 00407bfd  call 0x408260
    add esp, 0x40                                    # 00407c02
    lea eax, [ebp - 0x10]                            # 00407c05
    push esi                                         # 00407c08
    push eax                                         # 00407c09
    lea eax, [ebp - 0x1c]                            # 00407c0a
    push 0x498740                                    # 00407c0d
    push eax                                         # 00407c12
    call . + 0x50d                                   # 00407c13  call 0x408120
    push esi                                         # 00407c18
    lea eax, [ebp - 0x10]                            # 00407c19
    push eax                                         # 00407c1c
    lea eax, [ebp - 0x1c]                            # 00407c1d
    push 0x4993e4                                    # 00407c20
    push eax                                         # 00407c25
    call . + 0x4fa                                   # 00407c26  call 0x408120
    push esi                                         # 00407c2b
    lea eax, [ebp - 0x10]                            # 00407c2c
    push eax                                         # 00407c2f
    lea eax, [ebp - 0x1c]                            # 00407c30
    push 0x498760                                    # 00407c33
    push eax                                         # 00407c38
    call . + 0x4e7                                   # 00407c39  call 0x408120
    push esi                                         # 00407c3e
    lea eax, [ebp - 0x10]                            # 00407c3f
    push eax                                         # 00407c42
    lea eax, [ebp - 0x1c]                            # 00407c43
    push 0x498794                                    # 00407c46
    push eax                                         # 00407c4b
    call . + 0x4d4                                   # 00407c4c  call 0x408120
    add esp, 0x40                                    # 00407c51
    lea eax, [ebp - 0x10]                            # 00407c54
    push esi                                         # 00407c57
    push eax                                         # 00407c58
    push 0x4987a8                                    # 00407c59
    lea eax, [ebp - 0x1c]                            # 00407c5e
    push eax                                         # 00407c61
    call . + 0x4be                                   # 00407c62  call 0x408120
    push esi                                         # 00407c67
    lea eax, [ebp - 0x10]                            # 00407c68
    push eax                                         # 00407c6b
    lea eax, [ebp - 0x1c]                            # 00407c6c
    push 0x4987b8                                    # 00407c6f
    push eax                                         # 00407c74
    call . + 0x4ab                                   # 00407c75  call 0x408120
    push esi                                         # 00407c7a
    lea eax, [ebp - 0x10]                            # 00407c7b
    push eax                                         # 00407c7e
    lea eax, [ebp - 0x1c]                            # 00407c7f
    push 0x4987d0                                    # 00407c82
    push eax                                         # 00407c87
    call . + 0x498                                   # 00407c88  call 0x408120
    push esi                                         # 00407c8d
    lea eax, [ebp - 0x10]                            # 00407c8e
    push eax                                         # 00407c91
    lea eax, [ebp - 0x1c]                            # 00407c92
    push 0x498834                                    # 00407c95
    push eax                                         # 00407c9a
    call . + 0x485                                   # 00407c9b  call 0x408120
    add esp, 0x40                                    # 00407ca0
    lea eax, [ebp - 0x10]                            # 00407ca3
    push esi                                         # 00407ca6
    push eax                                         # 00407ca7
    lea eax, [ebp - 0x1c]                            # 00407ca8
    push 0x498864                                    # 00407cab
    push eax                                         # 00407cb0
    call . + 0x46f                                   # 00407cb1  call 0x408120
    push esi                                         # 00407cb6
    lea eax, [ebp - 0x10]                            # 00407cb7
    push eax                                         # 00407cba
    lea eax, [ebp - 0x1c]                            # 00407cbb
    push 0x49888c                                    # 00407cbe
    push eax                                         # 00407cc3
    call . + 0x45c                                   # 00407cc4  call 0x408120
    push esi                                         # 00407cc9
    lea eax, [ebp - 0x10]                            # 00407cca
    push eax                                         # 00407ccd
    lea eax, [ebp - 0x1c]                            # 00407cce
    push 0x498898                                    # 00407cd1
    push eax                                         # 00407cd6
    call . + 0x589                                   # 00407cd7  call 0x408260
    push esi                                         # 00407cdc
    lea eax, [ebp - 0x10]                            # 00407cdd
    push eax                                         # 00407ce0
    lea eax, [ebp - 0x1c]                            # 00407ce1
    push 0x4989a0                                    # 00407ce4
    push eax                                         # 00407ce9
    call . + 0x436                                   # 00407cea  call 0x408120
    add esp, 0x40                                    # 00407cef
    lea eax, [ebp - 0x10]                            # 00407cf2
    push esi                                         # 00407cf5
    push eax                                         # 00407cf6
    lea eax, [ebp - 0x1c]                            # 00407cf7
    push 0x4989ac                                    # 00407cfa
    push eax                                         # 00407cff
    call . + 0x420                                   # 00407d00  call 0x408120
    push esi                                         # 00407d05
    lea eax, [ebp - 0x10]                            # 00407d06
    push eax                                         # 00407d09
    lea eax, [ebp - 0x1c]                            # 00407d0a
    push 0x4989d0                                    # 00407d0d
    push eax                                         # 00407d12
    call . + 0x54d                                   # 00407d13  call 0x408260
    push esi                                         # 00407d18
    lea eax, [ebp - 0x10]                            # 00407d19
    push eax                                         # 00407d1c
    lea eax, [ebp - 0x1c]                            # 00407d1d
    push 0x499360                                    # 00407d20
    push eax                                         # 00407d25
    call . + 0x3fa                                   # 00407d26  call 0x408120
    push esi                                         # 00407d2b
    lea eax, [ebp - 0x10]                            # 00407d2c
    push eax                                         # 00407d2f
    lea eax, [ebp - 0x1c]                            # 00407d30
    push 0x499384                                    # 00407d33
    push eax                                         # 00407d38
    call . + 0x527                                   # 00407d39  call 0x408260
    add esp, 0x40                                    # 00407d3e
    lea eax, [ebp - 0x10]                            # 00407d41
    push esi                                         # 00407d44
    push eax                                         # 00407d45
    lea eax, [ebp - 0x1c]                            # 00407d46
    push 0x4993ac                                    # 00407d49
    push eax                                         # 00407d4e
    call . + 0x3d1                                   # 00407d4f  call 0x408120
    push esi                                         # 00407d54
    lea eax, [ebp - 0x10]                            # 00407d55
    push eax                                         # 00407d58
    lea eax, [ebp - 0x1c]                            # 00407d59
    push 0x4993c0                                    # 00407d5c
    push eax                                         # 00407d61
    call . + 0x3be                                   # 00407d62  call 0x408120
    push esi                                         # 00407d67
    lea eax, [ebp - 0x10]                            # 00407d68
    push eax                                         # 00407d6b
    lea eax, [ebp - 0x1c]                            # 00407d6c
    push 0x4993d4                                    # 00407d6f
    push eax                                         # 00407d74
    call . + 0x3ab                                   # 00407d75  call 0x408120
    push esi                                         # 00407d7a
    lea eax, [ebp - 0x10]                            # 00407d7b
    push eax                                         # 00407d7e
    lea eax, [ebp - 0x1c]                            # 00407d7f
    push 0x499408                                    # 00407d82
    push eax                                         # 00407d87
    call . + 0x398                                   # 00407d88  call 0x408120
    add esp, 0x40                                    # 00407d8d
    lea eax, [ebp - 0x10]                            # 00407d90
    push esi                                         # 00407d93
    push eax                                         # 00407d94
    lea eax, [ebp - 0x1c]                            # 00407d95
    push 0x499424                                    # 00407d98
    push eax                                         # 00407d9d
    call . + 0x382                                   # 00407d9e  call 0x408120
    push esi                                         # 00407da3
    lea eax, [ebp - 0x10]                            # 00407da4
    push eax                                         # 00407da7
    lea eax, [ebp - 0x1c]                            # 00407da8
    push 0x499450                                    # 00407dab
    push eax                                         # 00407db0
    call . + 0x36f                                   # 00407db1  call 0x408120
    push esi                                         # 00407db6
    lea eax, [ebp - 0x10]                            # 00407db7
    push eax                                         # 00407dba
    lea eax, [ebp - 0x1c]                            # 00407dbb
    push 0x499498                                    # 00407dbe
    push eax                                         # 00407dc3
    call . + 0x35c                                   # 00407dc4  call 0x408120
    push esi                                         # 00407dc9
    lea eax, [ebp - 0x10]                            # 00407dca
    push eax                                         # 00407dcd
    lea eax, [ebp - 0x1c]                            # 00407dce
    push 0x4994c0                                    # 00407dd1
    push eax                                         # 00407dd6
    call . + 0x489                                   # 00407dd7  call 0x408260
    add esp, 0x40                                    # 00407ddc
    lea eax, [ebp - 0x10]                            # 00407ddf
    push esi                                         # 00407de2
    push eax                                         # 00407de3
    lea eax, [ebp - 0x1c]                            # 00407de4
    push 0x4994d8                                    # 00407de7
    push eax                                         # 00407dec
    call . + 0x333                                   # 00407ded  call 0x408120
    mov al, byte ptr [0x49a9e8]                      # 00407df2
    add esp, 0x10                                    # 00407df7
    cmp al, 2                                        # 00407dfa
    jne . + 0xe                                      # 00407dfc  jne 0x407e0a
    push esi                                         # 00407dfe
    lea eax, [ebp - 0x10]                            # 00407dff
    push eax                                         # 00407e02
    push 0x499528                                    # 00407e03
    jmp . + 0x18                                     # 00407e08  jmp 0x407e20
    cmp al, 3                                        # 00407e0a
    je . + 0xa                                       # 00407e0c  je 0x407e16
    cmp al, 4                                        # 00407e0e
    je . + 0x6                                       # 00407e10  je 0x407e16
    cmp al, 5                                        # 00407e12
    jne . + 0x18                                     # 00407e14  jne 0x407e2c
    push esi                                         # 00407e16
    lea eax, [ebp - 0x10]                            # 00407e17
    push eax                                         # 00407e1a
    push 0x4996d8                                    # 00407e1b
    lea eax, [ebp - 0x1c]                            # 00407e20
    push eax                                         # 00407e23
    call . + 0x2fc                                   # 00407e24  call 0x408120
    add esp, 0x10                                    # 00407e29
    push esi                                         # 00407e2c
    lea eax, [ebp - 0x10]                            # 00407e2d
    push eax                                         # 00407e30
    lea eax, [ebp - 0x1c]                            # 00407e31
    push 0x49994c                                    # 00407e34
    push eax                                         # 00407e39
    call . + 0x2e6                                   # 00407e3a  call 0x408120
    push esi                                         # 00407e3f
    lea eax, [ebp - 0x10]                            # 00407e40
    push eax                                         # 00407e43
    lea eax, [ebp - 0x1c]                            # 00407e44
    push 0x49995c                                    # 00407e47
    push eax                                         # 00407e4c
    call . + 0x2d3                                   # 00407e4d  call 0x408120
    push esi                                         # 00407e52
    lea eax, [ebp - 0x10]                            # 00407e53
    push eax                                         # 00407e56
    lea eax, [ebp - 0x1c]                            # 00407e57
    push 0x499988                                    # 00407e5a
    push eax                                         # 00407e5f
    call . + 0x2c0                                   # 00407e60  call 0x408120
    push esi                                         # 00407e65
    lea eax, [ebp - 0x10]                            # 00407e66
    push eax                                         # 00407e69
    lea eax, [ebp - 0x1c]                            # 00407e6a
    push 0x499a78                                    # 00407e6d
    push eax                                         # 00407e72
    call . + 0x2ad                                   # 00407e73  call 0x408120
    add esp, 0x40                                    # 00407e78
    lea eax, [ebp - 0x10]                            # 00407e7b
    push esi                                         # 00407e7e
    push eax                                         # 00407e7f
    lea eax, [ebp - 0x1c]                            # 00407e80
    push 0x499974                                    # 00407e83
    push eax                                         # 00407e88
    call . + 0x297                                   # 00407e89  call 0x408120
    push esi                                         # 00407e8e
    lea eax, [ebp - 0x10]                            # 00407e8f
    push eax                                         # 00407e92
    lea eax, [ebp - 0x1c]                            # 00407e93
    push 0x499ad0                                    # 00407e96
    push eax                                         # 00407e9b
    call . + 0x284                                   # 00407e9c  call 0x408120
    push esi                                         # 00407ea1
    lea eax, [ebp - 0x10]                            # 00407ea2
    push eax                                         # 00407ea5
    lea eax, [ebp - 0x1c]                            # 00407ea6
    push 0x499b10                                    # 00407ea9
    push eax                                         # 00407eae
    call . + 0x3b1                                   # 00407eaf  call 0x408260
    push esi                                         # 00407eb4
    lea eax, [ebp - 0x10]                            # 00407eb5
    push eax                                         # 00407eb8
    lea eax, [ebp - 0x1c]                            # 00407eb9
    push 0x499b68                                    # 00407ebc
    push eax                                         # 00407ec1
    call . + 0x25e                                   # 00407ec2  call 0x408120
    add esp, 0x40                                    # 00407ec7
    lea eax, [ebp - 0x10]                            # 00407eca
    push esi                                         # 00407ecd
    push eax                                         # 00407ece
    lea eax, [ebp - 0x1c]                            # 00407ecf
    push 0x499b80                                    # 00407ed2
    push eax                                         # 00407ed7
    call . + 0x248                                   # 00407ed8  call 0x408120
    push esi                                         # 00407edd
    lea eax, [ebp - 0x10]                            # 00407ede
    push eax                                         # 00407ee1
    lea eax, [ebp - 0x1c]                            # 00407ee2
    push 0x499b88                                    # 00407ee5
    push eax                                         # 00407eea
    call . + 0x375                                   # 00407eeb  call 0x408260
    push esi                                         # 00407ef0
    lea eax, [ebp - 0x10]                            # 00407ef1
    push eax                                         # 00407ef4
    lea eax, [ebp - 0x1c]                            # 00407ef5
    push 0x499bb0                                    # 00407ef8
    push eax                                         # 00407efd
    call . + 0x222                                   # 00407efe  call 0x408120
    push esi                                         # 00407f03
    lea eax, [ebp - 0x10]                            # 00407f04
    push eax                                         # 00407f07
    lea eax, [ebp - 0x1c]                            # 00407f08
    push 0x499bc0                                    # 00407f0b
    push eax                                         # 00407f10
    call . + 0x34f                                   # 00407f11  call 0x408260
    add esp, 0x40                                    # 00407f16
    lea eax, [ebp - 0x10]                            # 00407f19
    push esi                                         # 00407f1c
    push eax                                         # 00407f1d
    lea eax, [ebp - 0x1c]                            # 00407f1e
    push 0x499bd8                                    # 00407f21
    push eax                                         # 00407f26
    call . + 0x1f9                                   # 00407f27  call 0x408120
    push esi                                         # 00407f2c
    lea eax, [ebp - 0x10]                            # 00407f2d
    push eax                                         # 00407f30
    lea eax, [ebp - 0x1c]                            # 00407f31
    push 0x499bf0                                    # 00407f34
    push eax                                         # 00407f39
    call . + 0x1e6                                   # 00407f3a  call 0x408120
    push esi                                         # 00407f3f
    lea eax, [ebp - 0x10]                            # 00407f40
    push eax                                         # 00407f43
    lea eax, [ebp - 0x1c]                            # 00407f44
    push 0x499c00                                    # 00407f47
    push eax                                         # 00407f4c
    call . + 0x1d3                                   # 00407f4d  call 0x408120
    push esi                                         # 00407f52
    lea eax, [ebp - 0x10]                            # 00407f53
    push eax                                         # 00407f56
    lea eax, [ebp - 0x1c]                            # 00407f57
    push 0x499c44                                    # 00407f5a
    push eax                                         # 00407f5f
    call . + 0x1c0                                   # 00407f60  call 0x408120
    add esp, 0x40                                    # 00407f65
    lea eax, [ebp - 0x10]                            # 00407f68
    push esi                                         # 00407f6b
    push eax                                         # 00407f6c
    lea eax, [ebp - 0x1c]                            # 00407f6d
    push 0x499afc                                    # 00407f70
    push eax                                         # 00407f75
    call . + 0x1aa                                   # 00407f76  call 0x408120
    push esi                                         # 00407f7b
    lea eax, [ebp - 0x10]                            # 00407f7c
    push eax                                         # 00407f7f
    lea eax, [ebp - 0x1c]                            # 00407f80
    push 0x499c54                                    # 00407f83
    push eax                                         # 00407f88
    call . + 0x197                                   # 00407f89  call 0x408120
    push esi                                         # 00407f8e
    lea eax, [ebp - 0x10]                            # 00407f8f
    push eax                                         # 00407f92
    lea eax, [ebp - 0x1c]                            # 00407f93
    push 0x499c64                                    # 00407f96
    push eax                                         # 00407f9b
    call . + 0x184                                   # 00407f9c  call 0x408120
    push esi                                         # 00407fa1
    lea eax, [ebp - 0x10]                            # 00407fa2
    push eax                                         # 00407fa5
    lea eax, [ebp - 0x1c]                            # 00407fa6
    push 0x499c98                                    # 00407fa9
    push eax                                         # 00407fae
    call . + 0x171                                   # 00407faf  call 0x408120
    add esp, 0x40                                    # 00407fb4
    lea eax, [ebp - 0x10]                            # 00407fb7
    push esi                                         # 00407fba
    push eax                                         # 00407fbb
    lea eax, [ebp - 0x1c]                            # 00407fbc
    push 0x499cc0                                    # 00407fbf
    push eax                                         # 00407fc4
    call . + 0x15b                                   # 00407fc5  call 0x408120
    push esi                                         # 00407fca
    lea eax, [ebp - 0x10]                            # 00407fcb
    push eax                                         # 00407fce
    lea eax, [ebp - 0x1c]                            # 00407fcf
    push 0x499d10                                    # 00407fd2
    push eax                                         # 00407fd7
    call . + 0x148                                   # 00407fd8  call 0x408120
    push esi                                         # 00407fdd
    lea eax, [ebp - 0x10]                            # 00407fde
    push eax                                         # 00407fe1
    lea eax, [ebp - 0x1c]                            # 00407fe2
    push 0x499d20                                    # 00407fe5
    push eax                                         # 00407fea
    call . + 0x135                                   # 00407feb  call 0x408120
    mov al, byte ptr [0x49a9e8]                      # 00407ff0
    add esp, 0x30                                    # 00407ff5
    cmp al, 2                                        # 00407ff8
    je . + 0x1a                                      # 00407ffa  je 0x408014
    cmp al, 4                                        # 00407ffc
    je . + 0x16                                      # 00407ffe  je 0x408014
    cmp al, 3                                        # 00408000
    je . + 0x6                                       # 00408002  je 0x408008
    cmp al, 5                                        # 00408004
    jne . + 0x24                                     # 00408006  jne 0x40802a
    push esi                                         # 00408008
    lea eax, [ebp - 0x10]                            # 00408009
    push eax                                         # 0040800c
    push 0x49a300                                    # 0040800d
    jmp . + 0xc                                      # 00408012  jmp 0x40801e
    push esi                                         # 00408014
    lea eax, [ebp - 0x10]                            # 00408015
    push eax                                         # 00408018
    push 0x499d68                                    # 00408019
    lea eax, [ebp - 0x1c]                            # 0040801e
    push eax                                         # 00408021
    call . + 0xfe                                    # 00408022  call 0x408120
    add esp, 0x10                                    # 00408027
    push esi                                         # 0040802a
    lea eax, [ebp - 0x10]                            # 0040802b
    push eax                                         # 0040802e
    lea eax, [ebp - 0x1c]                            # 0040802f
    push 0x49a8a8                                    # 00408032
    push eax                                         # 00408037
    call . + 0xe8                                    # 00408038  call 0x408120
    push esi                                         # 0040803d
    lea eax, [ebp - 0x10]                            # 0040803e
    push eax                                         # 00408041
    lea eax, [ebp - 0x1c]                            # 00408042
    push 0x49a8c0                                    # 00408045
    push eax                                         # 0040804a
    call . + 0xd5                                    # 0040804b  call 0x408120
    push esi                                         # 00408050
    lea eax, [ebp - 0x10]                            # 00408051
    push eax                                         # 00408054
    lea eax, [ebp - 0x1c]                            # 00408055
    push 0x499cac                                    # 00408058
    push eax                                         # 0040805d
    call . + 0xc2                                    # 0040805e  call 0x408120
    push esi                                         # 00408063
    lea eax, [ebp - 0x10]                            # 00408064
    push eax                                         # 00408067
    lea eax, [ebp - 0x1c]                            # 00408068
    push 0x49a8d8                                    # 0040806b
    push eax                                         # 00408070
    call . + 0xaf                                    # 00408071  call 0x408120
    add esp, 0x40                                    # 00408076
    lea eax, [ebp - 0x10]                            # 00408079
    push esi                                         # 0040807c
    push eax                                         # 0040807d
    lea eax, [ebp - 0x1c]                            # 0040807e
    push 0x49a8f8                                    # 00408081
    push eax                                         # 00408086
    call . + 0x1d9                                   # 00408087  call 0x408260
    push esi                                         # 0040808c
    lea eax, [ebp - 0x10]                            # 0040808d
    push eax                                         # 00408090
    lea eax, [ebp - 0x1c]                            # 00408091
    push 0x49a978                                    # 00408094
    push eax                                         # 00408099
    call . + 0x1c6                                   # 0040809a  call 0x408260
    push esi                                         # 0040809f
    lea eax, [ebp - 0x10]                            # 004080a0
    push eax                                         # 004080a3
    lea eax, [ebp - 0x1c]                            # 004080a4
    push 0x49a9a8                                    # 004080a7
    push eax                                         # 004080ac
    call . + 0x73                                    # 004080ad  call 0x408120
    push esi                                         # 004080b2
    lea eax, [ebp - 0x10]                            # 004080b3
    push eax                                         # 004080b6
    lea eax, [ebp - 0x1c]                            # 004080b7
    push 0x49a9b8                                    # 004080ba
    push eax                                         # 004080bf
    call . + 0x60                                    # 004080c0  call 0x408120
    add esp, 0x40                                    # 004080c5
    lea eax, [ebp - 0x10]                            # 004080c8
    push esi                                         # 004080cb
    push eax                                         # 004080cc
    lea eax, [ebp - 0x1c]                            # 004080cd
    push 0x49a9d0                                    # 004080d0
    push eax                                         # 004080d5
    call . + 0x4a                                    # 004080d6  call 0x408120
    push esi                                         # 004080db
    lea eax, [ebp - 0x10]                            # 004080dc
    push eax                                         # 004080df
    lea eax, [ebp - 0x1c]                            # 004080e0
    push 0x17e66c8                                   # 004080e3
    push eax                                         # 004080e8
    call . + 0x37                                    # 004080e9  call 0x408120
    push esi                                         # 004080ee
    lea eax, [ebp - 0x10]                            # 004080ef
    push eax                                         # 004080f2
    lea eax, [ebp - 0x1c]                            # 004080f3
    push 0x17e6ac8                                   # 004080f6
    push eax                                         # 004080fb
    call . + 0x24                                    # 004080fc  call 0x408120
    push esi                                         # 00408101
    call . + 0x1c423                                 # 00408102  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 00408107
    add esp, 0x34                                    # 0040810a
    {load} xor ecx, ebp                              # 0040810d
    {load} xor eax, eax                              # 0040810f
    pop esi                                          # 00408111
    pop ebx                                          # 00408112
    pop edi                                          # 00408113
    call . + 0x18770                                 # 00408114  call 0x420884
    {load} mov esp, ebp                              # 00408119
    pop ebp                                          # 0040811b
    ret                                              # 0040811c
    int3                                             # 0040811d
    int3                                             # 0040811e
    int3                                             # 0040811f
