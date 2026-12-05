# Original VA 0x00416140 through 0x004177f0 (exclusive) ?ProcessLine@@YAHPAD0HF@Z
.section .sc._sc_va_00416140,"xr"
    push ebp                                         # 00416140
    {load} mov ebp, esp                              # 00416141
    mov eax, 0x2258                                  # 00416143
    call . + 0xab98                                  # 00416148  call 0x420ce0
    mov eax, dword ptr [0x49a9f0]                    # 0041614d
    {load} xor eax, ebp                              # 00416152
    mov dword ptr [ebp - 4], eax                     # 00416154
    movzx eax, word ptr [ebp + 0x14]                 # 00416157
    mov dword ptr [ebp - 0x2250], eax                # 0041615b
    push ebx                                         # 00416161
    push esi                                         # 00416162
    mov esi, dword ptr [ebp + 0xc]                   # 00416163
    push edi                                         # 00416166
    cmp ax, -1                                       # 00416167
    jne . + 0xe                                      # 0041616b  jne 0x416179
    mov byte ptr [ebp - 0x2233], 0                   # 0041616d
    jmp . + 0x8a                                     # 00416174  jmp 0x4161fe
    cmp ax, 0x14                                     # 00416179
    jge . + 0x12                                     # 0041617d  jge 0x41618f
    mov byte ptr [ebp - 0x2234], 1                   # 0041617f
    mov byte ptr [ebp - 0x2233], 0                   # 00416186
    jmp . + 0x78                                     # 0041618d  jmp 0x416205
    mov ecx, 0x8c                                    # 0041618f
    {load} cmp ax, cx                                # 00416194
    jge . + 0x22                                     # 00416197  jge 0x4161b9
    sub eax, 0x14                                    # 00416199
    mov byte ptr [ebp - 0x2234], 0                   # 0041619c
    mov byte ptr [ebp - 0x2233], 0                   # 004161a3
    mov byte ptr [ebp - 0x2235], 1                   # 004161aa
    mov dword ptr [ebp - 0x2250], eax                # 004161b1
    jmp . + 0x55                                     # 004161b7  jmp 0x41620c
    mov ecx, 0x154                                   # 004161b9
    {load} cmp ax, cx                                # 004161be
    jge . + 0x2b                                     # 004161c1  jge 0x4161ec
    sub eax, 0x8c                                    # 004161c3
    mov byte ptr [ebp - 0x2234], 0                   # 004161c8
    mov byte ptr [ebp - 0x2232], 1                   # 004161cf
    mov byte ptr [ebp - 0x2233], 0                   # 004161d6
    mov byte ptr [ebp - 0x2235], 0                   # 004161dd
    mov dword ptr [ebp - 0x2250], eax                # 004161e4
    jmp . + 0x29                                     # 004161ea  jmp 0x416213
    sub eax, 0x154                                   # 004161ec
    mov byte ptr [ebp - 0x2233], 1                   # 004161f1
    mov dword ptr [ebp - 0x2250], eax                # 004161f8
    mov byte ptr [ebp - 0x2234], 0                   # 004161fe
    mov byte ptr [ebp - 0x2235], 0                   # 00416205
    mov byte ptr [ebp - 0x2232], 0                   # 0041620c
    mov edi, dword ptr [ebp + 0x10]                  # 00416213
    push edi                                         # 00416216
    call . - 0x8bf7                                  # 00416217  call 0x40d620
    mov ebx, dword ptr [ebp + 8]                     # 0041621c
    {load} xor eax, eax                              # 0041621f
    add esp, 4                                       # 00416221
    mov dword ptr [ebp - 0x2240], eax                # 00416224
    {load} xor dl, dl                                # 0041622a
    mov cl, byte ptr [ebx]                           # 0041622c
    test cl, cl                                      # 0041622e
    je . + 0x4b                                      # 00416230  je 0x41627b
    {load} xor edi, edi                              # 00416232
    mov byte ptr [edi + esi], cl                     # 00416234
    test dl, dl                                      # 00416237
    jne . + 0xb                                      # 00416239  jne 0x416244
    cmp cl, 0x22                                     # 0041623b
    jne . + 0x11                                     # 0041623e  jne 0x41624f
    mov dl, 1                                        # 00416240
    jmp . + 0xd                                      # 00416242  jmp 0x41624f
    {load} xor eax, eax                              # 00416244
    movzx edx, dl                                    # 00416246
    cmp cl, 0x22                                     # 00416249
    cmove edx, eax                                   # 0041624c
    {load} mov al, cl                                # 0041624f
    sub al, 0x61                                     # 00416251
    cmp al, 0x19                                     # 00416253
    ja . + 0xc                                       # 00416255  ja 0x416261
    test dl, dl                                      # 00416257
    jne . + 0x8                                      # 00416259  jne 0x416261
    sub cl, 0x20                                     # 0041625b
    mov byte ptr [edi + esi], cl                     # 0041625e
    mov eax, dword ptr [ebp - 0x2240]                # 00416261
    inc eax                                          # 00416267
    movsx edi, ax                                    # 00416268
    mov dword ptr [ebp - 0x2240], eax                # 0041626b
    mov cl, byte ptr [edi + ebx]                     # 00416271
    test cl, cl                                      # 00416274
    jne . - 0x42                                     # 00416276  jne 0x416234
    mov edi, dword ptr [ebp + 0x10]                  # 00416278
    movsx ecx, ax                                    # 0041627b
    mov dword ptr [ebp - 0x223c], ecx                # 0041627e
    mov byte ptr [ecx + esi], 0                      # 00416284
    mov ecx, 0x400                                   # 00416288
    {load} cmp ax, cx                                # 0041628d
    jl . + 0x24                                      # 00416290  jl 0x4162b4
    push edi                                         # 00416292
    push 0x450018                                    # 00416293
    call . - 0xc998                                  # 00416298  call 0x409900
    add esp, 8                                       # 0041629d
    pop edi                                          # 004162a0
    pop esi                                          # 004162a1
    or eax, 0xffffffff                               # 004162a2
    pop ebx                                          # 004162a5
    mov ecx, dword ptr [ebp - 4]                     # 004162a6
    {load} xor ecx, ebp                              # 004162a9
    call . + 0xa5d9                                  # 004162ab  call 0x420884
    {load} mov esp, ebp                              # 004162b0
    pop ebp                                          # 004162b2
    ret                                              # 004162b3
    movaps xmm0, xmmword ptr [0x450bd0]              # 004162b4
    {load} xor edx, edx                              # 004162bb
    mov al, byte ptr [esi]                           # 004162bd
    {load} xor bh, bh                                # 004162bf
    movq qword ptr [ebp - 0x130], xmm0               # 004162c1
    mov byte ptr [ebp - 0x128], 0                    # 004162c9
    mov dword ptr [ebp - 0x2248], edx                # 004162d0
    mov byte ptr [ebp - 0x2231], dl                  # 004162d6
    movups xmmword ptr [ebp - 0x1b0], xmm0           # 004162dc
    movups xmmword ptr [ebp - 0x1a0], xmm0           # 004162e3
    movups xmmword ptr [ebp - 0x190], xmm0           # 004162ea
    movups xmmword ptr [ebp - 0x180], xmm0           # 004162f1
    movups xmmword ptr [ebp - 0x170], xmm0           # 004162f8
    movups xmmword ptr [ebp - 0x160], xmm0           # 004162ff
    movups xmmword ptr [ebp - 0x150], xmm0           # 00416306
    movups xmmword ptr [ebp - 0x140], xmm0           # 0041630d
    test al, al                                      # 00416314
    je . + 0x1c0                                     # 00416316  je 0x4164d6
    {load} mov edi, esi                              # 0041631c
    .byte 0x66, 0x90                                 # 0041631e  nop
    cmp al, 0x22                                     # 00416320
    jne . + 0x41                                     # 00416322  jne 0x416363
    test bh, bh                                      # 00416324
    jne . + 0x3d                                     # 00416326  jne 0x416363
    {load} xor ecx, ecx                              # 00416328
    {load} xor eax, eax                              # 0041632a
    {load} xor bl, bl                                # 0041632c
    {load} cmp cx, dx                                # 0041632e
    jge . + 0x21                                     # 00416331  jge 0x416352
    movsx ecx, ax                                    # 00416333
    cmp byte ptr [esi + ecx], 0x2f                   # 00416336
    jne . + 0xe                                      # 0041633a  jne 0x416348
    cmp byte ptr [esi + ecx + 1], 0x2f               # 0041633c
    jne . + 0x7                                      # 00416341  jne 0x416348
    mov bl, 1                                        # 00416343
    movzx eax, dx                                    # 00416345
    inc eax                                          # 00416348
    {load} cmp ax, dx                                # 00416349
    jl . - 0x19                                      # 0041634c  jl 0x416333
    test bl, bl                                      # 0041634e
    jne . + 0x13                                     # 00416350  jne 0x416363
    lea eax, [edx + 1]                               # 00416352
    mov byte ptr [edi], 0x41                         # 00416355
    movzx eax, ax                                    # 00416358
    mov bh, 1                                        # 0041635b
    mov dword ptr [ebp - 0x2254], eax                # 0041635d
    mov cl, byte ptr [edi]                           # 00416363
    cmp cl, 0x20                                     # 00416365
    jne . + 0xc                                      # 00416368  jne 0x416374
    cmp bh, 1                                        # 0041636a
    jne . + 0x7                                      # 0041636d  jne 0x416374
    mov byte ptr [edi], 0xd1                         # 0041636f
    mov cl, 0xd1                                     # 00416372
    cmp cl, 0x2f                                     # 00416374
    jne . + 0xc                                      # 00416377  jne 0x416383
    cmp bh, 1                                        # 00416379
    jne . + 0x7                                      # 0041637c  jne 0x416383
    mov byte ptr [edi], 0xd2                         # 0041637e
    mov cl, 0xd2                                     # 00416381
    cmp cl, 0x2c                                     # 00416383
    jne . + 0xc                                      # 00416386  jne 0x416392
    cmp bh, 1                                        # 00416388
    jne . + 0x7                                      # 0041638b  jne 0x416392
    mov byte ptr [edi], 0xd3                         # 0041638d
    mov cl, 0xd3                                     # 00416390
    cmp cl, 0x28                                     # 00416392
    jne . + 0xc                                      # 00416395  jne 0x4163a1
    cmp bh, 1                                        # 00416397
    jne . + 0x7                                      # 0041639a  jne 0x4163a1
    mov byte ptr [edi], 0xd4                         # 0041639c
    mov cl, 0xd4                                     # 0041639f
    cmp cl, 0x29                                     # 004163a1
    jne . + 0xc                                      # 004163a4  jne 0x4163b0
    cmp bh, 1                                        # 004163a6
    jne . + 0x48                                     # 004163a9  jne 0x4163f1
    mov byte ptr [edi], 0xd5                         # 004163ab
    mov cl, 0xd5                                     # 004163ae
    cmp bh, 1                                        # 004163b0
    jne . + 0x3e                                     # 004163b3  jne 0x4163f1
    cmp cl, 9                                        # 004163b5
    jne . + 0x26                                     # 004163b8  jne 0x4163de
    mov byte ptr [edi], 0xd6                         # 004163ba
    mov cl, 0xd6                                     # 004163bd
    mov edi, dword ptr [ebp - 0x2248]                # 004163bf
    movsx eax, di                                    # 004163c5
    inc edi                                          # 004163c8
    mov dword ptr [ebp - 0x2248], edi                # 004163c9
    mov byte ptr [ebp + eax - 0x1ab], cl             # 004163cf
    mov cl, byte ptr [ebp - 0x2231]                  # 004163d6
    jmp . + 0x21                                     # 004163dc  jmp 0x4163fd
    cmp cl, 0x22                                     # 004163de
    jne . - 0x22                                     # 004163e1  jne 0x4163bf
    {load} xor bh, bh                                # 004163e3
    mov cl, 1                                        # 004163e5
    mov byte ptr [ebp - 0x2231], cl                  # 004163e7
    mov byte ptr [edi], bh                           # 004163ed
    jmp . + 0x8                                      # 004163ef  jmp 0x4163f7
    mov cl, byte ptr [ebp - 0x2231]                  # 004163f1
    mov edi, dword ptr [ebp - 0x2248]                # 004163f7
    mov eax, 0x80                                    # 004163fd
    {load} cmp di, ax                                # 00416402
    jg . + 0x130                                     # 00416405  jg 0x416535
    inc edx                                          # 0041640b
    movsx eax, dx                                    # 0041640c
    lea edi, [eax + esi]                             # 0041640f
    mov al, byte ptr [edi]                           # 00416412
    test al, al                                      # 00416414
    jne . - 0xf6                                     # 00416416  jne 0x416320
    cmp bh, 1                                        # 0041641c
    jne . + 0x27                                     # 0041641f  jne 0x416446
    mov eax, dword ptr [ebp + 0x10]                  # 00416421
    push eax                                         # 00416424
    push 0x450080                                    # 00416425
    call . - 0xcb2a                                  # 0041642a  call 0x409900
    add esp, 8                                       # 0041642f
    or eax, 0xffffffff                               # 00416432
    pop edi                                          # 00416435
    pop esi                                          # 00416436
    pop ebx                                          # 00416437
    mov ecx, dword ptr [ebp - 4]                     # 00416438
    {load} xor ecx, ebp                              # 0041643b
    call . + 0xa447                                  # 0041643d  call 0x420884
    {load} mov esp, ebp                              # 00416442
    pop ebp                                          # 00416444
    ret                                              # 00416445
    cmp cl, 1                                        # 00416446
    jne . + 0x8d                                     # 00416449  jne 0x4164d6
    {load} xor ecx, ecx                              # 0041644f
    lea edx, [ebp - 0x1b0]                           # 00416451
    mov ebx, 0x88                                    # 00416457
    {disp8} nop dword ptr [eax]                      # 0041645c
    cmp cx, 0x20                                     # 00416460
    je . + 0xe                                       # 00416464  je 0x416472
    cmp cx, 0x42                                     # 00416466
    je . + 0x8                                       # 0041646a  je 0x416472
    cmp cx, 0x64                                     # 0041646c
    jne . + 0x5                                      # 00416470  jne 0x416475
    mov byte ptr [edx], 0x20                         # 00416472
    cmp cx, 0x21                                     # 00416475
    je . + 0xe                                       # 00416479  je 0x416487
    cmp cx, 0x43                                     # 0041647b
    je . + 0x8                                       # 0041647f  je 0x416487
    cmp cx, 0x65                                     # 00416481
    jne . + 0x5                                      # 00416485  jne 0x41648a
    mov byte ptr [edx], 0x41                         # 00416487
    cmp cx, 0x20                                     # 0041648a
    jge . + 0x7                                      # 0041648e  jge 0x416495
    mov al, byte ptr [edx + 6]                       # 00416490
    mov byte ptr [edx], al                           # 00416493
    lea edi, [ecx - 0x44]                            # 00416495
    lea eax, [edi + 0x22]                            # 00416498
    cmp ax, 0x1f                                     # 0041649b
    ja . + 0x7                                       # 0041649f  ja 0x4164a6
    mov al, byte ptr [edx + 4]                       # 004164a1
    mov byte ptr [edx], al                           # 004164a4
    cmp di, 0x1f                                     # 004164a6
    ja . + 0x7                                       # 004164aa  ja 0x4164b1
    mov al, byte ptr [edx + 2]                       # 004164ac
    mov byte ptr [edx], al                           # 004164af
    inc ecx                                          # 004164b1
    inc edx                                          # 004164b2
    {load} cmp cx, bx                                # 004164b3
    jl . - 0x56                                      # 004164b6  jl 0x416460
    mov eax, dword ptr [ebp - 0x2254]                # 004164b8
    lea ecx, [ebp - 0x1b0]                           # 004164be
    cwde                                             # 004164c4
    push 0x89                                        # 004164c5
    {load} add eax, esi                              # 004164ca
    push ecx                                         # 004164cc
    push eax                                         # 004164cd
    call . + 0xb732                                  # 004164ce  call 0x421c00
    add esp, 0xc                                     # 004164d3
    mov al, byte ptr [esi]                           # 004164d6
    {load} xor edx, edx                              # 004164d8
    test al, al                                      # 004164da
    je . + 0x18                                      # 004164dc  je 0x4164f4
    {load} mov ecx, esi                              # 004164de
    cmp al, 9                                        # 004164e0
    jne . + 0x5                                      # 004164e2  jne 0x4164e7
    mov byte ptr [ecx], 0x20                         # 004164e4
    inc edx                                          # 004164e7
    movsx eax, dx                                    # 004164e8
    lea ecx, [eax + esi]                             # 004164eb
    mov al, byte ptr [ecx]                           # 004164ee
    test al, al                                      # 004164f0
    jne . - 0x12                                     # 004164f2  jne 0x4164e0
    {load} mov ecx, esi                              # 004164f4
    {load} xor edx, edx                              # 004164f6
    lea edi, [ecx + 1]                               # 004164f8
    {disp8} nop dword ptr [eax + eax]                # 004164fb
    mov al, byte ptr [ecx]                           # 00416500
    inc ecx                                          # 00416502
    test al, al                                      # 00416503
    jne . - 0x5                                      # 00416505  jne 0x416500
    {load} sub ecx, edi                              # 00416507
    {load} xor eax, eax                              # 00416509
    {load} cmp ax, cx                                # 0041650b
    jge . + 0x94                                     # 0041650e  jge 0x4165a2
    movsx eax, dx                                    # 00416514
    mov cl, byte ptr [esi + eax]                     # 00416517
    cmp cl, 0x2f                                     # 0041651a
    jne . + 0x3d                                     # 0041651d  jne 0x41655a
    cmp byte ptr [esi + eax + 1], 0x2a               # 0041651f
    jne . + 0x56                                     # 00416524  jne 0x41657a
    mov word ptr [esi + eax], 0x2020                 # 00416526
    inc word ptr [0x2a366d4]                         # 0041652c
    jmp . + 0x47                                     # 00416533  jmp 0x41657a
    mov eax, dword ptr [ebp + 0x10]                  # 00416535
    push eax                                         # 00416538
    push 0x450054                                    # 00416539
    call . - 0xcc3e                                  # 0041653e  call 0x409900
    add esp, 8                                       # 00416543
    or eax, 0xffffffff                               # 00416546
    pop edi                                          # 00416549
    pop esi                                          # 0041654a
    pop ebx                                          # 0041654b
    mov ecx, dword ptr [ebp - 4]                     # 0041654c
    {load} xor ecx, ebp                              # 0041654f
    call . + 0xa333                                  # 00416551  call 0x420884
    {load} mov esp, ebp                              # 00416556
    pop ebp                                          # 00416558
    ret                                              # 00416559
    cmp cl, 0x2a                                     # 0041655a
    jne . + 0x1d                                     # 0041655d  jne 0x41657a
    cmp byte ptr [esi + eax + 1], 0x2f               # 0041655f
    jne . + 0x16                                     # 00416564  jne 0x41657a
    mov word ptr [esi + eax], 0x2020                 # 00416566
    add word ptr [0x2a366d4], -1                     # 0041656c
    js . + 0xbe                                      # 00416574  js 0x416632
    cmp word ptr [0x2a366d4], 0                      # 0041657a
    jle . + 0x6                                      # 00416582  jle 0x416588
    mov byte ptr [esi + eax], 0x20                   # 00416584
    {load} mov ecx, esi                              # 00416588
    inc edx                                          # 0041658a
    lea edi, [ecx + 1]                               # 0041658b
    .byte 0x66, 0x90                                 # 0041658e  nop
    mov al, byte ptr [ecx]                           # 00416590
    inc ecx                                          # 00416592
    test al, al                                      # 00416593
    jne . - 0x5                                      # 00416595  jne 0x416590
    {load} sub ecx, edi                              # 00416597
    {load} cmp dx, cx                                # 00416599
    jl . - 0x88                                      # 0041659c  jl 0x416514
    mov eax, dword ptr [ebp - 0x223c]                # 004165a2
    {load} xor edx, edx                              # 004165a8
    mov edi, dword ptr [ebp - 0x2240]                # 004165aa
    dec eax                                          # 004165b0
    test eax, eax                                    # 004165b1
    jle . + 0x24                                     # 004165b3  jle 0x4165d7
    {load} xor ecx, ecx                              # 004165b5
    cmp byte ptr [esi + ecx], 0x2f                   # 004165b7
    jne . + 0x10                                     # 004165bb  jne 0x4165cb
    cmp byte ptr [esi + ecx + 1], 0x2f               # 004165bd
    jne . + 0x9                                      # 004165c2  jne 0x4165cb
    mov byte ptr [esi + ecx], 0                      # 004165c4
    movzx edi, dx                                    # 004165c8
    inc edx                                          # 004165cb
    movsx eax, di                                    # 004165cc
    movsx ecx, dx                                    # 004165cf
    dec eax                                          # 004165d2
    {load} cmp ecx, eax                              # 004165d3
    jl . - 0x1e                                      # 004165d5  jl 0x4165b7
    {load} xor eax, eax                              # 004165d7
    {load} cmp ax, di                                # 004165d9
    jge . + 0x24                                     # 004165dc  jge 0x416600
    movzx edx, di                                    # 004165de
    mov cl, byte ptr [eax + esi]                     # 004165e1
    cmp cl, 0x2c                                     # 004165e4
    je . + 0xc                                       # 004165e7  je 0x4165f3
    cmp cl, 0x28                                     # 004165e9
    je . + 0x7                                       # 004165ec  je 0x4165f3
    cmp cl, 0x29                                     # 004165ee
    jne . + 0x6                                      # 004165f1  jne 0x4165f7
    mov byte ptr [eax + esi], 0x20                   # 004165f3
    inc eax                                          # 004165f7
    sub edx, 1                                       # 004165f8
    jne . - 0x1a                                     # 004165fb  jne 0x4165e1
    nop dword ptr [eax]                              # 004165fd
    mov al, byte ptr [esi]                           # 00416600
    cmp al, 9                                        # 00416602
    je . + 0x6                                       # 00416604  je 0x41660a
    cmp al, 0x20                                     # 00416606
    jne . + 0x4f                                     # 00416608  jne 0x416657
    {load} xor ecx, ecx                              # 0041660a
    cmp byte ptr [esi + 1], cl                       # 0041660c
    je . + 0x1a                                      # 0041660f  je 0x416629
    {load} xor eax, eax                              # 00416611
    {load} mov edx, esi                              # 00416613
    mov al, byte ptr [esi + eax + 1]                 # 00416615
    inc ecx                                          # 00416619
    mov byte ptr [edx], al                           # 0041661a
    movsx eax, cx                                    # 0041661c
    cmp byte ptr [esi + eax + 1], 0                  # 0041661f
    lea edx, [esi + eax]                             # 00416624
    jne . - 0x12                                     # 00416627  jne 0x416615
    movsx eax, cx                                    # 00416629
    mov byte ptr [eax + esi], 0                      # 0041662c
    jmp . - 0x30                                     # 00416630  jmp 0x416600
    mov eax, dword ptr [ebp + 0x10]                  # 00416632
    push eax                                         # 00416635
    push 0x4500b0                                    # 00416636
    call . - 0xcd3b                                  # 0041663b  call 0x409900
    add esp, 8                                       # 00416640
    or eax, 0xffffffff                               # 00416643
    pop edi                                          # 00416646
    pop esi                                          # 00416647
    pop ebx                                          # 00416648
    mov ecx, dword ptr [ebp - 4]                     # 00416649
    {load} xor ecx, ebp                              # 0041664c
    call . + 0xa236                                  # 0041664e  call 0x420884
    {load} mov esp, ebp                              # 00416653
    pop ebp                                          # 00416655
    ret                                              # 00416656
    {load} mov ecx, esi                              # 00416657
    lea edx, [ecx + 1]                               # 00416659
    {disp8} nop dword ptr [eax]                      # 0041665c
    mov al, byte ptr [ecx]                           # 00416660
    inc ecx                                          # 00416662
    test al, al                                      # 00416663
    jne . - 0x5                                      # 00416665  jne 0x416660
    {load} sub ecx, edx                              # 00416667
    movzx eax, cx                                    # 00416669
    test ax, ax                                      # 0041666c
    jle . + 0x1e                                     # 0041666f  jle 0x41668d
    movsx edx, ax                                    # 00416671
    mov cl, byte ptr [edx + esi - 1]                 # 00416674
    cmp cl, 9                                        # 00416678
    je . + 0x7                                       # 0041667b  je 0x416682
    cmp cl, 0x20                                     # 0041667d
    jne . + 0xd                                      # 00416680  jne 0x41668d
    dec eax                                          # 00416682
    mov byte ptr [edx + esi - 1], 0                  # 00416683
    test ax, ax                                      # 00416688
    jg . - 0x1a                                      # 0041668b  jg 0x416671
    lea eax, [ebp - 0x124]                           # 0041668d
    push eax                                         # 00416693
    push 0x4445ac                                    # 00416694
    push esi                                         # 00416699
    call . - 0x7d3a                                  # 0041669a  call 0x40e960
    add esp, 0xc                                     # 0041669f
    test eax, eax                                    # 004166a2
    jle . + 0xe0                                     # 004166a4  jle 0x416784
    lea ecx, [ebp - 0x124]                           # 004166aa
    lea edx, [ecx + 1]                               # 004166b0
    mov al, byte ptr [ecx]                           # 004166b3
    inc ecx                                          # 004166b5
    test al, al                                      # 004166b6
    jne . - 0x5                                      # 004166b8  jne 0x4166b3
    {load} sub ecx, edx                              # 004166ba
    cmp byte ptr [ebp + ecx - 0x125], 0x3a           # 004166bc
    lea edx, [ebp + ecx - 0x125]                     # 004166c4
    jne . + 0x130                                    # 004166cb  jne 0x4167fb
    mov ebx, dword ptr [ebp + 0x10]                  # 004166d1
    lea eax, [ecx - 1]                               # 004166d4
    cmp eax, 0x3e                                    # 004166d7
    lea ecx, [ebp - 0xe6]                            # 004166da
    push 1                                           # 004166e0
    cmovbe ecx, edx                                  # 004166e2
    lea eax, [ebp - 0x124]                           # 004166e5
    push ebx                                         # 004166eb
    push eax                                         # 004166ec
    push 0x1583e20                                   # 004166ed
    mov byte ptr [ecx], 0                            # 004166f2
    call . - 0xb9c5                                  # 004166f5  call 0x40ad30
    add esp, 0x10                                    # 004166fa
    test al, al                                      # 004166fd
    jne . + 0x24                                     # 004166ff  jne 0x416723
    push ebx                                         # 00416701
    push 0x44fe68                                    # 00416702
    call . - 0xce07                                  # 00416707  call 0x409900
    add esp, 8                                       # 0041670c
    or eax, 0xffffffff                               # 0041670f
    pop edi                                          # 00416712
    pop esi                                          # 00416713
    pop ebx                                          # 00416714
    mov ecx, dword ptr [ebp - 4]                     # 00416715
    {load} xor ecx, ebp                              # 00416718
    call . + 0xa16a                                  # 0041671a  call 0x420884
    {load} mov esp, ebp                              # 0041671f
    pop ebp                                          # 00416721
    ret                                              # 00416722
    {load} xor ecx, ecx                              # 00416723
    cmp byte ptr [esi], 0x20                         # 00416725
    jne . + 0x12                                     # 00416728  jne 0x41673a
    {disp8} nop word ptr [eax + eax]                 # 0041672a
    inc ecx                                          # 00416730
    movsx eax, cx                                    # 00416731
    cmp byte ptr [eax + esi], 0x20                   # 00416734
    je . - 0x8                                       # 00416738  je 0x416730
    movsx eax, cx                                    # 0041673a
    mov al, byte ptr [eax + esi]                     # 0041673d
    cmp al, 0x20                                     # 00416740
    je . + 0x11                                      # 00416742  je 0x416753
    test al, al                                      # 00416744
    je . + 0xd                                       # 00416746  je 0x416753
    inc ecx                                          # 00416748
    movsx eax, cx                                    # 00416749
    mov al, byte ptr [eax + esi]                     # 0041674c
    cmp al, 0x20                                     # 0041674f
    jne . - 0xd                                      # 00416751  jne 0x416744
    movsx edx, cx                                    # 00416753
    {load} mov edi, edx                              # 00416756
    mov dword ptr [ebp - 0x223c], edx                # 00416758
    mov bl, byte ptr [esi + edx]                     # 0041675e
    test bl, bl                                      # 00416761
    je . + 0x14                                      # 00416763  je 0x416777
    {load} mov eax, esi                              # 00416765
    inc ecx                                          # 00416767
    {load} sub eax, edi                              # 00416768
    mov byte ptr [eax + edx], bl                     # 0041676a
    movsx edx, cx                                    # 0041676d
    mov bl, byte ptr [esi + edx]                     # 00416770
    test bl, bl                                      # 00416773
    jne . - 0x10                                     # 00416775  jne 0x416765
    movsx eax, cx                                    # 00416777
    sub eax, dword ptr [ebp - 0x223c]                # 0041677a
    mov byte ptr [eax + esi], 0                      # 00416780
    mov edi, dword ptr [ebp - 0x2250]                # 00416784
    cmp di, -1                                       # 0041678a
    je . + 0x81a                                     # 0041678e  je 0x416fa8
    cmp byte ptr [ebp - 0x2234], 0                   # 00416794
    jne . + 0x80d                                    # 0041679b  jne 0x416fa8
    lea eax, [ebp - 0x124]                           # 004167a1
    push eax                                         # 004167a7
    push 0x4445ac                                    # 004167a8
    push esi                                         # 004167ad
    call . - 0x7e4e                                  # 004167ae  call 0x40e960
    add esp, 0xc                                     # 004167b3
    test eax, eax                                    # 004167b6
    jle . + 0x805                                    # 004167b8  jle 0x416fbd
    mov ecx, 0x450360                                # 004167be
    lea eax, [ebp - 0x124]                           # 004167c3
    {disp32} nop dword ptr [eax]                     # 004167c9
    mov dl, byte ptr [eax]                           # 004167d0
    cmp dl, byte ptr [ecx]                           # 004167d2
    jne . + 0x54d                                    # 004167d4  jne 0x416d21
    test dl, dl                                      # 004167da
    je . + 0x18                                      # 004167dc  je 0x4167f4
    mov dl, byte ptr [eax + 1]                       # 004167de
    cmp dl, byte ptr [ecx + 1]                       # 004167e1
    jne . + 0x53d                                    # 004167e4  jne 0x416d21
    add eax, 2                                       # 004167ea
    add ecx, 2                                       # 004167ed
    test dl, dl                                      # 004167f0
    jne . - 0x22                                     # 004167f2  jne 0x4167d0
    {load} xor eax, eax                              # 004167f4
    jmp . + 0x530                                    # 004167f6  jmp 0x416d26
    mov ecx, 0x4500cc                                # 004167fb
    lea eax, [ebp - 0x124]                           # 00416800
    mov dl, byte ptr [eax]                           # 00416806
    cmp dl, byte ptr [ecx]                           # 00416808
    jne . + 0x1c                                     # 0041680a  jne 0x416826
    test dl, dl                                      # 0041680c
    je . + 0x14                                      # 0041680e  je 0x416822
    mov dl, byte ptr [eax + 1]                       # 00416810
    cmp dl, byte ptr [ecx + 1]                       # 00416813
    jne . + 0x10                                     # 00416816  jne 0x416826
    add eax, 2                                       # 00416818
    add ecx, 2                                       # 0041681b
    test dl, dl                                      # 0041681e
    jne . - 0x1a                                     # 00416820  jne 0x416806
    {load} xor eax, eax                              # 00416822
    jmp . + 0x7                                      # 00416824  jmp 0x41682b
    {load} sbb eax, eax                              # 00416826
    or eax, 1                                        # 00416828
    test eax, eax                                    # 0041682b
    jne . + 0x26d                                    # 0041682d  jne 0x416a9a
    {load} xor ecx, ecx                              # 00416833
    cmp byte ptr [esi], 0x20                         # 00416835
    jne . + 0x12                                     # 00416838  jne 0x41684a
    {disp8} nop word ptr [eax + eax]                 # 0041683a
    inc ecx                                          # 00416840
    movsx eax, cx                                    # 00416841
    cmp byte ptr [eax + esi], 0x20                   # 00416844
    je . - 0x8                                       # 00416848  je 0x416840
    movsx eax, cx                                    # 0041684a
    mov al, byte ptr [eax + esi]                     # 0041684d
    cmp al, 0x20                                     # 00416850
    je . + 0x11                                      # 00416852  je 0x416863
    test al, al                                      # 00416854
    je . + 0xd                                       # 00416856  je 0x416863
    inc ecx                                          # 00416858
    movsx eax, cx                                    # 00416859
    mov al, byte ptr [eax + esi]                     # 0041685c
    cmp al, 0x20                                     # 0041685f
    jne . - 0xd                                      # 00416861  jne 0x416854
    movsx edx, cx                                    # 00416863
    {load} mov edi, edx                              # 00416866
    mov dword ptr [ebp - 0x223c], edx                # 00416868
    mov bl, byte ptr [esi + edx]                     # 0041686e
    test bl, bl                                      # 00416871
    je . + 0x14                                      # 00416873  je 0x416887
    {load} mov eax, esi                              # 00416875
    inc ecx                                          # 00416877
    {load} sub eax, edi                              # 00416878
    mov byte ptr [eax + edx], bl                     # 0041687a
    movsx edx, cx                                    # 0041687d
    mov bl, byte ptr [esi + edx]                     # 00416880
    test bl, bl                                      # 00416883
    jne . - 0x10                                     # 00416885  jne 0x416875
    movsx eax, cx                                    # 00416887
    sub eax, dword ptr [ebp - 0x223c]                # 0041688a
    mov byte ptr [eax + esi], 0                      # 00416890
    lea eax, [ebp - 0xa4]                            # 00416894
    push eax                                         # 0041689a
    push 0x4445ac                                    # 0041689b
    push esi                                         # 004168a0
    call . - 0x7f41                                  # 004168a1  call 0x40e960
    add esp, 0xc                                     # 004168a6
    test eax, eax                                    # 004168a9
    jle . + 0x1ca                                    # 004168ab  jle 0x416a75
    mov al, byte ptr [ebp - 0xa4]                    # 004168b1
    cmp al, 0x61                                     # 004168b7
    jl . + 0x6                                       # 004168b9  jl 0x4168bf
    cmp al, 0x7a                                     # 004168bb
    jle . + 0x12                                     # 004168bd  jle 0x4168cf
    cmp al, 0x41                                     # 004168bf
    jl . + 0x6                                       # 004168c1  jl 0x4168c7
    cmp al, 0x5a                                     # 004168c3
    jle . + 0xa                                      # 004168c5  jle 0x4168cf
    cmp al, 0x24                                     # 004168c7
    je . + 0x6                                       # 004168c9  je 0x4168cf
    cmp al, 0x26                                     # 004168cb
    jne . + 0x1e                                     # 004168cd  jne 0x4168eb
    lea ecx, [ebp - 0xa4]                            # 004168cf
    lea edx, [ecx + 1]                               # 004168d5
    mov al, byte ptr [ecx]                           # 004168d8
    inc ecx                                          # 004168da
    test al, al                                      # 004168db
    jne . - 0x5                                      # 004168dd  jne 0x4168d8
    {load} sub ecx, edx                              # 004168df
    cmp byte ptr [ebp + ecx - 0xa5], 0x3a            # 004168e1
    jne . + 0x27                                     # 004168e9  jne 0x416910
    mov eax, dword ptr [ebp + 0x10]                  # 004168eb
    push eax                                         # 004168ee
    push 0x4500d8                                    # 004168ef
    call . - 0xcff4                                  # 004168f4  call 0x409900
    add esp, 8                                       # 004168f9
    or eax, 0xffffffff                               # 004168fc
    pop edi                                          # 004168ff
    pop esi                                          # 00416900
    pop ebx                                          # 00416901
    mov ecx, dword ptr [ebp - 4]                     # 00416902
    {load} xor ecx, ebp                              # 00416905
    call . + 0x9f7d                                  # 00416907  call 0x420884
    {load} mov esp, ebp                              # 0041690c
    pop ebp                                          # 0041690e
    ret                                              # 0041690f
    push esi                                         # 00416910
    call . + 0x1abf                                  # 00416911  call 0x4183d0
    lea eax, [ebp - 0x230]                           # 00416916
    push eax                                         # 0041691c
    push 0x4445ac                                    # 0041691d
    push esi                                         # 00416922
    call . - 0x7fc3                                  # 00416923  call 0x40e960
    add esp, 0x10                                    # 00416928
    test eax, eax                                    # 0041692b
    jle . + 0x123                                    # 0041692d  jle 0x416a50
    mov al, byte ptr [ebp - 0x230]                   # 00416933
    {load} xor ecx, ecx                              # 00416939
    test al, al                                      # 0041693b
    je . + 0xee                                      # 0041693d  je 0x416a2b
    cmp al, 0x30                                     # 00416943
    jl . + 0x6                                       # 00416945  jl 0x41694b
    cmp al, 0x39                                     # 00416947
    jle . + 0xa                                      # 00416949  jle 0x416953
    cmp al, 0x2d                                     # 0041694b
    jne . + 0xde                                     # 0041694d  jne 0x416a2b
    inc ecx                                          # 00416953
    movsx eax, cx                                    # 00416954
    mov al, byte ptr [ebp + eax - 0x230]             # 00416957
    test al, al                                      # 0041695e
    jne . - 0x1d                                     # 00416960  jne 0x416943
    lea eax, [ebp - 0x230]                           # 00416962
    push eax                                         # 00416968
    call . + 0x12490                                 # 00416969  call 0x428df9
    {load} mov edi, eax                              # 0041696e
    lea eax, [ebp - 0x223c]                          # 00416970
    push 1                                           # 00416976
    push eax                                         # 00416978
    lea eax, [ebp - 0xa4]                            # 00416979
    push 0x1583b70                                   # 0041697f
    push eax                                         # 00416984
    call . - 0xab55                                  # 00416985  call 0x40be30
    add esp, 0x14                                    # 0041698a
    cmp al, 1                                        # 0041698d
    je . + 0x323                                     # 0041698f  je 0x416cb2
    push 1                                           # 00416995
    lea eax, [ebp - 0x223c]                          # 00416997
    push eax                                         # 0041699d
    lea eax, [ebp - 0xa4]                            # 0041699e
    push 0x1583c00                                   # 004169a4
    push eax                                         # 004169a9
    call . - 0xab7a                                  # 004169aa  call 0x40be30
    add esp, 0x10                                    # 004169af
    cmp al, 1                                        # 004169b2
    je . + 0x2fe                                     # 004169b4  je 0x416cb2
    lea eax, [ebp - 0x223c]                          # 004169ba
    mov dword ptr [ebp - 0x223c], 0xbf800000         # 004169c0
    push eax                                         # 004169ca
    lea eax, [ebp - 0xa4]                            # 004169cb
    push 0x1583c40                                   # 004169d1
    push eax                                         # 004169d6
    call . - 0xa9f7                                  # 004169d7  call 0x40bfe0
    add esp, 0xc                                     # 004169dc
    cmp al, 1                                        # 004169df
    je . + 0x257                                     # 004169e1  je 0x416c38
    push 1                                           # 004169e7
    push edi                                         # 004169e9
    lea eax, [ebp - 0xa4]                            # 004169ea
    push eax                                         # 004169f0
    push 0x1583c00                                   # 004169f1
    call . - 0xbcc6                                  # 004169f6  call 0x40ad30
    add esp, 0x10                                    # 004169fb
    test al, al                                      # 004169fe
    jne . + 0x2aa                                    # 00416a00  jne 0x416caa
    mov eax, dword ptr [ebp + 0x10]                  # 00416a06
    push eax                                         # 00416a09
    push 0x4501b4                                    # 00416a0a
    call . - 0xd10f                                  # 00416a0f  call 0x409900
    add esp, 8                                       # 00416a14
    or eax, 0xffffffff                               # 00416a17
    pop edi                                          # 00416a1a
    pop esi                                          # 00416a1b
    pop ebx                                          # 00416a1c
    mov ecx, dword ptr [ebp - 4]                     # 00416a1d
    {load} xor ecx, ebp                              # 00416a20
    call . + 0x9e62                                  # 00416a22  call 0x420884
    {load} mov esp, ebp                              # 00416a27
    pop ebp                                          # 00416a29
    ret                                              # 00416a2a
    mov eax, dword ptr [ebp + 0x10]                  # 00416a2b
    push eax                                         # 00416a2e
    push 0x450110                                    # 00416a2f
    call . - 0xd134                                  # 00416a34  call 0x409900
    add esp, 8                                       # 00416a39
    or eax, 0xffffffff                               # 00416a3c
    pop edi                                          # 00416a3f
    pop esi                                          # 00416a40
    pop ebx                                          # 00416a41
    mov ecx, dword ptr [ebp - 4]                     # 00416a42
    {load} xor ecx, ebp                              # 00416a45
    call . + 0x9e3d                                  # 00416a47  call 0x420884
    {load} mov esp, ebp                              # 00416a4c
    pop ebp                                          # 00416a4e
    ret                                              # 00416a4f
    mov eax, dword ptr [ebp + 0x10]                  # 00416a50
    push eax                                         # 00416a53
    push 0x4501ec                                    # 00416a54
    call . - 0xd159                                  # 00416a59  call 0x409900
    add esp, 8                                       # 00416a5e
    or eax, 0xffffffff                               # 00416a61
    pop edi                                          # 00416a64
    pop esi                                          # 00416a65
    pop ebx                                          # 00416a66
    mov ecx, dword ptr [ebp - 4]                     # 00416a67
    {load} xor ecx, ebp                              # 00416a6a
    call . + 0x9e18                                  # 00416a6c  call 0x420884
    {load} mov esp, ebp                              # 00416a71
    pop ebp                                          # 00416a73
    ret                                              # 00416a74
    mov eax, dword ptr [ebp + 0x10]                  # 00416a75
    push eax                                         # 00416a78
    push 0x450228                                    # 00416a79
    call . - 0xd17e                                  # 00416a7e  call 0x409900
    add esp, 8                                       # 00416a83
    or eax, 0xffffffff                               # 00416a86
    pop edi                                          # 00416a89
    pop esi                                          # 00416a8a
    pop ebx                                          # 00416a8b
    mov ecx, dword ptr [ebp - 4]                     # 00416a8c
    {load} xor ecx, ebp                              # 00416a8f
    call . + 0x9df3                                  # 00416a91  call 0x420884
    {load} mov esp, ebp                              # 00416a96
    pop ebp                                          # 00416a98
    ret                                              # 00416a99
    mov ecx, 0x45024c                                # 00416a9a
    lea eax, [ebp - 0x124]                           # 00416a9f
    mov dl, byte ptr [eax]                           # 00416aa5
    cmp dl, byte ptr [ecx]                           # 00416aa7
    jne . + 0x1c                                     # 00416aa9  jne 0x416ac5
    test dl, dl                                      # 00416aab
    je . + 0x14                                      # 00416aad  je 0x416ac1
    mov dl, byte ptr [eax + 1]                       # 00416aaf
    cmp dl, byte ptr [ecx + 1]                       # 00416ab2
    jne . + 0x10                                     # 00416ab5  jne 0x416ac5
    add eax, 2                                       # 00416ab7
    add ecx, 2                                       # 00416aba
    test dl, dl                                      # 00416abd
    jne . - 0x1a                                     # 00416abf  jne 0x416aa5
    {load} xor eax, eax                              # 00416ac1
    jmp . + 0x7                                      # 00416ac3  jmp 0x416aca
    {load} sbb eax, eax                              # 00416ac5
    or eax, 1                                        # 00416ac7
    test eax, eax                                    # 00416aca
    jne . - 0x348                                    # 00416acc  jne 0x416784
    push esi                                         # 00416ad2
    call . + 0x18fd                                  # 00416ad3  call 0x4183d0
    lea eax, [ebp - 0xa4]                            # 00416ad8
    push eax                                         # 00416ade
    push 0x4445ac                                    # 00416adf
    push esi                                         # 00416ae4
    call . - 0x8185                                  # 00416ae5  call 0x40e960
    add esp, 0x10                                    # 00416aea
    test eax, eax                                    # 00416aed
    jle . + 0x20d                                    # 00416aef  jle 0x416cfc
    mov al, byte ptr [ebp - 0xa4]                    # 00416af5
    cmp al, 0x61                                     # 00416afb
    jl . + 0x6                                       # 00416afd  jl 0x416b03
    cmp al, 0x7a                                     # 00416aff
    jle . + 0x12                                     # 00416b01  jle 0x416b13
    cmp al, 0x41                                     # 00416b03
    jl . + 0x6                                       # 00416b05  jl 0x416b0b
    cmp al, 0x5a                                     # 00416b07
    jle . + 0xa                                      # 00416b09  jle 0x416b13
    cmp al, 0x24                                     # 00416b0b
    je . + 0x6                                       # 00416b0d  je 0x416b13
    cmp al, 0x26                                     # 00416b0f
    jne . + 0x22                                     # 00416b11  jne 0x416b33
    lea ecx, [ebp - 0xa4]                            # 00416b13
    lea edx, [ecx + 1]                               # 00416b19
    {disp8} nop dword ptr [eax]                      # 00416b1c
    mov al, byte ptr [ecx]                           # 00416b20
    inc ecx                                          # 00416b22
    test al, al                                      # 00416b23
    jne . - 0x5                                      # 00416b25  jne 0x416b20
    {load} sub ecx, edx                              # 00416b27
    cmp byte ptr [ebp + ecx - 0xa5], 0x3a            # 00416b29
    jne . + 0x27                                     # 00416b31  jne 0x416b58
    mov eax, dword ptr [ebp + 0x10]                  # 00416b33
    push eax                                         # 00416b36
    push 0x450258                                    # 00416b37
    call . - 0xd23c                                  # 00416b3c  call 0x409900
    add esp, 8                                       # 00416b41
    or eax, 0xffffffff                               # 00416b44
    pop edi                                          # 00416b47
    pop esi                                          # 00416b48
    pop ebx                                          # 00416b49
    mov ecx, dword ptr [ebp - 4]                     # 00416b4a
    {load} xor ecx, ebp                              # 00416b4d
    call . + 0x9d35                                  # 00416b4f  call 0x420884
    {load} mov esp, ebp                              # 00416b54
    pop ebp                                          # 00416b56
    ret                                              # 00416b57
    push esi                                         # 00416b58
    call . + 0x1877                                  # 00416b59  call 0x4183d0
    lea eax, [ebp - 0x230]                           # 00416b5e
    push eax                                         # 00416b64
    push 0x4445ac                                    # 00416b65
    push esi                                         # 00416b6a
    call . - 0x820b                                  # 00416b6b  call 0x40e960
    add esp, 0x10                                    # 00416b70
    test eax, eax                                    # 00416b73
    jle . + 0x162                                    # 00416b75  jle 0x416cd7
    lea eax, [ebp - 0x230]                           # 00416b7b
    push eax                                         # 00416b81
    call . - 0xbd2                                   # 00416b82  call 0x415fb0
    add esp, 4                                       # 00416b87
    test al, al                                      # 00416b8a
    jne . + 0x27                                     # 00416b8c  jne 0x416bb3
    mov eax, dword ptr [ebp + 0x10]                  # 00416b8e
    push eax                                         # 00416b91
    push 0x450290                                    # 00416b92
    call . - 0xd297                                  # 00416b97  call 0x409900
    add esp, 8                                       # 00416b9c
    or eax, 0xffffffff                               # 00416b9f
    pop edi                                          # 00416ba2
    pop esi                                          # 00416ba3
    pop ebx                                          # 00416ba4
    mov ecx, dword ptr [ebp - 4]                     # 00416ba5
    {load} xor ecx, ebp                              # 00416ba8
    call . + 0x9cda                                  # 00416baa  call 0x420884
    {load} mov esp, ebp                              # 00416baf
    pop ebp                                          # 00416bb1
    ret                                              # 00416bb2
    lea eax, [ebp - 0x230]                           # 00416bb3
    push eax                                         # 00416bb9
    call . + 0x182f4                                 # 00416bba  call 0x42eeae
    push 1                                           # 00416bbf
    lea eax, [ebp - 0x223c]                          # 00416bc1
    push eax                                         # 00416bc7
    lea eax, [ebp - 0xa4]                            # 00416bc8
    push 0x1583b70                                   # 00416bce
    push eax                                         # 00416bd3
    fstp dword ptr [ebp - 0x2254]                    # 00416bd4
    call . - 0xadaa                                  # 00416bda  call 0x40be30
    add esp, 0x14                                    # 00416bdf
    cmp al, 1                                        # 00416be2
    je . + 0xce                                      # 00416be4  je 0x416cb2
    push 1                                           # 00416bea
    lea eax, [ebp - 0x223c]                          # 00416bec
    push eax                                         # 00416bf2
    lea eax, [ebp - 0xa4]                            # 00416bf3
    push 0x1583c00                                   # 00416bf9
    push eax                                         # 00416bfe
    call . - 0xadcf                                  # 00416bff  call 0x40be30
    add esp, 0x10                                    # 00416c04
    cmp al, 1                                        # 00416c07
    je . + 0xa9                                      # 00416c09  je 0x416cb2
    lea eax, [ebp - 0x223c]                          # 00416c0f
    mov dword ptr [ebp - 0x223c], 0xbf800000         # 00416c15
    push eax                                         # 00416c1f
    lea eax, [ebp - 0xa4]                            # 00416c20
    push 0x1583c40                                   # 00416c26
    push eax                                         # 00416c2b
    call . - 0xac4c                                  # 00416c2c  call 0x40bfe0
    add esp, 0xc                                     # 00416c31
    cmp al, 1                                        # 00416c34
    jne . + 0x27                                     # 00416c36  jne 0x416c5d
    mov eax, dword ptr [ebp + 0x10]                  # 00416c38
    push eax                                         # 00416c3b
    push 0x45017c                                    # 00416c3c
    call . - 0xd341                                  # 00416c41  call 0x409900
    add esp, 8                                       # 00416c46
    or eax, 0xffffffff                               # 00416c49
    pop edi                                          # 00416c4c
    pop esi                                          # 00416c4d
    pop ebx                                          # 00416c4e
    mov ecx, dword ptr [ebp - 4]                     # 00416c4f
    {load} xor ecx, ebp                              # 00416c52
    call . + 0x9c30                                  # 00416c54  call 0x420884
    {load} mov esp, ebp                              # 00416c59
    pop ebp                                          # 00416c5b
    ret                                              # 00416c5c
    movss xmm0, dword ptr [ebp - 0x2254]             # 00416c5d
    lea eax, [ebp - 0xa4]                            # 00416c65
    push 1                                           # 00416c6b
    push ecx                                         # 00416c6d
    movss dword ptr [esp], xmm0                      # 00416c6e
    push eax                                         # 00416c73
    push 0x1583c40                                   # 00416c74
    call . - 0xbde9                                  # 00416c79  call 0x40ae90
    add esp, 0x10                                    # 00416c7e
    test al, al                                      # 00416c81
    jne . + 0x27                                     # 00416c83  jne 0x416caa
    mov eax, dword ptr [ebp + 0x10]                  # 00416c85
    push eax                                         # 00416c88
    push 0x4502c8                                    # 00416c89
    call . - 0xd38e                                  # 00416c8e  call 0x409900
    add esp, 8                                       # 00416c93
    or eax, 0xffffffff                               # 00416c96
    pop edi                                          # 00416c99
    pop esi                                          # 00416c9a
    pop ebx                                          # 00416c9b
    mov ecx, dword ptr [ebp - 4]                     # 00416c9c
    {load} xor ecx, ebp                              # 00416c9f
    call . + 0x9be3                                  # 00416ca1  call 0x420884
    {load} mov esp, ebp                              # 00416ca6
    pop ebp                                          # 00416ca8
    ret                                              # 00416ca9
    mov byte ptr [esi], 0                            # 00416caa
    jmp . - 0x529                                    # 00416cad  jmp 0x416784
    mov eax, dword ptr [ebp + 0x10]                  # 00416cb2
    push eax                                         # 00416cb5
    push 0x45014c                                    # 00416cb6
    call . - 0xd3bb                                  # 00416cbb  call 0x409900
    add esp, 8                                       # 00416cc0
    or eax, 0xffffffff                               # 00416cc3
    pop edi                                          # 00416cc6
    pop esi                                          # 00416cc7
    pop ebx                                          # 00416cc8
    mov ecx, dword ptr [ebp - 4]                     # 00416cc9
    {load} xor ecx, ebp                              # 00416ccc
    call . + 0x9bb6                                  # 00416cce  call 0x420884
    {load} mov esp, ebp                              # 00416cd3
    pop ebp                                          # 00416cd5
    ret                                              # 00416cd6
    mov eax, dword ptr [ebp + 0x10]                  # 00416cd7
    push eax                                         # 00416cda
    push 0x450300                                    # 00416cdb
    call . - 0xd3e0                                  # 00416ce0  call 0x409900
    add esp, 8                                       # 00416ce5
    or eax, 0xffffffff                               # 00416ce8
    pop edi                                          # 00416ceb
    pop esi                                          # 00416cec
    pop ebx                                          # 00416ced
    mov ecx, dword ptr [ebp - 4]                     # 00416cee
    {load} xor ecx, ebp                              # 00416cf1
    call . + 0x9b91                                  # 00416cf3  call 0x420884
    {load} mov esp, ebp                              # 00416cf8
    pop ebp                                          # 00416cfa
    ret                                              # 00416cfb
    mov eax, dword ptr [ebp + 0x10]                  # 00416cfc
    push eax                                         # 00416cff
    push 0x45033c                                    # 00416d00
    call . - 0xd405                                  # 00416d05  call 0x409900
    add esp, 8                                       # 00416d0a
    or eax, 0xffffffff                               # 00416d0d
    pop edi                                          # 00416d10
    pop esi                                          # 00416d11
    pop ebx                                          # 00416d12
    mov ecx, dword ptr [ebp - 4]                     # 00416d13
    {load} xor ecx, ebp                              # 00416d16
    call . + 0x9b6c                                  # 00416d18  call 0x420884
    {load} mov esp, ebp                              # 00416d1d
    pop ebp                                          # 00416d1f
    ret                                              # 00416d20
    {load} sbb eax, eax                              # 00416d21
    or eax, 1                                        # 00416d23
    test eax, eax                                    # 00416d26
    jne . + 0x15c                                    # 00416d28  jne 0x416e84
    cmp byte ptr [ebp - 0x2233], 0                   # 00416d2e
    movsx eax, di                                    # 00416d35
    je . + 0x44                                      # 00416d38  je 0x416d7c
    lea eax, [eax + eax*8]                           # 00416d3a
    cmp byte ptr [eax*4 + 0x2b226d0], 0              # 00416d3d
    je . + 0x27                                      # 00416d45  je 0x416d6c
    mov eax, dword ptr [ebp + 0x10]                  # 00416d47
    push eax                                         # 00416d4a
    push 0x450370                                    # 00416d4b
    call . - 0xd450                                  # 00416d50  call 0x409900
    add esp, 8                                       # 00416d55
    or eax, 0xffffffff                               # 00416d58
    pop edi                                          # 00416d5b
    pop esi                                          # 00416d5c
    pop ebx                                          # 00416d5d
    mov ecx, dword ptr [ebp - 4]                     # 00416d5e
    {load} xor ecx, ebp                              # 00416d61
    call . + 0x9b21                                  # 00416d63  call 0x420884
    {load} mov esp, ebp                              # 00416d68
    pop ebp                                          # 00416d6a
    ret                                              # 00416d6b
    mov byte ptr [eax*4 + 0x2b226d0], 1              # 00416d6c
    mov byte ptr [esi], 0                            # 00416d74
    jmp . + 0x246                                    # 00416d77  jmp 0x416fbd
    cmp byte ptr [ebp - 0x2232], 0                   # 00416d7c
    je . + 0x44                                      # 00416d83  je 0x416dc7
    lea eax, [eax + eax*4]                           # 00416d85
    cmp byte ptr [eax*8 + 0x1585170], 0              # 00416d88
    je . + 0x27                                      # 00416d90  je 0x416db7
    mov eax, dword ptr [ebp + 0x10]                  # 00416d92
    push eax                                         # 00416d95
    push 0x4503a4                                    # 00416d96
    call . - 0xd49b                                  # 00416d9b  call 0x409900
    add esp, 8                                       # 00416da0
    or eax, 0xffffffff                               # 00416da3
    pop edi                                          # 00416da6
    pop esi                                          # 00416da7
    pop ebx                                          # 00416da8
    mov ecx, dword ptr [ebp - 4]                     # 00416da9
    {load} xor ecx, ebp                              # 00416dac
    call . + 0x9ad6                                  # 00416dae  call 0x420884
    {load} mov esp, ebp                              # 00416db3
    pop ebp                                          # 00416db5
    ret                                              # 00416db6
    mov byte ptr [eax*8 + 0x1585170], 1              # 00416db7
    mov byte ptr [esi], 0                            # 00416dbf
    jmp . + 0x1fb                                    # 00416dc2  jmp 0x416fbd
    lea edi, [eax + eax*8]                           # 00416dc7
    cmp byte ptr [edi*4 + 0x1583ea0], 0              # 00416dca
    je . + 0x27                                      # 00416dd2  je 0x416df9
    mov eax, dword ptr [ebp + 0x10]                  # 00416dd4
    push eax                                         # 00416dd7
    push 0x4503d8                                    # 00416dd8
    call . - 0xd4dd                                  # 00416ddd  call 0x409900
    add esp, 8                                       # 00416de2
    or eax, 0xffffffff                               # 00416de5
    pop edi                                          # 00416de8
    pop esi                                          # 00416de9
    pop ebx                                          # 00416dea
    mov ecx, dword ptr [ebp - 4]                     # 00416deb
    {load} xor ecx, ebp                              # 00416dee
    call . + 0x9a94                                  # 00416df0  call 0x420884
    {load} mov esp, ebp                              # 00416df5
    pop ebp                                          # 00416df7
    ret                                              # 00416df8
    push eax                                         # 00416df9
    lea eax, [ebp - 0x24]                            # 00416dfa
    push 0x450408                                    # 00416dfd
    push eax                                         # 00416e02
    call . - 0xd7f3                                  # 00416e03  call 0x409610
    lea ecx, [ebp - 0x24]                            # 00416e08
    add esp, 0xc                                     # 00416e0b
    lea edx, [ecx + 1]                               # 00416e0e
    mov al, byte ptr [ecx]                           # 00416e11
    inc ecx                                          # 00416e13
    test al, al                                      # 00416e14
    jne . - 0x5                                      # 00416e16  jne 0x416e11
    mov ebx, dword ptr [ebp + 0x10]                  # 00416e18
    {load} sub ecx, edx                              # 00416e1b
    push 1                                           # 00416e1d
    push ebx                                         # 00416e1f
    lea eax, [ecx - 1]                               # 00416e20
    mov ecx, 0x3e                                    # 00416e23
    {load} cmp eax, ecx                              # 00416e28
    cmova eax, ecx                                   # 00416e2a
    mov byte ptr [ebp + eax - 0x24], 0               # 00416e2d
    lea eax, [ebp - 0x24]                            # 00416e32
    push eax                                         # 00416e35
    push 0x1583e20                                   # 00416e36
    call . - 0xc10b                                  # 00416e3b  call 0x40ad30
    add esp, 0x10                                    # 00416e40
    test al, al                                      # 00416e43
    jne . + 0x2f                                     # 00416e45  jne 0x416e74
    push ebx                                         # 00416e47
    push 0x44fe68                                    # 00416e48
    call . - 0xd54d                                  # 00416e4d  call 0x409900
    push ebx                                         # 00416e52
    push 0x450424                                    # 00416e53
    call . - 0xd558                                  # 00416e58  call 0x409900
    add esp, 0x10                                    # 00416e5d
    or eax, 0xffffffff                               # 00416e60
    pop edi                                          # 00416e63
    pop esi                                          # 00416e64
    pop ebx                                          # 00416e65
    mov ecx, dword ptr [ebp - 4]                     # 00416e66
    {load} xor ecx, ebp                              # 00416e69
    call . + 0x9a19                                  # 00416e6b  call 0x420884
    {load} mov esp, ebp                              # 00416e70
    pop ebp                                          # 00416e72
    ret                                              # 00416e73
    mov byte ptr [edi*4 + 0x1583ea0], 1              # 00416e74
    mov byte ptr [esi], 0                            # 00416e7c
    jmp . + 0x141                                    # 00416e7f  jmp 0x416fc0
    mov ecx, 0x450454                                # 00416e84
    lea eax, [ebp - 0x124]                           # 00416e89
    nop                                              # 00416e8f
    mov dl, byte ptr [eax]                           # 00416e90
    cmp dl, byte ptr [ecx]                           # 00416e92
    jne . + 0x1c                                     # 00416e94  jne 0x416eb0
    test dl, dl                                      # 00416e96
    je . + 0x14                                      # 00416e98  je 0x416eac
    mov dl, byte ptr [eax + 1]                       # 00416e9a
    cmp dl, byte ptr [ecx + 1]                       # 00416e9d
    jne . + 0x10                                     # 00416ea0  jne 0x416eb0
    add eax, 2                                       # 00416ea2
    add ecx, 2                                       # 00416ea5
    test dl, dl                                      # 00416ea8
    jne . - 0x1a                                     # 00416eaa  jne 0x416e90
    {load} xor eax, eax                              # 00416eac
    jmp . + 0x7                                      # 00416eae  jmp 0x416eb5
    {load} sbb eax, eax                              # 00416eb0
    or eax, 1                                        # 00416eb2
    test eax, eax                                    # 00416eb5
    jne . + 0x106                                    # 00416eb7  jne 0x416fbd
    cmp byte ptr [ebp - 0x2233], 0                   # 00416ebd
    movsx eax, di                                    # 00416ec4
    je . + 0x5d                                      # 00416ec7  je 0x416f24
    lea eax, [eax + eax*8]                           # 00416ec9
    cmp byte ptr [eax*4 + 0x2b226d1], 0              # 00416ecc
    je . + 0x27                                      # 00416ed4  je 0x416efb
    mov eax, dword ptr [ebp + 0x10]                  # 00416ed6
    push eax                                         # 00416ed9
    push 0x450460                                    # 00416eda
    call . - 0xd5df                                  # 00416edf  call 0x409900
    add esp, 8                                       # 00416ee4
    or eax, 0xffffffff                               # 00416ee7
    pop edi                                          # 00416eea
    pop esi                                          # 00416eeb
    pop ebx                                          # 00416eec
    mov ecx, dword ptr [ebp - 4]                     # 00416eed
    {load} xor ecx, ebp                              # 00416ef0
    call . + 0x9992                                  # 00416ef2  call 0x420884
    {load} mov esp, ebp                              # 00416ef7
    pop ebp                                          # 00416ef9
    ret                                              # 00416efa
    mov byte ptr [eax*4 + 0x2b226d1], 1              # 00416efb
    movups xmm0, xmmword ptr [0x450494]              # 00416f03
    movups xmmword ptr [esi], xmm0                   # 00416f0a
    mov eax, dword ptr [0x4504a4]                    # 00416f0d
    mov dword ptr [esi + 0x10], eax                  # 00416f12
    mov ax, word ptr [0x4504a8]                      # 00416f15
    mov word ptr [esi + 0x14], ax                    # 00416f1b
    jmp . + 0x9e                                     # 00416f1f  jmp 0x416fbd
    cmp byte ptr [ebp - 0x2232], 0                   # 00416f24
    je . + 0x3e                                      # 00416f2b  je 0x416f69
    lea eax, [eax + eax*4]                           # 00416f2d
    cmp byte ptr [eax*8 + 0x1585171], 0              # 00416f30
    je . + 0x27                                      # 00416f38  je 0x416f5f
    mov eax, dword ptr [ebp + 0x10]                  # 00416f3a
    push eax                                         # 00416f3d
    push 0x4504ac                                    # 00416f3e
    call . - 0xd643                                  # 00416f43  call 0x409900
    add esp, 8                                       # 00416f48
    or eax, 0xffffffff                               # 00416f4b
    pop edi                                          # 00416f4e
    pop esi                                          # 00416f4f
    pop ebx                                          # 00416f50
    mov ecx, dword ptr [ebp - 4]                     # 00416f51
    {load} xor ecx, ebp                              # 00416f54
    call . + 0x992e                                  # 00416f56  call 0x420884
    {load} mov esp, ebp                              # 00416f5b
    pop ebp                                          # 00416f5d
    ret                                              # 00416f5e
    mov byte ptr [eax*8 + 0x1585171], 1              # 00416f5f
    jmp . - 0x64                                     # 00416f67  jmp 0x416f03
    lea eax, [eax + eax*8]                           # 00416f69
    cmp byte ptr [eax*4 + 0x1583ea1], 0              # 00416f6c
    je . + 0x27                                      # 00416f74  je 0x416f9b
    mov eax, dword ptr [ebp + 0x10]                  # 00416f76
    push eax                                         # 00416f79
    push 0x4504e0                                    # 00416f7a
    call . - 0xd67f                                  # 00416f7f  call 0x409900
    add esp, 8                                       # 00416f84
    or eax, 0xffffffff                               # 00416f87
    pop edi                                          # 00416f8a
    pop esi                                          # 00416f8b
    pop ebx                                          # 00416f8c
    mov ecx, dword ptr [ebp - 4]                     # 00416f8d
    {load} xor ecx, ebp                              # 00416f90
    call . + 0x98f2                                  # 00416f92  call 0x420884
    {load} mov esp, ebp                              # 00416f97
    pop ebp                                          # 00416f99
    ret                                              # 00416f9a
    mov byte ptr [eax*4 + 0x1583ea1], 1              # 00416f9b
    jmp . - 0xa0                                     # 00416fa3  jmp 0x416f03
    push esi                                         # 00416fa8
    call . - 0x91f9                                  # 00416fa9  call 0x40ddb0
    push esi                                         # 00416fae
    call . - 0x899f                                  # 00416faf  call 0x40e610
    push esi                                         # 00416fb4
    call . - 0x8ea5                                  # 00416fb5  call 0x40e110
    add esp, 0xc                                     # 00416fba
    mov ebx, dword ptr [ebp + 0x10]                  # 00416fbd
    lea eax, [ebp - 0x2230]                          # 00416fc0
    mov ecx, 8                                       # 00416fc6
    {disp8} nop dword ptr [eax + eax]                # 00416fcb
    mov byte ptr [eax], 0                            # 00416fd0
    lea eax, [eax + 0x400]                           # 00416fd3
    sub ecx, 1                                       # 00416fd9
    jne . - 0xc                                      # 00416fdc  jne 0x416fd0
    lea ecx, [ebp - 0x2230]                          # 00416fde
    {load} sub ecx, esi                              # 00416fe4
    mov al, byte ptr [esi]                           # 00416fe6
    lea esi, [esi + 1]                               # 00416fe8
    mov byte ptr [ecx + esi - 1], al                 # 00416feb
    test al, al                                      # 00416fef
    jne . - 0xb                                      # 00416ff1  jne 0x416fe6
    mov byte ptr [ebp - 0x2231], al                  # 00416ff3
    mov byte ptr [ebp - 0x2236], al                  # 00416ff9
    mov byte ptr [ebp - 0x2241], al                  # 00416fff
    mov byte ptr [ebp - 0x2249], al                  # 00417005
    lea eax, [ebp - 0x2230]                          # 0041700b
    push 0x45050c                                    # 00417011
    push eax                                         # 00417016
    call . - 0xfe7                                   # 00417017  call 0x416030
    add esp, 8                                       # 0041701c
    test al, al                                      # 0041701f
    je . + 0x9c                                      # 00417021  je 0x4170bd
    push 0                                           # 00417027
    push ebx                                         # 00417029
    call . - 0x199a                                  # 0041702a  call 0x415690
    add esp, 8                                       # 0041702f
    test al, al                                      # 00417032
    je . - 0xd94                                     # 00417034  je 0x4162a0
    {load} xor ecx, ecx                              # 0041703a
    mov byte ptr [ebp - 0x2231], 1                   # 0041703c
    cmp byte ptr [ebp - 0x2230], 0x20                # 00417043
    jne . + 0x14                                     # 0041704a  jne 0x41705e
    {disp8} nop dword ptr [eax]                      # 0041704c
    inc ecx                                          # 00417050
    movsx eax, cx                                    # 00417051
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 00417054
    je . - 0xc                                       # 0041705c  je 0x417050
    movsx eax, cx                                    # 0041705e
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417061
    cmp al, 0x20                                     # 00417068
    je . + 0x19                                      # 0041706a  je 0x417083
    {disp8} nop dword ptr [eax]                      # 0041706c
    test al, al                                      # 00417070
    je . + 0x11                                      # 00417072  je 0x417083
    inc ecx                                          # 00417074
    movsx eax, cx                                    # 00417075
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417078
    cmp al, 0x20                                     # 0041707f
    jne . - 0x11                                     # 00417081  jne 0x417070
    movsx eax, cx                                    # 00417083
    {load} mov esi, eax                              # 00417086
    {load} mov edi, eax                              # 00417088
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041708a
    test dl, dl                                      # 00417091
    je . + 0xca                                      # 00417093  je 0x41715d
    {disp32} nop dword ptr [eax]                     # 00417099
    {load} sub eax, esi                              # 004170a0
    inc ecx                                          # 004170a2
    mov byte ptr [ebp + eax - 0x2230], dl            # 004170a3
    movsx eax, cx                                    # 004170aa
    mov dl, byte ptr [ebp + eax - 0x2230]            # 004170ad
    test dl, dl                                      # 004170b4
    jne . - 0x16                                     # 004170b6  jne 0x4170a0
    jmp . + 0xa5                                     # 004170b8  jmp 0x41715d
    lea eax, [ebp - 0x2230]                          # 004170bd
    push 0x450510                                    # 004170c3
    push eax                                         # 004170c8
    call . - 0x1099                                  # 004170c9  call 0x416030
    add esp, 8                                       # 004170ce
    test al, al                                      # 004170d1
    je . + 0x97                                      # 004170d3  je 0x41716a
    push 1                                           # 004170d9
    push ebx                                         # 004170db
    call . - 0x1a4c                                  # 004170dc  call 0x415690
    add esp, 8                                       # 004170e1
    test al, al                                      # 004170e4
    je . - 0xe46                                     # 004170e6  je 0x4162a0
    {load} xor ecx, ecx                              # 004170ec
    mov byte ptr [ebp - 0x2236], 1                   # 004170ee
    cmp byte ptr [ebp - 0x2230], 0x20                # 004170f5
    jne . + 0x12                                     # 004170fc  jne 0x41710e
    .byte 0x66, 0x90                                 # 004170fe  nop
    inc ecx                                          # 00417100
    movsx eax, cx                                    # 00417101
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 00417104
    je . - 0xc                                       # 0041710c  je 0x417100
    movsx eax, cx                                    # 0041710e
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417111
    cmp al, 0x20                                     # 00417118
    je . + 0x19                                      # 0041711a  je 0x417133
    {disp8} nop dword ptr [eax]                      # 0041711c
    test al, al                                      # 00417120
    je . + 0x11                                      # 00417122  je 0x417133
    inc ecx                                          # 00417124
    movsx eax, cx                                    # 00417125
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417128
    cmp al, 0x20                                     # 0041712f
    jne . - 0x11                                     # 00417131  jne 0x417120
    movsx eax, cx                                    # 00417133
    {load} mov esi, eax                              # 00417136
    {load} mov edi, eax                              # 00417138
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041713a
    test dl, dl                                      # 00417141
    je . + 0x1a                                      # 00417143  je 0x41715d
    {load} sub eax, esi                              # 00417145
    inc ecx                                          # 00417147
    mov byte ptr [ebp + eax - 0x2230], dl            # 00417148
    movsx eax, cx                                    # 0041714f
    mov dl, byte ptr [ebp + eax - 0x2230]            # 00417152
    test dl, dl                                      # 00417159
    jne . - 0x16                                     # 0041715b  jne 0x417145
    movsx eax, cx                                    # 0041715d
    {load} sub eax, edi                              # 00417160
    mov byte ptr [ebp + eax - 0x2230], 0             # 00417162
    lea eax, [ebp - 0x2230]                          # 0041716a
    push 0x44f88c                                    # 00417170
    push eax                                         # 00417175
    call . - 0x1146                                  # 00417176  call 0x416030
    add esp, 8                                       # 0041717b
    test al, al                                      # 0041717e
    je . + 0xba                                      # 00417180  je 0x41723a
    cmp byte ptr [ebp - 0x2231], 0                   # 00417186
    jne . + 0x2d                                     # 0041718d  jne 0x4171ba
    cmp byte ptr [ebp - 0x2236], 0                   # 0041718f
    jne . + 0x24                                     # 00417196  jne 0x4171ba
    push ebx                                         # 00417198
    push 0x450514                                    # 00417199
    call . - 0xd89e                                  # 0041719e  call 0x409900
    add esp, 8                                       # 004171a3
    or eax, 0xffffffff                               # 004171a6
    pop edi                                          # 004171a9
    pop esi                                          # 004171aa
    pop ebx                                          # 004171ab
    mov ecx, dword ptr [ebp - 4]                     # 004171ac
    {load} xor ecx, ebp                              # 004171af
    call . + 0x96d3                                  # 004171b1  call 0x420884
    {load} mov esp, ebp                              # 004171b6
    pop ebp                                          # 004171b8
    ret                                              # 004171b9
    {load} xor ecx, ecx                              # 004171ba
    mov byte ptr [ebp - 0x2241], 1                   # 004171bc
    cmp byte ptr [ebp - 0x2230], 0x20                # 004171c3
    jne . + 0x14                                     # 004171ca  jne 0x4171de
    {disp8} nop dword ptr [eax]                      # 004171cc
    inc ecx                                          # 004171d0
    movsx eax, cx                                    # 004171d1
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 004171d4
    je . - 0xc                                       # 004171dc  je 0x4171d0
    movsx eax, cx                                    # 004171de
    mov al, byte ptr [ebp + eax - 0x2230]            # 004171e1
    cmp al, 0x20                                     # 004171e8
    je . + 0x19                                      # 004171ea  je 0x417203
    {disp8} nop dword ptr [eax]                      # 004171ec
    test al, al                                      # 004171f0
    je . + 0x11                                      # 004171f2  je 0x417203
    inc ecx                                          # 004171f4
    movsx eax, cx                                    # 004171f5
    mov al, byte ptr [ebp + eax - 0x2230]            # 004171f8
    cmp al, 0x20                                     # 004171ff
    jne . - 0x11                                     # 00417201  jne 0x4171f0
    movsx eax, cx                                    # 00417203
    {load} mov esi, eax                              # 00417206
    {load} mov edi, eax                              # 00417208
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041720a
    test dl, dl                                      # 00417211
    je . + 0x1a                                      # 00417213  je 0x41722d
    {load} sub eax, esi                              # 00417215
    inc ecx                                          # 00417217
    mov byte ptr [ebp + eax - 0x2230], dl            # 00417218
    movsx eax, cx                                    # 0041721f
    mov dl, byte ptr [ebp + eax - 0x2230]            # 00417222
    test dl, dl                                      # 00417229
    jne . - 0x16                                     # 0041722b  jne 0x417215
    movsx eax, cx                                    # 0041722d
    {load} sub eax, edi                              # 00417230
    mov byte ptr [ebp + eax - 0x2230], 0             # 00417232
    mov bh, byte ptr [ebp - 0x2231]                  # 0041723a
    mov bl, byte ptr [ebp - 0x2236]                  # 00417240
    test bh, bh                                      # 00417246
    jne . + 0xa                                      # 00417248  jne 0x417252
    test bl, bl                                      # 0041724a
    jne . + 0x6                                      # 0041724c  jne 0x417252
    {load} xor al, al                                # 0041724e
    jmp . + 0x4                                      # 00417250  jmp 0x417254
    mov al, 1                                        # 00417252
    mov esi, dword ptr [ebp + 0x10]                  # 00417254
    push eax                                         # 00417257
    lea eax, [ebp - 0x2230]                          # 00417258
    push esi                                         # 0041725e
    push eax                                         # 0041725f
    call . - 0x6c40                                  # 00417260  call 0x410620
    movzx ecx, byte ptr [ebp - 0x2249]               # 00417265
    add esp, 0xc                                     # 0041726c
    test al, al                                      # 0041726f
    mov edx, 1                                       # 00417271
    cmovne ecx, edx                                  # 00417276
    mov dword ptr [ebp - 0x2258], ecx                # 00417279
    test bh, bh                                      # 0041727f
    jne . + 0xe                                      # 00417281  jne 0x41728f
    test bl, bl                                      # 00417283
    jne . + 0xa                                      # 00417285  jne 0x41728f
    cmp byte ptr [ebp - 0x2241], bl                  # 00417287
    je . + 0x2d                                      # 0041728d  je 0x4172ba
    cmp byte ptr [ebp - 0x1e30], 0                   # 0041728f
    je . + 0x24                                      # 00417296  je 0x4172ba
    push esi                                         # 00417298
    push 0x450540                                    # 00417299
    call . - 0xd99e                                  # 0041729e  call 0x409900
    add esp, 8                                       # 004172a3
    or eax, 0xffffffff                               # 004172a6
    pop edi                                          # 004172a9
    pop esi                                          # 004172aa
    pop ebx                                          # 004172ab
    mov ecx, dword ptr [ebp - 4]                     # 004172ac
    {load} xor ecx, ebp                              # 004172af
    call . + 0x95d3                                  # 004172b1  call 0x420884
    {load} mov esp, ebp                              # 004172b6
    pop ebp                                          # 004172b8
    ret                                              # 004172b9
    {load} xor ebx, ebx                              # 004172ba
    mov dword ptr [ebp - 0x2240], ebx                # 004172bc
    movsx eax, bx                                    # 004172c2
    lea edi, [ebp - 0x2230]                          # 004172c5
    shl eax, 0xa                                     # 004172cb
    {load} add edi, eax                              # 004172ce
    cmp byte ptr [edi], 0                            # 004172d0
    je . + 0x4b1                                     # 004172d3  je 0x417784
    lea eax, [ebp - 0x124]                           # 004172d9
    push eax                                         # 004172df
    push 0x4445ac                                    # 004172e0
    push edi                                         # 004172e5
    call . - 0x8986                                  # 004172e6  call 0x40e960
    add esp, 0xc                                     # 004172eb
    test eax, eax                                    # 004172ee
    jle . + 0x483                                    # 004172f0  jle 0x417773
    {load} xor ebx, ebx                              # 004172f6
    mov dword ptr [ebp - 0x2248], ebx                # 004172f8
    .byte 0x66, 0x90                                 # 004172fe  nop
    movsx eax, bx                                    # 00417300
    lea ecx, [ebp - 0x124]                           # 00417303
    mov dword ptr [ebp - 0x2254], eax                # 00417309
    lea eax, [eax + eax*2]                           # 0041730f
    shl eax, 5                                       # 00417312
    add eax, 0x4976b0                                # 00417315
    {disp8} nop word ptr [eax + eax]                 # 0041731a
    mov dl, byte ptr [ecx]                           # 00417320
    cmp dl, byte ptr [eax]                           # 00417322
    jne . + 0x1c                                     # 00417324  jne 0x417340
    test dl, dl                                      # 00417326
    je . + 0x14                                      # 00417328  je 0x41733c
    mov dl, byte ptr [ecx + 1]                       # 0041732a
    cmp dl, byte ptr [eax + 1]                       # 0041732d
    jne . + 0x10                                     # 00417330  jne 0x417340
    add ecx, 2                                       # 00417332
    add eax, 2                                       # 00417335
    test dl, dl                                      # 00417338
    jne . - 0x1a                                     # 0041733a  jne 0x417320
    {load} xor eax, eax                              # 0041733c
    jmp . + 0x7                                      # 0041733e  jmp 0x417345
    {load} sbb eax, eax                              # 00417340
    or eax, 1                                        # 00417342
    test eax, eax                                    # 00417345
    je . + 0x96                                      # 00417347  je 0x4173dd
    inc ebx                                          # 0041734d
    mov dword ptr [ebp - 0x2248], ebx                # 0041734e
    cmp bx, 0x12                                     # 00417354
    jl . - 0x58                                      # 00417358  jl 0x417300
    push 0                                           # 0041735a
    lea eax, [ebp - 0x124]                           # 0041735c
    push 0x1583ca0                                   # 00417362
    push eax                                         # 00417367
    call . - 0xb6d8                                  # 00417368  call 0x40bc90
    movzx eax, ax                                    # 0041736d
    add esp, 0xc                                     # 00417370
    mov dword ptr [ebp - 0x2248], eax                # 00417373
    cmp ax, -1                                       # 00417379
    je . + 0x43e                                     # 0041737d  je 0x4177bb
    mov ecx, 0x30c                                   # 00417383
    {load} cmp ax, cx                                # 00417388
    jne . + 0x2e9                                    # 0041738b  jne 0x417674
    mov ecx, dword ptr [ebp - 0x2250]                # 00417391
    mov si, word ptr [0x2a37678]                     # 00417397
    cmp cx, -1                                       # 0041739e
    jne . + 0x19e                                    # 004173a2  jne 0x417540
    movzx eax, si                                    # 004173a8
    inc si                                           # 004173ab
    mov word ptr [0x2a37678], si                     # 004173ad
    mov esi, dword ptr [ebp + 0x10]                  # 004173b4
    lea ecx, [eax + eax*4]                           # 004173b7
    mov eax, dword ptr [0x4505b4]                    # 004173ba
    mov dword ptr [ecx*4 + 0x2a366d8], eax           # 004173bf
    mov al, byte ptr [0x4505b8]                      # 004173c6
    mov byte ptr [ecx*4 + 0x2a366dc], al             # 004173cb
    mov eax, dword ptr [ebp - 0x2248]                # 004173d2
    jmp . + 0x2a5                                    # 004173d8  jmp 0x41767d
    test bx, bx                                      # 004173dd
    js . - 0x86                                      # 004173e0  js 0x41735a
    {load} xor ecx, ecx                              # 004173e6
    cmp byte ptr [edi], 0x20                         # 004173e8
    jne . + 0xf                                      # 004173eb  jne 0x4173fa
    nop dword ptr [eax]                              # 004173ed
    inc ecx                                          # 004173f0
    movsx eax, cx                                    # 004173f1
    cmp byte ptr [eax + edi], 0x20                   # 004173f4
    je . - 0x8                                       # 004173f8  je 0x4173f0
    movsx eax, cx                                    # 004173fa
    mov al, byte ptr [eax + edi]                     # 004173fd
    cmp al, 0x20                                     # 00417400
    je . + 0x11                                      # 00417402  je 0x417413
    test al, al                                      # 00417404
    je . + 0xd                                       # 00417406  je 0x417413
    inc ecx                                          # 00417408
    movsx eax, cx                                    # 00417409
    mov al, byte ptr [eax + edi]                     # 0041740c
    cmp al, 0x20                                     # 0041740f
    jne . - 0xd                                      # 00417411  jne 0x417404
    movsx edx, cx                                    # 00417413
    {load} mov esi, edx                              # 00417416
    mov dword ptr [ebp - 0x223c], edx                # 00417418
    mov bl, byte ptr [edi + edx]                     # 0041741e
    test bl, bl                                      # 00417421
    je . + 0x14                                      # 00417423  je 0x417437
    {load} mov eax, edi                              # 00417425
    inc ecx                                          # 00417427
    {load} sub eax, esi                              # 00417428
    mov byte ptr [eax + edx], bl                     # 0041742a
    movsx edx, cx                                    # 0041742d
    mov bl, byte ptr [edi + edx]                     # 00417430
    test bl, bl                                      # 00417433
    jne . - 0x10                                     # 00417435  jne 0x417425
    mov ebx, dword ptr [ebp - 0x2254]                # 00417437
    {load} xor esi, esi                              # 0041743d
    movsx eax, cx                                    # 0041743f
    sub eax, dword ptr [ebp - 0x223c]                # 00417442
    push 1                                           # 00417448
    mov byte ptr [eax + edi], 0                      # 0041744a
    lea eax, [ebx + ebx*2]                           # 0041744e
    shl eax, 5                                       # 00417451
    movzx eax, word ptr [eax + 0x4976e8]             # 00417454
    push eax                                         # 0041745b
    push dword ptr [ebp - 0x2240]                    # 0041745c
    mov eax, dword ptr [ebp + 0x10]                  # 00417462
    push eax                                         # 00417465
    call . - 0x98e6                                  # 00417466  call 0x40db80
    add esp, 0x10                                    # 0041746b
    push esi                                         # 0041746e
    push edi                                         # 0041746f
    push 1                                           # 00417470
    push dword ptr [ebp - 0x2240]                    # 00417472
    push dword ptr [ebp + 0x10]                      # 00417478
    call . - 0x9bcb                                  # 0041747b  call 0x40d8b0
    add esp, 0xc                                     # 00417480
    movzx eax, ax                                    # 00417483
    push eax                                         # 00417486
    push dword ptr [ebp - 0x2240]                    # 00417487
    push dword ptr [ebp + 0x10]                      # 0041748d
    call . + 0x3af0                                  # 00417490  call 0x41af80
    add esp, 0x14                                    # 00417495
    test ax, ax                                      # 00417498
    {disp32} jns . + 0x7a                            # 0041749b  jns 0x417515
    push 1                                           # 004174a1
    push dword ptr [ebp - 0x2240]                    # 004174a3
    push dword ptr [ebp + 0x10]                      # 004174a9
    call . - 0x9bfc                                  # 004174ac  call 0x40d8b0
    add esp, 0xc                                     # 004174b1
    test ax, ax                                      # 004174b4
    js . + 0x2e0                                     # 004174b7  js 0x417797
    inc esi                                          # 004174bd
    lea ecx, [ebx + ebx*2]                           # 004174be
    shl ecx, 4                                       # 004174c1
    movsx eax, si                                    # 004174c4
    {load} add ecx, eax                              # 004174c7
    push 1                                           # 004174c9
    movzx eax, word ptr [ecx*2 + 0x4976e8]           # 004174cb
    push eax                                         # 004174d3
    push dword ptr [ebp - 0x2240]                    # 004174d4
    push dword ptr [ebp + 0x10]                      # 004174da
    call . - 0x995d                                  # 004174dd  call 0x40db80
    add esp, 0x10                                    # 004174e2
    push 0                                           # 004174e5
    push edi                                         # 004174e7
    push 1                                           # 004174e8
    push dword ptr [ebp - 0x2240]                    # 004174ea
    push dword ptr [ebp + 0x10]                      # 004174f0
    call . - 0x9c43                                  # 004174f3  call 0x40d8b0
    add esp, 0xc                                     # 004174f8
    movzx eax, ax                                    # 004174fb
    push eax                                         # 004174fe
    push dword ptr [ebp - 0x2240]                    # 004174ff
    push dword ptr [ebp + 0x10]                      # 00417505
    call . + 0x3a78                                  # 00417508  call 0x41af80
    add esp, 0x14                                    # 0041750d
    test ax, ax                                      # 00417510
    js . - 0x72                                      # 00417513  js 0x4174a1
    mov ebx, dword ptr [ebp - 0x2240]                # 00417515
    mov esi, dword ptr [ebp + 0x10]                  # 0041751b
    push 1                                           # 0041751e
    push dword ptr [ebp - 0x2248]                    # 00417520
    push ebx                                         # 00417526
    push esi                                         # 00417527
    call . - 0x99e8                                  # 00417528  call 0x40db40
    push 1                                           # 0041752d
    push 0                                           # 0041752f
    push ebx                                         # 00417531
    push esi                                         # 00417532
    call . - 0x99b3                                  # 00417533  call 0x40db80
    add esp, 0x20                                    # 00417538
    jmp . + 0x1da                                    # 0041753b  jmp 0x417715
    cmp byte ptr [ebp - 0x2234], 0                   # 00417540
    je . + 0x40                                      # 00417547  je 0x417587
    movsx eax, cx                                    # 00417549
    imul eax, eax, 0x16                              # 0041754c
    lea ecx, [eax + 0x1584f68]                       # 0041754f
    movzx eax, si                                    # 00417555
    lea edx, [eax + eax*4]                           # 00417558
    shl edx, 2                                       # 0041755b
    {load} sub edx, ecx                              # 0041755e
    mov al, byte ptr [ecx]                           # 00417560
    lea ecx, [ecx + 1]                               # 00417562
    mov byte ptr [edx + ecx + 0x2a366d7], al         # 00417565
    test al, al                                      # 0041756c
    jne . - 0xe                                      # 0041756e  jne 0x417560
    mov eax, dword ptr [ebp - 0x2248]                # 00417570
    inc si                                           # 00417576
    mov word ptr [0x2a37678], si                     # 00417578
    mov esi, dword ptr [ebp + 0x10]                  # 0041757f
    jmp . + 0xfb                                     # 00417582  jmp 0x41767d
    cmp byte ptr [ebp - 0x2235], 0                   # 00417587
    je . + 0x49                                      # 0041758e  je 0x4175d7
    movsx eax, cx                                    # 00417590
    lea eax, [eax + eax*8]                           # 00417593
    lea ecx, [eax*4 + 0x1583e80]                     # 00417596
    movzx eax, si                                    # 0041759d
    lea edx, [eax + eax*4]                           # 004175a0
    shl edx, 2                                       # 004175a3
    {load} sub edx, ecx                              # 004175a6
    {disp32} nop dword ptr [eax + eax]               # 004175a8
    mov al, byte ptr [ecx]                           # 004175b0
    lea ecx, [ecx + 1]                               # 004175b2
    mov byte ptr [edx + ecx + 0x2a366d7], al         # 004175b5
    test al, al                                      # 004175bc
    jne . - 0xe                                      # 004175be  jne 0x4175b0
    mov eax, dword ptr [ebp - 0x2248]                # 004175c0
    inc si                                           # 004175c6
    mov word ptr [0x2a37678], si                     # 004175c8
    mov esi, dword ptr [ebp + 0x10]                  # 004175cf
    jmp . + 0xab                                     # 004175d2  jmp 0x41767d
    cmp byte ptr [ebp - 0x2232], 0                   # 004175d7
    je . + 0x49                                      # 004175de  je 0x417627
    movsx eax, cx                                    # 004175e0
    lea eax, [eax + eax*4]                           # 004175e3
    lea ecx, [eax*8 + 0x1585150]                     # 004175e6
    movzx eax, si                                    # 004175ed
    lea edx, [eax + eax*4]                           # 004175f0
    shl edx, 2                                       # 004175f3
    {load} sub edx, ecx                              # 004175f6
    {disp32} nop dword ptr [eax + eax]               # 004175f8
    mov al, byte ptr [ecx]                           # 00417600
    lea ecx, [ecx + 1]                               # 00417602
    mov byte ptr [edx + ecx + 0x2a366d7], al         # 00417605
    test al, al                                      # 0041760c
    jne . - 0xe                                      # 0041760e  jne 0x417600
    mov eax, dword ptr [ebp - 0x2248]                # 00417610
    inc si                                           # 00417616
    mov word ptr [0x2a37678], si                     # 00417618
    mov esi, dword ptr [ebp + 0x10]                  # 0041761f
    {disp32} jmp . + 0x5b                            # 00417622  jmp 0x41767d
    cmp byte ptr [ebp - 0x2233], 0                   # 00417627
    je . + 0x38                                      # 0041762e  je 0x417666
    movsx eax, cx                                    # 00417630
    lea eax, [eax + eax*8]                           # 00417633
    lea ecx, [eax*4 + 0x2b226b0]                     # 00417636
    movzx eax, si                                    # 0041763d
    lea edx, [eax + eax*4]                           # 00417640
    shl edx, 2                                       # 00417643
    {load} sub edx, ecx                              # 00417646
    {disp32} nop dword ptr [eax + eax]               # 00417648
    mov al, byte ptr [ecx]                           # 00417650
    lea ecx, [ecx + 1]                               # 00417652
    mov byte ptr [ecx + edx + 0x2a366d7], al         # 00417655
    test al, al                                      # 0041765c
    jne . - 0xe                                      # 0041765e  jne 0x417650
    mov eax, dword ptr [ebp - 0x2248]                # 00417660
    inc si                                           # 00417666
    mov word ptr [0x2a37678], si                     # 00417668
    mov esi, dword ptr [ebp + 0x10]                  # 0041766f
    jmp . + 0xb                                      # 00417672  jmp 0x41767d
    test ax, ax                                      # 00417674
    js . + 0x152                                     # 00417677  js 0x4177c9
    push 1                                           # 0041767d
    push eax                                         # 0041767f
    push dword ptr [ebp - 0x2240]                    # 00417680
    push esi                                         # 00417686
    call . - 0x9b07                                  # 00417687  call 0x40db80
    add esp, 0x10                                    # 0041768c
    {load} xor ecx, ecx                              # 0041768f
    cmp byte ptr [edi], 0x20                         # 00417691
    jne . + 0xc                                      # 00417694  jne 0x4176a0
    inc ecx                                          # 00417696
    movsx eax, cx                                    # 00417697
    cmp byte ptr [eax + edi], 0x20                   # 0041769a
    je . - 0x8                                       # 0041769e  je 0x417696
    movsx eax, cx                                    # 004176a0
    mov al, byte ptr [eax + edi]                     # 004176a3
    cmp al, 0x20                                     # 004176a6
    je . + 0x17                                      # 004176a8  je 0x4176bf
    {disp8} nop word ptr [eax + eax]                 # 004176aa
    test al, al                                      # 004176b0
    je . + 0xd                                       # 004176b2  je 0x4176bf
    inc ecx                                          # 004176b4
    movsx eax, cx                                    # 004176b5
    mov al, byte ptr [eax + edi]                     # 004176b8
    cmp al, 0x20                                     # 004176bb
    jne . - 0xd                                      # 004176bd  jne 0x4176b0
    movsx edx, cx                                    # 004176bf
    {load} mov esi, edx                              # 004176c2
    mov dword ptr [ebp - 0x223c], edx                # 004176c4
    mov bl, byte ptr [edi + edx]                     # 004176ca
    test bl, bl                                      # 004176cd
    je . + 0x14                                      # 004176cf  je 0x4176e3
    {load} mov eax, edi                              # 004176d1
    inc ecx                                          # 004176d3
    {load} sub eax, esi                              # 004176d4
    mov byte ptr [eax + edx], bl                     # 004176d6
    movsx edx, cx                                    # 004176d9
    mov bl, byte ptr [edi + edx]                     # 004176dc
    test bl, bl                                      # 004176df
    jne . - 0x10                                     # 004176e1  jne 0x4176d1
    mov ebx, dword ptr [ebp - 0x2240]                # 004176e3
    mov esi, dword ptr [ebp + 0x10]                  # 004176e9
    push 1                                           # 004176ec
    push edi                                         # 004176ee
    push dword ptr [ebp - 0x2248]                    # 004176ef
    movsx eax, cx                                    # 004176f5
    sub eax, dword ptr [ebp - 0x223c]                # 004176f8
    push ebx                                         # 004176fe
    push esi                                         # 004176ff
    mov byte ptr [eax + edi], 0                      # 00417700
    call . + 0x387c                                  # 00417704  call 0x41af80
    add esp, 0x14                                    # 00417709
    test ax, ax                                      # 0041770c
    js . - 0x146f                                    # 0041770f  js 0x4162a0
    cmp byte ptr [ebp - 0x2241], 0                   # 00417715
    je . + 0x10                                      # 0041771c  je 0x41772c
    push 1                                           # 0041771e
    push 1                                           # 00417720
    push ebx                                         # 00417722
    push esi                                         # 00417723
    call . - 0x9b64                                  # 00417724  call 0x40dbc0
    add esp, 0x10                                    # 00417729
    cmp byte ptr [ebp - 0x2258], 0                   # 0041772c
    je . + 0x17                                      # 00417733  je 0x41774a
    cmp bx, 1                                        # 00417735
    jne . + 0x11                                     # 00417739  jne 0x41774a
    push 1                                           # 0041773b
    push 1                                           # 0041773d
    push 1                                           # 0041773f
    push esi                                         # 00417741
    call . - 0x9b82                                  # 00417742  call 0x40dbc0
    add esp, 0x10                                    # 00417747
    cmp byte ptr [ebp - 0x2231], 0                   # 0041774a
    je . + 0x6                                       # 00417751  je 0x417757
    push 0                                           # 00417753
    jmp . + 0xd                                      # 00417755  jmp 0x417762
    cmp byte ptr [ebp - 0x2236], 0                   # 00417757
    je . + 0x15                                      # 0041775e  je 0x417773
    push 1                                           # 00417760
    push esi                                         # 00417762
    call . - 0x1ee3                                  # 00417763  call 0x415880
    add esp, 8                                       # 00417768
    test al, al                                      # 0041776b
    je . - 0x14cd                                    # 0041776d  je 0x4162a0
    inc ebx                                          # 00417773
    mov dword ptr [ebp - 0x2240], ebx                # 00417774
    cmp bx, 8                                        # 0041777a
    jl . - 0x4bc                                     # 0041777e  jl 0x4172c2
    pop edi                                          # 00417784
    pop esi                                          # 00417785
    {load} xor eax, eax                              # 00417786
    pop ebx                                          # 00417788
    mov ecx, dword ptr [ebp - 4]                     # 00417789
    {load} xor ecx, ebp                              # 0041778c
    call . + 0x90f6                                  # 0041778e  call 0x420884
    {load} mov esp, ebp                              # 00417793
    pop ebp                                          # 00417795
    ret                                              # 00417796
    push dword ptr [ebp + 0x10]                      # 00417797
    push 0x450580                                    # 0041779a
    call . - 0xde9f                                  # 0041779f  call 0x409900
    add esp, 8                                       # 004177a4
    or eax, 0xffffffff                               # 004177a7
    pop edi                                          # 004177aa
    pop esi                                          # 004177ab
    pop ebx                                          # 004177ac
    mov ecx, dword ptr [ebp - 4]                     # 004177ad
    {load} xor ecx, ebp                              # 004177b0
    call . + 0x90d2                                  # 004177b2  call 0x420884
    {load} mov esp, ebp                              # 004177b7
    pop ebp                                          # 004177b9
    ret                                              # 004177ba
    push esi                                         # 004177bb
    push 0x44f844                                    # 004177bc
    call . - 0xdec1                                  # 004177c1  call 0x409900
    add esp, 8                                       # 004177c6
    push esi                                         # 004177c9
    push 0x4505bc                                    # 004177ca
    call . - 0xdecf                                  # 004177cf  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 004177d4
    add esp, 8                                       # 004177d7
    {load} xor ecx, ebp                              # 004177da
    or eax, 0xffffffff                               # 004177dc
    pop edi                                          # 004177df
    pop esi                                          # 004177e0
    pop ebx                                          # 004177e1
    call . + 0x90a2                                  # 004177e2  call 0x420884
    {load} mov esp, ebp                              # 004177e7
    pop ebp                                          # 004177e9
    ret                                              # 004177ea
    int3                                             # 004177eb
    int3                                             # 004177ec
    int3                                             # 004177ed
    int3                                             # 004177ee
    int3                                             # 004177ef
