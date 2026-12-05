# Original VA 0x0040c120 through 0x0040cb50 (exclusive) ?BuildConstantMaps@@YAXXZ
.section .sc._sc_va_0040c120,"xr"
    push ebp                                         # 0040c120
    {load} mov ebp, esp                              # 0040c121
    push -1                                          # 0040c123
    push 0x43dc4b                                    # 0040c125
    mov eax, dword ptr fs:[0]                        # 0040c12a
    push eax                                         # 0040c130
    sub esp, 0xb0                                    # 0040c131
    mov eax, dword ptr [0x49a9f0]                    # 0040c137
    {load} xor eax, ebp                              # 0040c13c
    mov dword ptr [ebp - 0x10], eax                  # 0040c13e
    push ebx                                         # 0040c141
    push esi                                         # 0040c142
    push edi                                         # 0040c143
    push eax                                         # 0040c144
    lea eax, [ebp - 0xc]                             # 0040c145
    mov dword ptr fs:[0], eax                        # 0040c148
    mov esi, dword ptr [0x1583ca0]                   # 0040c14e
    mov ecx, 0x1583ca0                               # 0040c154
    mov dword ptr [ebp - 4], 0                       # 0040c159
    push dword ptr [esi + 4]                         # 0040c160
    call . + 0xfdd                                   # 0040c163  call 0x40d140
    mov eax, dword ptr [0x1583ca0]                   # 0040c168
    {load} xor ebx, ebx                              # 0040c16d
    mov dword ptr [ebp - 4], 0xffffffff              # 0040c16f
    mov dword ptr [eax + 4], esi                     # 0040c176
    mov eax, dword ptr [0x1583ca0]                   # 0040c179
    mov dword ptr [eax], esi                         # 0040c17e
    mov eax, dword ptr [0x1583ca0]                   # 0040c180
    mov dword ptr [eax + 8], esi                     # 0040c185
    mov esi, 0x45a001                                # 0040c188
    mov dword ptr [0x1583ca4], 0                     # 0040c18d
    {load} xor eax, eax                              # 0040c197
    mov dword ptr [ebp - 0xb0], esi                  # 0040c199
    nop                                              # 0040c19f
    cmp byte ptr [esi - 1], 0                        # 0040c1a0
    je . + 0x197                                     # 0040c1a4  je 0x40c33b
    imul edx, eax, 0x5d                              # 0040c1aa
    mov dword ptr [ebp - 0x98], 0                    # 0040c1ad
    mov dword ptr [ebp - 0x94], 0xf                  # 0040c1b7
    mov byte ptr [ebp - 0xa8], 0                     # 0040c1c1
    add edx, 0x45a001                                # 0040c1c8
    {load} mov ecx, edx                              # 0040c1ce
    lea esi, [ecx + 1]                               # 0040c1d0
    mov al, byte ptr [ecx]                           # 0040c1d3
    inc ecx                                          # 0040c1d5
    test al, al                                      # 0040c1d6
    jne . - 0x5                                      # 0040c1d8  jne 0x40c1d3
    {load} sub ecx, esi                              # 0040c1da
    push ecx                                         # 0040c1dc
    push edx                                         # 0040c1dd
    lea ecx, [ebp - 0xa8]                            # 0040c1de
    call . + 0x11cc                                  # 0040c1e4  call 0x40d3b0
    lea eax, [ebp - 0xa8]                            # 0040c1e9
    mov ecx, 0x1583ca0                               # 0040c1ef
    push eax                                         # 0040c1f4
    call . - 0x1835                                  # 0040c1f5  call 0x40a9c0
    mov edi, dword ptr [ebp - 0xa8]                  # 0040c1fa
    {load} mov esi, eax                              # 0040c200
    mov eax, dword ptr [0x1583ca0]                   # 0040c202
    mov dword ptr [ebp - 0xb4], eax                  # 0040c207
    {load} cmp esi, eax                              # 0040c20d
    je . + 0x3e                                      # 0040c20f  je 0x40c24d
    cmp dword ptr [esi + 0x24], 0x10                 # 0040c211
    lea edx, [esi + 0x10]                            # 0040c215
    jb . + 0x5                                       # 0040c218  jb 0x40c21d
    mov edx, dword ptr [esi + 0x10]                  # 0040c21a
    push dword ptr [esi + 0x20]                      # 0040c21d
    cmp dword ptr [ebp - 0x94], 0x10                 # 0040c220
    lea eax, [ebp - 0xa8]                            # 0040c227
    push edx                                         # 0040c22d
    push dword ptr [ebp - 0x98]                      # 0040c22e
    cmovae eax, edi                                  # 0040c234
    push eax                                         # 0040c237
    call . - 0x1818                                  # 0040c238  call 0x40aa20
    shr eax, 0x1f                                    # 0040c23d
    add esp, 0x10                                    # 0040c240
    test al, al                                      # 0040c243
    je . + 0xa                                       # 0040c245  je 0x40c24f
    mov eax, dword ptr [ebp - 0xb4]                  # 0040c247
    {load} mov esi, eax                              # 0040c24d
    mov eax, dword ptr [ebp - 0x94]                  # 0040c24f
    cmp eax, 0x10                                    # 0040c255
    jb . + 0x2d                                      # 0040c258  jb 0x40c285
    lea ecx, [eax + 1]                               # 0040c25a
    {load} mov eax, edi                              # 0040c25d
    cmp ecx, 0x1000                                  # 0040c25f
    jb . + 0x16                                      # 0040c265  jb 0x40c27b
    mov edi, dword ptr [edi - 4]                     # 0040c267
    add ecx, 0x23                                    # 0040c26a
    {load} sub eax, edi                              # 0040c26d
    add eax, -4                                      # 0040c26f
    cmp eax, 0x1f                                    # 0040c272
    ja . + 0x8d4                                     # 0040c275  ja 0x40cb49
    push ecx                                         # 0040c27b
    push edi                                         # 0040c27c
    call . + 0x14648                                 # 0040c27d  call 0x4208c5
    add esp, 8                                       # 0040c282
    cmp esi, dword ptr [ebp - 0xb4]                  # 0040c285
    jne . + 0x58e                                    # 0040c28b  jne 0x40c819
    mov esi, dword ptr [ebp - 0xb0]                  # 0040c291
    {load} mov ecx, esi                              # 0040c297
    mov dword ptr [ebp - 0x9c], 0                    # 0040c299
    mov dword ptr [ebp - 0x98], 0xf                  # 0040c2a3
    mov byte ptr [ebp - 0xac], 0                     # 0040c2ad
    lea edx, [ecx + 1]                               # 0040c2b4
    mov al, byte ptr [ecx]                           # 0040c2b7
    inc ecx                                          # 0040c2b9
    test al, al                                      # 0040c2ba
    jne . - 0x5                                      # 0040c2bc  jne 0x40c2b7
    {load} sub ecx, edx                              # 0040c2be
    push ecx                                         # 0040c2c0
    push esi                                         # 0040c2c1
    lea ecx, [ebp - 0xac]                            # 0040c2c2
    call . + 0x10e8                                  # 0040c2c8  call 0x40d3b0
    mov dword ptr [ebp - 0x94], ebx                  # 0040c2cd
    push dword ptr [ebp - 0xb0]                      # 0040c2d3
    lea eax, [ebp - 0xac]                            # 0040c2d9
    mov dword ptr [ebp - 4], 1                       # 0040c2df
    push eax                                         # 0040c2e6
    push 0                                           # 0040c2e7
    lea eax, [ebp - 0xbc]                            # 0040c2e9
    mov ecx, 0x1583ca0                               # 0040c2ef
    push eax                                         # 0040c2f4
    call . - 0x1cb5                                  # 0040c2f5  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040c2fa
    mov dword ptr [ebp - 4], 0xffffffff              # 0040c300
    cmp edx, 0x10                                    # 0040c307
    jb . + 0x31                                      # 0040c30a  jb 0x40c33b
    mov ecx, dword ptr [ebp - 0xac]                  # 0040c30c
    inc edx                                          # 0040c312
    {load} mov eax, ecx                              # 0040c313
    cmp edx, 0x1000                                  # 0040c315
    jb . + 0x16                                      # 0040c31b  jb 0x40c331
    mov ecx, dword ptr [ecx - 4]                     # 0040c31d
    add edx, 0x23                                    # 0040c320
    {load} sub eax, ecx                              # 0040c323
    add eax, -4                                      # 0040c325
    cmp eax, 0x1f                                    # 0040c328
    ja . + 0x81e                                     # 0040c32b  ja 0x40cb49
    push edx                                         # 0040c331
    push ecx                                         # 0040c332
    call . + 0x14592                                 # 0040c333  call 0x4208c5
    add esp, 8                                       # 0040c338
    inc ebx                                          # 0040c33b
    add esi, 0x5d                                    # 0040c33c
    mov dword ptr [ebp - 0xb0], esi                  # 0040c33f
    {load} mov eax, ebx                              # 0040c345
    cmp ebx, 0xa91                                   # 0040c347
    jb . - 0x1ad                                     # 0040c34d  jb 0x40c1a0
    mov esi, dword ptr [0x1583b70]                   # 0040c353
    mov ecx, 0x1583b70                               # 0040c359
    mov dword ptr [ebp - 4], 2                       # 0040c35e
    push dword ptr [esi + 4]                         # 0040c365
    call . + 0xdd8                                   # 0040c368  call 0x40d140
    mov eax, dword ptr [0x1583b70]                   # 0040c36d
    push 1                                           # 0040c372
    push 0x15870c0                                   # 0040c374
    push 0x1583ba0                                   # 0040c379
    mov dword ptr [eax + 4], esi                     # 0040c37e
    mov eax, dword ptr [0x1583b70]                   # 0040c381
    mov dword ptr [ebp - 4], 0xffffffff              # 0040c386
    mov dword ptr [eax], esi                         # 0040c38d
    mov eax, dword ptr [0x1583b70]                   # 0040c38f
    mov dword ptr [eax + 8], esi                     # 0040c394
    mov dword ptr [0x1583b74], 0                     # 0040c397
    call . - 0xd51                                   # 0040c3a1  call 0x40b650
    push 1                                           # 0040c3a6
    push 0x1591020                                   # 0040c3a8
    push 0x1583bb8                                   # 0040c3ad
    call . - 0xd62                                   # 0040c3b2  call 0x40b650
    push 1                                           # 0040c3b7
    push 0x1592010                                   # 0040c3b9
    push 0x1583c50                                   # 0040c3be
    call . - 0xd73                                   # 0040c3c3  call 0x40b650
    push 1                                           # 0040c3c8
    push 0x1598078                                   # 0040c3ca
    push 0x1583c38                                   # 0040c3cf
    call . - 0xd84                                   # 0040c3d4  call 0x40b650
    push 1                                           # 0040c3d9
    push 0x1599068                                   # 0040c3db
    push 0x1583e60                                   # 0040c3e0
    call . - 0xd95                                   # 0040c3e5  call 0x40b650
    push 1                                           # 0040c3ea
    push 0x497d70                                    # 0040c3ec
    push 0x1583d68                                   # 0040c3f1
    call . - 0x10c6                                  # 0040c3f6  call 0x40b330
    add esp, 0x48                                    # 0040c3fb
    push 1                                           # 0040c3fe
    push 0x497e54                                    # 0040c400
    push 0x1583b28                                   # 0040c405
    call . - 0x10da                                  # 0040c40a  call 0x40b330
    push 1                                           # 0040c40f
    push 0x497e60                                    # 0040c411
    push 0x1583c78                                   # 0040c416
    call . - 0x10eb                                  # 0040c41b  call 0x40b330
    push 1                                           # 0040c420
    push 0x497ec8                                    # 0040c422
    push 0x1583ae0                                   # 0040c427
    call . - 0x10fc                                  # 0040c42c  call 0x40b330
    push 1                                           # 0040c431
    push 0x497f4c                                    # 0040c433
    push 0x1583dd8                                   # 0040c438
    call . - 0x110d                                  # 0040c43d  call 0x40b330
    push 1                                           # 0040c442
    push 0x497eb4                                    # 0040c444
    push 0x1583be0                                   # 0040c449
    call . - 0x111e                                  # 0040c44e  call 0x40b330
    push 1                                           # 0040c453
    push 0x497f6c                                    # 0040c455
    push 0x1583b00                                   # 0040c45a
    call . - 0x112f                                  # 0040c45f  call 0x40b330
    add esp, 0x48                                    # 0040c464
    push 1                                           # 0040c467
    push 0x497f7c                                    # 0040c469
    push 0x1583d28                                   # 0040c46e
    call . - 0x1143                                  # 0040c473  call 0x40b330
    push 1                                           # 0040c478
    push 0x497f88                                    # 0040c47a
    push 0x1583bc0                                   # 0040c47f
    call . - 0x1154                                  # 0040c484  call 0x40b330
    push 1                                           # 0040c489
    push 0x497fa8                                    # 0040c48b
    push 0x1583c60                                   # 0040c490
    call . - 0x1165                                  # 0040c495  call 0x40b330
    push 0                                           # 0040c49a
    push 0x159f0d0                                   # 0040c49c
    push 0x1583bd8                                   # 0040c4a1
    call . - 0xe56                                   # 0040c4a6  call 0x40b650
    push 1                                           # 0040c4ab
    push 0x4980b8                                    # 0040c4ad
    push 0x1583e00                                   # 0040c4b2
    call . - 0x1187                                  # 0040c4b7  call 0x40b330
    push 1                                           # 0040c4bc
    push 0x498118                                    # 0040c4be
    push 0x1583d80                                   # 0040c4c3
    call . - 0x1198                                  # 0040c4c8  call 0x40b330
    add esp, 0x48                                    # 0040c4cd
    push 1                                           # 0040c4d0
    push 0x498094                                    # 0040c4d2
    push 0x1583b80                                   # 0040c4d7
    call . - 0x11ac                                  # 0040c4dc  call 0x40b330
    push 1                                           # 0040c4e1
    push 0x498130                                    # 0040c4e3
    push 0x1583c18                                   # 0040c4e8
    call . - 0x11bd                                  # 0040c4ed  call 0x40b330
    push 1                                           # 0040c4f2
    push 0x498168                                    # 0040c4f4
    push 0x1583e10                                   # 0040c4f9
    call . - 0x11ce                                  # 0040c4fe  call 0x40b330
    push 1                                           # 0040c503
    push 0x4981c8                                    # 0040c505
    push 0x1583d18                                   # 0040c50a
    call . - 0x11df                                  # 0040c50f  call 0x40b330
    push 1                                           # 0040c514
    push 0x498288                                    # 0040c516
    push 0x1583d40                                   # 0040c51b
    call . - 0x11f0                                  # 0040c520  call 0x40b330
    push 1                                           # 0040c525
    push 0x4982a4                                    # 0040c527
    push 0x1583d10                                   # 0040c52c
    call . - 0x1201                                  # 0040c531  call 0x40b330
    add esp, 0x48                                    # 0040c536
    push 1                                           # 0040c539
    push 0x16eb150                                   # 0040c53b
    push 0x1583c28                                   # 0040c540
    call . - 0xef5                                   # 0040c545  call 0x40b650
    push 1                                           # 0040c54a
    push 0x4982cc                                    # 0040c54c
    push 0x1583c08                                   # 0040c551
    call . - 0x1226                                  # 0040c556  call 0x40b330
    push 1                                           # 0040c55b
    push 0x4982f8                                    # 0040c55d
    push 0x1583ae8                                   # 0040c562
    call . - 0x1237                                  # 0040c567  call 0x40b330
    push 1                                           # 0040c56c
    push 0x498328                                    # 0040c56e
    push 0x1582fe8                                   # 0040c573
    call . - 0x1248                                  # 0040c578  call 0x40b330
    push 1                                           # 0040c57d
    push 0x498338                                    # 0040c57f
    push 0x1583b90                                   # 0040c584
    call . - 0x1259                                  # 0040c589  call 0x40b330
    push 1                                           # 0040c58e
    push 0x49843c                                    # 0040c590
    push 0x1583d48                                   # 0040c595
    call . - 0x126a                                  # 0040c59a  call 0x40b330
    add esp, 0x48                                    # 0040c59f
    push 1                                           # 0040c5a2
    push 0x498470                                    # 0040c5a4
    push 0x1583ba8                                   # 0040c5a9
    call . - 0x127e                                  # 0040c5ae  call 0x40b330
    push 1                                           # 0040c5b3
    push 0x498588                                    # 0040c5b5
    push 0x1583d78                                   # 0040c5ba
    call . - 0x128f                                  # 0040c5bf  call 0x40b330
    push 1                                           # 0040c5c4
    push 0x4985b0                                    # 0040c5c6
    push 0x1583db0                                   # 0040c5cb
    call . - 0x12a0                                  # 0040c5d0  call 0x40b330
    push 1                                           # 0040c5d5
    push 0x498644                                    # 0040c5d7
    push 0x1583b78                                   # 0040c5dc
    call . - 0x12b1                                  # 0040c5e1  call 0x40b330
    push 1                                           # 0040c5e6
    push 0x49845c                                    # 0040c5e8
    push 0x1583ca8                                   # 0040c5ed
    call . - 0x12c2                                  # 0040c5f2  call 0x40b330
    push 1                                           # 0040c5f7
    push 0x498654                                    # 0040c5f9
    push 0x1583bd0                                   # 0040c5fe
    call . - 0x12d3                                  # 0040c603  call 0x40b330
    add esp, 0x48                                    # 0040c608
    push 1                                           # 0040c60b
    push 0x49868c                                    # 0040c60d
    push 0x1583e30                                   # 0040c612
    call . - 0x12e7                                  # 0040c617  call 0x40b330
    push 1                                           # 0040c61c
    push 0x4986a0                                    # 0040c61e
    push 0x1583c68                                   # 0040c623
    call . - 0x12f8                                  # 0040c628  call 0x40b330
    push 1                                           # 0040c62d
    push 0x4986ac                                    # 0040c62f
    push 0x1583de8                                   # 0040c634
    call . - 0x1309                                  # 0040c639  call 0x40b330
    push 1                                           # 0040c63e
    push 0x4986d8                                    # 0040c640
    push 0x1583b18                                   # 0040c645
    call . - 0xcda                                   # 0040c64a  call 0x40b970
    push 1                                           # 0040c64f
    push 0x498740                                    # 0040c651
    push 0x1583e18                                   # 0040c656
    call . - 0x132b                                  # 0040c65b  call 0x40b330
    push 1                                           # 0040c660
    push 0x498760                                    # 0040c662
    push 0x1583ce8                                   # 0040c667
    call . - 0x133c                                  # 0040c66c  call 0x40b330
    add esp, 0x48                                    # 0040c671
    push 1                                           # 0040c674
    push 0x498794                                    # 0040c676
    push 0x1583c30                                   # 0040c67b
    call . - 0x1350                                  # 0040c680  call 0x40b330
    push 1                                           # 0040c685
    push 0x4987a8                                    # 0040c687
    push 0x1583db8                                   # 0040c68c
    call . - 0x1361                                  # 0040c691  call 0x40b330
    push 1                                           # 0040c696
    push 0x4987b8                                    # 0040c698
    push 0x1583d30                                   # 0040c69d
    call . - 0x1372                                  # 0040c6a2  call 0x40b330
    push 1                                           # 0040c6a7
    push 0x4987d0                                    # 0040c6a9
    push 0x1583df8                                   # 0040c6ae
    call . - 0x1383                                  # 0040c6b3  call 0x40b330
    push 1                                           # 0040c6b8
    push 0x498834                                    # 0040c6ba
    push 0x1583e48                                   # 0040c6bf
    call . - 0x1394                                  # 0040c6c4  call 0x40b330
    push 1                                           # 0040c6c9
    push 0x498864                                    # 0040c6cb
    push 0x1583e68                                   # 0040c6d0
    call . - 0x13a5                                  # 0040c6d5  call 0x40b330
    add esp, 0x48                                    # 0040c6da
    push 1                                           # 0040c6dd
    push 0x49888c                                    # 0040c6df
    push 0x1583bb0                                   # 0040c6e4
    call . - 0x13b9                                  # 0040c6e9  call 0x40b330
    push 1                                           # 0040c6ee
    push 0x498898                                    # 0040c6f0
    push 0x1583cf0                                   # 0040c6f5
    call . - 0xd8a                                   # 0040c6fa  call 0x40b970
    push 1                                           # 0040c6ff
    push 0x4989a0                                    # 0040c701
    push 0x1583c58                                   # 0040c706
    call . - 0x13db                                  # 0040c70b  call 0x40b330
    push 1                                           # 0040c710
    push 0x4989ac                                    # 0040c712
    push 0x1583b20                                   # 0040c717
    call . - 0x13ec                                  # 0040c71c  call 0x40b330
    push 1                                           # 0040c721
    push 0x4989d0                                    # 0040c723
    push 0x1583dc8                                   # 0040c728
    call . - 0xdbd                                   # 0040c72d  call 0x40b970
    push 1                                           # 0040c732
    push 0x499360                                    # 0040c734
    push 0x1583e40                                   # 0040c739
    call . - 0x140e                                  # 0040c73e  call 0x40b330
    add esp, 0x48                                    # 0040c743
    push 1                                           # 0040c746
    push 0x499384                                    # 0040c748
    push 0x1583d58                                   # 0040c74d
    call . - 0xde2                                   # 0040c752  call 0x40b970
    push 1                                           # 0040c757
    push 0x4993ac                                    # 0040c759
    push 0x1583da0                                   # 0040c75e
    call . - 0x1433                                  # 0040c763  call 0x40b330
    push 1                                           # 0040c768
    push 0x4993c0                                    # 0040c76a
    push 0x1583d00                                   # 0040c76f
    call . - 0x1444                                  # 0040c774  call 0x40b330
    push 1                                           # 0040c779
    push 0x4993d4                                    # 0040c77b
    push 0x1583af0                                   # 0040c780
    call . - 0x1455                                  # 0040c785  call 0x40b330
    push 1                                           # 0040c78a
    push 0x4993e4                                    # 0040c78c
    push 0x1583b98                                   # 0040c791
    call . - 0x1466                                  # 0040c796  call 0x40b330
    push 1                                           # 0040c79b
    push 0x499408                                    # 0040c79d
    push 0x1583d08                                   # 0040c7a2
    call . - 0x1477                                  # 0040c7a7  call 0x40b330
    add esp, 0x48                                    # 0040c7ac
    push 1                                           # 0040c7af
    push 0x499424                                    # 0040c7b1
    push 0x1583c80                                   # 0040c7b6
    call . - 0x148b                                  # 0040c7bb  call 0x40b330
    push 1                                           # 0040c7c0
    push 0x499450                                    # 0040c7c2
    push 0x1583e28                                   # 0040c7c7
    call . - 0x149c                                  # 0040c7cc  call 0x40b330
    push 1                                           # 0040c7d1
    push 0x499498                                    # 0040c7d3
    push 0x1583bf0                                   # 0040c7d8
    call . - 0x14ad                                  # 0040c7dd  call 0x40b330
    push 1                                           # 0040c7e2
    push 0x4994c0                                    # 0040c7e4
    push 0x1583b68                                   # 0040c7e9
    call . - 0xe7e                                   # 0040c7ee  call 0x40b970
    push 1                                           # 0040c7f3
    push 0x4994d8                                    # 0040c7f5
    push 0x1583d50                                   # 0040c7fa
    call . - 0x14cf                                  # 0040c7ff  call 0x40b330
    mov al, byte ptr [0x49a9e8]                      # 0040c804
    add esp, 0x3c                                    # 0040c809
    cmp al, 2                                        # 0040c80c
    jne . + 0x39                                     # 0040c80e  jne 0x40c847
    push 1                                           # 0040c810
    push 0x499528                                    # 0040c812
    jmp . + 0x68                                     # 0040c817  jmp 0x40c87f
    imul eax, ebx, 0x5d                              # 0040c819
    add eax, 0x45a001                                # 0040c81c
    push eax                                         # 0040c821
    lea eax, [ebp - 0x90]                            # 0040c822
    push 0x444344                                    # 0040c828
    push eax                                         # 0040c82d
    call . - 0x321e                                  # 0040c82e  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040c833
    push eax                                         # 0040c839
    call . + 0xf236                                  # 0040c83a  call 0x41ba70
    add esp, 0x10                                    # 0040c83f
    jmp . + 0x2eb                                    # 0040c842  jmp 0x40cb2d
    cmp al, 3                                        # 0040c847
    je . + 0x2f                                      # 0040c849  je 0x40c878
    cmp al, 4                                        # 0040c84b
    je . + 0x2b                                      # 0040c84d  je 0x40c878
    cmp al, 5                                        # 0040c84f
    je . + 0x27                                      # 0040c851  je 0x40c878
    push 0x444378                                    # 0040c853
    lea eax, [ebp - 0x90]                            # 0040c858
    push eax                                         # 0040c85e
    call . - 0x324f                                  # 0040c85f  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040c864
    push eax                                         # 0040c86a
    call . + 0xf205                                  # 0040c86b  call 0x41ba70
    add esp, 0xc                                     # 0040c870
    jmp . + 0x2ba                                    # 0040c873  jmp 0x40cb2d
    push 1                                           # 0040c878
    push 0x4996d8                                    # 0040c87a
    push 0x1583d38                                   # 0040c87f
    call . - 0x1554                                  # 0040c884  call 0x40b330
    add esp, 0xc                                     # 0040c889
    push 1                                           # 0040c88c
    push 0x49994c                                    # 0040c88e
    push 0x1583bc8                                   # 0040c893
    call . - 0x1568                                  # 0040c898  call 0x40b330
    push 1                                           # 0040c89d
    push 0x49995c                                    # 0040c89f
    push 0x1583e50                                   # 0040c8a4
    call . - 0x1579                                  # 0040c8a9  call 0x40b330
    push 1                                           # 0040c8ae
    push 0x499988                                    # 0040c8b0
    push 0x1583dd0                                   # 0040c8b5
    call . - 0x158a                                  # 0040c8ba  call 0x40b330
    push 1                                           # 0040c8bf
    push 0x499a78                                    # 0040c8c1
    push 0x1583b08                                   # 0040c8c6
    call . - 0x159b                                  # 0040c8cb  call 0x40b330
    push 1                                           # 0040c8d0
    push 0x499974                                    # 0040c8d2
    push 0x1583d70                                   # 0040c8d7
    call . - 0x15ac                                  # 0040c8dc  call 0x40b330
    push 1                                           # 0040c8e1
    push 0x499ad0                                    # 0040c8e3
    push 0x1583df0                                   # 0040c8e8
    call . - 0x15bd                                  # 0040c8ed  call 0x40b330
    add esp, 0x48                                    # 0040c8f2
    push 1                                           # 0040c8f5
    push 0x499ae4                                    # 0040c8f7
    push 0x1583c98                                   # 0040c8fc
    call . - 0x15d1                                  # 0040c901  call 0x40b330
    push 1                                           # 0040c906
    push 0x499b10                                    # 0040c908
    push 0x1583c10                                   # 0040c90d
    call . - 0xfa2                                   # 0040c912  call 0x40b970
    push 1                                           # 0040c917
    push 0x499b68                                    # 0040c919
    push 0x1583c48                                   # 0040c91e
    call . - 0x15f3                                  # 0040c923  call 0x40b330
    push 1                                           # 0040c928
    push 0x499b80                                    # 0040c92a
    push 0x1583cb8                                   # 0040c92f
    call . - 0x1604                                  # 0040c934  call 0x40b330
    push 1                                           # 0040c939
    push 0x499b88                                    # 0040c93b
    push 0x1583bf8                                   # 0040c940
    call . - 0xfd5                                   # 0040c945  call 0x40b970
    push 1                                           # 0040c94a
    push 0x499bb0                                    # 0040c94c
    push 0x1583b88                                   # 0040c951
    call . - 0x1626                                  # 0040c956  call 0x40b330
    add esp, 0x48                                    # 0040c95b
    push 1                                           # 0040c95e
    push 0x499bc0                                    # 0040c960
    push 0x1583dc0                                   # 0040c965
    call . - 0xffa                                   # 0040c96a  call 0x40b970
    push 1                                           # 0040c96f
    push 0x499bd8                                    # 0040c971
    push 0x1583d20                                   # 0040c976
    call . - 0x164b                                  # 0040c97b  call 0x40b330
    push 1                                           # 0040c980
    push 0x499bf0                                    # 0040c982
    push 0x1583cd0                                   # 0040c987
    call . - 0x165c                                  # 0040c98c  call 0x40b330
    push 1                                           # 0040c991
    push 0x499c00                                    # 0040c993
    push 0x1583e08                                   # 0040c998
    call . - 0x166d                                  # 0040c99d  call 0x40b330
    push 1                                           # 0040c9a2
    push 0x499c44                                    # 0040c9a4
    push 0x1583e70                                   # 0040c9a9
    call . - 0x167e                                  # 0040c9ae  call 0x40b330
    push 1                                           # 0040c9b3
    push 0x499afc                                    # 0040c9b5
    push 0x1583cd8                                   # 0040c9ba
    call . - 0x168f                                  # 0040c9bf  call 0x40b330
    add esp, 0x48                                    # 0040c9c4
    push 1                                           # 0040c9c7
    push 0x499c54                                    # 0040c9c9
    push 0x1583ce0                                   # 0040c9ce
    call . - 0x16a3                                  # 0040c9d3  call 0x40b330
    push 1                                           # 0040c9d8
    push 0x499c64                                    # 0040c9da
    push 0x1583de0                                   # 0040c9df
    call . - 0x16b4                                  # 0040c9e4  call 0x40b330
    push 1                                           # 0040c9e9
    push 0x499c98                                    # 0040c9eb
    push 0x1583d88                                   # 0040c9f0
    call . - 0x16c5                                  # 0040c9f5  call 0x40b330
    push 1                                           # 0040c9fa
    push 0x499cc0                                    # 0040c9fc
    push 0x1583c20                                   # 0040ca01
    call . - 0x16d6                                  # 0040ca06  call 0x40b330
    push 1                                           # 0040ca0b
    push 0x499d10                                    # 0040ca0d
    push 0x1583d98                                   # 0040ca12
    call . - 0x16e7                                  # 0040ca17  call 0x40b330
    push 1                                           # 0040ca1c
    push 0x499d20                                    # 0040ca1e
    push 0x1583cf8                                   # 0040ca23
    call . - 0x16f8                                  # 0040ca28  call 0x40b330
    mov al, byte ptr [0x49a9e8]                      # 0040ca2d
    add esp, 0x48                                    # 0040ca32
    cmp al, 2                                        # 0040ca35
    je . + 0x21                                      # 0040ca37  je 0x40ca58
    cmp al, 4                                        # 0040ca39
    je . + 0x1d                                      # 0040ca3b  je 0x40ca58
    cmp al, 3                                        # 0040ca3d
    je . + 0x10                                      # 0040ca3f  je 0x40ca4f
    cmp al, 5                                        # 0040ca41
    je . + 0xc                                       # 0040ca43  je 0x40ca4f
    push 0x4443b8                                    # 0040ca45
    jmp . - 0x1f2                                    # 0040ca4a  jmp 0x40c858
    push 1                                           # 0040ca4f
    push 0x49a300                                    # 0040ca51
    jmp . + 0x9                                      # 0040ca56  jmp 0x40ca5f
    push 1                                           # 0040ca58
    push 0x499d68                                    # 0040ca5a
    push 0x1583d90                                   # 0040ca5f
    call . - 0x1734                                  # 0040ca64  call 0x40b330
    add esp, 0xc                                     # 0040ca69
    push 1                                           # 0040ca6c
    push 0x49a8a8                                    # 0040ca6e
    push 0x1583be8                                   # 0040ca73
    call . - 0x1748                                  # 0040ca78  call 0x40b330
    push 1                                           # 0040ca7d
    push 0x49a8c0                                    # 0040ca7f
    push 0x1583da8                                   # 0040ca84
    call . - 0x1759                                  # 0040ca89  call 0x40b330
    push 1                                           # 0040ca8e
    push 0x499cac                                    # 0040ca90
    push 0x1583d60                                   # 0040ca95
    call . - 0x176a                                  # 0040ca9a  call 0x40b330
    push 1                                           # 0040ca9f
    push 0x49a8d8                                    # 0040caa1
    push 0x1583e38                                   # 0040caa6
    call . - 0x177b                                  # 0040caab  call 0x40b330
    push 1                                           # 0040cab0
    push 0x49a8f8                                    # 0040cab2
    push 0x1583c90                                   # 0040cab7
    call . - 0x114c                                  # 0040cabc  call 0x40b970
    push 1                                           # 0040cac1
    push 0x49a978                                    # 0040cac3
    push 0x1583b10                                   # 0040cac8
    call . - 0x115d                                  # 0040cacd  call 0x40b970
    add esp, 0x48                                    # 0040cad2
    push 1                                           # 0040cad5
    push 0x49a9a8                                    # 0040cad7
    push 0x1583c88                                   # 0040cadc
    call . - 0x17b1                                  # 0040cae1  call 0x40b330
    push 1                                           # 0040cae6
    push 0x49a9b8                                    # 0040cae8
    push 0x1583cc0                                   # 0040caed
    call . - 0x17c2                                  # 0040caf2  call 0x40b330
    push 1                                           # 0040caf7
    push 0x49a9d0                                    # 0040caf9
    push 0x1583cc8                                   # 0040cafe
    call . - 0x17d3                                  # 0040cb03  call 0x40b330
    push 1                                           # 0040cb08
    push 0x17e66c8                                   # 0040cb0a
    push 0x1583af8                                   # 0040cb0f
    call . - 0x17e4                                  # 0040cb14  call 0x40b330
    push 1                                           # 0040cb19
    push 0x17e6ac8                                   # 0040cb1b
    push 0x1583cb0                                   # 0040cb20
    call . - 0x17f5                                  # 0040cb25  call 0x40b330
    add esp, 0x3c                                    # 0040cb2a
    mov ecx, dword ptr [ebp - 0xc]                   # 0040cb2d
    mov dword ptr fs:[0], ecx                        # 0040cb30
    pop ecx                                          # 0040cb37
    pop edi                                          # 0040cb38
    pop esi                                          # 0040cb39
    pop ebx                                          # 0040cb3a
    mov ecx, dword ptr [ebp - 0x10]                  # 0040cb3b
    {load} xor ecx, ebp                              # 0040cb3e
    call . + 0x13d44                                 # 0040cb40  call 0x420884
    {load} mov esp, ebp                              # 0040cb45
    pop ebp                                          # 0040cb47
    ret                                              # 0040cb48
    call . + 0x1d0c6                                 # 0040cb49  call 0x429c0f
    int3                                             # 0040cb4e
    int3                                             # 0040cb4f
