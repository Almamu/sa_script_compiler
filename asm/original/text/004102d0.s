# Original VA 0x004102d0 through 0x00410620 (exclusive) ?ParseIDELine@@YAHPADPAGF@Z
.section .sc._sc_va_004102d0,"xr"
    push ebp                                         # 004102d0
    {load} mov ebp, esp                              # 004102d1
    sub esp, 0x2c8                                   # 004102d3
    mov eax, dword ptr [0x49a9f0]                    # 004102d9
    {load} xor eax, ebp                              # 004102de
    mov dword ptr [ebp - 4], eax                     # 004102e0
    mov ax, word ptr [ebp + 0x10]                    # 004102e3
    push ebx                                         # 004102e7
    mov ebx, dword ptr [ebp + 0xc]                   # 004102e8
    test ax, ax                                      # 004102eb
    jne . + 0x43                                     # 004102ee  jne 0x410331
    mov eax, 0x3a97                                  # 004102f0
    cmp word ptr [ebx], ax                           # 004102f5
    jb . + 0x55                                      # 004102f8  jb 0x41034d
    push 0x3a98                                      # 004102fa
    push 0x44f428                                    # 004102ff
    lea eax, [ebp - 0x144]                           # 00410304
    push eax                                         # 0041030a
    call . - 0x6cfb                                  # 0041030b  call 0x409610
    lea eax, [ebp - 0x144]                           # 00410310
    push eax                                         # 00410316
    call . + 0xb759                                  # 00410317  call 0x41ba70
    add esp, 0x10                                    # 0041031c
    or eax, 0xffffffff                               # 0041031f
    pop ebx                                          # 00410322
    mov ecx, dword ptr [ebp - 4]                     # 00410323
    {load} xor ecx, ebp                              # 00410326
    call . + 0x1055c                                 # 00410328  call 0x420884
    {load} mov esp, ebp                              # 0041032d
    pop ebp                                          # 0041032f
    ret                                              # 00410330
    cmp ax, 1                                        # 00410331
    jne . + 0x18                                     # 00410335  jne 0x41034d
    mov eax, 0x257                                   # 00410337
    cmp word ptr [ebx], ax                           # 0041033c
    jb . + 0xe                                       # 0041033f  jb 0x41034d
    push 0x258                                       # 00410341
    push 0x44f460                                    # 00410346
    jmp . - 0x47                                     # 0041034b  jmp 0x410304
    push esi                                         # 0041034d
    push edi                                         # 0041034e
    mov edi, dword ptr [ebp + 8]                     # 0041034f
    {load} xor edx, edx                              # 00410352
    mov cl, byte ptr [edi]                           # 00410354
    test cl, cl                                      # 00410356
    je . + 0x2a                                      # 00410358  je 0x410382
    {load} xor eax, eax                              # 0041035a
    {disp8} nop dword ptr [eax]                      # 0041035c
    lea esi, [ebp - 0x2c4]                           # 00410360
    {load} add esi, eax                              # 00410366
    {load} mov al, cl                                # 00410368
    sub al, 0x61                                     # 0041036a
    mov byte ptr [esi], cl                           # 0041036c
    cmp al, 0x19                                     # 0041036e
    ja . + 0x7                                       # 00410370  ja 0x410377
    sub cl, 0x20                                     # 00410372
    mov byte ptr [esi], cl                           # 00410375
    inc edx                                          # 00410377
    movsx eax, dx                                    # 00410378
    mov cl, byte ptr [eax + edi]                     # 0041037b
    test cl, cl                                      # 0041037e
    jne . - 0x20                                     # 00410380  jne 0x410360
    movsx esi, dx                                    # 00410382
    cmp esi, 0xff                                    # 00410385
    jae . + 0x28e                                    # 0041038b  jae 0x410619
    mov eax, 0xff                                    # 00410391
    mov byte ptr [ebp + esi - 0x2c4], 0              # 00410396
    {load} cmp dx, ax                                # 0041039e
    jle . + 0xc                                      # 004103a1  jle 0x4103ad
    push 0x44f4a4                                    # 004103a3
    jmp . + 0x140                                    # 004103a8  jmp 0x4104e8
    mov al, byte ptr [ebp - 0x2c4]                   # 004103ad
    {load} xor edx, edx                              # 004103b3
    test al, al                                      # 004103b5
    je . + 0x22                                      # 004103b7  je 0x4103d9
    lea ecx, [ebp - 0x2c4]                           # 004103b9
    nop                                              # 004103bf
    cmp al, 9                                        # 004103c0
    jne . + 0x5                                      # 004103c2  jne 0x4103c7
    mov byte ptr [ecx], 0x20                         # 004103c4
    inc edx                                          # 004103c7
    lea ecx, [ebp - 0x2c4]                           # 004103c8
    movzx eax, dx                                    # 004103ce
    {load} add ecx, eax                              # 004103d1
    mov al, byte ptr [ecx]                           # 004103d3
    test al, al                                      # 004103d5
    jne . - 0x17                                     # 004103d7  jne 0x4103c0
    {load} xor ecx, ecx                              # 004103d9
    test esi, esi                                    # 004103db
    jle . + 0x25                                     # 004103dd  jle 0x410402
    {load} xor eax, eax                              # 004103df
    lea edx, [ebp - 0x2c4]                           # 004103e1
    {load} add edx, eax                              # 004103e7
    mov al, byte ptr [edx]                           # 004103e9
    cmp al, 0x2c                                     # 004103eb
    je . + 0xa                                       # 004103ed  je 0x4103f7
    cmp al, 0x28                                     # 004103ef
    je . + 0x6                                       # 004103f1  je 0x4103f7
    cmp al, 0x29                                     # 004103f3
    jne . + 0x5                                      # 004103f5  jne 0x4103fa
    mov byte ptr [edx], 0x20                         # 004103f7
    inc ecx                                          # 004103fa
    movzx eax, cx                                    # 004103fb
    {load} cmp eax, esi                              # 004103fe
    jl . - 0x1f                                      # 00410400  jl 0x4103e1
    lea eax, [ebp - 0x1c4]                           # 00410402
    push eax                                         # 00410408
    lea eax, [ebp - 0x2c4]                           # 00410409
    push 0x4445ac                                    # 0041040f
    push eax                                         # 00410414
    call . - 0x1ab5                                  # 00410415  call 0x40e960
    add esp, 0xc                                     # 0041041a
    test eax, eax                                    # 0041041d
    jg . + 0xc                                       # 0041041f  jg 0x41042b
    push 0x44f4dc                                    # 00410421
    jmp . + 0xc2                                     # 00410426  jmp 0x4104e8
    cmp byte ptr [ebp - 0x1c4], 0x23                 # 0041042b
    je . + 0x1d4                                     # 00410432  je 0x410606
    lea eax, [ebp - 0x1c4]                           # 00410438
    push eax                                         # 0041043e
    call . + 0x5bc1                                  # 0041043f  call 0x416000
    add esp, 4                                       # 00410444
    test al, al                                      # 00410447
    jne . + 0xc                                      # 00410449  jne 0x410455
    push 0x44f504                                    # 0041044b
    jmp . + 0x98                                     # 00410450  jmp 0x4104e8
    lea eax, [ebp - 0x2c8]                           # 00410455
    push eax                                         # 0041045b
    lea eax, [ebp - 0x1c4]                           # 0041045c
    push 0x44365c                                    # 00410462
    push eax                                         # 00410467
    call . - 0x1b08                                  # 00410468  call 0x40e960
    add esp, 0xc                                     # 0041046d
    test eax, eax                                    # 00410470
    jg . + 0x9                                       # 00410472  jg 0x41047b
    push 0x44f530                                    # 00410474
    jmp . + 0x6f                                     # 00410479  jmp 0x4104e8
    lea eax, [ebp - 0x2c4]                           # 0041047b
    push eax                                         # 00410481
    call . + 0x7f4e                                  # 00410482  call 0x4183d0
    lea eax, [ebp - 0x1c4]                           # 00410487
    push eax                                         # 0041048d
    lea eax, [ebp - 0x2c4]                           # 0041048e
    push 0x4445ac                                    # 00410494
    push eax                                         # 00410499
    call . - 0x1b3a                                  # 0041049a  call 0x40e960
    add esp, 0x10                                    # 0041049f
    test eax, eax                                    # 004104a2
    jg . + 0x9                                       # 004104a4  jg 0x4104ad
    push 0x44f564                                    # 004104a6
    jmp . + 0x3d                                     # 004104ab  jmp 0x4104e8
    lea eax, [ebp - 0x1c4]                           # 004104ad
    push eax                                         # 004104b3
    call . - 0x10e4                                  # 004104b4  call 0x40f3d0
    add esp, 4                                       # 004104b9
    test al, al                                      # 004104bc
    jne . + 0x9                                      # 004104be  jne 0x4104c7
    push 0x44f590                                    # 004104c0
    jmp . + 0x23                                     # 004104c5  jmp 0x4104e8
    lea eax, [ebp - 0x44]                            # 004104c7
    push eax                                         # 004104ca
    lea eax, [ebp - 0x1c4]                           # 004104cb
    push 0x4445ac                                    # 004104d1
    push eax                                         # 004104d6
    call . - 0x1b77                                  # 004104d7  call 0x40e960
    add esp, 0xc                                     # 004104dc
    test eax, eax                                    # 004104df
    jg . + 0x36                                      # 004104e1  jg 0x410517
    push 0x44f5bc                                    # 004104e3
    lea eax, [ebp - 0x144]                           # 004104e8
    push eax                                         # 004104ee
    call . - 0x6edf                                  # 004104ef  call 0x409610
    lea eax, [ebp - 0x144]                           # 004104f4
    push eax                                         # 004104fa
    call . + 0xb575                                  # 004104fb  call 0x41ba70
    add esp, 0xc                                     # 00410500
    or eax, 0xffffffff                               # 00410503
    pop edi                                          # 00410506
    pop esi                                          # 00410507
    pop ebx                                          # 00410508
    mov ecx, dword ptr [ebp - 4]                     # 00410509
    {load} xor ecx, ebp                              # 0041050c
    call . + 0x10376                                 # 0041050e  call 0x420884
    {load} mov esp, ebp                              # 00410513
    pop ebp                                          # 00410515
    ret                                              # 00410516
    lea ecx, [ebp - 0x44]                            # 00410517
    lea edx, [ecx + 1]                               # 0041051a
    nop dword ptr [eax]                              # 0041051d
    mov al, byte ptr [ecx]                           # 00410520
    inc ecx                                          # 00410522
    test al, al                                      # 00410523
    jne . - 0x5                                      # 00410525  jne 0x410520
    {load} sub ecx, edx                              # 00410527
    cmp ecx, 0x40                                    # 00410529
    jbe . + 0x3a                                     # 0041052c  jbe 0x410566
    lea eax, [ebp - 0x44]                            # 0041052e
    push eax                                         # 00410531
    lea eax, [ebp - 0x144]                           # 00410532
    push 0x44f5f0                                    # 00410538
    push eax                                         # 0041053d
    call . - 0x6f2e                                  # 0041053e  call 0x409610
    lea eax, [ebp - 0x144]                           # 00410543
    push eax                                         # 00410549
    call . + 0xb526                                  # 0041054a  call 0x41ba70
    add esp, 0x10                                    # 0041054f
    or eax, 0xffffffff                               # 00410552
    pop edi                                          # 00410555
    pop esi                                          # 00410556
    pop ebx                                          # 00410557
    mov ecx, dword ptr [ebp - 4]                     # 00410558
    {load} xor ecx, ebp                              # 0041055b
    call . + 0x10327                                 # 0041055d  call 0x420884
    {load} mov esp, ebp                              # 00410562
    pop ebp                                          # 00410564
    ret                                              # 00410565
    mov ax, word ptr [ebp + 0x10]                    # 00410566
    test ax, ax                                      # 0041056a
    jne . + 0x57                                     # 0041056d  jne 0x4105c4
    movzx eax, word ptr [ebx]                        # 0041056f
    lea edx, [ebp - 0x44]                            # 00410572
    {load} mov ecx, eax                              # 00410575
    shl ecx, 4                                       # 00410577
    {load} add ecx, eax                              # 0041057a
    mov eax, dword ptr [ebp - 0x2c8]                 # 0041057c
    mov dword ptr [ecx*4 + 0x16eb190], eax           # 00410582
    movzx ecx, word ptr [ebx]                        # 00410589
    {load} mov eax, ecx                              # 0041058c
    shl eax, 4                                       # 0041058e
    {load} add eax, ecx                              # 00410591
    lea ecx, [eax*4 + 0x16eb150]                     # 00410593
    {disp8} nop word ptr [eax + eax]                 # 0041059a
    mov al, byte ptr [edx]                           # 004105a0
    lea edx, [edx + 1]                               # 004105a2
    mov byte ptr [ecx], al                           # 004105a5
    lea ecx, [ecx + 1]                               # 004105a7
    test al, al                                      # 004105aa
    jne . - 0xc                                      # 004105ac  jne 0x4105a0
    inc word ptr [ebx]                               # 004105ae
    {load} xor eax, eax                              # 004105b1
    pop edi                                          # 004105b3
    pop esi                                          # 004105b4
    pop ebx                                          # 004105b5
    mov ecx, dword ptr [ebp - 4]                     # 004105b6
    {load} xor ecx, ebp                              # 004105b9
    call . + 0x102c9                                 # 004105bb  call 0x420884
    {load} mov esp, ebp                              # 004105c0
    pop ebp                                          # 004105c2
    ret                                              # 004105c3
    cmp ax, 1                                        # 004105c4
    jne . + 0x3b                                     # 004105c8  jne 0x410603
    movzx eax, word ptr [ebx]                        # 004105ca
    lea edx, [ebp - 0x44]                            # 004105cd
    {load} mov ecx, eax                              # 004105d0
    shl ecx, 4                                       # 004105d2
    {load} add ecx, eax                              # 004105d5
    mov eax, dword ptr [ebp - 0x2c8]                 # 004105d7
    mov dword ptr [ecx*4 + 0x1587100], eax           # 004105dd
    movzx ecx, word ptr [ebx]                        # 004105e4
    {load} mov eax, ecx                              # 004105e7
    shl eax, 4                                       # 004105e9
    {load} add eax, ecx                              # 004105ec
    lea ecx, [eax*4 + 0x15870c0]                     # 004105ee
    mov al, byte ptr [edx]                           # 004105f5
    lea edx, [edx + 1]                               # 004105f7
    mov byte ptr [ecx], al                           # 004105fa
    lea ecx, [ecx + 1]                               # 004105fc
    test al, al                                      # 004105ff
    jne . - 0xc                                      # 00410601  jne 0x4105f5
    inc word ptr [ebx]                               # 00410603
    mov ecx, dword ptr [ebp - 4]                     # 00410606
    {load} xor eax, eax                              # 00410609
    pop edi                                          # 0041060b
    pop esi                                          # 0041060c
    {load} xor ecx, ebp                              # 0041060d
    pop ebx                                          # 0041060f
    call . + 0x10274                                 # 00410610  call 0x420884
    {load} mov esp, ebp                              # 00410615
    pop ebp                                          # 00410617
    ret                                              # 00410618
    call . + 0x10191                                 # 00410619  call 0x4207aa
    int3                                             # 0041061e
    int3                                             # 0041061f
