# Original VA 0x00416140 through 0x004177f0 (exclusive) ?ProcessLine@@YAHPAD0HF@Z
.section .sc._sc_va_00416140,"xr"
.globl _sc_va_00416140
_sc_va_00416140:
.globl "?ProcessLine@@YAHPAD0HF@Z"
"?ProcessLine@@YAHPAD0HF@Z":
.globl sc_ProcessLine
sc_ProcessLine:
    push ebp                                         # 00416140
    {load} mov ebp, esp                              # 00416141
    mov eax, 0x2258                                  # 00416143
    call sc_chkstk                                   # 00416148
    mov eax, dword ptr [sc_security_cookie]          # 0041614d
    {load} xor eax, ebp                              # 00416152
    mov dword ptr [ebp - 4], eax                     # 00416154
    movzx eax, word ptr [ebp + 0x14]                 # 00416157
    mov dword ptr [ebp - 0x2250], eax                # 0041615b
    push ebx                                         # 00416161
    push esi                                         # 00416162
    mov esi, dword ptr [ebp + 0xc]                   # 00416163
    push edi                                         # 00416166
    cmp ax, -1                                       # 00416167
    jne .Lloc_00416179                               # 0041616b
    mov byte ptr [ebp - 0x2233], 0                   # 0041616d
    {disp32} jmp loc_004161fe                        # 00416174
.globl loc_00416179
loc_00416179:
.Lloc_00416179:
    cmp ax, 0x14                                     # 00416179
    jge .Lloc_0041618f                               # 0041617d
    mov byte ptr [ebp - 0x2234], 1                   # 0041617f
    mov byte ptr [ebp - 0x2233], 0                   # 00416186
    jmp .Lloc_00416205                               # 0041618d
.globl loc_0041618f
loc_0041618f:
.Lloc_0041618f:
    mov ecx, 0x8c                                    # 0041618f
    {load} cmp ax, cx                                # 00416194
    jge .Lloc_004161b9                               # 00416197
    sub eax, 0x14                                    # 00416199
    mov byte ptr [ebp - 0x2234], 0                   # 0041619c
    mov byte ptr [ebp - 0x2233], 0                   # 004161a3
    mov byte ptr [ebp - 0x2235], 1                   # 004161aa
    mov dword ptr [ebp - 0x2250], eax                # 004161b1
    jmp .Lloc_0041620c                               # 004161b7
.globl loc_004161b9
loc_004161b9:
.Lloc_004161b9:
    mov ecx, 0x154                                   # 004161b9
    {load} cmp ax, cx                                # 004161be
    jge .Lloc_004161ec                               # 004161c1
    sub eax, 0x8c                                    # 004161c3
    mov byte ptr [ebp - 0x2234], 0                   # 004161c8
    mov byte ptr [ebp - 0x2232], 1                   # 004161cf
    mov byte ptr [ebp - 0x2233], 0                   # 004161d6
    mov byte ptr [ebp - 0x2235], 0                   # 004161dd
    mov dword ptr [ebp - 0x2250], eax                # 004161e4
    jmp .Lloc_00416213                               # 004161ea
.globl loc_004161ec
loc_004161ec:
.Lloc_004161ec:
    sub eax, 0x154                                   # 004161ec
    mov byte ptr [ebp - 0x2233], 1                   # 004161f1
    mov dword ptr [ebp - 0x2250], eax                # 004161f8
.globl loc_004161fe
loc_004161fe:
    mov byte ptr [ebp - 0x2234], 0                   # 004161fe
.globl loc_00416205
loc_00416205:
.Lloc_00416205:
    mov byte ptr [ebp - 0x2235], 0                   # 00416205
.globl loc_0041620c
loc_0041620c:
.Lloc_0041620c:
    mov byte ptr [ebp - 0x2232], 0                   # 0041620c
.globl loc_00416213
loc_00416213:
.Lloc_00416213:
    mov edi, dword ptr [ebp + 0x10]                  # 00416213
    push edi                                         # 00416216
    call sc_FreeCompiledLine                         # 00416217
    mov ebx, dword ptr [ebp + 8]                     # 0041621c
    {load} xor eax, eax                              # 0041621f
    add esp, 4                                       # 00416221
    mov dword ptr [ebp - 0x2240], eax                # 00416224
    {load} xor dl, dl                                # 0041622a
    mov cl, byte ptr [ebx]                           # 0041622c
    test cl, cl                                      # 0041622e
    je .Lloc_0041627b                                # 00416230
    {load} xor edi, edi                              # 00416232
.globl loc_00416234
loc_00416234:
.Lloc_00416234:
    mov byte ptr [edi + esi], cl                     # 00416234
    test dl, dl                                      # 00416237
    jne .Lloc_00416244                               # 00416239
    cmp cl, 0x22                                     # 0041623b
    jne .Lloc_0041624f                               # 0041623e
    mov dl, 1                                        # 00416240
    jmp .Lloc_0041624f                               # 00416242
.globl loc_00416244
loc_00416244:
.Lloc_00416244:
    {load} xor eax, eax                              # 00416244
    movzx edx, dl                                    # 00416246
    cmp cl, 0x22                                     # 00416249
    cmove edx, eax                                   # 0041624c
.globl loc_0041624f
loc_0041624f:
.Lloc_0041624f:
    {load} mov al, cl                                # 0041624f
    sub al, 0x61                                     # 00416251
    cmp al, 0x19                                     # 00416253
    ja .Lloc_00416261                                # 00416255
    test dl, dl                                      # 00416257
    jne .Lloc_00416261                               # 00416259
    sub cl, 0x20                                     # 0041625b
    mov byte ptr [edi + esi], cl                     # 0041625e
.globl loc_00416261
loc_00416261:
.Lloc_00416261:
    mov eax, dword ptr [ebp - 0x2240]                # 00416261
    inc eax                                          # 00416267
    movsx edi, ax                                    # 00416268
    mov dword ptr [ebp - 0x2240], eax                # 0041626b
    mov cl, byte ptr [edi + ebx]                     # 00416271
    test cl, cl                                      # 00416274
    jne .Lloc_00416234                               # 00416276
    mov edi, dword ptr [ebp + 0x10]                  # 00416278
.globl loc_0041627b
loc_0041627b:
.Lloc_0041627b:
    movsx ecx, ax                                    # 0041627b
    mov dword ptr [ebp - 0x223c], ecx                # 0041627e
    mov byte ptr [ecx + esi], 0                      # 00416284
    mov ecx, 0x400                                   # 00416288
    {load} cmp ax, cx                                # 0041628d
    jl .Lloc_004162b4                                # 00416290
    push edi                                         # 00416292
    push OFFSET FLAT:data_00450018                   # 00416293
    call sc_ReportCompilationError                   # 00416298
    add esp, 8                                       # 0041629d
.globl loc_004162a0
loc_004162a0:
    pop edi                                          # 004162a0
    pop esi                                          # 004162a1
    or eax, 0xffffffff                               # 004162a2
    pop ebx                                          # 004162a5
    mov ecx, dword ptr [ebp - 4]                     # 004162a6
    {load} xor ecx, ebp                              # 004162a9
    call sc_security_check_cookie                    # 004162ab
    {load} mov esp, ebp                              # 004162b0
    pop ebp                                          # 004162b2
    ret                                              # 004162b3
.globl loc_004162b4
loc_004162b4:
.Lloc_004162b4:
    movaps xmm0, xmmword ptr [data_00450bd0]         # 004162b4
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
    {disp32} je loc_004164d6                         # 00416316
    {load} mov edi, esi                              # 0041631c
    .byte 0x66, 0x90                                 # 0041631e  nop
.globl loc_00416320
loc_00416320:
    cmp al, 0x22                                     # 00416320
    jne .Lloc_00416363                               # 00416322
    test bh, bh                                      # 00416324
    jne .Lloc_00416363                               # 00416326
    {load} xor ecx, ecx                              # 00416328
    {load} xor eax, eax                              # 0041632a
    {load} xor bl, bl                                # 0041632c
    {load} cmp cx, dx                                # 0041632e
    jge .Lloc_00416352                               # 00416331
.globl loc_00416333
loc_00416333:
.Lloc_00416333:
    movsx ecx, ax                                    # 00416333
    cmp byte ptr [esi + ecx], 0x2f                   # 00416336
    jne .Lloc_00416348                               # 0041633a
    cmp byte ptr [esi + ecx + 1], 0x2f               # 0041633c
    jne .Lloc_00416348                               # 00416341
    mov bl, 1                                        # 00416343
    movzx eax, dx                                    # 00416345
.globl loc_00416348
loc_00416348:
.Lloc_00416348:
    inc eax                                          # 00416348
    {load} cmp ax, dx                                # 00416349
    jl .Lloc_00416333                                # 0041634c
    test bl, bl                                      # 0041634e
    jne .Lloc_00416363                               # 00416350
.globl loc_00416352
loc_00416352:
.Lloc_00416352:
    lea eax, [edx + 1]                               # 00416352
    mov byte ptr [edi], 0x41                         # 00416355
    movzx eax, ax                                    # 00416358
    mov bh, 1                                        # 0041635b
    mov dword ptr [ebp - 0x2254], eax                # 0041635d
.globl loc_00416363
loc_00416363:
.Lloc_00416363:
    mov cl, byte ptr [edi]                           # 00416363
    cmp cl, 0x20                                     # 00416365
    jne .Lloc_00416374                               # 00416368
    cmp bh, 1                                        # 0041636a
    jne .Lloc_00416374                               # 0041636d
    mov byte ptr [edi], 0xd1                         # 0041636f
    mov cl, 0xd1                                     # 00416372
.globl loc_00416374
loc_00416374:
.Lloc_00416374:
    cmp cl, 0x2f                                     # 00416374
    jne .Lloc_00416383                               # 00416377
    cmp bh, 1                                        # 00416379
    jne .Lloc_00416383                               # 0041637c
    mov byte ptr [edi], 0xd2                         # 0041637e
    mov cl, 0xd2                                     # 00416381
.globl loc_00416383
loc_00416383:
.Lloc_00416383:
    cmp cl, 0x2c                                     # 00416383
    jne .Lloc_00416392                               # 00416386
    cmp bh, 1                                        # 00416388
    jne .Lloc_00416392                               # 0041638b
    mov byte ptr [edi], 0xd3                         # 0041638d
    mov cl, 0xd3                                     # 00416390
.globl loc_00416392
loc_00416392:
.Lloc_00416392:
    cmp cl, 0x28                                     # 00416392
    jne .Lloc_004163a1                               # 00416395
    cmp bh, 1                                        # 00416397
    jne .Lloc_004163a1                               # 0041639a
    mov byte ptr [edi], 0xd4                         # 0041639c
    mov cl, 0xd4                                     # 0041639f
.globl loc_004163a1
loc_004163a1:
.Lloc_004163a1:
    cmp cl, 0x29                                     # 004163a1
    jne .Lloc_004163b0                               # 004163a4
    cmp bh, 1                                        # 004163a6
    jne .Lloc_004163f1                               # 004163a9
    mov byte ptr [edi], 0xd5                         # 004163ab
    mov cl, 0xd5                                     # 004163ae
.globl loc_004163b0
loc_004163b0:
.Lloc_004163b0:
    cmp bh, 1                                        # 004163b0
    jne .Lloc_004163f1                               # 004163b3
    cmp cl, 9                                        # 004163b5
    jne .Lloc_004163de                               # 004163b8
    mov byte ptr [edi], 0xd6                         # 004163ba
    mov cl, 0xd6                                     # 004163bd
.globl loc_004163bf
loc_004163bf:
.Lloc_004163bf:
    mov edi, dword ptr [ebp - 0x2248]                # 004163bf
    movsx eax, di                                    # 004163c5
    inc edi                                          # 004163c8
    mov dword ptr [ebp - 0x2248], edi                # 004163c9
    mov byte ptr [ebp + eax - 0x1ab], cl             # 004163cf
    mov cl, byte ptr [ebp - 0x2231]                  # 004163d6
    jmp .Lloc_004163fd                               # 004163dc
.globl loc_004163de
loc_004163de:
.Lloc_004163de:
    cmp cl, 0x22                                     # 004163de
    jne .Lloc_004163bf                               # 004163e1
    {load} xor bh, bh                                # 004163e3
    mov cl, 1                                        # 004163e5
    mov byte ptr [ebp - 0x2231], cl                  # 004163e7
    mov byte ptr [edi], bh                           # 004163ed
    jmp .Lloc_004163f7                               # 004163ef
.globl loc_004163f1
loc_004163f1:
.Lloc_004163f1:
    mov cl, byte ptr [ebp - 0x2231]                  # 004163f1
.globl loc_004163f7
loc_004163f7:
.Lloc_004163f7:
    mov edi, dword ptr [ebp - 0x2248]                # 004163f7
.globl loc_004163fd
loc_004163fd:
.Lloc_004163fd:
    mov eax, 0x80                                    # 004163fd
    {load} cmp di, ax                                # 00416402
    {disp32} jg loc_00416535                         # 00416405
    inc edx                                          # 0041640b
    movsx eax, dx                                    # 0041640c
    lea edi, [eax + esi]                             # 0041640f
    mov al, byte ptr [edi]                           # 00416412
    test al, al                                      # 00416414
    {disp32} jne loc_00416320                        # 00416416
    cmp bh, 1                                        # 0041641c
    jne .Lloc_00416446                               # 0041641f
    mov eax, dword ptr [ebp + 0x10]                  # 00416421
    push eax                                         # 00416424
    push OFFSET FLAT:data_00450080                   # 00416425
    call sc_ReportCompilationError                   # 0041642a
    add esp, 8                                       # 0041642f
    or eax, 0xffffffff                               # 00416432
    pop edi                                          # 00416435
    pop esi                                          # 00416436
    pop ebx                                          # 00416437
    mov ecx, dword ptr [ebp - 4]                     # 00416438
    {load} xor ecx, ebp                              # 0041643b
    call sc_security_check_cookie                    # 0041643d
    {load} mov esp, ebp                              # 00416442
    pop ebp                                          # 00416444
    ret                                              # 00416445
.globl loc_00416446
loc_00416446:
.Lloc_00416446:
    cmp cl, 1                                        # 00416446
    {disp32} jne loc_004164d6                        # 00416449
    {load} xor ecx, ecx                              # 0041644f
    lea edx, [ebp - 0x1b0]                           # 00416451
    mov ebx, 0x88                                    # 00416457
    {disp8} nop dword ptr [eax]                      # 0041645c
.globl loc_00416460
loc_00416460:
.Lloc_00416460:
    cmp cx, 0x20                                     # 00416460
    je .Lloc_00416472                                # 00416464
    cmp cx, 0x42                                     # 00416466
    je .Lloc_00416472                                # 0041646a
    cmp cx, 0x64                                     # 0041646c
    jne .Lloc_00416475                               # 00416470
.globl loc_00416472
loc_00416472:
.Lloc_00416472:
    mov byte ptr [edx], 0x20                         # 00416472
.globl loc_00416475
loc_00416475:
.Lloc_00416475:
    cmp cx, 0x21                                     # 00416475
    je .Lloc_00416487                                # 00416479
    cmp cx, 0x43                                     # 0041647b
    je .Lloc_00416487                                # 0041647f
    cmp cx, 0x65                                     # 00416481
    jne .Lloc_0041648a                               # 00416485
.globl loc_00416487
loc_00416487:
.Lloc_00416487:
    mov byte ptr [edx], 0x41                         # 00416487
.globl loc_0041648a
loc_0041648a:
.Lloc_0041648a:
    cmp cx, 0x20                                     # 0041648a
    jge .Lloc_00416495                               # 0041648e
    mov al, byte ptr [edx + 6]                       # 00416490
    mov byte ptr [edx], al                           # 00416493
.globl loc_00416495
loc_00416495:
.Lloc_00416495:
    lea edi, [ecx - 0x44]                            # 00416495
    lea eax, [edi + 0x22]                            # 00416498
    cmp ax, 0x1f                                     # 0041649b
    ja .Lloc_004164a6                                # 0041649f
    mov al, byte ptr [edx + 4]                       # 004164a1
    mov byte ptr [edx], al                           # 004164a4
.globl loc_004164a6
loc_004164a6:
.Lloc_004164a6:
    cmp di, 0x1f                                     # 004164a6
    ja .Lloc_004164b1                                # 004164aa
    mov al, byte ptr [edx + 2]                       # 004164ac
    mov byte ptr [edx], al                           # 004164af
.globl loc_004164b1
loc_004164b1:
.Lloc_004164b1:
    inc ecx                                          # 004164b1
    inc edx                                          # 004164b2
    {load} cmp cx, bx                                # 004164b3
    jl .Lloc_00416460                                # 004164b6
    mov eax, dword ptr [ebp - 0x2254]                # 004164b8
    lea ecx, [ebp - 0x1b0]                           # 004164be
    cwde                                             # 004164c4
    push 0x89                                        # 004164c5
    {load} add eax, esi                              # 004164ca
    push ecx                                         # 004164cc
    push eax                                         # 004164cd
    call sc_memcpy                                   # 004164ce
    add esp, 0xc                                     # 004164d3
.globl loc_004164d6
loc_004164d6:
    mov al, byte ptr [esi]                           # 004164d6
    {load} xor edx, edx                              # 004164d8
    test al, al                                      # 004164da
    je .Lloc_004164f4                                # 004164dc
    {load} mov ecx, esi                              # 004164de
.globl loc_004164e0
loc_004164e0:
.Lloc_004164e0:
    cmp al, 9                                        # 004164e0
    jne .Lloc_004164e7                               # 004164e2
    mov byte ptr [ecx], 0x20                         # 004164e4
.globl loc_004164e7
loc_004164e7:
.Lloc_004164e7:
    inc edx                                          # 004164e7
    movsx eax, dx                                    # 004164e8
    lea ecx, [eax + esi]                             # 004164eb
    mov al, byte ptr [ecx]                           # 004164ee
    test al, al                                      # 004164f0
    jne .Lloc_004164e0                               # 004164f2
.globl loc_004164f4
loc_004164f4:
.Lloc_004164f4:
    {load} mov ecx, esi                              # 004164f4
    {load} xor edx, edx                              # 004164f6
    lea edi, [ecx + 1]                               # 004164f8
    {disp8} nop dword ptr [eax + eax]                # 004164fb
.globl loc_00416500
loc_00416500:
.Lloc_00416500:
    mov al, byte ptr [ecx]                           # 00416500
    inc ecx                                          # 00416502
    test al, al                                      # 00416503
    jne .Lloc_00416500                               # 00416505
    {load} sub ecx, edi                              # 00416507
    {load} xor eax, eax                              # 00416509
    {load} cmp ax, cx                                # 0041650b
    {disp32} jge loc_004165a2                        # 0041650e
.globl loc_00416514
loc_00416514:
    movsx eax, dx                                    # 00416514
    mov cl, byte ptr [esi + eax]                     # 00416517
    cmp cl, 0x2f                                     # 0041651a
    jne .Lloc_0041655a                               # 0041651d
    cmp byte ptr [esi + eax + 1], 0x2a               # 0041651f
    jne .Lloc_0041657a                               # 00416524
    mov word ptr [esi + eax], 0x2020                 # 00416526
    inc word ptr [sc_g_nCommentDepth]                # 0041652c
    jmp .Lloc_0041657a                               # 00416533
.globl loc_00416535
loc_00416535:
    mov eax, dword ptr [ebp + 0x10]                  # 00416535
    push eax                                         # 00416538
    push OFFSET FLAT:data_00450054                   # 00416539
    call sc_ReportCompilationError                   # 0041653e
    add esp, 8                                       # 00416543
    or eax, 0xffffffff                               # 00416546
    pop edi                                          # 00416549
    pop esi                                          # 0041654a
    pop ebx                                          # 0041654b
    mov ecx, dword ptr [ebp - 4]                     # 0041654c
    {load} xor ecx, ebp                              # 0041654f
    call sc_security_check_cookie                    # 00416551
    {load} mov esp, ebp                              # 00416556
    pop ebp                                          # 00416558
    ret                                              # 00416559
.globl loc_0041655a
loc_0041655a:
.Lloc_0041655a:
    cmp cl, 0x2a                                     # 0041655a
    jne .Lloc_0041657a                               # 0041655d
    cmp byte ptr [esi + eax + 1], 0x2f               # 0041655f
    jne .Lloc_0041657a                               # 00416564
    mov word ptr [esi + eax], 0x2020                 # 00416566
    add word ptr [sc_g_nCommentDepth], -1            # 0041656c
    {disp32} js loc_00416632                         # 00416574
.globl loc_0041657a
loc_0041657a:
.Lloc_0041657a:
    cmp word ptr [sc_g_nCommentDepth], 0             # 0041657a
    jle .Lloc_00416588                               # 00416582
    mov byte ptr [esi + eax], 0x20                   # 00416584
.globl loc_00416588
loc_00416588:
.Lloc_00416588:
    {load} mov ecx, esi                              # 00416588
    inc edx                                          # 0041658a
    lea edi, [ecx + 1]                               # 0041658b
    .byte 0x66, 0x90                                 # 0041658e  nop
.globl loc_00416590
loc_00416590:
.Lloc_00416590:
    mov al, byte ptr [ecx]                           # 00416590
    inc ecx                                          # 00416592
    test al, al                                      # 00416593
    jne .Lloc_00416590                               # 00416595
    {load} sub ecx, edi                              # 00416597
    {load} cmp dx, cx                                # 00416599
    {disp32} jl loc_00416514                         # 0041659c
.globl loc_004165a2
loc_004165a2:
    mov eax, dword ptr [ebp - 0x223c]                # 004165a2
    {load} xor edx, edx                              # 004165a8
    mov edi, dword ptr [ebp - 0x2240]                # 004165aa
    dec eax                                          # 004165b0
    test eax, eax                                    # 004165b1
    jle .Lloc_004165d7                               # 004165b3
    {load} xor ecx, ecx                              # 004165b5
.globl loc_004165b7
loc_004165b7:
.Lloc_004165b7:
    cmp byte ptr [esi + ecx], 0x2f                   # 004165b7
    jne .Lloc_004165cb                               # 004165bb
    cmp byte ptr [esi + ecx + 1], 0x2f               # 004165bd
    jne .Lloc_004165cb                               # 004165c2
    mov byte ptr [esi + ecx], 0                      # 004165c4
    movzx edi, dx                                    # 004165c8
.globl loc_004165cb
loc_004165cb:
.Lloc_004165cb:
    inc edx                                          # 004165cb
    movsx eax, di                                    # 004165cc
    movsx ecx, dx                                    # 004165cf
    dec eax                                          # 004165d2
    {load} cmp ecx, eax                              # 004165d3
    jl .Lloc_004165b7                                # 004165d5
.globl loc_004165d7
loc_004165d7:
.Lloc_004165d7:
    {load} xor eax, eax                              # 004165d7
    {load} cmp ax, di                                # 004165d9
    jge .Lloc_00416600                               # 004165dc
    movzx edx, di                                    # 004165de
.globl loc_004165e1
loc_004165e1:
.Lloc_004165e1:
    mov cl, byte ptr [eax + esi]                     # 004165e1
    cmp cl, 0x2c                                     # 004165e4
    je .Lloc_004165f3                                # 004165e7
    cmp cl, 0x28                                     # 004165e9
    je .Lloc_004165f3                                # 004165ec
    cmp cl, 0x29                                     # 004165ee
    jne .Lloc_004165f7                               # 004165f1
.globl loc_004165f3
loc_004165f3:
.Lloc_004165f3:
    mov byte ptr [eax + esi], 0x20                   # 004165f3
.globl loc_004165f7
loc_004165f7:
.Lloc_004165f7:
    inc eax                                          # 004165f7
    sub edx, 1                                       # 004165f8
    jne .Lloc_004165e1                               # 004165fb
    nop dword ptr [eax]                              # 004165fd
.globl loc_00416600
loc_00416600:
.Lloc_00416600:
    mov al, byte ptr [esi]                           # 00416600
    cmp al, 9                                        # 00416602
    je .Lloc_0041660a                                # 00416604
    cmp al, 0x20                                     # 00416606
    jne .Lloc_00416657                               # 00416608
.globl loc_0041660a
loc_0041660a:
.Lloc_0041660a:
    {load} xor ecx, ecx                              # 0041660a
    cmp byte ptr [esi + 1], cl                       # 0041660c
    je .Lloc_00416629                                # 0041660f
    {load} xor eax, eax                              # 00416611
    {load} mov edx, esi                              # 00416613
.globl loc_00416615
loc_00416615:
.Lloc_00416615:
    mov al, byte ptr [esi + eax + 1]                 # 00416615
    inc ecx                                          # 00416619
    mov byte ptr [edx], al                           # 0041661a
    movsx eax, cx                                    # 0041661c
    cmp byte ptr [esi + eax + 1], 0                  # 0041661f
    lea edx, [esi + eax]                             # 00416624
    jne .Lloc_00416615                               # 00416627
.globl loc_00416629
loc_00416629:
.Lloc_00416629:
    movsx eax, cx                                    # 00416629
    mov byte ptr [eax + esi], 0                      # 0041662c
    jmp .Lloc_00416600                               # 00416630
.globl loc_00416632
loc_00416632:
    mov eax, dword ptr [ebp + 0x10]                  # 00416632
    push eax                                         # 00416635
    push OFFSET FLAT:data_004500b0                   # 00416636
    call sc_ReportCompilationError                   # 0041663b
    add esp, 8                                       # 00416640
    or eax, 0xffffffff                               # 00416643
    pop edi                                          # 00416646
    pop esi                                          # 00416647
    pop ebx                                          # 00416648
    mov ecx, dword ptr [ebp - 4]                     # 00416649
    {load} xor ecx, ebp                              # 0041664c
    call sc_security_check_cookie                    # 0041664e
    {load} mov esp, ebp                              # 00416653
    pop ebp                                          # 00416655
    ret                                              # 00416656
.globl loc_00416657
loc_00416657:
.Lloc_00416657:
    {load} mov ecx, esi                              # 00416657
    lea edx, [ecx + 1]                               # 00416659
    {disp8} nop dword ptr [eax]                      # 0041665c
.globl loc_00416660
loc_00416660:
.Lloc_00416660:
    mov al, byte ptr [ecx]                           # 00416660
    inc ecx                                          # 00416662
    test al, al                                      # 00416663
    jne .Lloc_00416660                               # 00416665
    {load} sub ecx, edx                              # 00416667
    movzx eax, cx                                    # 00416669
    test ax, ax                                      # 0041666c
    jle .Lloc_0041668d                               # 0041666f
.globl loc_00416671
loc_00416671:
.Lloc_00416671:
    movsx edx, ax                                    # 00416671
    mov cl, byte ptr [edx + esi - 1]                 # 00416674
    cmp cl, 9                                        # 00416678
    je .Lloc_00416682                                # 0041667b
    cmp cl, 0x20                                     # 0041667d
    jne .Lloc_0041668d                               # 00416680
.globl loc_00416682
loc_00416682:
.Lloc_00416682:
    dec eax                                          # 00416682
    mov byte ptr [edx + esi - 1], 0                  # 00416683
    test ax, ax                                      # 00416688
    jg .Lloc_00416671                                # 0041668b
.globl loc_0041668d
loc_0041668d:
.Lloc_0041668d:
    lea eax, [ebp - 0x124]                           # 0041668d
    push eax                                         # 00416693
    push OFFSET FLAT:data_004445ac                   # 00416694
    push esi                                         # 00416699
    call sc_sscanf                                   # 0041669a
    add esp, 0xc                                     # 0041669f
    test eax, eax                                    # 004166a2
    {disp32} jle loc_00416784                        # 004166a4
    lea ecx, [ebp - 0x124]                           # 004166aa
    lea edx, [ecx + 1]                               # 004166b0
.globl loc_004166b3
loc_004166b3:
.Lloc_004166b3:
    mov al, byte ptr [ecx]                           # 004166b3
    inc ecx                                          # 004166b5
    test al, al                                      # 004166b6
    jne .Lloc_004166b3                               # 004166b8
    {load} sub ecx, edx                              # 004166ba
    cmp byte ptr [ebp + ecx - 0x125], 0x3a           # 004166bc
    lea edx, [ebp + ecx - 0x125]                     # 004166c4
    {disp32} jne loc_004167fb                        # 004166cb
    mov ebx, dword ptr [ebp + 0x10]                  # 004166d1
    lea eax, [ecx - 1]                               # 004166d4
    cmp eax, 0x3e                                    # 004166d7
    lea ecx, [ebp - 0xe6]                            # 004166da
    push 1                                           # 004166e0
    cmovbe ecx, edx                                  # 004166e2
    lea eax, [ebp - 0x124]                           # 004166e5
    push ebx                                         # 004166eb
    push eax                                         # 004166ec
    push OFFSET FLAT:sc_g_mapLabels                  # 004166ed
    mov byte ptr [ecx], 0                            # 004166f2
    call sc_AddToMap                                 # 004166f5
    add esp, 0x10                                    # 004166fa
    test al, al                                      # 004166fd
    jne .Lloc_00416723                               # 004166ff
    push ebx                                         # 00416701
    push OFFSET FLAT:data_0044fe68                   # 00416702
    call sc_ReportCompilationError                   # 00416707
    add esp, 8                                       # 0041670c
    or eax, 0xffffffff                               # 0041670f
    pop edi                                          # 00416712
    pop esi                                          # 00416713
    pop ebx                                          # 00416714
    mov ecx, dword ptr [ebp - 4]                     # 00416715
    {load} xor ecx, ebp                              # 00416718
    call sc_security_check_cookie                    # 0041671a
    {load} mov esp, ebp                              # 0041671f
    pop ebp                                          # 00416721
    ret                                              # 00416722
.globl loc_00416723
loc_00416723:
.Lloc_00416723:
    {load} xor ecx, ecx                              # 00416723
    cmp byte ptr [esi], 0x20                         # 00416725
    jne .Lloc_0041673a                               # 00416728
    {disp8} nop word ptr [eax + eax]                 # 0041672a
.globl loc_00416730
loc_00416730:
.Lloc_00416730:
    inc ecx                                          # 00416730
    movsx eax, cx                                    # 00416731
    cmp byte ptr [eax + esi], 0x20                   # 00416734
    je .Lloc_00416730                                # 00416738
.globl loc_0041673a
loc_0041673a:
.Lloc_0041673a:
    movsx eax, cx                                    # 0041673a
    mov al, byte ptr [eax + esi]                     # 0041673d
    cmp al, 0x20                                     # 00416740
    je .Lloc_00416753                                # 00416742
.globl loc_00416744
loc_00416744:
.Lloc_00416744:
    test al, al                                      # 00416744
    je .Lloc_00416753                                # 00416746
    inc ecx                                          # 00416748
    movsx eax, cx                                    # 00416749
    mov al, byte ptr [eax + esi]                     # 0041674c
    cmp al, 0x20                                     # 0041674f
    jne .Lloc_00416744                               # 00416751
.globl loc_00416753
loc_00416753:
.Lloc_00416753:
    movsx edx, cx                                    # 00416753
    {load} mov edi, edx                              # 00416756
    mov dword ptr [ebp - 0x223c], edx                # 00416758
    mov bl, byte ptr [esi + edx]                     # 0041675e
    test bl, bl                                      # 00416761
    je .Lloc_00416777                                # 00416763
.globl loc_00416765
loc_00416765:
.Lloc_00416765:
    {load} mov eax, esi                              # 00416765
    inc ecx                                          # 00416767
    {load} sub eax, edi                              # 00416768
    mov byte ptr [eax + edx], bl                     # 0041676a
    movsx edx, cx                                    # 0041676d
    mov bl, byte ptr [esi + edx]                     # 00416770
    test bl, bl                                      # 00416773
    jne .Lloc_00416765                               # 00416775
.globl loc_00416777
loc_00416777:
.Lloc_00416777:
    movsx eax, cx                                    # 00416777
    sub eax, dword ptr [ebp - 0x223c]                # 0041677a
    mov byte ptr [eax + esi], 0                      # 00416780
.globl loc_00416784
loc_00416784:
    mov edi, dword ptr [ebp - 0x2250]                # 00416784
    cmp di, -1                                       # 0041678a
    {disp32} je loc_00416fa8                         # 0041678e
    cmp byte ptr [ebp - 0x2234], 0                   # 00416794
    {disp32} jne loc_00416fa8                        # 0041679b
    lea eax, [ebp - 0x124]                           # 004167a1
    push eax                                         # 004167a7
    push OFFSET FLAT:data_004445ac                   # 004167a8
    push esi                                         # 004167ad
    call sc_sscanf                                   # 004167ae
    add esp, 0xc                                     # 004167b3
    test eax, eax                                    # 004167b6
    {disp32} jle loc_00416fbd                        # 004167b8
    mov ecx, OFFSET FLAT:data_00450360               # 004167be
    lea eax, [ebp - 0x124]                           # 004167c3
    {disp32} nop dword ptr [eax]                     # 004167c9
.globl loc_004167d0
loc_004167d0:
.Lloc_004167d0:
    mov dl, byte ptr [eax]                           # 004167d0
    cmp dl, byte ptr [ecx]                           # 004167d2
    {disp32} jne loc_00416d21                        # 004167d4
    test dl, dl                                      # 004167da
    je .Lloc_004167f4                                # 004167dc
    mov dl, byte ptr [eax + 1]                       # 004167de
    cmp dl, byte ptr [ecx + 1]                       # 004167e1
    {disp32} jne loc_00416d21                        # 004167e4
    add eax, 2                                       # 004167ea
    add ecx, 2                                       # 004167ed
    test dl, dl                                      # 004167f0
    jne .Lloc_004167d0                               # 004167f2
.globl loc_004167f4
loc_004167f4:
.Lloc_004167f4:
    {load} xor eax, eax                              # 004167f4
    {disp32} jmp loc_00416d26                        # 004167f6
.globl loc_004167fb
loc_004167fb:
    mov ecx, OFFSET FLAT:data_004500cc               # 004167fb
    lea eax, [ebp - 0x124]                           # 00416800
.globl loc_00416806
loc_00416806:
.Lloc_00416806:
    mov dl, byte ptr [eax]                           # 00416806
    cmp dl, byte ptr [ecx]                           # 00416808
    jne .Lloc_00416826                               # 0041680a
    test dl, dl                                      # 0041680c
    je .Lloc_00416822                                # 0041680e
    mov dl, byte ptr [eax + 1]                       # 00416810
    cmp dl, byte ptr [ecx + 1]                       # 00416813
    jne .Lloc_00416826                               # 00416816
    add eax, 2                                       # 00416818
    add ecx, 2                                       # 0041681b
    test dl, dl                                      # 0041681e
    jne .Lloc_00416806                               # 00416820
.globl loc_00416822
loc_00416822:
.Lloc_00416822:
    {load} xor eax, eax                              # 00416822
    jmp .Lloc_0041682b                               # 00416824
.globl loc_00416826
loc_00416826:
.Lloc_00416826:
    {load} sbb eax, eax                              # 00416826
    or eax, 1                                        # 00416828
.globl loc_0041682b
loc_0041682b:
.Lloc_0041682b:
    test eax, eax                                    # 0041682b
    {disp32} jne loc_00416a9a                        # 0041682d
    {load} xor ecx, ecx                              # 00416833
    cmp byte ptr [esi], 0x20                         # 00416835
    jne .Lloc_0041684a                               # 00416838
    {disp8} nop word ptr [eax + eax]                 # 0041683a
.globl loc_00416840
loc_00416840:
.Lloc_00416840:
    inc ecx                                          # 00416840
    movsx eax, cx                                    # 00416841
    cmp byte ptr [eax + esi], 0x20                   # 00416844
    je .Lloc_00416840                                # 00416848
.globl loc_0041684a
loc_0041684a:
.Lloc_0041684a:
    movsx eax, cx                                    # 0041684a
    mov al, byte ptr [eax + esi]                     # 0041684d
    cmp al, 0x20                                     # 00416850
    je .Lloc_00416863                                # 00416852
.globl loc_00416854
loc_00416854:
.Lloc_00416854:
    test al, al                                      # 00416854
    je .Lloc_00416863                                # 00416856
    inc ecx                                          # 00416858
    movsx eax, cx                                    # 00416859
    mov al, byte ptr [eax + esi]                     # 0041685c
    cmp al, 0x20                                     # 0041685f
    jne .Lloc_00416854                               # 00416861
.globl loc_00416863
loc_00416863:
.Lloc_00416863:
    movsx edx, cx                                    # 00416863
    {load} mov edi, edx                              # 00416866
    mov dword ptr [ebp - 0x223c], edx                # 00416868
    mov bl, byte ptr [esi + edx]                     # 0041686e
    test bl, bl                                      # 00416871
    je .Lloc_00416887                                # 00416873
.globl loc_00416875
loc_00416875:
.Lloc_00416875:
    {load} mov eax, esi                              # 00416875
    inc ecx                                          # 00416877
    {load} sub eax, edi                              # 00416878
    mov byte ptr [eax + edx], bl                     # 0041687a
    movsx edx, cx                                    # 0041687d
    mov bl, byte ptr [esi + edx]                     # 00416880
    test bl, bl                                      # 00416883
    jne .Lloc_00416875                               # 00416885
.globl loc_00416887
loc_00416887:
.Lloc_00416887:
    movsx eax, cx                                    # 00416887
    sub eax, dword ptr [ebp - 0x223c]                # 0041688a
    mov byte ptr [eax + esi], 0                      # 00416890
    lea eax, [ebp - 0xa4]                            # 00416894
    push eax                                         # 0041689a
    push OFFSET FLAT:data_004445ac                   # 0041689b
    push esi                                         # 004168a0
    call sc_sscanf                                   # 004168a1
    add esp, 0xc                                     # 004168a6
    test eax, eax                                    # 004168a9
    {disp32} jle loc_00416a75                        # 004168ab
    mov al, byte ptr [ebp - 0xa4]                    # 004168b1
    cmp al, 0x61                                     # 004168b7
    jl .Lloc_004168bf                                # 004168b9
    cmp al, 0x7a                                     # 004168bb
    jle .Lloc_004168cf                               # 004168bd
.globl loc_004168bf
loc_004168bf:
.Lloc_004168bf:
    cmp al, 0x41                                     # 004168bf
    jl .Lloc_004168c7                                # 004168c1
    cmp al, 0x5a                                     # 004168c3
    jle .Lloc_004168cf                               # 004168c5
.globl loc_004168c7
loc_004168c7:
.Lloc_004168c7:
    cmp al, 0x24                                     # 004168c7
    je .Lloc_004168cf                                # 004168c9
    cmp al, 0x26                                     # 004168cb
    jne .Lloc_004168eb                               # 004168cd
.globl loc_004168cf
loc_004168cf:
.Lloc_004168cf:
    lea ecx, [ebp - 0xa4]                            # 004168cf
    lea edx, [ecx + 1]                               # 004168d5
.globl loc_004168d8
loc_004168d8:
.Lloc_004168d8:
    mov al, byte ptr [ecx]                           # 004168d8
    inc ecx                                          # 004168da
    test al, al                                      # 004168db
    jne .Lloc_004168d8                               # 004168dd
    {load} sub ecx, edx                              # 004168df
    cmp byte ptr [ebp + ecx - 0xa5], 0x3a            # 004168e1
    jne .Lloc_00416910                               # 004168e9
.globl loc_004168eb
loc_004168eb:
.Lloc_004168eb:
    mov eax, dword ptr [ebp + 0x10]                  # 004168eb
    push eax                                         # 004168ee
    push OFFSET FLAT:data_004500d8                   # 004168ef
    call sc_ReportCompilationError                   # 004168f4
    add esp, 8                                       # 004168f9
    or eax, 0xffffffff                               # 004168fc
    pop edi                                          # 004168ff
    pop esi                                          # 00416900
    pop ebx                                          # 00416901
    mov ecx, dword ptr [ebp - 4]                     # 00416902
    {load} xor ecx, ebp                              # 00416905
    call sc_security_check_cookie                    # 00416907
    {load} mov esp, ebp                              # 0041690c
    pop ebp                                          # 0041690e
    ret                                              # 0041690f
.globl loc_00416910
loc_00416910:
.Lloc_00416910:
    push esi                                         # 00416910
    call sc_RemoveFirstWord                          # 00416911
    lea eax, [ebp - 0x230]                           # 00416916
    push eax                                         # 0041691c
    push OFFSET FLAT:data_004445ac                   # 0041691d
    push esi                                         # 00416922
    call sc_sscanf                                   # 00416923
    add esp, 0x10                                    # 00416928
    test eax, eax                                    # 0041692b
    {disp32} jle loc_00416a50                        # 0041692d
    mov al, byte ptr [ebp - 0x230]                   # 00416933
    {load} xor ecx, ecx                              # 00416939
    test al, al                                      # 0041693b
    {disp32} je loc_00416a2b                         # 0041693d
.globl loc_00416943
loc_00416943:
.Lloc_00416943:
    cmp al, 0x30                                     # 00416943
    jl .Lloc_0041694b                                # 00416945
    cmp al, 0x39                                     # 00416947
    jle .Lloc_00416953                               # 00416949
.globl loc_0041694b
loc_0041694b:
.Lloc_0041694b:
    cmp al, 0x2d                                     # 0041694b
    {disp32} jne loc_00416a2b                        # 0041694d
.globl loc_00416953
loc_00416953:
.Lloc_00416953:
    inc ecx                                          # 00416953
    movsx eax, cx                                    # 00416954
    mov al, byte ptr [ebp + eax - 0x230]             # 00416957
    test al, al                                      # 0041695e
    jne .Lloc_00416943                               # 00416960
    lea eax, [ebp - 0x230]                           # 00416962
    push eax                                         # 00416968
    call sc_atoi                                     # 00416969
    {load} mov edi, eax                              # 0041696e
    lea eax, [ebp - 0x223c]                          # 00416970
    push 1                                           # 00416976
    push eax                                         # 00416978
    lea eax, [ebp - 0xa4]                            # 00416979
    push OFFSET FLAT:sc_g_mapAllEnumConstants        # 0041697f
    push eax                                         # 00416984
    call sc_FindInMap                                # 00416985
    add esp, 0x14                                    # 0041698a
    cmp al, 1                                        # 0041698d
    {disp32} je loc_00416cb2                         # 0041698f
    push 1                                           # 00416995
    lea eax, [ebp - 0x223c]                          # 00416997
    push eax                                         # 0041699d
    lea eax, [ebp - 0xa4]                            # 0041699e
    push OFFSET FLAT:sc_g_mapIntConstants            # 004169a4
    push eax                                         # 004169a9
    call sc_FindInMap                                # 004169aa
    add esp, 0x10                                    # 004169af
    cmp al, 1                                        # 004169b2
    {disp32} je loc_00416cb2                         # 004169b4
    lea eax, [ebp - 0x223c]                          # 004169ba
    mov dword ptr [ebp - 0x223c], 0xbf800000         # 004169c0
    push eax                                         # 004169ca
    lea eax, [ebp - 0xa4]                            # 004169cb
    push OFFSET FLAT:sc_g_mapFloatConstants          # 004169d1
    push eax                                         # 004169d6
    call sc_FindInFloatMap                           # 004169d7
    add esp, 0xc                                     # 004169dc
    cmp al, 1                                        # 004169df
    {disp32} je loc_00416c38                         # 004169e1
    push 1                                           # 004169e7
    push edi                                         # 004169e9
    lea eax, [ebp - 0xa4]                            # 004169ea
    push eax                                         # 004169f0
    push OFFSET FLAT:sc_g_mapIntConstants            # 004169f1
    call sc_AddToMap                                 # 004169f6
    add esp, 0x10                                    # 004169fb
    test al, al                                      # 004169fe
    {disp32} jne loc_00416caa                        # 00416a00
    mov eax, dword ptr [ebp + 0x10]                  # 00416a06
    push eax                                         # 00416a09
    push OFFSET FLAT:data_004501b4                   # 00416a0a
    call sc_ReportCompilationError                   # 00416a0f
    add esp, 8                                       # 00416a14
    or eax, 0xffffffff                               # 00416a17
    pop edi                                          # 00416a1a
    pop esi                                          # 00416a1b
    pop ebx                                          # 00416a1c
    mov ecx, dword ptr [ebp - 4]                     # 00416a1d
    {load} xor ecx, ebp                              # 00416a20
    call sc_security_check_cookie                    # 00416a22
    {load} mov esp, ebp                              # 00416a27
    pop ebp                                          # 00416a29
    ret                                              # 00416a2a
.globl loc_00416a2b
loc_00416a2b:
    mov eax, dword ptr [ebp + 0x10]                  # 00416a2b
    push eax                                         # 00416a2e
    push OFFSET FLAT:data_00450110                   # 00416a2f
    call sc_ReportCompilationError                   # 00416a34
    add esp, 8                                       # 00416a39
    or eax, 0xffffffff                               # 00416a3c
    pop edi                                          # 00416a3f
    pop esi                                          # 00416a40
    pop ebx                                          # 00416a41
    mov ecx, dword ptr [ebp - 4]                     # 00416a42
    {load} xor ecx, ebp                              # 00416a45
    call sc_security_check_cookie                    # 00416a47
    {load} mov esp, ebp                              # 00416a4c
    pop ebp                                          # 00416a4e
    ret                                              # 00416a4f
.globl loc_00416a50
loc_00416a50:
    mov eax, dword ptr [ebp + 0x10]                  # 00416a50
    push eax                                         # 00416a53
    push OFFSET FLAT:data_004501ec                   # 00416a54
    call sc_ReportCompilationError                   # 00416a59
    add esp, 8                                       # 00416a5e
    or eax, 0xffffffff                               # 00416a61
    pop edi                                          # 00416a64
    pop esi                                          # 00416a65
    pop ebx                                          # 00416a66
    mov ecx, dword ptr [ebp - 4]                     # 00416a67
    {load} xor ecx, ebp                              # 00416a6a
    call sc_security_check_cookie                    # 00416a6c
    {load} mov esp, ebp                              # 00416a71
    pop ebp                                          # 00416a73
    ret                                              # 00416a74
.globl loc_00416a75
loc_00416a75:
    mov eax, dword ptr [ebp + 0x10]                  # 00416a75
    push eax                                         # 00416a78
    push OFFSET FLAT:data_00450228                   # 00416a79
    call sc_ReportCompilationError                   # 00416a7e
    add esp, 8                                       # 00416a83
    or eax, 0xffffffff                               # 00416a86
    pop edi                                          # 00416a89
    pop esi                                          # 00416a8a
    pop ebx                                          # 00416a8b
    mov ecx, dword ptr [ebp - 4]                     # 00416a8c
    {load} xor ecx, ebp                              # 00416a8f
    call sc_security_check_cookie                    # 00416a91
    {load} mov esp, ebp                              # 00416a96
    pop ebp                                          # 00416a98
    ret                                              # 00416a99
.globl loc_00416a9a
loc_00416a9a:
    mov ecx, OFFSET FLAT:data_0045024c               # 00416a9a
    lea eax, [ebp - 0x124]                           # 00416a9f
.globl loc_00416aa5
loc_00416aa5:
.Lloc_00416aa5:
    mov dl, byte ptr [eax]                           # 00416aa5
    cmp dl, byte ptr [ecx]                           # 00416aa7
    jne .Lloc_00416ac5                               # 00416aa9
    test dl, dl                                      # 00416aab
    je .Lloc_00416ac1                                # 00416aad
    mov dl, byte ptr [eax + 1]                       # 00416aaf
    cmp dl, byte ptr [ecx + 1]                       # 00416ab2
    jne .Lloc_00416ac5                               # 00416ab5
    add eax, 2                                       # 00416ab7
    add ecx, 2                                       # 00416aba
    test dl, dl                                      # 00416abd
    jne .Lloc_00416aa5                               # 00416abf
.globl loc_00416ac1
loc_00416ac1:
.Lloc_00416ac1:
    {load} xor eax, eax                              # 00416ac1
    jmp .Lloc_00416aca                               # 00416ac3
.globl loc_00416ac5
loc_00416ac5:
.Lloc_00416ac5:
    {load} sbb eax, eax                              # 00416ac5
    or eax, 1                                        # 00416ac7
.globl loc_00416aca
loc_00416aca:
.Lloc_00416aca:
    test eax, eax                                    # 00416aca
    {disp32} jne loc_00416784                        # 00416acc
    push esi                                         # 00416ad2
    call sc_RemoveFirstWord                          # 00416ad3
    lea eax, [ebp - 0xa4]                            # 00416ad8
    push eax                                         # 00416ade
    push OFFSET FLAT:data_004445ac                   # 00416adf
    push esi                                         # 00416ae4
    call sc_sscanf                                   # 00416ae5
    add esp, 0x10                                    # 00416aea
    test eax, eax                                    # 00416aed
    {disp32} jle loc_00416cfc                        # 00416aef
    mov al, byte ptr [ebp - 0xa4]                    # 00416af5
    cmp al, 0x61                                     # 00416afb
    jl .Lloc_00416b03                                # 00416afd
    cmp al, 0x7a                                     # 00416aff
    jle .Lloc_00416b13                               # 00416b01
.globl loc_00416b03
loc_00416b03:
.Lloc_00416b03:
    cmp al, 0x41                                     # 00416b03
    jl .Lloc_00416b0b                                # 00416b05
    cmp al, 0x5a                                     # 00416b07
    jle .Lloc_00416b13                               # 00416b09
.globl loc_00416b0b
loc_00416b0b:
.Lloc_00416b0b:
    cmp al, 0x24                                     # 00416b0b
    je .Lloc_00416b13                                # 00416b0d
    cmp al, 0x26                                     # 00416b0f
    jne .Lloc_00416b33                               # 00416b11
.globl loc_00416b13
loc_00416b13:
.Lloc_00416b13:
    lea ecx, [ebp - 0xa4]                            # 00416b13
    lea edx, [ecx + 1]                               # 00416b19
    {disp8} nop dword ptr [eax]                      # 00416b1c
.globl loc_00416b20
loc_00416b20:
.Lloc_00416b20:
    mov al, byte ptr [ecx]                           # 00416b20
    inc ecx                                          # 00416b22
    test al, al                                      # 00416b23
    jne .Lloc_00416b20                               # 00416b25
    {load} sub ecx, edx                              # 00416b27
    cmp byte ptr [ebp + ecx - 0xa5], 0x3a            # 00416b29
    jne .Lloc_00416b58                               # 00416b31
.globl loc_00416b33
loc_00416b33:
.Lloc_00416b33:
    mov eax, dword ptr [ebp + 0x10]                  # 00416b33
    push eax                                         # 00416b36
    push OFFSET FLAT:data_00450258                   # 00416b37
    call sc_ReportCompilationError                   # 00416b3c
    add esp, 8                                       # 00416b41
    or eax, 0xffffffff                               # 00416b44
    pop edi                                          # 00416b47
    pop esi                                          # 00416b48
    pop ebx                                          # 00416b49
    mov ecx, dword ptr [ebp - 4]                     # 00416b4a
    {load} xor ecx, ebp                              # 00416b4d
    call sc_security_check_cookie                    # 00416b4f
    {load} mov esp, ebp                              # 00416b54
    pop ebp                                          # 00416b56
    ret                                              # 00416b57
.globl loc_00416b58
loc_00416b58:
.Lloc_00416b58:
    push esi                                         # 00416b58
    call sc_RemoveFirstWord                          # 00416b59
    lea eax, [ebp - 0x230]                           # 00416b5e
    push eax                                         # 00416b64
    push OFFSET FLAT:data_004445ac                   # 00416b65
    push esi                                         # 00416b6a
    call sc_sscanf                                   # 00416b6b
    add esp, 0x10                                    # 00416b70
    test eax, eax                                    # 00416b73
    {disp32} jle loc_00416cd7                        # 00416b75
    lea eax, [ebp - 0x230]                           # 00416b7b
    push eax                                         # 00416b81
    call sc_IsFloatString                            # 00416b82
    add esp, 4                                       # 00416b87
    test al, al                                      # 00416b8a
    jne .Lloc_00416bb3                               # 00416b8c
    mov eax, dword ptr [ebp + 0x10]                  # 00416b8e
    push eax                                         # 00416b91
    push OFFSET FLAT:data_00450290                   # 00416b92
    call sc_ReportCompilationError                   # 00416b97
    add esp, 8                                       # 00416b9c
    or eax, 0xffffffff                               # 00416b9f
    pop edi                                          # 00416ba2
    pop esi                                          # 00416ba3
    pop ebx                                          # 00416ba4
    mov ecx, dword ptr [ebp - 4]                     # 00416ba5
    {load} xor ecx, ebp                              # 00416ba8
    call sc_security_check_cookie                    # 00416baa
    {load} mov esp, ebp                              # 00416baf
    pop ebp                                          # 00416bb1
    ret                                              # 00416bb2
.globl loc_00416bb3
loc_00416bb3:
.Lloc_00416bb3:
    lea eax, [ebp - 0x230]                           # 00416bb3
    push eax                                         # 00416bb9
    call sub_0042eeae                                # 00416bba
    push 1                                           # 00416bbf
    lea eax, [ebp - 0x223c]                          # 00416bc1
    push eax                                         # 00416bc7
    lea eax, [ebp - 0xa4]                            # 00416bc8
    push OFFSET FLAT:sc_g_mapAllEnumConstants        # 00416bce
    push eax                                         # 00416bd3
    fstp dword ptr [ebp - 0x2254]                    # 00416bd4
    call sc_FindInMap                                # 00416bda
    add esp, 0x14                                    # 00416bdf
    cmp al, 1                                        # 00416be2
    {disp32} je loc_00416cb2                         # 00416be4
    push 1                                           # 00416bea
    lea eax, [ebp - 0x223c]                          # 00416bec
    push eax                                         # 00416bf2
    lea eax, [ebp - 0xa4]                            # 00416bf3
    push OFFSET FLAT:sc_g_mapIntConstants            # 00416bf9
    push eax                                         # 00416bfe
    call sc_FindInMap                                # 00416bff
    add esp, 0x10                                    # 00416c04
    cmp al, 1                                        # 00416c07
    {disp32} je loc_00416cb2                         # 00416c09
    lea eax, [ebp - 0x223c]                          # 00416c0f
    mov dword ptr [ebp - 0x223c], 0xbf800000         # 00416c15
    push eax                                         # 00416c1f
    lea eax, [ebp - 0xa4]                            # 00416c20
    push OFFSET FLAT:sc_g_mapFloatConstants          # 00416c26
    push eax                                         # 00416c2b
    call sc_FindInFloatMap                           # 00416c2c
    add esp, 0xc                                     # 00416c31
    cmp al, 1                                        # 00416c34
    jne .Lloc_00416c5d                               # 00416c36
.globl loc_00416c38
loc_00416c38:
    mov eax, dword ptr [ebp + 0x10]                  # 00416c38
    push eax                                         # 00416c3b
    push OFFSET FLAT:data_0045017c                   # 00416c3c
    call sc_ReportCompilationError                   # 00416c41
    add esp, 8                                       # 00416c46
    or eax, 0xffffffff                               # 00416c49
    pop edi                                          # 00416c4c
    pop esi                                          # 00416c4d
    pop ebx                                          # 00416c4e
    mov ecx, dword ptr [ebp - 4]                     # 00416c4f
    {load} xor ecx, ebp                              # 00416c52
    call sc_security_check_cookie                    # 00416c54
    {load} mov esp, ebp                              # 00416c59
    pop ebp                                          # 00416c5b
    ret                                              # 00416c5c
.globl loc_00416c5d
loc_00416c5d:
.Lloc_00416c5d:
    movss xmm0, dword ptr [ebp - 0x2254]             # 00416c5d
    lea eax, [ebp - 0xa4]                            # 00416c65
    push 1                                           # 00416c6b
    push ecx                                         # 00416c6d
    movss dword ptr [esp], xmm0                      # 00416c6e
    push eax                                         # 00416c73
    push OFFSET FLAT:sc_g_mapFloatConstants          # 00416c74
    call sc_AddToFloatMap                            # 00416c79
    add esp, 0x10                                    # 00416c7e
    test al, al                                      # 00416c81
    jne .Lloc_00416caa                               # 00416c83
    mov eax, dword ptr [ebp + 0x10]                  # 00416c85
    push eax                                         # 00416c88
    push OFFSET FLAT:data_004502c8                   # 00416c89
    call sc_ReportCompilationError                   # 00416c8e
    add esp, 8                                       # 00416c93
    or eax, 0xffffffff                               # 00416c96
    pop edi                                          # 00416c99
    pop esi                                          # 00416c9a
    pop ebx                                          # 00416c9b
    mov ecx, dword ptr [ebp - 4]                     # 00416c9c
    {load} xor ecx, ebp                              # 00416c9f
    call sc_security_check_cookie                    # 00416ca1
    {load} mov esp, ebp                              # 00416ca6
    pop ebp                                          # 00416ca8
    ret                                              # 00416ca9
.globl loc_00416caa
loc_00416caa:
.Lloc_00416caa:
    mov byte ptr [esi], 0                            # 00416caa
    {disp32} jmp loc_00416784                        # 00416cad
.globl loc_00416cb2
loc_00416cb2:
    mov eax, dword ptr [ebp + 0x10]                  # 00416cb2
    push eax                                         # 00416cb5
    push OFFSET FLAT:data_0045014c                   # 00416cb6
    call sc_ReportCompilationError                   # 00416cbb
    add esp, 8                                       # 00416cc0
    or eax, 0xffffffff                               # 00416cc3
    pop edi                                          # 00416cc6
    pop esi                                          # 00416cc7
    pop ebx                                          # 00416cc8
    mov ecx, dword ptr [ebp - 4]                     # 00416cc9
    {load} xor ecx, ebp                              # 00416ccc
    call sc_security_check_cookie                    # 00416cce
    {load} mov esp, ebp                              # 00416cd3
    pop ebp                                          # 00416cd5
    ret                                              # 00416cd6
.globl loc_00416cd7
loc_00416cd7:
    mov eax, dword ptr [ebp + 0x10]                  # 00416cd7
    push eax                                         # 00416cda
    push OFFSET FLAT:data_00450300                   # 00416cdb
    call sc_ReportCompilationError                   # 00416ce0
    add esp, 8                                       # 00416ce5
    or eax, 0xffffffff                               # 00416ce8
    pop edi                                          # 00416ceb
    pop esi                                          # 00416cec
    pop ebx                                          # 00416ced
    mov ecx, dword ptr [ebp - 4]                     # 00416cee
    {load} xor ecx, ebp                              # 00416cf1
    call sc_security_check_cookie                    # 00416cf3
    {load} mov esp, ebp                              # 00416cf8
    pop ebp                                          # 00416cfa
    ret                                              # 00416cfb
.globl loc_00416cfc
loc_00416cfc:
    mov eax, dword ptr [ebp + 0x10]                  # 00416cfc
    push eax                                         # 00416cff
    push OFFSET FLAT:data_0045033c                   # 00416d00
    call sc_ReportCompilationError                   # 00416d05
    add esp, 8                                       # 00416d0a
    or eax, 0xffffffff                               # 00416d0d
    pop edi                                          # 00416d10
    pop esi                                          # 00416d11
    pop ebx                                          # 00416d12
    mov ecx, dword ptr [ebp - 4]                     # 00416d13
    {load} xor ecx, ebp                              # 00416d16
    call sc_security_check_cookie                    # 00416d18
    {load} mov esp, ebp                              # 00416d1d
    pop ebp                                          # 00416d1f
    ret                                              # 00416d20
.globl loc_00416d21
loc_00416d21:
    {load} sbb eax, eax                              # 00416d21
    or eax, 1                                        # 00416d23
.globl loc_00416d26
loc_00416d26:
    test eax, eax                                    # 00416d26
    {disp32} jne loc_00416e84                        # 00416d28
    cmp byte ptr [ebp - 0x2233], 0                   # 00416d2e
    movsx eax, di                                    # 00416d35
    je .Lloc_00416d7c                                # 00416d38
    lea eax, [eax + eax*8]                           # 00416d3a
    cmp byte ptr [eax*4 + data_02b226d0], 0          # 00416d3d
    je .Lloc_00416d6c                                # 00416d45
    mov eax, dword ptr [ebp + 0x10]                  # 00416d47
    push eax                                         # 00416d4a
    push OFFSET FLAT:data_00450370                   # 00416d4b
    call sc_ReportCompilationError                   # 00416d50
    add esp, 8                                       # 00416d55
    or eax, 0xffffffff                               # 00416d58
    pop edi                                          # 00416d5b
    pop esi                                          # 00416d5c
    pop ebx                                          # 00416d5d
    mov ecx, dword ptr [ebp - 4]                     # 00416d5e
    {load} xor ecx, ebp                              # 00416d61
    call sc_security_check_cookie                    # 00416d63
    {load} mov esp, ebp                              # 00416d68
    pop ebp                                          # 00416d6a
    ret                                              # 00416d6b
.globl loc_00416d6c
loc_00416d6c:
.Lloc_00416d6c:
    mov byte ptr [eax*4 + data_02b226d0], 1          # 00416d6c
    mov byte ptr [esi], 0                            # 00416d74
    {disp32} jmp loc_00416fbd                        # 00416d77
.globl loc_00416d7c
loc_00416d7c:
.Lloc_00416d7c:
    cmp byte ptr [ebp - 0x2232], 0                   # 00416d7c
    je .Lloc_00416dc7                                # 00416d83
    lea eax, [eax + eax*4]                           # 00416d85
    cmp byte ptr [eax*8 + data_01585170], 0          # 00416d88
    je .Lloc_00416db7                                # 00416d90
    mov eax, dword ptr [ebp + 0x10]                  # 00416d92
    push eax                                         # 00416d95
    push OFFSET FLAT:data_004503a4                   # 00416d96
    call sc_ReportCompilationError                   # 00416d9b
    add esp, 8                                       # 00416da0
    or eax, 0xffffffff                               # 00416da3
    pop edi                                          # 00416da6
    pop esi                                          # 00416da7
    pop ebx                                          # 00416da8
    mov ecx, dword ptr [ebp - 4]                     # 00416da9
    {load} xor ecx, ebp                              # 00416dac
    call sc_security_check_cookie                    # 00416dae
    {load} mov esp, ebp                              # 00416db3
    pop ebp                                          # 00416db5
    ret                                              # 00416db6
.globl loc_00416db7
loc_00416db7:
.Lloc_00416db7:
    mov byte ptr [eax*8 + data_01585170], 1          # 00416db7
    mov byte ptr [esi], 0                            # 00416dbf
    {disp32} jmp loc_00416fbd                        # 00416dc2
.globl loc_00416dc7
loc_00416dc7:
.Lloc_00416dc7:
    lea edi, [eax + eax*8]                           # 00416dc7
    cmp byte ptr [edi*4 + data_01583ea0], 0          # 00416dca
    je .Lloc_00416df9                                # 00416dd2
    mov eax, dword ptr [ebp + 0x10]                  # 00416dd4
    push eax                                         # 00416dd7
    push OFFSET FLAT:data_004503d8                   # 00416dd8
    call sc_ReportCompilationError                   # 00416ddd
    add esp, 8                                       # 00416de2
    or eax, 0xffffffff                               # 00416de5
    pop edi                                          # 00416de8
    pop esi                                          # 00416de9
    pop ebx                                          # 00416dea
    mov ecx, dword ptr [ebp - 4]                     # 00416deb
    {load} xor ecx, ebp                              # 00416dee
    call sc_security_check_cookie                    # 00416df0
    {load} mov esp, ebp                              # 00416df5
    pop ebp                                          # 00416df7
    ret                                              # 00416df8
.globl loc_00416df9
loc_00416df9:
.Lloc_00416df9:
    push eax                                         # 00416df9
    lea eax, [ebp - 0x24]                            # 00416dfa
    push OFFSET FLAT:data_00450408                   # 00416dfd
    push eax                                         # 00416e02
    call sc_sprintf                                  # 00416e03
    lea ecx, [ebp - 0x24]                            # 00416e08
    add esp, 0xc                                     # 00416e0b
    lea edx, [ecx + 1]                               # 00416e0e
.globl loc_00416e11
loc_00416e11:
.Lloc_00416e11:
    mov al, byte ptr [ecx]                           # 00416e11
    inc ecx                                          # 00416e13
    test al, al                                      # 00416e14
    jne .Lloc_00416e11                               # 00416e16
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
    push OFFSET FLAT:sc_g_mapLabels                  # 00416e36
    call sc_AddToMap                                 # 00416e3b
    add esp, 0x10                                    # 00416e40
    test al, al                                      # 00416e43
    jne .Lloc_00416e74                               # 00416e45
    push ebx                                         # 00416e47
    push OFFSET FLAT:data_0044fe68                   # 00416e48
    call sc_ReportCompilationError                   # 00416e4d
    push ebx                                         # 00416e52
    push OFFSET FLAT:data_00450424                   # 00416e53
    call sc_ReportCompilationError                   # 00416e58
    add esp, 0x10                                    # 00416e5d
    or eax, 0xffffffff                               # 00416e60
    pop edi                                          # 00416e63
    pop esi                                          # 00416e64
    pop ebx                                          # 00416e65
    mov ecx, dword ptr [ebp - 4]                     # 00416e66
    {load} xor ecx, ebp                              # 00416e69
    call sc_security_check_cookie                    # 00416e6b
    {load} mov esp, ebp                              # 00416e70
    pop ebp                                          # 00416e72
    ret                                              # 00416e73
.globl loc_00416e74
loc_00416e74:
.Lloc_00416e74:
    mov byte ptr [edi*4 + data_01583ea0], 1          # 00416e74
    mov byte ptr [esi], 0                            # 00416e7c
    {disp32} jmp loc_00416fc0                        # 00416e7f
.globl loc_00416e84
loc_00416e84:
    mov ecx, OFFSET FLAT:data_00450454               # 00416e84
    lea eax, [ebp - 0x124]                           # 00416e89
    nop                                              # 00416e8f
.globl loc_00416e90
loc_00416e90:
.Lloc_00416e90:
    mov dl, byte ptr [eax]                           # 00416e90
    cmp dl, byte ptr [ecx]                           # 00416e92
    jne .Lloc_00416eb0                               # 00416e94
    test dl, dl                                      # 00416e96
    je .Lloc_00416eac                                # 00416e98
    mov dl, byte ptr [eax + 1]                       # 00416e9a
    cmp dl, byte ptr [ecx + 1]                       # 00416e9d
    jne .Lloc_00416eb0                               # 00416ea0
    add eax, 2                                       # 00416ea2
    add ecx, 2                                       # 00416ea5
    test dl, dl                                      # 00416ea8
    jne .Lloc_00416e90                               # 00416eaa
.globl loc_00416eac
loc_00416eac:
.Lloc_00416eac:
    {load} xor eax, eax                              # 00416eac
    jmp .Lloc_00416eb5                               # 00416eae
.globl loc_00416eb0
loc_00416eb0:
.Lloc_00416eb0:
    {load} sbb eax, eax                              # 00416eb0
    or eax, 1                                        # 00416eb2
.globl loc_00416eb5
loc_00416eb5:
.Lloc_00416eb5:
    test eax, eax                                    # 00416eb5
    {disp32} jne loc_00416fbd                        # 00416eb7
    cmp byte ptr [ebp - 0x2233], 0                   # 00416ebd
    movsx eax, di                                    # 00416ec4
    je .Lloc_00416f24                                # 00416ec7
    lea eax, [eax + eax*8]                           # 00416ec9
    cmp byte ptr [eax*4 + data_02b226d1], 0          # 00416ecc
    je .Lloc_00416efb                                # 00416ed4
    mov eax, dword ptr [ebp + 0x10]                  # 00416ed6
    push eax                                         # 00416ed9
    push OFFSET FLAT:data_00450460                   # 00416eda
    call sc_ReportCompilationError                   # 00416edf
    add esp, 8                                       # 00416ee4
    or eax, 0xffffffff                               # 00416ee7
    pop edi                                          # 00416eea
    pop esi                                          # 00416eeb
    pop ebx                                          # 00416eec
    mov ecx, dword ptr [ebp - 4]                     # 00416eed
    {load} xor ecx, ebp                              # 00416ef0
    call sc_security_check_cookie                    # 00416ef2
    {load} mov esp, ebp                              # 00416ef7
    pop ebp                                          # 00416ef9
    ret                                              # 00416efa
.globl loc_00416efb
loc_00416efb:
.Lloc_00416efb:
    mov byte ptr [eax*4 + data_02b226d1], 1          # 00416efb
.globl loc_00416f03
loc_00416f03:
.Lloc_00416f03:
    movups xmm0, xmmword ptr [data_00450494]         # 00416f03
    movups xmmword ptr [esi], xmm0                   # 00416f0a
    mov eax, dword ptr [data_004504a4]               # 00416f0d
    mov dword ptr [esi + 0x10], eax                  # 00416f12
    mov ax, word ptr [data_004504a8]                 # 00416f15
    mov word ptr [esi + 0x14], ax                    # 00416f1b
    {disp32} jmp loc_00416fbd                        # 00416f1f
.globl loc_00416f24
loc_00416f24:
.Lloc_00416f24:
    cmp byte ptr [ebp - 0x2232], 0                   # 00416f24
    je .Lloc_00416f69                                # 00416f2b
    lea eax, [eax + eax*4]                           # 00416f2d
    cmp byte ptr [eax*8 + data_01585171], 0          # 00416f30
    je .Lloc_00416f5f                                # 00416f38
    mov eax, dword ptr [ebp + 0x10]                  # 00416f3a
    push eax                                         # 00416f3d
    push OFFSET FLAT:data_004504ac                   # 00416f3e
    call sc_ReportCompilationError                   # 00416f43
    add esp, 8                                       # 00416f48
    or eax, 0xffffffff                               # 00416f4b
    pop edi                                          # 00416f4e
    pop esi                                          # 00416f4f
    pop ebx                                          # 00416f50
    mov ecx, dword ptr [ebp - 4]                     # 00416f51
    {load} xor ecx, ebp                              # 00416f54
    call sc_security_check_cookie                    # 00416f56
    {load} mov esp, ebp                              # 00416f5b
    pop ebp                                          # 00416f5d
    ret                                              # 00416f5e
.globl loc_00416f5f
loc_00416f5f:
.Lloc_00416f5f:
    mov byte ptr [eax*8 + data_01585171], 1          # 00416f5f
    jmp .Lloc_00416f03                               # 00416f67
.globl loc_00416f69
loc_00416f69:
.Lloc_00416f69:
    lea eax, [eax + eax*8]                           # 00416f69
    cmp byte ptr [eax*4 + data_01583ea1], 0          # 00416f6c
    je .Lloc_00416f9b                                # 00416f74
    mov eax, dword ptr [ebp + 0x10]                  # 00416f76
    push eax                                         # 00416f79
    push OFFSET FLAT:data_004504e0                   # 00416f7a
    call sc_ReportCompilationError                   # 00416f7f
    add esp, 8                                       # 00416f84
    or eax, 0xffffffff                               # 00416f87
    pop edi                                          # 00416f8a
    pop esi                                          # 00416f8b
    pop ebx                                          # 00416f8c
    mov ecx, dword ptr [ebp - 4]                     # 00416f8d
    {load} xor ecx, ebp                              # 00416f90
    call sc_security_check_cookie                    # 00416f92
    {load} mov esp, ebp                              # 00416f97
    pop ebp                                          # 00416f99
    ret                                              # 00416f9a
.globl loc_00416f9b
loc_00416f9b:
.Lloc_00416f9b:
    mov byte ptr [eax*4 + data_01583ea1], 1          # 00416f9b
    {disp32} jmp loc_00416f03                        # 00416fa3
.globl loc_00416fa8
loc_00416fa8:
    push esi                                         # 00416fa8
    call sc_AddFilenameToForeignGosubArray           # 00416fa9
    push esi                                         # 00416fae
    call sc_AddFilenameToSubscriptArray              # 00416faf
    push esi                                         # 00416fb4
    call sc_AddFilenameToMissionScriptArray          # 00416fb5
    add esp, 0xc                                     # 00416fba
.globl loc_00416fbd
loc_00416fbd:
    mov ebx, dword ptr [ebp + 0x10]                  # 00416fbd
.globl loc_00416fc0
loc_00416fc0:
    lea eax, [ebp - 0x2230]                          # 00416fc0
    mov ecx, 8                                       # 00416fc6
    {disp8} nop dword ptr [eax + eax]                # 00416fcb
.globl loc_00416fd0
loc_00416fd0:
.Lloc_00416fd0:
    mov byte ptr [eax], 0                            # 00416fd0
    lea eax, [eax + 0x400]                           # 00416fd3
    sub ecx, 1                                       # 00416fd9
    jne .Lloc_00416fd0                               # 00416fdc
    lea ecx, [ebp - 0x2230]                          # 00416fde
    {load} sub ecx, esi                              # 00416fe4
.globl loc_00416fe6
loc_00416fe6:
.Lloc_00416fe6:
    mov al, byte ptr [esi]                           # 00416fe6
    lea esi, [esi + 1]                               # 00416fe8
    mov byte ptr [ecx + esi - 1], al                 # 00416feb
    test al, al                                      # 00416fef
    jne .Lloc_00416fe6                               # 00416ff1
    mov byte ptr [ebp - 0x2231], al                  # 00416ff3
    mov byte ptr [ebp - 0x2236], al                  # 00416ff9
    mov byte ptr [ebp - 0x2241], al                  # 00416fff
    mov byte ptr [ebp - 0x2249], al                  # 00417005
    lea eax, [ebp - 0x2230]                          # 0041700b
    push OFFSET FLAT:data_0045050c                   # 00417011
    push eax                                         # 00417016
    call sc_LineStartsWithWord                       # 00417017
    add esp, 8                                       # 0041701c
    test al, al                                      # 0041701f
    {disp32} je loc_004170bd                         # 00417021
    push 0                                           # 00417027
    push ebx                                         # 00417029
    call sc_CheckAndOrFollowsIf                      # 0041702a
    add esp, 8                                       # 0041702f
    test al, al                                      # 00417032
    {disp32} je loc_004162a0                         # 00417034
    {load} xor ecx, ecx                              # 0041703a
    mov byte ptr [ebp - 0x2231], 1                   # 0041703c
    cmp byte ptr [ebp - 0x2230], 0x20                # 00417043
    jne .Lloc_0041705e                               # 0041704a
    {disp8} nop dword ptr [eax]                      # 0041704c
.globl loc_00417050
loc_00417050:
.Lloc_00417050:
    inc ecx                                          # 00417050
    movsx eax, cx                                    # 00417051
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 00417054
    je .Lloc_00417050                                # 0041705c
.globl loc_0041705e
loc_0041705e:
.Lloc_0041705e:
    movsx eax, cx                                    # 0041705e
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417061
    cmp al, 0x20                                     # 00417068
    je .Lloc_00417083                                # 0041706a
    {disp8} nop dword ptr [eax]                      # 0041706c
.globl loc_00417070
loc_00417070:
.Lloc_00417070:
    test al, al                                      # 00417070
    je .Lloc_00417083                                # 00417072
    inc ecx                                          # 00417074
    movsx eax, cx                                    # 00417075
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417078
    cmp al, 0x20                                     # 0041707f
    jne .Lloc_00417070                               # 00417081
.globl loc_00417083
loc_00417083:
.Lloc_00417083:
    movsx eax, cx                                    # 00417083
    {load} mov esi, eax                              # 00417086
    {load} mov edi, eax                              # 00417088
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041708a
    test dl, dl                                      # 00417091
    {disp32} je loc_0041715d                         # 00417093
    {disp32} nop dword ptr [eax]                     # 00417099
.globl loc_004170a0
loc_004170a0:
.Lloc_004170a0:
    {load} sub eax, esi                              # 004170a0
    inc ecx                                          # 004170a2
    mov byte ptr [ebp + eax - 0x2230], dl            # 004170a3
    movsx eax, cx                                    # 004170aa
    mov dl, byte ptr [ebp + eax - 0x2230]            # 004170ad
    test dl, dl                                      # 004170b4
    jne .Lloc_004170a0                               # 004170b6
    {disp32} jmp loc_0041715d                        # 004170b8
.globl loc_004170bd
loc_004170bd:
    lea eax, [ebp - 0x2230]                          # 004170bd
    push OFFSET FLAT:data_00450510                   # 004170c3
    push eax                                         # 004170c8
    call sc_LineStartsWithWord                       # 004170c9
    add esp, 8                                       # 004170ce
    test al, al                                      # 004170d1
    {disp32} je loc_0041716a                         # 004170d3
    push 1                                           # 004170d9
    push ebx                                         # 004170db
    call sc_CheckAndOrFollowsIf                      # 004170dc
    add esp, 8                                       # 004170e1
    test al, al                                      # 004170e4
    {disp32} je loc_004162a0                         # 004170e6
    {load} xor ecx, ecx                              # 004170ec
    mov byte ptr [ebp - 0x2236], 1                   # 004170ee
    cmp byte ptr [ebp - 0x2230], 0x20                # 004170f5
    jne .Lloc_0041710e                               # 004170fc
    .byte 0x66, 0x90                                 # 004170fe  nop
.globl loc_00417100
loc_00417100:
.Lloc_00417100:
    inc ecx                                          # 00417100
    movsx eax, cx                                    # 00417101
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 00417104
    je .Lloc_00417100                                # 0041710c
.globl loc_0041710e
loc_0041710e:
.Lloc_0041710e:
    movsx eax, cx                                    # 0041710e
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417111
    cmp al, 0x20                                     # 00417118
    je .Lloc_00417133                                # 0041711a
    {disp8} nop dword ptr [eax]                      # 0041711c
.globl loc_00417120
loc_00417120:
.Lloc_00417120:
    test al, al                                      # 00417120
    je .Lloc_00417133                                # 00417122
    inc ecx                                          # 00417124
    movsx eax, cx                                    # 00417125
    mov al, byte ptr [ebp + eax - 0x2230]            # 00417128
    cmp al, 0x20                                     # 0041712f
    jne .Lloc_00417120                               # 00417131
.globl loc_00417133
loc_00417133:
.Lloc_00417133:
    movsx eax, cx                                    # 00417133
    {load} mov esi, eax                              # 00417136
    {load} mov edi, eax                              # 00417138
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041713a
    test dl, dl                                      # 00417141
    je .Lloc_0041715d                                # 00417143
.globl loc_00417145
loc_00417145:
.Lloc_00417145:
    {load} sub eax, esi                              # 00417145
    inc ecx                                          # 00417147
    mov byte ptr [ebp + eax - 0x2230], dl            # 00417148
    movsx eax, cx                                    # 0041714f
    mov dl, byte ptr [ebp + eax - 0x2230]            # 00417152
    test dl, dl                                      # 00417159
    jne .Lloc_00417145                               # 0041715b
.globl loc_0041715d
loc_0041715d:
.Lloc_0041715d:
    movsx eax, cx                                    # 0041715d
    {load} sub eax, edi                              # 00417160
    mov byte ptr [ebp + eax - 0x2230], 0             # 00417162
.globl loc_0041716a
loc_0041716a:
    lea eax, [ebp - 0x2230]                          # 0041716a
    push OFFSET FLAT:data_0044f88c                   # 00417170
    push eax                                         # 00417175
    call sc_LineStartsWithWord                       # 00417176
    add esp, 8                                       # 0041717b
    test al, al                                      # 0041717e
    {disp32} je loc_0041723a                         # 00417180
    cmp byte ptr [ebp - 0x2231], 0                   # 00417186
    jne .Lloc_004171ba                               # 0041718d
    cmp byte ptr [ebp - 0x2236], 0                   # 0041718f
    jne .Lloc_004171ba                               # 00417196
    push ebx                                         # 00417198
    push OFFSET FLAT:data_00450514                   # 00417199
    call sc_ReportCompilationError                   # 0041719e
    add esp, 8                                       # 004171a3
    or eax, 0xffffffff                               # 004171a6
    pop edi                                          # 004171a9
    pop esi                                          # 004171aa
    pop ebx                                          # 004171ab
    mov ecx, dword ptr [ebp - 4]                     # 004171ac
    {load} xor ecx, ebp                              # 004171af
    call sc_security_check_cookie                    # 004171b1
    {load} mov esp, ebp                              # 004171b6
    pop ebp                                          # 004171b8
    ret                                              # 004171b9
.globl loc_004171ba
loc_004171ba:
.Lloc_004171ba:
    {load} xor ecx, ecx                              # 004171ba
    mov byte ptr [ebp - 0x2241], 1                   # 004171bc
    cmp byte ptr [ebp - 0x2230], 0x20                # 004171c3
    jne .Lloc_004171de                               # 004171ca
    {disp8} nop dword ptr [eax]                      # 004171cc
.globl loc_004171d0
loc_004171d0:
.Lloc_004171d0:
    inc ecx                                          # 004171d0
    movsx eax, cx                                    # 004171d1
    cmp byte ptr [ebp + eax - 0x2230], 0x20          # 004171d4
    je .Lloc_004171d0                                # 004171dc
.globl loc_004171de
loc_004171de:
.Lloc_004171de:
    movsx eax, cx                                    # 004171de
    mov al, byte ptr [ebp + eax - 0x2230]            # 004171e1
    cmp al, 0x20                                     # 004171e8
    je .Lloc_00417203                                # 004171ea
    {disp8} nop dword ptr [eax]                      # 004171ec
.globl loc_004171f0
loc_004171f0:
.Lloc_004171f0:
    test al, al                                      # 004171f0
    je .Lloc_00417203                                # 004171f2
    inc ecx                                          # 004171f4
    movsx eax, cx                                    # 004171f5
    mov al, byte ptr [ebp + eax - 0x2230]            # 004171f8
    cmp al, 0x20                                     # 004171ff
    jne .Lloc_004171f0                               # 00417201
.globl loc_00417203
loc_00417203:
.Lloc_00417203:
    movsx eax, cx                                    # 00417203
    {load} mov esi, eax                              # 00417206
    {load} mov edi, eax                              # 00417208
    mov dl, byte ptr [ebp + eax - 0x2230]            # 0041720a
    test dl, dl                                      # 00417211
    je .Lloc_0041722d                                # 00417213
.globl loc_00417215
loc_00417215:
.Lloc_00417215:
    {load} sub eax, esi                              # 00417215
    inc ecx                                          # 00417217
    mov byte ptr [ebp + eax - 0x2230], dl            # 00417218
    movsx eax, cx                                    # 0041721f
    mov dl, byte ptr [ebp + eax - 0x2230]            # 00417222
    test dl, dl                                      # 00417229
    jne .Lloc_00417215                               # 0041722b
.globl loc_0041722d
loc_0041722d:
.Lloc_0041722d:
    movsx eax, cx                                    # 0041722d
    {load} sub eax, edi                              # 00417230
    mov byte ptr [ebp + eax - 0x2230], 0             # 00417232
.globl loc_0041723a
loc_0041723a:
    mov bh, byte ptr [ebp - 0x2231]                  # 0041723a
    mov bl, byte ptr [ebp - 0x2236]                  # 00417240
    test bh, bh                                      # 00417246
    jne .Lloc_00417252                               # 00417248
    test bl, bl                                      # 0041724a
    jne .Lloc_00417252                               # 0041724c
    {load} xor al, al                                # 0041724e
    jmp .Lloc_00417254                               # 00417250
.globl loc_00417252
loc_00417252:
.Lloc_00417252:
    mov al, 1                                        # 00417252
.globl loc_00417254
loc_00417254:
.Lloc_00417254:
    mov esi, dword ptr [ebp + 0x10]                  # 00417254
    push eax                                         # 00417257
    lea eax, [ebp - 0x2230]                          # 00417258
    push esi                                         # 0041725e
    push eax                                         # 0041725f
    call sc_ConvertOperatorsToCommands               # 00417260
    movzx ecx, byte ptr [ebp - 0x2249]               # 00417265
    add esp, 0xc                                     # 0041726c
    test al, al                                      # 0041726f
    mov edx, 1                                       # 00417271
    cmovne ecx, edx                                  # 00417276
    mov dword ptr [ebp - 0x2258], ecx                # 00417279
    test bh, bh                                      # 0041727f
    jne .Lloc_0041728f                               # 00417281
    test bl, bl                                      # 00417283
    jne .Lloc_0041728f                               # 00417285
    cmp byte ptr [ebp - 0x2241], bl                  # 00417287
    je .Lloc_004172ba                                # 0041728d
.globl loc_0041728f
loc_0041728f:
.Lloc_0041728f:
    cmp byte ptr [ebp - 0x1e30], 0                   # 0041728f
    je .Lloc_004172ba                                # 00417296
    push esi                                         # 00417298
    push OFFSET FLAT:data_00450540                   # 00417299
    call sc_ReportCompilationError                   # 0041729e
    add esp, 8                                       # 004172a3
    or eax, 0xffffffff                               # 004172a6
    pop edi                                          # 004172a9
    pop esi                                          # 004172aa
    pop ebx                                          # 004172ab
    mov ecx, dword ptr [ebp - 4]                     # 004172ac
    {load} xor ecx, ebp                              # 004172af
    call sc_security_check_cookie                    # 004172b1
    {load} mov esp, ebp                              # 004172b6
    pop ebp                                          # 004172b8
    ret                                              # 004172b9
.globl loc_004172ba
loc_004172ba:
.Lloc_004172ba:
    {load} xor ebx, ebx                              # 004172ba
    mov dword ptr [ebp - 0x2240], ebx                # 004172bc
.globl loc_004172c2
loc_004172c2:
    movsx eax, bx                                    # 004172c2
    lea edi, [ebp - 0x2230]                          # 004172c5
    shl eax, 0xa                                     # 004172cb
    {load} add edi, eax                              # 004172ce
    cmp byte ptr [edi], 0                            # 004172d0
    {disp32} je loc_00417784                         # 004172d3
    lea eax, [ebp - 0x124]                           # 004172d9
    push eax                                         # 004172df
    push OFFSET FLAT:data_004445ac                   # 004172e0
    push edi                                         # 004172e5
    call sc_sscanf                                   # 004172e6
    add esp, 0xc                                     # 004172eb
    test eax, eax                                    # 004172ee
    {disp32} jle loc_00417773                        # 004172f0
    {load} xor ebx, ebx                              # 004172f6
    mov dword ptr [ebp - 0x2248], ebx                # 004172f8
    .byte 0x66, 0x90                                 # 004172fe  nop
.globl loc_00417300
loc_00417300:
.Lloc_00417300:
    movsx eax, bx                                    # 00417300
    lea ecx, [ebp - 0x124]                           # 00417303
    mov dword ptr [ebp - 0x2254], eax                # 00417309
    lea eax, [eax + eax*2]                           # 0041730f
    shl eax, 5                                       # 00417312
    add eax, OFFSET FLAT:sc_g_aCommandAlternatives   # 00417315
    {disp8} nop word ptr [eax + eax]                 # 0041731a
.globl loc_00417320
loc_00417320:
.Lloc_00417320:
    mov dl, byte ptr [ecx]                           # 00417320
    cmp dl, byte ptr [eax]                           # 00417322
    jne .Lloc_00417340                               # 00417324
    test dl, dl                                      # 00417326
    je .Lloc_0041733c                                # 00417328
    mov dl, byte ptr [ecx + 1]                       # 0041732a
    cmp dl, byte ptr [eax + 1]                       # 0041732d
    jne .Lloc_00417340                               # 00417330
    add ecx, 2                                       # 00417332
    add eax, 2                                       # 00417335
    test dl, dl                                      # 00417338
    jne .Lloc_00417320                               # 0041733a
.globl loc_0041733c
loc_0041733c:
.Lloc_0041733c:
    {load} xor eax, eax                              # 0041733c
    jmp .Lloc_00417345                               # 0041733e
.globl loc_00417340
loc_00417340:
.Lloc_00417340:
    {load} sbb eax, eax                              # 00417340
    or eax, 1                                        # 00417342
.globl loc_00417345
loc_00417345:
.Lloc_00417345:
    test eax, eax                                    # 00417345
    {disp32} je loc_004173dd                         # 00417347
    inc ebx                                          # 0041734d
    mov dword ptr [ebp - 0x2248], ebx                # 0041734e
    cmp bx, 0x12                                     # 00417354
    jl .Lloc_00417300                                # 00417358
.globl loc_0041735a
loc_0041735a:
    push 0                                           # 0041735a
    lea eax, [ebp - 0x124]                           # 0041735c
    push OFFSET FLAT:sc_g_mapCommandNames            # 00417362
    push eax                                         # 00417367
    call sc_GetValueFromMap                          # 00417368
    movzx eax, ax                                    # 0041736d
    add esp, 0xc                                     # 00417370
    mov dword ptr [ebp - 0x2248], eax                # 00417373
    cmp ax, -1                                       # 00417379
    {disp32} je loc_004177bb                         # 0041737d
    mov ecx, 0x30c                                   # 00417383
    {load} cmp ax, cx                                # 00417388
    {disp32} jne loc_00417674                        # 0041738b
    mov ecx, dword ptr [ebp - 0x2250]                # 00417391
    mov si, word ptr [sc_g_nNumProgressScripts]      # 00417397
    cmp cx, -1                                       # 0041739e
    {disp32} jne loc_00417540                        # 004173a2
    movzx eax, si                                    # 004173a8
    inc si                                           # 004173ab
    mov word ptr [sc_g_nNumProgressScripts], si      # 004173ad
    mov esi, dword ptr [ebp + 0x10]                  # 004173b4
    lea ecx, [eax + eax*4]                           # 004173b7
    mov eax, dword ptr [data_004505b4]               # 004173ba
    mov dword ptr [ecx*4 + sc_g_aProgressScripts], eax # 004173bf
    mov al, byte ptr [data_004505b8]                 # 004173c6
    mov byte ptr [ecx*4 + data_02a366dc], al         # 004173cb
    mov eax, dword ptr [ebp - 0x2248]                # 004173d2
    {disp32} jmp loc_0041767d                        # 004173d8
.globl loc_004173dd
loc_004173dd:
    test bx, bx                                      # 004173dd
    {disp32} js loc_0041735a                         # 004173e0
    {load} xor ecx, ecx                              # 004173e6
    cmp byte ptr [edi], 0x20                         # 004173e8
    jne .Lloc_004173fa                               # 004173eb
    nop dword ptr [eax]                              # 004173ed
.globl loc_004173f0
loc_004173f0:
.Lloc_004173f0:
    inc ecx                                          # 004173f0
    movsx eax, cx                                    # 004173f1
    cmp byte ptr [eax + edi], 0x20                   # 004173f4
    je .Lloc_004173f0                                # 004173f8
.globl loc_004173fa
loc_004173fa:
.Lloc_004173fa:
    movsx eax, cx                                    # 004173fa
    mov al, byte ptr [eax + edi]                     # 004173fd
    cmp al, 0x20                                     # 00417400
    je .Lloc_00417413                                # 00417402
.globl loc_00417404
loc_00417404:
.Lloc_00417404:
    test al, al                                      # 00417404
    je .Lloc_00417413                                # 00417406
    inc ecx                                          # 00417408
    movsx eax, cx                                    # 00417409
    mov al, byte ptr [eax + edi]                     # 0041740c
    cmp al, 0x20                                     # 0041740f
    jne .Lloc_00417404                               # 00417411
.globl loc_00417413
loc_00417413:
.Lloc_00417413:
    movsx edx, cx                                    # 00417413
    {load} mov esi, edx                              # 00417416
    mov dword ptr [ebp - 0x223c], edx                # 00417418
    mov bl, byte ptr [edi + edx]                     # 0041741e
    test bl, bl                                      # 00417421
    je .Lloc_00417437                                # 00417423
.globl loc_00417425
loc_00417425:
.Lloc_00417425:
    {load} mov eax, edi                              # 00417425
    inc ecx                                          # 00417427
    {load} sub eax, esi                              # 00417428
    mov byte ptr [eax + edx], bl                     # 0041742a
    movsx edx, cx                                    # 0041742d
    mov bl, byte ptr [edi + edx]                     # 00417430
    test bl, bl                                      # 00417433
    jne .Lloc_00417425                               # 00417435
.globl loc_00417437
loc_00417437:
.Lloc_00417437:
    mov ebx, dword ptr [ebp - 0x2254]                # 00417437
    {load} xor esi, esi                              # 0041743d
    movsx eax, cx                                    # 0041743f
    sub eax, dword ptr [ebp - 0x223c]                # 00417442
    push 1                                           # 00417448
    mov byte ptr [eax + edi], 0                      # 0041744a
    lea eax, [ebx + ebx*2]                           # 0041744e
    shl eax, 5                                       # 00417451
    movzx eax, word ptr [eax + data_004976e8]        # 00417454
    push eax                                         # 0041745b
    push dword ptr [ebp - 0x2240]                    # 0041745c
    mov eax, dword ptr [ebp + 0x10]                  # 00417462
    push eax                                         # 00417465
    call sc_SetCommandAtLOC                          # 00417466
    add esp, 0x10                                    # 0041746b
    push esi                                         # 0041746e
    push edi                                         # 0041746f
    push 1                                           # 00417470
    push dword ptr [ebp - 0x2240]                    # 00417472
    push dword ptr [ebp + 0x10]                      # 00417478
    call sc_GetCommandAtLOC                          # 0041747b
    add esp, 0xc                                     # 00417480
    movzx eax, ax                                    # 00417483
    push eax                                         # 00417486
    push dword ptr [ebp - 0x2240]                    # 00417487
    push dword ptr [ebp + 0x10]                      # 0041748d
    call sc_ParseArguments                           # 00417490
    add esp, 0x14                                    # 00417495
    test ax, ax                                      # 00417498
    {disp32} jns loc_00417515                        # 0041749b
.globl loc_004174a1
loc_004174a1:
.Lloc_004174a1:
    push 1                                           # 004174a1
    push dword ptr [ebp - 0x2240]                    # 004174a3
    push dword ptr [ebp + 0x10]                      # 004174a9
    call sc_GetCommandAtLOC                          # 004174ac
    add esp, 0xc                                     # 004174b1
    test ax, ax                                      # 004174b4
    {disp32} js loc_00417797                         # 004174b7
    inc esi                                          # 004174bd
    lea ecx, [ebx + ebx*2]                           # 004174be
    shl ecx, 4                                       # 004174c1
    movsx eax, si                                    # 004174c4
    {load} add ecx, eax                              # 004174c7
    push 1                                           # 004174c9
    movzx eax, word ptr [ecx*2 + data_004976e8]      # 004174cb
    push eax                                         # 004174d3
    push dword ptr [ebp - 0x2240]                    # 004174d4
    push dword ptr [ebp + 0x10]                      # 004174da
    call sc_SetCommandAtLOC                          # 004174dd
    add esp, 0x10                                    # 004174e2
    push 0                                           # 004174e5
    push edi                                         # 004174e7
    push 1                                           # 004174e8
    push dword ptr [ebp - 0x2240]                    # 004174ea
    push dword ptr [ebp + 0x10]                      # 004174f0
    call sc_GetCommandAtLOC                          # 004174f3
    add esp, 0xc                                     # 004174f8
    movzx eax, ax                                    # 004174fb
    push eax                                         # 004174fe
    push dword ptr [ebp - 0x2240]                    # 004174ff
    push dword ptr [ebp + 0x10]                      # 00417505
    call sc_ParseArguments                           # 00417508
    add esp, 0x14                                    # 0041750d
    test ax, ax                                      # 00417510
    js .Lloc_004174a1                                # 00417513
.globl loc_00417515
loc_00417515:
    mov ebx, dword ptr [ebp - 0x2240]                # 00417515
    mov esi, dword ptr [ebp + 0x10]                  # 0041751b
    push 1                                           # 0041751e
    push dword ptr [ebp - 0x2248]                    # 00417520
    push ebx                                         # 00417526
    push esi                                         # 00417527
    call sc_SetAlternativeIndexAtLOC                 # 00417528
    push 1                                           # 0041752d
    push 0                                           # 0041752f
    push ebx                                         # 00417531
    push esi                                         # 00417532
    call sc_SetCommandAtLOC                          # 00417533
    add esp, 0x20                                    # 00417538
    {disp32} jmp loc_00417715                        # 0041753b
.globl loc_00417540
loc_00417540:
    cmp byte ptr [ebp - 0x2234], 0                   # 00417540
    je .Lloc_00417587                                # 00417547
    movsx eax, cx                                    # 00417549
    imul eax, eax, 0x16                              # 0041754c
    lea ecx, [eax + sc_g_aForeignGosubFiles]         # 0041754f
    movzx eax, si                                    # 00417555
    lea edx, [eax + eax*4]                           # 00417558
    shl edx, 2                                       # 0041755b
    {load} sub edx, ecx                              # 0041755e
.globl loc_00417560
loc_00417560:
.Lloc_00417560:
    mov al, byte ptr [ecx]                           # 00417560
    lea ecx, [ecx + 1]                               # 00417562
    mov byte ptr [edx + ecx + data_02a366d7], al     # 00417565
    test al, al                                      # 0041756c
    jne .Lloc_00417560                               # 0041756e
    mov eax, dword ptr [ebp - 0x2248]                # 00417570
    inc si                                           # 00417576
    mov word ptr [sc_g_nNumProgressScripts], si      # 00417578
    mov esi, dword ptr [ebp + 0x10]                  # 0041757f
    {disp32} jmp loc_0041767d                        # 00417582
.globl loc_00417587
loc_00417587:
.Lloc_00417587:
    cmp byte ptr [ebp - 0x2235], 0                   # 00417587
    je .Lloc_004175d7                                # 0041758e
    movsx eax, cx                                    # 00417590
    lea eax, [eax + eax*8]                           # 00417593
    lea ecx, [eax*4 + sc_g_aSubscripts]              # 00417596
    movzx eax, si                                    # 0041759d
    lea edx, [eax + eax*4]                           # 004175a0
    shl edx, 2                                       # 004175a3
    {load} sub edx, ecx                              # 004175a6
    {disp32} nop dword ptr [eax + eax]               # 004175a8
.globl loc_004175b0
loc_004175b0:
.Lloc_004175b0:
    mov al, byte ptr [ecx]                           # 004175b0
    lea ecx, [ecx + 1]                               # 004175b2
    mov byte ptr [edx + ecx + data_02a366d7], al     # 004175b5
    test al, al                                      # 004175bc
    jne .Lloc_004175b0                               # 004175be
    mov eax, dword ptr [ebp - 0x2248]                # 004175c0
    inc si                                           # 004175c6
    mov word ptr [sc_g_nNumProgressScripts], si      # 004175c8
    mov esi, dword ptr [ebp + 0x10]                  # 004175cf
    {disp32} jmp loc_0041767d                        # 004175d2
.globl loc_004175d7
loc_004175d7:
.Lloc_004175d7:
    cmp byte ptr [ebp - 0x2232], 0                   # 004175d7
    je .Lloc_00417627                                # 004175de
    movsx eax, cx                                    # 004175e0
    lea eax, [eax + eax*4]                           # 004175e3
    lea ecx, [eax*8 + sc_g_aMissionScripts]          # 004175e6
    movzx eax, si                                    # 004175ed
    lea edx, [eax + eax*4]                           # 004175f0
    shl edx, 2                                       # 004175f3
    {load} sub edx, ecx                              # 004175f6
    {disp32} nop dword ptr [eax + eax]               # 004175f8
.globl loc_00417600
loc_00417600:
.Lloc_00417600:
    mov al, byte ptr [ecx]                           # 00417600
    lea ecx, [ecx + 1]                               # 00417602
    mov byte ptr [edx + ecx + data_02a366d7], al     # 00417605
    test al, al                                      # 0041760c
    jne .Lloc_00417600                               # 0041760e
    mov eax, dword ptr [ebp - 0x2248]                # 00417610
    inc si                                           # 00417616
    mov word ptr [sc_g_nNumProgressScripts], si      # 00417618
    mov esi, dword ptr [ebp + 0x10]                  # 0041761f
    {disp32} jmp loc_0041767d                        # 00417622
.globl loc_00417627
loc_00417627:
.Lloc_00417627:
    cmp byte ptr [ebp - 0x2233], 0                   # 00417627
    je .Lloc_00417666                                # 0041762e
    movsx eax, cx                                    # 00417630
    lea eax, [eax + eax*8]                           # 00417633
    lea ecx, [eax*4 + sc_g_aStreamedScripts]         # 00417636
    movzx eax, si                                    # 0041763d
    lea edx, [eax + eax*4]                           # 00417640
    shl edx, 2                                       # 00417643
    {load} sub edx, ecx                              # 00417646
    {disp32} nop dword ptr [eax + eax]               # 00417648
.globl loc_00417650
loc_00417650:
.Lloc_00417650:
    mov al, byte ptr [ecx]                           # 00417650
    lea ecx, [ecx + 1]                               # 00417652
    mov byte ptr [ecx + edx + data_02a366d7], al     # 00417655
    test al, al                                      # 0041765c
    jne .Lloc_00417650                               # 0041765e
    mov eax, dword ptr [ebp - 0x2248]                # 00417660
.globl loc_00417666
loc_00417666:
.Lloc_00417666:
    inc si                                           # 00417666
    mov word ptr [sc_g_nNumProgressScripts], si      # 00417668
    mov esi, dword ptr [ebp + 0x10]                  # 0041766f
    jmp .Lloc_0041767d                               # 00417672
.globl loc_00417674
loc_00417674:
    test ax, ax                                      # 00417674
    {disp32} js loc_004177c9                         # 00417677
.globl loc_0041767d
loc_0041767d:
.Lloc_0041767d:
    push 1                                           # 0041767d
    push eax                                         # 0041767f
    push dword ptr [ebp - 0x2240]                    # 00417680
    push esi                                         # 00417686
    call sc_SetCommandAtLOC                          # 00417687
    add esp, 0x10                                    # 0041768c
    {load} xor ecx, ecx                              # 0041768f
    cmp byte ptr [edi], 0x20                         # 00417691
    jne .Lloc_004176a0                               # 00417694
.globl loc_00417696
loc_00417696:
.Lloc_00417696:
    inc ecx                                          # 00417696
    movsx eax, cx                                    # 00417697
    cmp byte ptr [eax + edi], 0x20                   # 0041769a
    je .Lloc_00417696                                # 0041769e
.globl loc_004176a0
loc_004176a0:
.Lloc_004176a0:
    movsx eax, cx                                    # 004176a0
    mov al, byte ptr [eax + edi]                     # 004176a3
    cmp al, 0x20                                     # 004176a6
    je .Lloc_004176bf                                # 004176a8
    {disp8} nop word ptr [eax + eax]                 # 004176aa
.globl loc_004176b0
loc_004176b0:
.Lloc_004176b0:
    test al, al                                      # 004176b0
    je .Lloc_004176bf                                # 004176b2
    inc ecx                                          # 004176b4
    movsx eax, cx                                    # 004176b5
    mov al, byte ptr [eax + edi]                     # 004176b8
    cmp al, 0x20                                     # 004176bb
    jne .Lloc_004176b0                               # 004176bd
.globl loc_004176bf
loc_004176bf:
.Lloc_004176bf:
    movsx edx, cx                                    # 004176bf
    {load} mov esi, edx                              # 004176c2
    mov dword ptr [ebp - 0x223c], edx                # 004176c4
    mov bl, byte ptr [edi + edx]                     # 004176ca
    test bl, bl                                      # 004176cd
    je .Lloc_004176e3                                # 004176cf
.globl loc_004176d1
loc_004176d1:
.Lloc_004176d1:
    {load} mov eax, edi                              # 004176d1
    inc ecx                                          # 004176d3
    {load} sub eax, esi                              # 004176d4
    mov byte ptr [eax + edx], bl                     # 004176d6
    movsx edx, cx                                    # 004176d9
    mov bl, byte ptr [edi + edx]                     # 004176dc
    test bl, bl                                      # 004176df
    jne .Lloc_004176d1                               # 004176e1
.globl loc_004176e3
loc_004176e3:
.Lloc_004176e3:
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
    call sc_ParseArguments                           # 00417704
    add esp, 0x14                                    # 00417709
    test ax, ax                                      # 0041770c
    {disp32} js loc_004162a0                         # 0041770f
.globl loc_00417715
loc_00417715:
    cmp byte ptr [ebp - 0x2241], 0                   # 00417715
    je .Lloc_0041772c                                # 0041771c
    push 1                                           # 0041771e
    push 1                                           # 00417720
    push ebx                                         # 00417722
    push esi                                         # 00417723
    call sc_SetNotFlagAtLOC                          # 00417724
    add esp, 0x10                                    # 00417729
.globl loc_0041772c
loc_0041772c:
.Lloc_0041772c:
    cmp byte ptr [ebp - 0x2258], 0                   # 0041772c
    je .Lloc_0041774a                                # 00417733
    cmp bx, 1                                        # 00417735
    jne .Lloc_0041774a                               # 00417739
    push 1                                           # 0041773b
    push 1                                           # 0041773d
    push 1                                           # 0041773f
    push esi                                         # 00417741
    call sc_SetNotFlagAtLOC                          # 00417742
    add esp, 0x10                                    # 00417747
.globl loc_0041774a
loc_0041774a:
.Lloc_0041774a:
    cmp byte ptr [ebp - 0x2231], 0                   # 0041774a
    je .Lloc_00417757                                # 00417751
    push 0                                           # 00417753
    jmp .Lloc_00417762                               # 00417755
.globl loc_00417757
loc_00417757:
.Lloc_00417757:
    cmp byte ptr [ebp - 0x2236], 0                   # 00417757
    je .Lloc_00417773                                # 0041775e
    push 1                                           # 00417760
.globl loc_00417762
loc_00417762:
.Lloc_00417762:
    push esi                                         # 00417762
    call sc_AppendConditionToIf                      # 00417763
    add esp, 8                                       # 00417768
    test al, al                                      # 0041776b
    {disp32} je loc_004162a0                         # 0041776d
.globl loc_00417773
loc_00417773:
.Lloc_00417773:
    inc ebx                                          # 00417773
    mov dword ptr [ebp - 0x2240], ebx                # 00417774
    cmp bx, 8                                        # 0041777a
    {disp32} jl loc_004172c2                         # 0041777e
.globl loc_00417784
loc_00417784:
    pop edi                                          # 00417784
    pop esi                                          # 00417785
    {load} xor eax, eax                              # 00417786
    pop ebx                                          # 00417788
    mov ecx, dword ptr [ebp - 4]                     # 00417789
    {load} xor ecx, ebp                              # 0041778c
    call sc_security_check_cookie                    # 0041778e
    {load} mov esp, ebp                              # 00417793
    pop ebp                                          # 00417795
    ret                                              # 00417796
.globl loc_00417797
loc_00417797:
    push dword ptr [ebp + 0x10]                      # 00417797
    push OFFSET FLAT:data_00450580                   # 0041779a
    call sc_ReportCompilationError                   # 0041779f
    add esp, 8                                       # 004177a4
    or eax, 0xffffffff                               # 004177a7
    pop edi                                          # 004177aa
    pop esi                                          # 004177ab
    pop ebx                                          # 004177ac
    mov ecx, dword ptr [ebp - 4]                     # 004177ad
    {load} xor ecx, ebp                              # 004177b0
    call sc_security_check_cookie                    # 004177b2
    {load} mov esp, ebp                              # 004177b7
    pop ebp                                          # 004177b9
    ret                                              # 004177ba
.globl loc_004177bb
loc_004177bb:
    push esi                                         # 004177bb
    push OFFSET FLAT:data_0044f844                   # 004177bc
    call sc_ReportCompilationError                   # 004177c1
    add esp, 8                                       # 004177c6
.globl loc_004177c9
loc_004177c9:
    push esi                                         # 004177c9
    push OFFSET FLAT:data_004505bc                   # 004177ca
    call sc_ReportCompilationError                   # 004177cf
    mov ecx, dword ptr [ebp - 4]                     # 004177d4
    add esp, 8                                       # 004177d7
    {load} xor ecx, ebp                              # 004177da
    or eax, 0xffffffff                               # 004177dc
    pop edi                                          # 004177df
    pop esi                                          # 004177e0
    pop ebx                                          # 004177e1
    call sc_security_check_cookie                    # 004177e2
    {load} mov esp, ebp                              # 004177e7
    pop ebp                                          # 004177e9
    ret                                              # 004177ea
    int3                                             # 004177eb
    int3                                             # 004177ec
    int3                                             # 004177ed
    int3                                             # 004177ee
    int3                                             # 004177ef
