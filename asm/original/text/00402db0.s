# Original VA 0x00402db0 through 0x004037d0 (exclusive) ?CompileAllLines@@YAFXZ
.section .sc._sc_va_00402db0,"xr"
    push ebp                                         # 00402db0
    {load} mov ebp, esp                              # 00402db1
    sub esp, 0x128                                   # 00402db3
    mov eax, dword ptr [0x49a9f0]                    # 00402db9
    {load} xor eax, ebp                              # 00402dbe
    mov dword ptr [ebp - 4], eax                     # 00402dc0
    push 0x443c34                                    # 00402dc3
    push 0x443ef8                                    # 00402dc8
    call . + 0x2187f                                 # 00402dcd  call 0x42464c
    add esp, 8                                       # 00402dd2
    mov dword ptr [0x144df14], eax                   # 00402dd5
    test eax, eax                                    # 00402dda
    jne . + 0x33                                     # 00402ddc  jne 0x402e0f
    lea eax, [ebp - 0x90]                            # 00402dde
    push 0x443f08                                    # 00402de4
    push eax                                         # 00402de9
    call . + 0x6826                                  # 00402dea  call 0x409610
    lea eax, [ebp - 0x90]                            # 00402def
    push eax                                         # 00402df5
    call . + 0x18c7a                                 # 00402df6  call 0x41ba70
    add esp, 0xc                                     # 00402dfb
    or eax, 0xffffffff                               # 00402dfe
    mov ecx, dword ptr [ebp - 4]                     # 00402e01
    {load} xor ecx, ebp                              # 00402e04
    call . + 0x1da7e                                 # 00402e06  call 0x420884
    {load} mov esp, ebp                              # 00402e0b
    pop ebp                                          # 00402e0d
    ret                                              # 00402e0e
    push 0x443c34                                    # 00402e0f
    push 0x443f58                                    # 00402e14
    call . + 0x21833                                 # 00402e19  call 0x42464c
    add esp, 8                                       # 00402e1e
    mov dword ptr [0x144df18], eax                   # 00402e21
    test eax, eax                                    # 00402e26
    jne . + 0x3e                                     # 00402e28  jne 0x402e66
    lea eax, [ebp - 0x90]                            # 00402e2a
    push 0x443f68                                    # 00402e30
    push eax                                         # 00402e35
    call . + 0x67da                                  # 00402e36  call 0x409610
    lea eax, [ebp - 0x90]                            # 00402e3b
    push eax                                         # 00402e41
    call . + 0x18c2e                                 # 00402e42  call 0x41ba70
    push dword ptr [0x144df14]                       # 00402e47
    call . + 0x216d8                                 # 00402e4d  call 0x424525
    add esp, 0x10                                    # 00402e52
    or eax, 0xffffffff                               # 00402e55
    mov ecx, dword ptr [ebp - 4]                     # 00402e58
    {load} xor ecx, ebp                              # 00402e5b
    call . + 0x1da27                                 # 00402e5d  call 0x420884
    {load} mov esp, ebp                              # 00402e62
    pop ebp                                          # 00402e64
    ret                                              # 00402e65
    push edi                                         # 00402e66
    {load} xor eax, eax                              # 00402e67
    mov ecx, 0x53fc                                  # 00402e69
    mov edi, 0x144df20                               # 00402e6e
    mov word ptr [0x144df1c], ax                     # 00402e73
    rep stosd dword ptr es:[edi], eax                # 00402e79
    lea eax, [ebp - 0x90]                            # 00402e7b
    push 0x443fbc                                    # 00402e81
    push eax                                         # 00402e86
    call . + 0x6789                                  # 00402e87  call 0x409610
    lea eax, [ebp - 0x90]                            # 00402e8c
    push eax                                         # 00402e92
    call . + 0x18bdd                                 # 00402e93  call 0x41ba70
    add esp, 0xc                                     # 00402e98
    call . + 0x36f5                                  # 00402e9b  call 0x406590
    test ax, ax                                      # 00402ea0
    jns . + 0x2d                                     # 00402ea3  jns 0x402ed0
    push dword ptr [0x144df14]                       # 00402ea5
    call . + 0x2167a                                 # 00402eab  call 0x424525
    push dword ptr [0x144df18]                       # 00402eb0
    call . + 0x2166f                                 # 00402eb6  call 0x424525
    add esp, 8                                       # 00402ebb
    or eax, 0xffffffff                               # 00402ebe
    pop edi                                          # 00402ec1
    mov ecx, dword ptr [ebp - 4]                     # 00402ec2
    {load} xor ecx, ebp                              # 00402ec5
    call . + 0x1d9bd                                 # 00402ec7  call 0x420884
    {load} mov esp, ebp                              # 00402ecc
    pop ebp                                          # 00402ece
    ret                                              # 00402ecf
    lea eax, [ebp - 0x90]                            # 00402ed0
    push 0x443fcc                                    # 00402ed6
    push eax                                         # 00402edb
    call . + 0x6734                                  # 00402edc  call 0x409610
    lea eax, [ebp - 0x90]                            # 00402ee1
    push eax                                         # 00402ee7
    call . + 0x18b88                                 # 00402ee8  call 0x41ba70
    add esp, 0xc                                     # 00402eed
    mov ecx, 0x14a                                   # 00402ef0
    {load} xor eax, eax                              # 00402ef5
    mov word ptr [0xb79d5c], ax                      # 00402ef7
    mov dword ptr [0x1445cd0], eax                   # 00402efd
    mov word ptr [0x1445ccc], ax                     # 00402f02
    mov word ptr [0xb79070], ax                      # 00402f08
    mov eax, 0xb79078                                # 00402f0e
    mov byte ptr [eax], 0                            # 00402f13
    lea eax, [eax + 0xa]                             # 00402f16
    sub ecx, 1                                       # 00402f19
    jne . - 0x9                                      # 00402f1c  jne 0x402f13
    {load} xor eax, eax                              # 00402f1e
    mov ecx, 0xa91                                   # 00402f20
    mov edi, 0x144b178                               # 00402f25
    rep stosd dword ptr es:[edi], eax                # 00402f2a
    mov ecx, 0xa91                                   # 00402f2c
    mov edi, 0x1448730                               # 00402f31
    rep stosd dword ptr es:[edi], eax                # 00402f36
    mov ecx, 0xa91                                   # 00402f38
    mov edi, 0x1445ce8                               # 00402f3d
    rep stosd dword ptr es:[edi], eax                # 00402f42
    mov ecx, 0x2b23260                               # 00402f44
    call . + 0x1afa7                                 # 00402f49  call 0x41def0
    mov byte ptr [0xb79072], 0                       # 00402f4e
    mov dword ptr [0x1445cd4], 0                     # 00402f55
    mov byte ptr [0xb79073], 0                       # 00402f5f
    mov dword ptr [0x1445cd8], 0                     # 00402f66
    mov byte ptr [0xb79d5e], 0                       # 00402f70
    mov dword ptr [0x1445cdc], 0                     # 00402f77
    mov byte ptr [0xb79d5f], 0                       # 00402f81
    mov dword ptr [0x1445ce0], 0                     # 00402f88
    mov dword ptr [0x1445ce4], 0                     # 00402f92
    call . + 0x6ce4                                  # 00402f9c  call 0x409c80
    {load} xor eax, eax                              # 00402fa1
    mov ecx, 0x12b9f80                               # 00402fa3
    or edi, 0xffffffff                               # 00402fa8
    {disp8} nop dword ptr [eax + eax]                # 00402fab
    mov byte ptr [ecx], 0                            # 00402fb0
    cmp eax, 0x4e20                                  # 00402fb3
    jae . + 0x809                                    # 00402fb8  jae 0x4037c1
    {load} xor edx, edx                              # 00402fbe
    mov word ptr [eax*2 + 0x13fc3c0], di             # 00402fc0
    mov word ptr [eax*2 + 0x14064d0], dx             # 00402fc8
    add ecx, 0x40                                    # 00402fd0
    mov byte ptr [eax + 0x1410110], dl               # 00402fd3
    mov word ptr [eax*2 + 0x13f2780], dx             # 00402fd9
    inc eax                                          # 00402fe1
    cmp ecx, 0x13f2780                               # 00402fe2
    jl . - 0x38                                      # 00402fe8  jl 0x402fb0
    push ebx                                         # 00402fea
    {load} xor ecx, ecx                              # 00402feb
    {load} xor bl, bl                                # 00402fed
    push esi                                         # 00402fef
    {load} xor esi, esi                              # 00402ff0
    mov word ptr [0x1406000], cx                     # 00402ff2
    cmp dword ptr [0x2a366d0], ecx                   # 00402ff9
    jbe . + 0x104                                    # 00402fff  jbe 0x403103
    mov edi, 0xcc                                    # 00403005
    {disp8} nop word ptr [eax + eax]                 # 0040300a
    push 0                                           # 00403010
    push 0                                           # 00403012
    push esi                                         # 00403014
    test bl, bl                                      # 00403015
    je . + 0x46                                      # 00403017  je 0x40305d
    mov word ptr [esi*2 + 0x1194a88], cx             # 00403019
    call . + 0xa88f                                  # 00403021  call 0x40d8b0
    mov ecx, 0xcb                                    # 00403026
    add esp, 0xc                                     # 0040302b
    {load} cmp ax, cx                                # 0040302e
    je . + 0x8f                                      # 00403031  je 0x4030c0
    push 0                                           # 00403037
    push 0                                           # 00403039
    push esi                                         # 0040303b
    call . + 0xa874                                  # 0040303c  call 0x40d8b0
    add esp, 0xc                                     # 00403041
    {load} cmp ax, di                                # 00403044
    jne . + 0x5a                                     # 00403047  jne 0x4030a1
    mov cx, word ptr [0x1406000]                     # 00403049
    {load} xor bl, bl                                # 00403050
    inc cx                                           # 00403052
    mov word ptr [0x1406000], cx                     # 00403054
    jmp . + 0x4d                                     # 0040305b  jmp 0x4030a8
    or eax, 0xffffffff                               # 0040305d
    mov word ptr [esi*2 + 0x1194a88], ax             # 00403060
    call . + 0xa848                                  # 00403068  call 0x40d8b0
    mov ecx, 0xcb                                    # 0040306d
    add esp, 0xc                                     # 00403072
    {load} cmp ax, cx                                # 00403075
    jne . + 0x17                                     # 00403078  jne 0x40308f
    mov cx, word ptr [0x1406000]                     # 0040307a
    mov bl, 1                                        # 00403081
    movsx eax, cx                                    # 00403083
    mov dword ptr [eax*4 + 0x12b9a08], esi           # 00403086
    jmp . + 0x1b                                     # 0040308d  jmp 0x4030a8
    push 0                                           # 0040308f
    push 0                                           # 00403091
    push esi                                         # 00403093
    call . + 0xa81c                                  # 00403094  call 0x40d8b0
    add esp, 0xc                                     # 00403099
    {load} cmp ax, di                                # 0040309c
    je . + 0x28                                      # 0040309f  je 0x4030c7
    mov cx, word ptr [0x1406000]                     # 004030a1
    inc esi                                          # 004030a8
    cmp esi, dword ptr [0x2a366d0]                   # 004030a9
    jb . - 0x9f                                      # 004030af  jb 0x403010
    test bl, bl                                      # 004030b5
    je . + 0x49                                      # 004030b7  je 0x403100
    mov eax, 0x442bfc                                # 004030b9
    jmp . + 0xe                                      # 004030be  jmp 0x4030cc
    mov eax, 0x442bb4                                # 004030c0
    jmp . + 0x7                                      # 004030c5  jmp 0x4030cc
    mov eax, 0x442bd4                                # 004030c7
    push esi                                         # 004030cc
    push eax                                         # 004030cd
    call . + 0x6832                                  # 004030ce  call 0x409900
    push dword ptr [0x144df14]                       # 004030d3
    call . + 0x2144c                                 # 004030d9  call 0x424525
    push dword ptr [0x144df18]                       # 004030de
    call . + 0x21441                                 # 004030e4  call 0x424525
    add esp, 0x10                                    # 004030e9
    or eax, 0xffffffff                               # 004030ec
    pop esi                                          # 004030ef
    pop ebx                                          # 004030f0
    pop edi                                          # 004030f1
    mov ecx, dword ptr [ebp - 4]                     # 004030f2
    {load} xor ecx, ebp                              # 004030f5
    call . + 0x1d78d                                 # 004030f7  call 0x420884
    {load} mov esp, ebp                              # 004030fc
    pop ebp                                          # 004030fe
    ret                                              # 004030ff
    or edi, 0xffffffff                               # 00403100
    call . + 0xbad                                   # 00403103  call 0x403cb0
    test ax, ax                                      # 00403108
    jns . + 0x2f                                     # 0040310b  jns 0x40313a
    push dword ptr [0x144df14]                       # 0040310d
    call . + 0x21412                                 # 00403113  call 0x424525
    push dword ptr [0x144df18]                       # 00403118
    call . + 0x21407                                 # 0040311e  call 0x424525
    add esp, 8                                       # 00403123
    {load} mov ax, di                                # 00403126
    pop esi                                          # 00403129
    pop ebx                                          # 0040312a
    pop edi                                          # 0040312b
    mov ecx, dword ptr [ebp - 4]                     # 0040312c
    {load} xor ecx, ebp                              # 0040312f
    call . + 0x1d753                                 # 00403131  call 0x420884
    {load} mov esp, ebp                              # 00403136
    pop ebp                                          # 00403138
    ret                                              # 00403139
    call . + 0x2ce6                                  # 0040313a  call 0x405e20
    {load} xor esi, esi                              # 0040313f
    cmp dword ptr [0x2a366d0], esi                   # 00403141
    jbe . + 0xdf                                     # 00403147  jbe 0x403226
    nop dword ptr [eax]                              # 0040314d
    cmp word ptr [0x2b23238], 0                      # 00403150
    mov edx, dword ptr [0xb79074]                    # 00403158
    mov di, word ptr [0x1587090]                     # 0040315e
    mov dword ptr [esi*4 + 0xf4ab88], edx            # 00403165
    jbe . + 0x2e                                     # 0040316c  jbe 0x40319a
    mov ecx, dword ptr [0x2b23258]                   # 0040316e
    lea eax, [ecx + ecx*8]                           # 00403174
    cmp esi, dword ptr [eax*4 + 0x2b226e8]           # 00403177
    jne . + 0x1c                                     # 0040317e  jne 0x40319a
    add ecx, 1                                       # 00403180
    mov dword ptr [0x2b23258], ecx                   # 00403183
    lea eax, [ecx + ecx*8]                           # 00403189
    mov dword ptr [eax*4 + 0x2b226c8], edx           # 0040318c
    jne . + 0x7                                      # 00403193  jne 0x40319a
    test di, di                                      # 00403195
    je . + 0x2e                                      # 00403198  je 0x4031c6
    test di, di                                      # 0040319a
    je . + 0x2f                                      # 0040319d  je 0x4031cc
    mov ecx, dword ptr [0x15870b8]                   # 0040319f
    lea eax, [ecx + ecx*4]                           # 004031a5
    cmp esi, dword ptr [eax*8 + 0x158518c]           # 004031a8
    jne . + 0x1d                                     # 004031af  jne 0x4031cc
    add ecx, 1                                       # 004031b1
    mov dword ptr [0x15870b8], ecx                   # 004031b4
    lea eax, [ecx + ecx*4]                           # 004031ba
    mov dword ptr [eax*8 + 0x1585168], edx           # 004031bd
    jne . + 0x8                                      # 004031c4  jne 0x4031cc
    mov dword ptr [0x1587098], edx                   # 004031c6
    cmp word ptr [0x1584f60], 0                      # 004031cc
    jbe . + 0x34                                     # 004031d4  jbe 0x403208
    mov ecx, dword ptr [0x1585140]                   # 004031d6
    lea eax, [ecx + ecx*8]                           # 004031dc
    cmp esi, dword ptr [eax*4 + 0x1583eb8]           # 004031df
    jne . + 0x22                                     # 004031e6  jne 0x403208
    add ecx, 1                                       # 004031e8
    mov dword ptr [0x1585140], ecx                   # 004031eb
    lea eax, [ecx + ecx*8]                           # 004031f1
    mov dword ptr [eax*4 + 0x1583e98], edx           # 004031f4
    mov eax, dword ptr [0x1585124]                   # 004031fb
    cmove eax, edx                                   # 00403200
    mov dword ptr [0x1585124], eax                   # 00403203
    push esi                                         # 00403208
    call . - 0x10b9                                  # 00403209  call 0x402150
    add esp, 4                                       # 0040320e
    test eax, eax                                    # 00403211
    js . + 0x257                                     # 00403213  js 0x40346a
    inc esi                                          # 00403219
    cmp esi, dword ptr [0x2a366d0]                   # 0040321a
    jb . - 0xd0                                      # 00403220  jb 0x403150
    {load} xor eax, eax                              # 00403226
    mov dword ptr [ebp - 0x118], eax                 # 00403228
    cmp dword ptr [0x49b36c], eax                    # 0040322e
    jle . + 0x22c                                    # 00403234  jle 0x403460
    {disp8} nop word ptr [eax + eax]                 # 0040323a
    mov edi, dword ptr [eax*4 + 0x49b370]            # 00403240
    mov ebx, dword ptr [0x1462f10]                   # 00403247
    inc edi                                          # 0040324d
    cmp word ptr [0x1587090], 0                      # 0040324e
    mov dl, byte ptr [0x49a9e8]                      # 00403256
    mov esi, dword ptr [ebx + edi]                   # 0040325c
    jbe . + 0x12c                                    # 0040325f  jbe 0x40338b
    mov ecx, dword ptr [0x1585168]                   # 00403265
    {load} cmp edi, ecx                              # 0040326b
    jae . + 0x47                                     # 0040326d  jae 0x4032b4
    cmp dl, 5                                        # 0040326f
    jne . + 0x26                                     # 00403272  jne 0x403298
    {load} mov ecx, esi                              # 00403274
    {load} mov eax, esi                              # 00403276
    sar ecx, 8                                       # 00403278
    shr eax, 0x18                                    # 0040327b
    and ecx, 0xff00                                  # 0040327e
    {load} or ecx, eax                               # 00403284
    {load} mov eax, esi                              # 00403286
    and esi, 0xff00                                  # 00403288
    shl eax, 0x10                                    # 0040328e
    {load} or esi, eax                               # 00403291
    shl esi, 8                                       # 00403293
    {load} or esi, ecx                               # 00403296
    lea eax, [esi + 0x80]                            # 00403298
    cmp eax, 0xff                                    # 0040329e
    ja . + 0x126                                     # 004032a3  ja 0x4033c9
    dec dword ptr [0x1445c98]                        # 004032a9
    jmp . + 0x135                                    # 004032af  jmp 0x4033e4
    cmp dl, 5                                        # 004032b4
    jne . + 0x2c                                     # 004032b7  jne 0x4032e3
    {load} mov ecx, esi                              # 004032b9
    {load} mov eax, esi                              # 004032bb
    sar ecx, 8                                       # 004032bd
    shr eax, 0x18                                    # 004032c0
    and ecx, 0xff00                                  # 004032c3
    {load} or ecx, eax                               # 004032c9
    {load} mov eax, esi                              # 004032cb
    and esi, 0xff00                                  # 004032cd
    shl eax, 0x10                                    # 004032d3
    {load} or esi, eax                               # 004032d6
    shl esi, 8                                       # 004032d8
    {load} or esi, ecx                               # 004032db
    mov ecx, dword ptr [0x1585168]                   # 004032dd
    lea eax, [esi + 0x80]                            # 004032e3
    cmp eax, 0xff                                    # 004032e9
    ja . + 0xa                                       # 004032ee  ja 0x4032f8
    dec dword ptr [0x1445c98]                        # 004032f0
    jmp . + 0x1d                                     # 004032f6  jmp 0x403313
    lea eax, [esi + 0x8000]                          # 004032f8
    cmp eax, 0xffff                                  # 004032fe
    ja . + 0xa                                       # 00403303  ja 0x40330d
    dec dword ptr [0x1445c9c]                        # 00403305
    jmp . + 0x8                                      # 0040330b  jmp 0x403313
    dec dword ptr [0x1445ca0]                        # 0040330d
    mov esi, dword ptr [esi*4 + 0xf4ab88]            # 00403313
    {load} cmp esi, ecx                              # 0040331a
    jl . + 0xcf                                      # 0040331c  jl 0x4033eb
    lea eax, [ebp - 0x119]                           # 00403322
    push eax                                         # 00403328
    push edi                                         # 00403329
    call . + 0xb666                                  # 0040332a  call 0x40e990
    {load} mov ebx, eax                              # 0040332f
    lea eax, [ebp - 0x11a]                           # 00403331
    push eax                                         # 00403337
    push esi                                         # 00403338
    call . + 0xb657                                  # 00403339  call 0x40e990
    mov al, byte ptr [ebp - 0x119]                   # 0040333e
    add esp, 0x10                                    # 00403344
    cmp al, 1                                        # 00403347
    jne . + 0x14                                     # 00403349  jne 0x40335d
    lea eax, [ebx + ebx*4]                           # 0040334b
    mov eax, dword ptr [eax*8 + 0x1585168]           # 0040334e
    mov dword ptr [ebp - 0x114], eax                 # 00403355
    jmp . + 0x1e                                     # 0040335b  jmp 0x403379
    cmp al, 2                                        # 0040335d
    jne . + 0x14                                     # 0040335f  jne 0x403373
    lea eax, [ebx + ebx*8]                           # 00403361
    mov eax, dword ptr [eax*4 + 0x2b226c8]           # 00403364
    mov dword ptr [ebp - 0x114], eax                 # 0040336b
    jmp . + 0x8                                      # 00403371  jmp 0x403379
    mov eax, dword ptr [ebp - 0x114]                 # 00403373
    mov ebx, dword ptr [0x1462f10]                   # 00403379
    {load} sub eax, esi                              # 0040337f
    mov dl, byte ptr [0x49a9e8]                      # 00403381
    {load} mov esi, eax                              # 00403387
    jmp . + 0x62                                     # 00403389  jmp 0x4033eb
    cmp dl, 5                                        # 0040338b
    jne . + 0x26                                     # 0040338e  jne 0x4033b4
    {load} mov ecx, esi                              # 00403390
    {load} mov eax, esi                              # 00403392
    sar ecx, 8                                       # 00403394
    shr eax, 0x18                                    # 00403397
    and ecx, 0xff00                                  # 0040339a
    {load} or ecx, eax                               # 004033a0
    {load} mov eax, esi                              # 004033a2
    and esi, 0xff00                                  # 004033a4
    shl eax, 0x10                                    # 004033aa
    {load} or esi, eax                               # 004033ad
    shl esi, 8                                       # 004033af
    {load} or esi, ecx                               # 004033b2
    lea eax, [esi + 0x80]                            # 004033b4
    cmp eax, 0xff                                    # 004033ba
    ja . + 0xa                                       # 004033bf  ja 0x4033c9
    dec dword ptr [0x1445c98]                        # 004033c1
    jmp . + 0x1d                                     # 004033c7  jmp 0x4033e4
    lea eax, [esi + 0x8000]                          # 004033c9
    cmp eax, 0xffff                                  # 004033cf
    ja . + 0xa                                       # 004033d4  ja 0x4033de
    dec dword ptr [0x1445c9c]                        # 004033d6
    jmp . + 0x8                                      # 004033dc  jmp 0x4033e4
    dec dword ptr [0x1445ca0]                        # 004033de
    mov esi, dword ptr [esi*4 + 0xf4ab88]            # 004033e4
    lea eax, [esi + 0x80]                            # 004033eb
    cmp eax, 0xff                                    # 004033f1
    ja . + 0xa                                       # 004033f6  ja 0x403400
    inc dword ptr [0x1445c98]                        # 004033f8
    jmp . + 0x1d                                     # 004033fe  jmp 0x40341b
    lea eax, [esi + 0x8000]                          # 00403400
    cmp eax, 0xffff                                  # 00403406
    ja . + 0xa                                       # 0040340b  ja 0x403415
    inc dword ptr [0x1445c9c]                        # 0040340d
    jmp . + 0x8                                      # 00403413  jmp 0x40341b
    inc dword ptr [0x1445ca0]                        # 00403415
    cmp dl, 5                                        # 0040341b
    jne . + 0x26                                     # 0040341e  jne 0x403444
    {load} mov ecx, esi                              # 00403420
    {load} mov eax, esi                              # 00403422
    sar ecx, 8                                       # 00403424
    shr eax, 0x18                                    # 00403427
    and ecx, 0xff00                                  # 0040342a
    {load} or ecx, eax                               # 00403430
    {load} mov eax, esi                              # 00403432
    and esi, 0xff00                                  # 00403434
    shl eax, 0x10                                    # 0040343a
    {load} or esi, eax                               # 0040343d
    shl esi, 8                                       # 0040343f
    {load} or esi, ecx                               # 00403442
    mov eax, dword ptr [ebp - 0x118]                 # 00403444
    inc eax                                          # 0040344a
    mov dword ptr [ebx + edi], esi                   # 0040344b
    mov dword ptr [ebp - 0x118], eax                 # 0040344e
    cmp eax, dword ptr [0x49b36c]                    # 00403454
    jl . - 0x21a                                     # 0040345a  jl 0x403240
    call . + 0x4ea0                                  # 00403460  call 0x408300
    test ax, ax                                      # 00403465
    jns . + 0x2f                                     # 00403468  jns 0x403497
    push dword ptr [0x144df14]                       # 0040346a
    call . + 0x210b5                                 # 00403470  call 0x424525
    push dword ptr [0x144df18]                       # 00403475
    call . + 0x210aa                                 # 0040347b  call 0x424525
    add esp, 8                                       # 00403480
    or eax, 0xffffffff                               # 00403483
    pop esi                                          # 00403486
    pop ebx                                          # 00403487
    pop edi                                          # 00403488
    mov ecx, dword ptr [ebp - 4]                     # 00403489
    {load} xor ecx, ebp                              # 0040348c
    call . + 0x1d3f6                                 # 0040348e  call 0x420884
    {load} mov esp, ebp                              # 00403493
    pop ebp                                          # 00403495
    ret                                              # 00403496
    call . + 0x5f29                                  # 00403497  call 0x4093c0
    push 0x443c34                                    # 0040349c
    push 0x443ca0                                    # 004034a1
    call . + 0x211a6                                 # 004034a6  call 0x42464c
    add esp, 8                                       # 004034ab
    mov dword ptr [ebp - 0x114], eax                 # 004034ae
    test eax, eax                                    # 004034b4
    jne . + 0x24                                     # 004034b6  jne 0x4034da
    lea eax, [ebp - 0x110]                           # 004034b8
    push 0x443cb8                                    # 004034be
    push eax                                         # 004034c3
    call . + 0x614c                                  # 004034c4  call 0x409610
    lea eax, [ebp - 0x110]                           # 004034c9
    push eax                                         # 004034cf
    call . + 0x185a0                                 # 004034d0  call 0x41ba70
    add esp, 0xc                                     # 004034d5
    jmp . + 0x36                                     # 004034d8  jmp 0x40350e
    {load} xor esi, esi                              # 004034da
    mov edi, 0x45a001                                # 004034dc
    mov ebx, 0xa91                                   # 004034e1
    push edi                                         # 004034e6
    push esi                                         # 004034e7
    push 0x443cf8                                    # 004034e8
    push eax                                         # 004034ed
    call . + 0x60f2                                  # 004034ee  call 0x4095e0
    mov eax, dword ptr [ebp - 0x114]                 # 004034f3
    add esp, 0x10                                    # 004034f9
    inc esi                                          # 004034fc
    add edi, 0x5d                                    # 004034fd
    sub ebx, 1                                       # 00403500
    jne . - 0x1d                                     # 00403503  jne 0x4034e6
    push eax                                         # 00403505
    call . + 0x2101f                                 # 00403506  call 0x424525
    add esp, 4                                       # 0040350b
    push 0                                           # 0040350e
    call . + 0x4210                                  # 00403510  call 0x407720
    push 1                                           # 00403515
    call . + 0x4209                                  # 00403517  call 0x407720
    add esp, 8                                       # 0040351c
    call . + 0x1cc81                                 # 0040351f  call 0x4201a0
    call . + 0x1c92c                                 # 00403524  call 0x41fe50
    call . + 0x1c337                                 # 00403529  call 0x41f860
    mov ax, word ptr [0x144df1c]                     # 0040352e
    test ax, ax                                      # 00403534
    je . + 0x174                                     # 00403537  je 0x4036ab
    {load} xor ecx, ecx                              # 0040353d
    {load} xor edx, edx                              # 0040353f
    mov dword ptr [ebp - 0x124], ecx                 # 00403541
    {load} cmp dx, ax                                # 00403547
    jae . + 0x126                                    # 0040354a  jae 0x403670
    mov edx, 0x144df20                               # 00403550
    lea ebx, [ebp - 0x10]                            # 00403555
    {load} mov esi, edx                              # 00403558
    mov dword ptr [ebp - 0x118], edx                 # 0040355a
    neg esi                                          # 00403560
    neg ebx                                          # 00403562
    mov dword ptr [ebp - 0x114], esi                 # 00403564
    mov dword ptr [ebp - 0x128], ebx                 # 0040356a
    {load} cmp cx, ax                                # 00403570
    jae . + 0xd2                                     # 00403573  jae 0x403645
    lea esi, [ebx + 0x144df20]                       # 00403579
    {load} mov edi, edx                              # 0040357f
    lea ebx, [ebp + ebx - 0x10]                      # 00403581
    add ebx, 0x144df20                               # 00403585
    neg ebx                                          # 0040358b
    {load} sub ax, cx                                # 0040358d
    movzx eax, ax                                    # 00403590
    mov dword ptr [ebp - 0x120], eax                 # 00403593
    {disp32} nop dword ptr [eax]                     # 00403599
    {load} mov ecx, edi                              # 004035a0
    {load} mov eax, edx                              # 004035a2
    mov dl, byte ptr [eax]                           # 004035a4
    cmp dl, byte ptr [ecx]                           # 004035a6
    jne . + 0x1c                                     # 004035a8  jne 0x4035c4
    test dl, dl                                      # 004035aa
    je . + 0x14                                      # 004035ac  je 0x4035c0
    mov dl, byte ptr [eax + 1]                       # 004035ae
    cmp dl, byte ptr [ecx + 1]                       # 004035b1
    jne . + 0x10                                     # 004035b4  jne 0x4035c4
    add eax, 2                                       # 004035b6
    add ecx, 2                                       # 004035b9
    test dl, dl                                      # 004035bc
    jne . - 0x1a                                     # 004035be  jne 0x4035a4
    {load} xor eax, eax                              # 004035c0
    jmp . + 0x7                                      # 004035c2  jmp 0x4035c9
    {load} sbb eax, eax                              # 004035c4
    or eax, 1                                        # 004035c6
    test eax, eax                                    # 004035c9
    jle . + 0x46                                     # 004035cb  jle 0x403611
    mov ecx, dword ptr [ebp - 0x118]                 # 004035cd
    lea edx, [ebp - 0x10]                            # 004035d3
    add edx, dword ptr [ebp - 0x114]                 # 004035d6
    {disp8} nop dword ptr [eax]                      # 004035dc
    mov al, byte ptr [ecx]                           # 004035e0
    lea ecx, [ecx + 1]                               # 004035e2
    mov byte ptr [ecx + edx - 1], al                 # 004035e5
    test al, al                                      # 004035e9
    jne . - 0xb                                      # 004035eb  jne 0x4035e0
    mov edx, dword ptr [ebp - 0x118]                 # 004035ed
    {load} mov ecx, edi                              # 004035f3
    {load} add edx, ebx                              # 004035f5
    mov al, byte ptr [ecx]                           # 004035f7
    lea ecx, [ecx + 1]                               # 004035f9
    mov byte ptr [ecx + edx - 1], al                 # 004035fc
    test al, al                                      # 00403600
    jne . - 0xb                                      # 00403602  jne 0x4035f7
    lea eax, [ebp - 0x10]                            # 00403604
    mov cl, byte ptr [eax]                           # 00403607
    mov byte ptr [esi + eax], cl                     # 00403609
    inc eax                                          # 0040360c
    test cl, cl                                      # 0040360d
    jne . - 0x8                                      # 0040360f  jne 0x403607
    mov edx, dword ptr [ebp - 0x118]                 # 00403611
    sub ebx, 0xa                                     # 00403617
    add edi, 0xa                                     # 0040361a
    add esi, 0xa                                     # 0040361d
    sub dword ptr [ebp - 0x120], 1                   # 00403620
    jne . - 0x87                                     # 00403627  jne 0x4035a0
    mov ecx, dword ptr [ebp - 0x124]                 # 0040362d
    mov ax, word ptr [0x144df1c]                     # 00403633
    mov ebx, dword ptr [ebp - 0x128]                 # 00403639
    mov esi, dword ptr [ebp - 0x114]                 # 0040363f
    inc ecx                                          # 00403645
    sub esi, 0xa                                     # 00403646
    add edx, 0xa                                     # 00403649
    mov dword ptr [ebp - 0x124], ecx                 # 0040364c
    add ebx, 0xa                                     # 00403652
    mov dword ptr [ebp - 0x114], esi                 # 00403655
    mov dword ptr [ebp - 0x118], edx                 # 0040365b
    mov dword ptr [ebp - 0x128], ebx                 # 00403661
    {load} cmp cx, ax                                # 00403667
    jb . - 0xf1                                      # 0040366a  jb 0x403579
    {load} xor ecx, ecx                              # 00403670
    {load} xor esi, esi                              # 00403672
    {load} cmp cx, ax                                # 00403674
    jae . + 0x34                                     # 00403677  jae 0x4036ab
    {disp32} nop dword ptr [eax]                     # 00403679
    movzx eax, si                                    # 00403680
    lea eax, [eax + eax*4]                           # 00403683
    lea eax, [eax*2 + 0x144df20]                     # 00403686
    push eax                                         # 0040368d
    push 0x4440a0                                    # 0040368e
    push dword ptr [0x144df14]                       # 00403693
    call . + 0x5f47                                  # 00403699  call 0x4095e0
    inc esi                                          # 0040369e
    add esp, 0xc                                     # 0040369f
    cmp si, word ptr [0x144df1c]                     # 004036a2
    jb . - 0x29                                      # 004036a9  jb 0x403680
    push dword ptr [0x144df14]                       # 004036ab
    call . + 0x20e74                                 # 004036b1  call 0x424525
    push dword ptr [0x144df18]                       # 004036b6
    call . + 0x20e69                                 # 004036bc  call 0x424525
    add esp, 8                                       # 004036c1
    call . + 0x17d8c                                 # 004036c4  call 0x41b450
    call . + 0x17e07                                 # 004036c9  call 0x41b4d0
    call . + 0x17e72                                 # 004036ce  call 0x41b540
    call . + 0x95ad                                  # 004036d3  call 0x40cc80
    mov ecx, 0x2b23260                               # 004036d8
    call . + 0x1a853                                 # 004036dd  call 0x41df30
    push 0x443fe8                                    # 004036e2
    call . + 0x18389                                 # 004036e7  call 0x41ba70
    push 0x443fe8                                    # 004036ec
    call . + 0x1837f                                 # 004036f1  call 0x41ba70
    push 0x443fe8                                    # 004036f6
    call . + 0x18375                                 # 004036fb  call 0x41ba70
    push dword ptr [0x1587098]                       # 00403700
    lea eax, [ebp - 0x90]                            # 00403706
    push 0x443fec                                    # 0040370c
    push eax                                         # 00403711
    call . + 0x5efe                                  # 00403712  call 0x409610
    lea eax, [ebp - 0x90]                            # 00403717
    push eax                                         # 0040371d
    call . + 0x18352                                 # 0040371e  call 0x41ba70
    mov eax, dword ptr [0x158709c]                   # 00403723
    add esp, 0x1c                                    # 00403728
    test eax, eax                                    # 0040372b
    je . + 0x28                                      # 0040372d  je 0x403755
    push eax                                         # 0040372f
    push 0x15870a0                                   # 00403730
    lea eax, [ebp - 0x90]                            # 00403735
    push 0x444008                                    # 0040373b
    push eax                                         # 00403740
    call . + 0x5ecf                                  # 00403741  call 0x409610
    lea eax, [ebp - 0x90]                            # 00403746
    push eax                                         # 0040374c
    call . + 0x18323                                 # 0040374d  call 0x41ba70
    add esp, 0x14                                    # 00403752
    push dword ptr [0x2a366d0]                       # 00403755
    lea eax, [ebp - 0x90]                            # 0040375b
    push dword ptr [0xb79074]                        # 00403761
    push 0x444030                                    # 00403767
    push eax                                         # 0040376c
    call . + 0x5ea3                                  # 0040376d  call 0x409610
    lea eax, [ebp - 0x90]                            # 00403772
    push eax                                         # 00403778
    call . + 0x182f7                                 # 00403779  call 0x41ba70
    movzx eax, word ptr [0x1582fe0]                  # 0040377e
    push eax                                         # 00403785
    movsx eax, word ptr [0xb79d5c]                   # 00403786
    push eax                                         # 0040378d
    lea eax, [ebp - 0x90]                            # 0040378e
    push 0x444064                                    # 00403794
    push eax                                         # 00403799
    call . + 0x5e76                                  # 0040379a  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040379f
    push eax                                         # 004037a5
    call . + 0x182ca                                 # 004037a6  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 004037ab
    add esp, 0x28                                    # 004037ae
    {load} xor ecx, ebp                              # 004037b1
    {load} xor eax, eax                              # 004037b3
    pop esi                                          # 004037b5
    pop ebx                                          # 004037b6
    pop edi                                          # 004037b7
    call . + 0x1d0cc                                 # 004037b8  call 0x420884
    {load} mov esp, ebp                              # 004037bd
    pop ebp                                          # 004037bf
    ret                                              # 004037c0
    call . + 0x1cfe9                                 # 004037c1  call 0x4207aa
    int3                                             # 004037c6
    int3                                             # 004037c7
    int3                                             # 004037c8
    int3                                             # 004037c9
    int3                                             # 004037ca
    int3                                             # 004037cb
    int3                                             # 004037cc
    int3                                             # 004037cd
    int3                                             # 004037ce
    int3                                             # 004037cf
