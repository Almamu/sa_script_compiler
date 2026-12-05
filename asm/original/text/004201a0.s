# Original VA 0x004201a0 through 0x00420f5c (exclusive) ?WriteVariableUsageFile@@YAHXZ
.section .sc._sc_va_004201a0,"xr"
    push ebp                                         # 004201a0
    {load} mov ebp, esp                              # 004201a1
    sub esp, 0xc8                                    # 004201a3
    mov eax, dword ptr [0x49a9f0]                    # 004201a9
    {load} xor eax, ebp                              # 004201ae
    mov dword ptr [ebp - 4], eax                     # 004201b0
    push edi                                         # 004201b3
    push 0x443c34                                    # 004201b4
    push 0x451820                                    # 004201b9
    call . + 0x448e                                  # 004201be  call 0x42464c
    {load} mov edi, eax                              # 004201c3
    add esp, 8                                       # 004201c5
    test edi, edi                                    # 004201c8
    jne . + 0x34                                     # 004201ca  jne 0x4201fe
    lea eax, [ebp - 0xac]                            # 004201cc
    push 0x451834                                    # 004201d2
    push eax                                         # 004201d7
    call . - 0x16bc8                                 # 004201d8  call 0x409610
    lea eax, [ebp - 0xac]                            # 004201dd
    push eax                                         # 004201e3
    call . - 0x4774                                  # 004201e4  call 0x41ba70
    add esp, 0xc                                     # 004201e9
    or eax, 0xffffffff                               # 004201ec
    pop edi                                          # 004201ef
    mov ecx, dword ptr [ebp - 4]                     # 004201f0
    {load} xor ecx, ebp                              # 004201f3
    call . + 0x68f                                   # 004201f5  call 0x420884
    {load} mov esp, ebp                              # 004201fa
    pop ebp                                          # 004201fc
    ret                                              # 004201fd
    push ebx                                         # 004201fe
    push esi                                         # 004201ff
    push 0x451874                                    # 00420200
    push edi                                         # 00420205
    call . - 0x16c26                                 # 00420206  call 0x4095e0
    {load} xor eax, eax                              # 0042020b
    add esp, 8                                       # 0042020d
    {load} xor ebx, ebx                              # 00420210
    cmp ax, word ptr [0xb79d5c]                      # 00420212
    jge . + 0x123                                    # 00420219  jge 0x42033c
    nop                                              # 0042021f
    movsx esi, bx                                    # 00420220
    push esi                                         # 00420223
    mov byte ptr [ebp - 0xad], 0                     # 00420224
    call . - 0x142b                                  # 0042022b  call 0x41ee00
    add esp, 4                                       # 00420230
    cmp ax, -1                                       # 00420233
    jne . + 0xf7                                     # 00420237  jne 0x42032e
    mov al, byte ptr [esi + 0x1410110]               # 0042023d
    {load} mov ecx, esi                              # 00420243
    shl ecx, 6                                       # 00420245
    mov dword ptr [ebp - 0xb4], ecx                  # 00420248
    test al, 1                                       # 0042024e
    jne . + 0x6a                                     # 00420250  jne 0x4202ba
    lea eax, [ebp - 0x2c]                            # 00420252
    mov ecx, 0x2b23260                               # 00420255
    push eax                                         # 0042025a
    movzx eax, word ptr [esi*2 + 0x13fc3c0]          # 0042025b
    push eax                                         # 00420263
    call . - 0x2434                                  # 00420264  call 0x41de30
    mov eax, dword ptr [ebp - 0xb4]                  # 00420269
    movzx edx, word ptr [esi*2 + 0x13f2780]          # 0042026f
    lea ecx, [eax + 0x12b9f80]                       # 00420277
    lea eax, [ebp - 0x2c]                            # 0042027d
    cmp edx, 1                                       # 00420280
    jbe . + 0x1d                                     # 00420283  jbe 0x4202a0
    push edx                                         # 00420285
    push ecx                                         # 00420286
    push eax                                         # 00420287
    push 0x451888                                    # 00420288
    push edi                                         # 0042028d
    call . - 0x16cae                                 # 0042028e  call 0x4095e0
    mov al, byte ptr [esi + 0x1410110]               # 00420293
    add esp, 0x14                                    # 00420299
    mov cl, 1                                        # 0042029c
    jmp . + 0x22                                     # 0042029e  jmp 0x4202c0
    push ecx                                         # 004202a0
    push eax                                         # 004202a1
    push 0x4518a4                                    # 004202a2
    push edi                                         # 004202a7
    call . - 0x16cc8                                 # 004202a8  call 0x4095e0
    mov al, byte ptr [esi + 0x1410110]               # 004202ad
    add esp, 0x10                                    # 004202b3
    mov cl, 1                                        # 004202b6
    jmp . + 0x8                                      # 004202b8  jmp 0x4202c0
    mov cl, byte ptr [ebp - 0xad]                    # 004202ba
    test al, 2                                       # 004202c0
    jne . + 0x5a                                     # 004202c2  jne 0x42031c
    lea eax, [ebp - 0x2c]                            # 004202c4
    mov ecx, 0x2b23260                               # 004202c7
    push eax                                         # 004202cc
    movzx eax, word ptr [esi*2 + 0x13fc3c0]          # 004202cd
    push eax                                         # 004202d5
    call . - 0x24a6                                  # 004202d6  call 0x41de30
    mov eax, dword ptr [ebp - 0xb4]                  # 004202db
    movzx edx, word ptr [esi*2 + 0x13f2780]          # 004202e1
    lea ecx, [eax + 0x12b9f80]                       # 004202e9
    lea eax, [ebp - 0x2c]                            # 004202ef
    cmp edx, 1                                       # 004202f2
    jbe . + 0x15                                     # 004202f5  jbe 0x42030a
    push edx                                         # 004202f7
    push ecx                                         # 004202f8
    push eax                                         # 004202f9
    push 0x4518bc                                    # 004202fa
    push edi                                         # 004202ff
    call . - 0x16d20                                 # 00420300  call 0x4095e0
    add esp, 0x14                                    # 00420305
    jmp . + 0x18                                     # 00420308  jmp 0x420320
    push ecx                                         # 0042030a
    push eax                                         # 0042030b
    push 0x4518d8                                    # 0042030c
    push edi                                         # 00420311
    call . - 0x16d32                                 # 00420312  call 0x4095e0
    add esp, 0x10                                    # 00420317
    jmp . + 0x6                                      # 0042031a  jmp 0x420320
    test cl, cl                                      # 0042031c
    je . + 0x10                                      # 0042031e  je 0x42032e
    push 0x4439b4                                    # 00420320
    push edi                                         # 00420325
    call . - 0x16d46                                 # 00420326  call 0x4095e0
    add esp, 8                                       # 0042032b
    inc ebx                                          # 0042032e
    cmp bx, word ptr [0xb79d5c]                      # 0042032f
    jl . - 0x116                                     # 00420336  jl 0x420220
    {load} xor eax, eax                              # 0042033c
    {load} xor ebx, ebx                              # 0042033e
    cmp ax, word ptr [0xb79d5c]                      # 00420340
    jge . + 0x8e                                     # 00420347  jge 0x4203d5
    nop dword ptr [eax]                              # 0042034d
    movsx esi, bx                                    # 00420350
    test byte ptr [esi + 0x1410110], 3               # 00420353
    jne . + 0x6d                                     # 0042035a  jne 0x4203c7
    lea eax, [ebp - 0x2c]                            # 0042035c
    mov ecx, 0x2b23260                               # 0042035f
    push eax                                         # 00420364
    movzx eax, word ptr [esi*2 + 0x13fc3c0]          # 00420365
    push eax                                         # 0042036d
    call . - 0x253e                                  # 0042036e  call 0x41de30
    push esi                                         # 00420373
    call . - 0x1574                                  # 00420374  call 0x41ee00
    add esp, 4                                       # 00420379
    cmp ax, -1                                       # 0042037c
    jne . + 0x47                                     # 00420380  jne 0x4203c7
    movzx eax, word ptr [esi*2 + 0x13f2780]          # 00420382
    shl esi, 6                                       # 0042038a
    cmp eax, 1                                       # 0042038d
    jbe . + 0x1e                                     # 00420390  jbe 0x4203ae
    push eax                                         # 00420392
    lea eax, [esi + 0x12b9f80]                       # 00420393
    push eax                                         # 00420399
    lea eax, [ebp - 0x2c]                            # 0042039a
    push eax                                         # 0042039d
    push 0x4518f0                                    # 0042039e
    push edi                                         # 004203a3
    call . - 0x16dc4                                 # 004203a4  call 0x4095e0
    add esp, 0x14                                    # 004203a9
    jmp . + 0x1b                                     # 004203ac  jmp 0x4203c7
    lea eax, [esi + 0x12b9f80]                       # 004203ae
    push eax                                         # 004203b4
    lea eax, [ebp - 0x2c]                            # 004203b5
    push eax                                         # 004203b8
    push 0x45129c                                    # 004203b9
    push edi                                         # 004203be
    call . - 0x16ddf                                 # 004203bf  call 0x4095e0
    add esp, 0x10                                    # 004203c4
    inc ebx                                          # 004203c7
    cmp bx, word ptr [0xb79d5c]                      # 004203c8
    jl . - 0x7f                                      # 004203cf  jl 0x420350
    push 0x4518fc                                    # 004203d5
    push edi                                         # 004203da
    call . - 0x16dfb                                 # 004203db  call 0x4095e0
    {load} xor ebx, ebx                              # 004203e0
    {load} xor eax, eax                              # 004203e2
    add esp, 8                                       # 004203e4
    mov dword ptr [ebp - 0xb4], ebx                  # 004203e7
    cmp ax, word ptr [0x1406000]                     # 004203ed
    jge . + 0x1f6                                    # 004203f4  jge 0x4205ea
    {disp8} nop word ptr [eax + eax]                 # 004203fa
    movzx eax, bx                                    # 00420400
    push ebx                                         # 00420403
    mov dword ptr [ebp - 0xc4], eax                  # 00420404
    call . - 0x164ba                                 # 0042040a  call 0x409f50
    push ebx                                         # 0042040f
    movzx esi, ax                                    # 00420410
    call . - 0x167b3                                 # 00420413  call 0x409c60
    add esp, 8                                       # 00420418
    movzx ebx, al                                    # 0042041b
    neg ebx                                          # 0042041e
    {load} mov ecx, esi                              # 00420420
    mov dword ptr [ebp - 0xc8], ecx                  # 00420422
    {load} sbb ebx, ebx                              # 00420428
    and ebx, 0x2a                                    # 0042042a
    {load} cmp ebx, ecx                              # 0042042d
    jae . + 0x1a1                                    # 0042042f  jae 0x4205d0
    mov esi, dword ptr [ebp - 0xb4]                  # 00420435
    push ebx                                         # 0042043b
    push esi                                         # 0042043c
    mov byte ptr [ebp - 0xae], 0                     # 0042043d
    call . - 0x16514                                 # 00420444  call 0x409f30
    push ebx                                         # 00420449
    push esi                                         # 0042044a
    mov byte ptr [ebp - 0xad], al                    # 0042044b
    call . - 0x16441                                 # 00420451  call 0x40a010
    push ebx                                         # 00420456
    push dword ptr [ebp - 0xb4]                      # 00420457
    {load} mov esi, eax                              # 0042045d
    mov dword ptr [ebp - 0xb8], esi                  # 0042045f
    call . - 0x16475                                 # 00420465  call 0x409ff0
    movzx eax, ax                                    # 0042046a
    add esp, 0x18                                    # 0042046d
    mov dword ptr [ebp - 0xc0], eax                  # 00420470
    mov ecx, 0x4423c0                                # 00420476
    {load} mov edx, esi                              # 0042047b
    nop dword ptr [eax]                              # 0042047d
    mov al, byte ptr [edx]                           # 00420480
    cmp al, byte ptr [ecx]                           # 00420482
    jne . + 0x1c                                     # 00420484  jne 0x4204a0
    test al, al                                      # 00420486
    je . + 0x14                                      # 00420488  je 0x42049c
    mov al, byte ptr [edx + 1]                       # 0042048a
    cmp al, byte ptr [ecx + 1]                       # 0042048d
    jne . + 0x10                                     # 00420490  jne 0x4204a0
    add edx, 2                                       # 00420492
    add ecx, 2                                       # 00420495
    test al, al                                      # 00420498
    jne . - 0x1a                                     # 0042049a  jne 0x420480
    {load} xor eax, eax                              # 0042049c
    jmp . + 0x7                                      # 0042049e  jmp 0x4204a5
    {load} sbb eax, eax                              # 004204a0
    or eax, 1                                        # 004204a2
    test eax, eax                                    # 004204a5
    je . + 0x119                                     # 004204a7  je 0x4205c0
    test byte ptr [ebp - 0xad], 1                    # 004204ad
    mov eax, dword ptr [ebp - 0xc4]                  # 004204b4
    movsx esi, ax                                    # 004204ba
    jne . + 0x74                                     # 004204bd  jne 0x420531
    lea eax, [ebp - 0xbc]                            # 004204bf
    push eax                                         # 004204c5
    push dword ptr [esi*4 + 0x12b9a08]               # 004204c6
    call . - 0x16e7d                                 # 004204cd  call 0x409650
    add esp, 8                                       # 004204d2
    lea eax, [ebp - 0x2c]                            # 004204d5
    mov ecx, 0x2b23260                               # 004204d8
    push eax                                         # 004204dd
    push dword ptr [ebp - 0xbc]                      # 004204de
    call . - 0x26b4                                  # 004204e4  call 0x41de30
    mov eax, dword ptr [ebp - 0xc0]                  # 004204e9
    cmp ax, 1                                        # 004204ef
    jbe . + 0x22                                     # 004204f3  jbe 0x420515
    movzx eax, ax                                    # 004204f5
    push eax                                         # 004204f8
    push dword ptr [ebp - 0xb8]                      # 004204f9
    lea eax, [ebp - 0x2c]                            # 004204ff
    push eax                                         # 00420502
    push 0x451888                                    # 00420503
    push edi                                         # 00420508
    call . - 0x16f29                                 # 00420509  call 0x4095e0
    add esp, 0x14                                    # 0042050e
    mov al, 1                                        # 00420511
    jmp . + 0x24                                     # 00420513  jmp 0x420537
    push dword ptr [ebp - 0xb8]                      # 00420515
    lea eax, [ebp - 0x2c]                            # 0042051b
    push eax                                         # 0042051e
    push 0x4518a4                                    # 0042051f
    push edi                                         # 00420524
    call . - 0x16f45                                 # 00420525  call 0x4095e0
    add esp, 0x10                                    # 0042052a
    mov al, 1                                        # 0042052d
    jmp . + 0x8                                      # 0042052f  jmp 0x420537
    mov al, byte ptr [ebp - 0xae]                    # 00420531
    test byte ptr [ebp - 0xad], 2                    # 00420537
    jne . + 0x70                                     # 0042053e  jne 0x4205ae
    lea eax, [ebp - 0xbc]                            # 00420540
    push eax                                         # 00420546
    push dword ptr [esi*4 + 0x12b9a08]               # 00420547
    call . - 0x16efe                                 # 0042054e  call 0x409650
    add esp, 8                                       # 00420553
    lea eax, [ebp - 0x2c]                            # 00420556
    mov ecx, 0x2b23260                               # 00420559
    push eax                                         # 0042055e
    push dword ptr [ebp - 0xbc]                      # 0042055f
    call . - 0x2735                                  # 00420565  call 0x41de30
    mov eax, dword ptr [ebp - 0xc0]                  # 0042056a
    cmp ax, 1                                        # 00420570
    jbe . + 0x20                                     # 00420574  jbe 0x420594
    movzx eax, ax                                    # 00420576
    push eax                                         # 00420579
    push dword ptr [ebp - 0xb8]                      # 0042057a
    lea eax, [ebp - 0x2c]                            # 00420580
    push eax                                         # 00420583
    push 0x4518bc                                    # 00420584
    push edi                                         # 00420589
    call . - 0x16faa                                 # 0042058a  call 0x4095e0
    add esp, 0x14                                    # 0042058f
    jmp . + 0x20                                     # 00420592  jmp 0x4205b2
    push dword ptr [ebp - 0xb8]                      # 00420594
    lea eax, [ebp - 0x2c]                            # 0042059a
    push eax                                         # 0042059d
    push 0x4518d8                                    # 0042059e
    push edi                                         # 004205a3
    call . - 0x16fc4                                 # 004205a4  call 0x4095e0
    add esp, 0x10                                    # 004205a9
    jmp . + 0x6                                      # 004205ac  jmp 0x4205b2
    test al, al                                      # 004205ae
    je . + 0x10                                      # 004205b0  je 0x4205c0
    push 0x4439b4                                    # 004205b2
    push edi                                         # 004205b7
    call . - 0x16fd8                                 # 004205b8  call 0x4095e0
    add esp, 8                                       # 004205bd
    inc ebx                                          # 004205c0
    movsx eax, bx                                    # 004205c1
    cmp eax, dword ptr [ebp - 0xc8]                  # 004205c4
    jl . - 0x195                                     # 004205ca  jl 0x420435
    mov ebx, dword ptr [ebp - 0xb4]                  # 004205d0
    inc ebx                                          # 004205d6
    mov dword ptr [ebp - 0xb4], ebx                  # 004205d7
    cmp bx, word ptr [0x1406000]                     # 004205dd
    jl . - 0x1e4                                     # 004205e4  jl 0x420400
    push edi                                         # 004205ea
    call . + 0x3f3a                                  # 004205eb  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 004205f0
    add esp, 4                                       # 004205f3
    {load} xor ecx, ebp                              # 004205f6
    {load} xor eax, eax                              # 004205f8
    pop esi                                          # 004205fa
    pop ebx                                          # 004205fb
    pop edi                                          # 004205fc
    call . + 0x287                                   # 004205fd  call 0x420884
    {load} mov esp, ebp                              # 00420602
    pop ebp                                          # 00420604
    ret                                              # 00420605
    int3                                             # 00420606
    int3                                             # 00420607
    int3                                             # 00420608
    int3                                             # 00420609
    int3                                             # 0042060a
    int3                                             # 0042060b
    int3                                             # 0042060c
    int3                                             # 0042060d
    int3                                             # 0042060e
    int3                                             # 0042060f
    push 0x50                                        # 00420610
    call . + 0x283                                   # 00420612  call 0x420895
    add esp, 4                                       # 00420617
    mov dword ptr [eax], eax                         # 0042061a
    mov dword ptr [eax + 4], eax                     # 0042061c
    mov dword ptr [eax + 8], eax                     # 0042061f
    mov word ptr [eax + 0xc], 0x101                  # 00420622
    ret                                              # 00420628
    int3                                             # 00420629
    int3                                             # 0042062a
    int3                                             # 0042062b
    int3                                             # 0042062c
    int3                                             # 0042062d
    int3                                             # 0042062e
    int3                                             # 0042062f
    push esi                                         # 00420630
    push 0x50                                        # 00420631
    {load} mov esi, ecx                              # 00420633
    call . + 0x260                                   # 00420635  call 0x420895
    mov edx, dword ptr [esi]                         # 0042063a
    add esp, 4                                       # 0042063c
    mov dword ptr [eax], edx                         # 0042063f
    mov edx, dword ptr [esi]                         # 00420641
    mov dword ptr [eax + 4], edx                     # 00420643
    mov ecx, dword ptr [esi]                         # 00420646
    mov dword ptr [eax + 8], ecx                     # 00420648
    pop esi                                          # 0042064b
    ret                                              # 0042064c
    int3                                             # 0042064d
    int3                                             # 0042064e
    int3                                             # 0042064f
    push ebp                                         # 00420650
    {load} mov ebp, esp                              # 00420651
    push ebx                                         # 00420653
    push esi                                         # 00420654
    push edi                                         # 00420655
    mov edi, dword ptr [ebp + 8]                     # 00420656
    {load} mov ebx, ecx                              # 00420659
    {load} mov esi, edi                              # 0042065b
    cmp byte ptr [edi + 0xd], 0                      # 0042065d
    jne . + 0x21                                     # 00420661  jne 0x420682
    push dword ptr [esi + 8]                         # 00420663
    {load} mov ecx, ebx                              # 00420666
    call . - 0x18                                    # 00420668  call 0x420650
    mov esi, dword ptr [esi]                         # 0042066d
    push 0x50                                        # 0042066f
    push edi                                         # 00420671
    call . + 0x253                                   # 00420672  call 0x4208c5
    add esp, 8                                       # 00420677
    {load} mov edi, esi                              # 0042067a
    cmp byte ptr [esi + 0xd], 0                      # 0042067c
    je . - 0x1d                                      # 00420680  je 0x420663
    pop edi                                          # 00420682
    pop esi                                          # 00420683
    pop ebx                                          # 00420684
    pop ebp                                          # 00420685
    ret 4                                            # 00420686
    push ebp                                         # 00420689
    {load} mov ebp, esp                              # 0042068a
    push 0                                           # 0042068c
    call dword ptr [0x442090]                        # 0042068e
    push dword ptr [ebp + 8]                         # 00420694
    call dword ptr [0x44208c]                        # 00420697
    push 0xc0000409                                  # 0042069d
    call dword ptr [0x442094]                        # 004206a2
    push eax                                         # 004206a8
    call dword ptr [0x442098]                        # 004206a9
    pop ebp                                          # 004206af
    ret                                              # 004206b0
    push ebp                                         # 004206b1
    {load} mov ebp, esp                              # 004206b2
    sub esp, 0x324                                   # 004206b4
    push 0x17                                        # 004206ba
    call . + 0x1cf31                                 # 004206bc  call 0x43d5ed
    test eax, eax                                    # 004206c1
    je . + 0x7                                       # 004206c3  je 0x4206ca
    push 2                                           # 004206c5
    pop ecx                                          # 004206c7
    int 0x29                                         # 004206c8
    mov dword ptr [0x44f5600], eax                   # 004206ca
    mov dword ptr [0x44f55fc], ecx                   # 004206cf
    mov dword ptr [0x44f55f8], edx                   # 004206d5
    mov dword ptr [0x44f55f4], ebx                   # 004206db
    mov dword ptr [0x44f55f0], esi                   # 004206e1
    mov dword ptr [0x44f55ec], edi                   # 004206e7
    .byte 0x66, 0x8c, 0x15, 0x18, 0x56, 0x4f, 0x04   # 004206ed  mov word ptr [0x44f5618], ss
    .byte 0x66, 0x8c, 0x0d, 0x0c, 0x56, 0x4f, 0x04   # 004206f4  mov word ptr [0x44f560c], cs
    .byte 0x66, 0x8c, 0x1d, 0xe8, 0x55, 0x4f, 0x04   # 004206fb  mov word ptr [0x44f55e8], ds
    .byte 0x66, 0x8c, 0x05, 0xe4, 0x55, 0x4f, 0x04   # 00420702  mov word ptr [0x44f55e4], es
    .byte 0x66, 0x8c, 0x25, 0xe0, 0x55, 0x4f, 0x04   # 00420709  mov word ptr [0x44f55e0], fs
    .byte 0x66, 0x8c, 0x2d, 0xdc, 0x55, 0x4f, 0x04   # 00420710  mov word ptr [0x44f55dc], gs
    pushfd                                           # 00420717
    pop dword ptr [0x44f5610]                        # 00420718
    mov eax, dword ptr [ebp]                         # 0042071e
    mov dword ptr [0x44f5604], eax                   # 00420721
    mov eax, dword ptr [ebp + 4]                     # 00420726
    mov dword ptr [0x44f5608], eax                   # 00420729
    lea eax, [ebp + 8]                               # 0042072e
    mov dword ptr [0x44f5614], eax                   # 00420731
    mov eax, dword ptr [ebp - 0x324]                 # 00420736
    mov dword ptr [0x44f5550], 0x10001               # 0042073c
    mov eax, dword ptr [0x44f5608]                   # 00420746
    mov dword ptr [0x44f550c], eax                   # 0042074b
    mov dword ptr [0x44f5500], 0xc0000409            # 00420750
    mov dword ptr [0x44f5504], 1                     # 0042075a
    mov dword ptr [0x44f5510], 1                     # 00420764
    push 4                                           # 0042076e
    pop eax                                          # 00420770
    imul eax, eax, 0                                 # 00420771
    mov dword ptr [eax + 0x44f5514], 2               # 00420774
    push 4                                           # 0042077e
    pop eax                                          # 00420780
    imul eax, eax, 0                                 # 00420781
    mov ecx, dword ptr [0x49a9f0]                    # 00420784
    mov dword ptr [ebp + eax - 8], ecx               # 0042078a
    push 4                                           # 0042078e
    pop eax                                          # 00420790
    shl eax, 0                                       # 00420791
    mov ecx, dword ptr [0x49a9ec]                    # 00420794
    mov dword ptr [ebp + eax - 8], ecx               # 0042079a
    push 0x451e4c                                    # 0042079e
    call . - 0x11a                                   # 004207a3  call 0x420689
    leave                                            # 004207a8
    ret                                              # 004207a9
    push ebp                                         # 004207aa
    {load} mov ebp, esp                              # 004207ab
    push 8                                           # 004207ad
    call . + 0x7                                     # 004207af  call 0x4207b6
    pop ebp                                          # 004207b4
    ret                                              # 004207b5
    push ebp                                         # 004207b6
    {load} mov ebp, esp                              # 004207b7
    sub esp, 0x31c                                   # 004207b9
    push 0x17                                        # 004207bf
    call . + 0x1ce2c                                 # 004207c1  call 0x43d5ed
    test eax, eax                                    # 004207c6
    je . + 0x7                                       # 004207c8  je 0x4207cf
    mov ecx, dword ptr [ebp + 8]                     # 004207ca
    int 0x29                                         # 004207cd
    mov dword ptr [0x44f5600], eax                   # 004207cf
    mov dword ptr [0x44f55fc], ecx                   # 004207d4
    mov dword ptr [0x44f55f8], edx                   # 004207da
    mov dword ptr [0x44f55f4], ebx                   # 004207e0
    mov dword ptr [0x44f55f0], esi                   # 004207e6
    mov dword ptr [0x44f55ec], edi                   # 004207ec
    .byte 0x66, 0x8c, 0x15, 0x18, 0x56, 0x4f, 0x04   # 004207f2  mov word ptr [0x44f5618], ss
    .byte 0x66, 0x8c, 0x0d, 0x0c, 0x56, 0x4f, 0x04   # 004207f9  mov word ptr [0x44f560c], cs
    .byte 0x66, 0x8c, 0x1d, 0xe8, 0x55, 0x4f, 0x04   # 00420800  mov word ptr [0x44f55e8], ds
    .byte 0x66, 0x8c, 0x05, 0xe4, 0x55, 0x4f, 0x04   # 00420807  mov word ptr [0x44f55e4], es
    .byte 0x66, 0x8c, 0x25, 0xe0, 0x55, 0x4f, 0x04   # 0042080e  mov word ptr [0x44f55e0], fs
    .byte 0x66, 0x8c, 0x2d, 0xdc, 0x55, 0x4f, 0x04   # 00420815  mov word ptr [0x44f55dc], gs
    pushfd                                           # 0042081c
    pop dword ptr [0x44f5610]                        # 0042081d
    mov eax, dword ptr [ebp]                         # 00420823
    mov dword ptr [0x44f5604], eax                   # 00420826
    mov eax, dword ptr [ebp + 4]                     # 0042082b
    mov dword ptr [0x44f5608], eax                   # 0042082e
    lea eax, [ebp + 8]                               # 00420833
    mov dword ptr [0x44f5614], eax                   # 00420836
    mov eax, dword ptr [ebp - 0x31c]                 # 0042083b
    mov eax, dword ptr [0x44f5608]                   # 00420841
    mov dword ptr [0x44f550c], eax                   # 00420846
    mov dword ptr [0x44f5500], 0xc0000409            # 0042084b
    mov dword ptr [0x44f5504], 1                     # 00420855
    mov dword ptr [0x44f5510], 1                     # 0042085f
    push 4                                           # 00420869
    pop eax                                          # 0042086b
    imul eax, eax, 0                                 # 0042086c
    mov ecx, dword ptr [ebp + 8]                     # 0042086f
    mov dword ptr [eax + 0x44f5514], ecx             # 00420872
    push 0x451e4c                                    # 00420878
    call . - 0x1f4                                   # 0042087d  call 0x420689
    leave                                            # 00420882
    ret                                              # 00420883
    cmp ecx, dword ptr [0x49a9f0]                    # 00420884
    .byte 0xf2, 0x75, 0x02                           # 0042088a  bnd jne 0x42088f
    .byte 0xf2, 0xc3                                 # 0042088d  bnd ret
    .byte 0xf2, 0xe9, 0x1c, 0xfe, 0xff, 0xff         # 0042088f  bnd jmp 0x4206b1
    push ebp                                         # 00420895
    {load} mov ebp, esp                              # 00420896
    jmp . + 0xf                                      # 00420898  jmp 0x4208a7
    push dword ptr [ebp + 8]                         # 0042089a
    call . + 0xeb91                                  # 0042089d  call 0x42f42e
    pop ecx                                          # 004208a2
    test eax, eax                                    # 004208a3
    je . + 0x11                                      # 004208a5  je 0x4208b6
    push dword ptr [ebp + 8]                         # 004208a7
    call . + 0xec03                                  # 004208aa  call 0x42f4ad
    pop ecx                                          # 004208af
    test eax, eax                                    # 004208b0
    je . - 0x18                                      # 004208b2  je 0x42089a
    pop ebp                                          # 004208b4
    ret                                              # 004208b5
    cmp dword ptr [ebp + 8], -1                      # 004208b6
    je . + 0x79c                                     # 004208ba  je 0x421056
    jmp . + 0x779                                    # 004208c0  jmp 0x421039
    push ebp                                         # 004208c5
    {load} mov ebp, esp                              # 004208c6
    push dword ptr [ebp + 8]                         # 004208c8
    call . + 0x7b5                                   # 004208cb  call 0x421080
    pop ecx                                          # 004208d0
    pop ebp                                          # 004208d1
    ret                                              # 004208d2
    push 0x10                                        # 004208d3
    push 0x458590                                    # 004208d5
    call . + 0x7b6                                   # 004208da  call 0x421090
    {load} xor ebx, ebx                              # 004208df
    mov dword ptr [ebp - 0x20], ebx                  # 004208e1
    mov byte ptr [ebp - 0x19], bl                    # 004208e4
    mov dword ptr [ebp - 4], ebx                     # 004208e7
    cmp ebx, dword ptr [ebp + 0x10]                  # 004208ea
    je . + 0x1d                                      # 004208ed  je 0x42090a
    mov ecx, dword ptr [ebp + 0x14]                  # 004208ef
    call dword ptr [0x4421a8]                        # 004208f2
    mov ecx, dword ptr [ebp + 8]                     # 004208f8
    call dword ptr [ebp + 0x14]                      # 004208fb
    mov eax, dword ptr [ebp + 0xc]                   # 004208fe
    add dword ptr [ebp + 8], eax                     # 00420901
    inc ebx                                          # 00420904
    mov dword ptr [ebp - 0x20], ebx                  # 00420905
    jmp . - 0x1e                                     # 00420908  jmp 0x4208ea
    mov al, 1                                        # 0042090a
    mov byte ptr [ebp - 0x19], al                    # 0042090c
    mov dword ptr [ebp - 4], 0xfffffffe              # 0042090f
    call . + 0x1d                                    # 00420916  call 0x420933
    mov ecx, dword ptr [ebp - 0x10]                  # 0042091b
    mov dword ptr fs:[0], ecx                        # 0042091e
    pop ecx                                          # 00420925
    pop edi                                          # 00420926
    pop esi                                          # 00420927
    pop ebx                                          # 00420928
    leave                                            # 00420929
    ret 0x14                                         # 0042092a
    mov ebx, dword ptr [ebp - 0x20]                  # 0042092d
    mov al, byte ptr [ebp - 0x19]                    # 00420930
    test al, al                                      # 00420933
    jne . + 0x11                                     # 00420935  jne 0x420946
    push dword ptr [ebp + 0x18]                      # 00420937
    push ebx                                         # 0042093a
    push dword ptr [ebp + 0xc]                       # 0042093b
    push dword ptr [ebp + 8]                         # 0042093e
    call . + 0x8b                                    # 00420941  call 0x4209cc
    ret                                              # 00420946
    push 0xc                                         # 00420947
    push 0x4585b0                                    # 00420949
    call . + 0x742                                   # 0042094e  call 0x421090
    mov byte ptr [ebp - 0x19], 0                     # 00420953
    mov ebx, dword ptr [ebp + 0xc]                   # 00420957
    {load} mov eax, ebx                              # 0042095a
    mov edi, dword ptr [ebp + 0x10]                  # 0042095c
    imul eax, edi                                    # 0042095f
    mov esi, dword ptr [ebp + 8]                     # 00420962
    {load} add esi, eax                              # 00420965
    mov dword ptr [ebp + 8], esi                     # 00420967
    and dword ptr [ebp - 4], 0                       # 0042096a
    {load} mov eax, edi                              # 0042096e
    dec edi                                          # 00420970
    mov dword ptr [ebp + 0x10], edi                  # 00420971
    test eax, eax                                    # 00420974
    je . + 0x17                                      # 00420976  je 0x42098d
    {load} sub esi, ebx                              # 00420978
    mov dword ptr [ebp + 8], esi                     # 0042097a
    mov ecx, dword ptr [ebp + 0x14]                  # 0042097d
    call dword ptr [0x4421a8]                        # 00420980
    {load} mov ecx, esi                              # 00420986
    call dword ptr [ebp + 0x14]                      # 00420988
    jmp . - 0x1d                                     # 0042098b  jmp 0x42096e
    mov al, 1                                        # 0042098d
    mov byte ptr [ebp - 0x19], al                    # 0042098f
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420992
    call . + 0x23                                    # 00420999  call 0x4209bc
    mov ecx, dword ptr [ebp - 0x10]                  # 0042099e
    mov dword ptr fs:[0], ecx                        # 004209a1
    pop ecx                                          # 004209a8
    pop edi                                          # 004209a9
    pop esi                                          # 004209aa
    pop ebx                                          # 004209ab
    leave                                            # 004209ac
    ret 0x10                                         # 004209ad
    mov edi, dword ptr [ebp + 0x10]                  # 004209b0
    mov ebx, dword ptr [ebp + 0xc]                   # 004209b3
    mov esi, dword ptr [ebp + 8]                     # 004209b6
    mov al, byte ptr [ebp - 0x19]                    # 004209b9
    test al, al                                      # 004209bc
    jne . + 0xd                                      # 004209be  jne 0x4209cb
    push dword ptr [ebp + 0x14]                      # 004209c0
    push edi                                         # 004209c3
    push ebx                                         # 004209c4
    push esi                                         # 004209c5
    call . + 0x6                                     # 004209c6  call 0x4209cc
    ret                                              # 004209cb
    push 0x18                                        # 004209cc
    push 0x4585d0                                    # 004209ce
    call . + 0x6bd                                   # 004209d3  call 0x421090
    {load} xor esi, esi                              # 004209d8
    mov dword ptr [ebp - 4], esi                     # 004209da
    mov edi, dword ptr [ebp + 8]                     # 004209dd
    mov dword ptr [ebp - 0x1c], esi                  # 004209e0
    cmp esi, dword ptr [ebp + 0x10]                  # 004209e3
    je . + 0x40                                      # 004209e6  je 0x420a26
    sub edi, dword ptr [ebp + 0xc]                   # 004209e8
    mov dword ptr [ebp + 8], edi                     # 004209eb
    mov ecx, dword ptr [ebp + 0x14]                  # 004209ee
    call dword ptr [0x4421a8]                        # 004209f1
    {load} mov ecx, edi                              # 004209f7
    call dword ptr [ebp + 0x14]                      # 004209f9
    inc esi                                          # 004209fc
    jmp . - 0x1d                                     # 004209fd  jmp 0x4209e0
    mov eax, dword ptr [ebp - 0x14]                  # 004209ff
    mov dword ptr [ebp - 0x20], eax                  # 00420a02
    mov eax, dword ptr [ebp - 0x20]                  # 00420a05
    mov eax, dword ptr [eax]                         # 00420a08
    mov dword ptr [ebp - 0x24], eax                  # 00420a0a
    mov eax, dword ptr [ebp - 0x24]                  # 00420a0d
    cmp dword ptr [eax], 0xe06d7363                  # 00420a10
    je . + 0x29                                      # 00420a16  je 0x420a3f
    mov dword ptr [ebp - 0x28], 0                    # 00420a18
    mov eax, dword ptr [ebp - 0x28]                  # 00420a1f
    ret                                              # 00420a22
    mov esp, dword ptr [ebp - 0x18]                  # 00420a23
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420a26
    mov ecx, dword ptr [ebp - 0x10]                  # 00420a2d
    mov dword ptr fs:[0], ecx                        # 00420a30
    pop ecx                                          # 00420a37
    pop edi                                          # 00420a38
    pop esi                                          # 00420a39
    pop ebx                                          # 00420a3a
    leave                                            # 00420a3b
    ret 0x10                                         # 00420a3c
    call . + 0xea79                                  # 00420a3f  call 0x42f4b8
    int3                                             # 00420a44
    push ebp                                         # 00420a45
    {load} mov ebp, esp                              # 00420a46
    mov eax, dword ptr [0x49a9f0]                    # 00420a48
    and eax, 0x1f                                    # 00420a4d
    push 0x20                                        # 00420a50
    pop ecx                                          # 00420a52
    {load} sub ecx, eax                              # 00420a53
    mov eax, dword ptr [ebp + 8]                     # 00420a55
    ror eax, cl                                      # 00420a58
    xor eax, dword ptr [0x49a9f0]                    # 00420a5a
    pop ebp                                          # 00420a60
    ret                                              # 00420a61
    push ebp                                         # 00420a62
    {load} mov ebp, esp                              # 00420a63
    mov eax, dword ptr [ebp + 8]                     # 00420a65
    push esi                                         # 00420a68
    mov ecx, dword ptr [eax + 0x3c]                  # 00420a69
    {load} add ecx, eax                              # 00420a6c
    movzx eax, word ptr [ecx + 0x14]                 # 00420a6e
    lea edx, [ecx + 0x18]                            # 00420a72
    {load} add edx, eax                              # 00420a75
    movzx eax, word ptr [ecx + 6]                    # 00420a77
    imul esi, eax, 0x28                              # 00420a7b
    {load} add esi, edx                              # 00420a7e
    {load} cmp edx, esi                              # 00420a80
    je . + 0x1b                                      # 00420a82  je 0x420a9d
    mov ecx, dword ptr [ebp + 0xc]                   # 00420a84
    cmp ecx, dword ptr [edx + 0xc]                   # 00420a87
    jb . + 0xc                                       # 00420a8a  jb 0x420a96
    mov eax, dword ptr [edx + 8]                     # 00420a8c
    add eax, dword ptr [edx + 0xc]                   # 00420a8f
    {load} cmp ecx, eax                              # 00420a92
    jb . + 0xe                                       # 00420a94  jb 0x420aa2
    add edx, 0x28                                    # 00420a96
    {load} cmp edx, esi                              # 00420a99
    jne . - 0x14                                     # 00420a9b  jne 0x420a87
    {load} xor eax, eax                              # 00420a9d
    pop esi                                          # 00420a9f
    pop ebp                                          # 00420aa0
    ret                                              # 00420aa1
    {load} mov eax, edx                              # 00420aa2
    jmp . - 0x5                                      # 00420aa4  jmp 0x420a9f
    push esi                                         # 00420aa6
    call . + 0x7e0                                   # 00420aa7  call 0x421287
    test eax, eax                                    # 00420aac
    je . + 0x22                                      # 00420aae  je 0x420ad0
    mov eax, dword ptr fs:[0x18]                     # 00420ab0
    mov esi, 0x44f5820                               # 00420ab6
    mov edx, dword ptr [eax + 4]                     # 00420abb
    jmp . + 0x6                                      # 00420abe  jmp 0x420ac4
    {load} cmp edx, eax                              # 00420ac0
    je . + 0x12                                      # 00420ac2  je 0x420ad4
    {load} xor eax, eax                              # 00420ac4
    {load} mov ecx, edx                              # 00420ac6
    lock cmpxchg dword ptr [esi], ecx                # 00420ac8
    test eax, eax                                    # 00420acc
    jne . - 0xe                                      # 00420ace  jne 0x420ac0
    {load} xor al, al                                # 00420ad0
    pop esi                                          # 00420ad2
    ret                                              # 00420ad3
    mov al, 1                                        # 00420ad4
    pop esi                                          # 00420ad6
    ret                                              # 00420ad7
    push ebp                                         # 00420ad8
    {load} mov ebp, esp                              # 00420ad9
    cmp dword ptr [ebp + 8], 0                       # 00420adb
    jne . + 0x9                                      # 00420adf  jne 0x420ae8
    mov byte ptr [0x44f5824], 1                      # 00420ae1
    call . + 0x604                                   # 00420ae8  call 0x4210ec
    call . + 0x22ba                                  # 00420aed  call 0x422da7
    test al, al                                      # 00420af2
    jne . + 0x6                                      # 00420af4  jne 0x420afa
    {load} xor al, al                                # 00420af6
    pop ebp                                          # 00420af8
    ret                                              # 00420af9
    call . + 0xf497                                  # 00420afa  call 0x42ff91
    test al, al                                      # 00420aff
    jne . + 0xc                                      # 00420b01  jne 0x420b0d
    push 0                                           # 00420b03
    call . + 0x22cb                                  # 00420b05  call 0x422dd0
    pop ecx                                          # 00420b0a
    jmp . - 0x15                                     # 00420b0b  jmp 0x420af6
    mov al, 1                                        # 00420b0d
    pop ebp                                          # 00420b0f
    ret                                              # 00420b10
    push ebp                                         # 00420b11
    {load} mov ebp, esp                              # 00420b12
    sub esp, 0xc                                     # 00420b14
    cmp byte ptr [0x44f5825], 0                      # 00420b17
    je . + 0x6                                       # 00420b1e  je 0x420b24
    mov al, 1                                        # 00420b20
    leave                                            # 00420b22
    ret                                              # 00420b23
    push esi                                         # 00420b24
    mov esi, dword ptr [ebp + 8]                     # 00420b25
    test esi, esi                                    # 00420b28
    je . + 0x7                                       # 00420b2a  je 0x420b31
    cmp esi, 1                                       # 00420b2c
    jne . + 0x7f                                     # 00420b2f  jne 0x420bae
    call . + 0x756                                   # 00420b31  call 0x421287
    test eax, eax                                    # 00420b36
    je . + 0x28                                      # 00420b38  je 0x420b60
    test esi, esi                                    # 00420b3a
    jne . + 0x24                                     # 00420b3c  jne 0x420b60
    push 0x44f5828                                   # 00420b3e
    call . + 0xf2f3                                  # 00420b43  call 0x42fe36
    pop ecx                                          # 00420b48
    test eax, eax                                    # 00420b49
    jne . + 0x11                                     # 00420b4b  jne 0x420b5c
    push 0x44f5834                                   # 00420b4d
    call . + 0xf2e4                                  # 00420b52  call 0x42fe36
    pop ecx                                          # 00420b57
    test eax, eax                                    # 00420b58
    je . + 0x48                                      # 00420b5a  je 0x420ba2
    {load} xor al, al                                # 00420b5c
    jmp . + 0x4d                                     # 00420b5e  jmp 0x420bab
    mov eax, dword ptr [0x49a9f0]                    # 00420b60
    lea esi, [ebp - 0xc]                             # 00420b65
    push edi                                         # 00420b68
    and eax, 0x1f                                    # 00420b69
    mov edi, 0x44f5828                               # 00420b6c
    push 0x20                                        # 00420b71
    pop ecx                                          # 00420b73
    {load} sub ecx, eax                              # 00420b74
    or eax, 0xffffffff                               # 00420b76
    ror eax, cl                                      # 00420b79
    xor eax, dword ptr [0x49a9f0]                    # 00420b7b
    mov dword ptr [ebp - 0xc], eax                   # 00420b81
    mov dword ptr [ebp - 8], eax                     # 00420b84
    mov dword ptr [ebp - 4], eax                     # 00420b87
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420b8a
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420b8b
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420b8c
    mov edi, 0x44f5834                               # 00420b8d
    mov dword ptr [ebp - 0xc], eax                   # 00420b92
    mov dword ptr [ebp - 8], eax                     # 00420b95
    lea esi, [ebp - 0xc]                             # 00420b98
    mov dword ptr [ebp - 4], eax                     # 00420b9b
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420b9e
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420b9f
    movsd dword ptr es:[edi], dword ptr [esi]        # 00420ba0
    pop edi                                          # 00420ba1
    mov byte ptr [0x44f5825], 1                      # 00420ba2
    mov al, 1                                        # 00420ba9
    pop esi                                          # 00420bab
    leave                                            # 00420bac
    ret                                              # 00420bad
    push 5                                           # 00420bae
    call . + 0x6e3                                   # 00420bb0  call 0x421293
    int3                                             # 00420bb5
    push 8                                           # 00420bb6
    push 0x4585f0                                    # 00420bb8
    call . + 0x4d3                                   # 00420bbd  call 0x421090
    and dword ptr [ebp - 4], 0                       # 00420bc2
    mov eax, 0x5a4d                                  # 00420bc6
    cmp word ptr [0x400000], ax                      # 00420bcb
    jne . + 0x5f                                     # 00420bd2  jne 0x420c31
    mov eax, dword ptr [0x40003c]                    # 00420bd4
    cmp dword ptr [eax + 0x400000], 0x4550           # 00420bd9
    jne . + 0x4e                                     # 00420be3  jne 0x420c31
    mov ecx, 0x10b                                   # 00420be5
    cmp word ptr [eax + 0x400018], cx                # 00420bea
    jne . + 0x40                                     # 00420bf1  jne 0x420c31
    mov eax, dword ptr [ebp + 8]                     # 00420bf3
    mov ecx, 0x400000                                # 00420bf6
    {load} sub eax, ecx                              # 00420bfb
    push eax                                         # 00420bfd
    push ecx                                         # 00420bfe
    call . - 0x19d                                   # 00420bff  call 0x420a62
    pop ecx                                          # 00420c04
    pop ecx                                          # 00420c05
    test eax, eax                                    # 00420c06
    je . + 0x29                                      # 00420c08  je 0x420c31
    cmp dword ptr [eax + 0x24], 0                    # 00420c0a
    jl . + 0x23                                      # 00420c0e  jl 0x420c31
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420c10
    mov al, 1                                        # 00420c17
    jmp . + 0x21                                     # 00420c19  jmp 0x420c3a
    mov eax, dword ptr [ebp - 0x14]                  # 00420c1b
    mov eax, dword ptr [eax]                         # 00420c1e
    {load} xor ecx, ecx                              # 00420c20
    cmp dword ptr [eax], 0xc0000005                  # 00420c22
    sete cl                                          # 00420c28
    {load} mov eax, ecx                              # 00420c2b
    ret                                              # 00420c2d
    mov esp, dword ptr [ebp - 0x18]                  # 00420c2e
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420c31
    {load} xor al, al                                # 00420c38
    mov ecx, dword ptr [ebp - 0x10]                  # 00420c3a
    mov dword ptr fs:[0], ecx                        # 00420c3d
    pop ecx                                          # 00420c44
    pop edi                                          # 00420c45
    pop esi                                          # 00420c46
    pop ebx                                          # 00420c47
    leave                                            # 00420c48
    ret                                              # 00420c49
    push ebp                                         # 00420c4a
    {load} mov ebp, esp                              # 00420c4b
    call . + 0x63a                                   # 00420c4d  call 0x421287
    test eax, eax                                    # 00420c52
    je . + 0x11                                      # 00420c54  je 0x420c65
    cmp byte ptr [ebp + 8], 0                        # 00420c56
    jne . + 0xb                                      # 00420c5a  jne 0x420c65
    {load} xor eax, eax                              # 00420c5c
    mov ecx, 0x44f5820                               # 00420c5e
    xchg dword ptr [ecx], eax                        # 00420c63
    pop ebp                                          # 00420c65
    ret                                              # 00420c66
    push ebp                                         # 00420c67
    {load} mov ebp, esp                              # 00420c68
    cmp byte ptr [0x44f5824], 0                      # 00420c6a
    je . + 0x8                                       # 00420c71  je 0x420c79
    cmp byte ptr [ebp + 0xc], 0                      # 00420c73
    jne . + 0x14                                     # 00420c77  jne 0x420c8b
    push dword ptr [ebp + 8]                         # 00420c79
    call . + 0xf327                                  # 00420c7c  call 0x42ffa3
    push dword ptr [ebp + 8]                         # 00420c81
    call . + 0x214c                                  # 00420c84  call 0x422dd0
    pop ecx                                          # 00420c89
    pop ecx                                          # 00420c8a
    mov al, 1                                        # 00420c8b
    pop ebp                                          # 00420c8d
    ret                                              # 00420c8e
    push ebp                                         # 00420c8f
    {load} mov ebp, esp                              # 00420c90
    mov eax, dword ptr [0x49a9f0]                    # 00420c92
    {load} mov ecx, eax                              # 00420c97
    xor eax, dword ptr [0x44f5828]                   # 00420c99
    and ecx, 0x1f                                    # 00420c9f
    push dword ptr [ebp + 8]                         # 00420ca2
    ror eax, cl                                      # 00420ca5
    cmp eax, -1                                      # 00420ca7
    jne . + 0x9                                      # 00420caa  jne 0x420cb3
    call . + 0xf145                                  # 00420cac  call 0x42fdf1
    jmp . + 0xd                                      # 00420cb1  jmp 0x420cbe
    push 0x44f5828                                   # 00420cb3
    call . + 0xf1a7                                  # 00420cb8  call 0x42fe5f
    pop ecx                                          # 00420cbd
    neg eax                                          # 00420cbe
    pop ecx                                          # 00420cc0
    {load} sbb eax, eax                              # 00420cc1
    not eax                                          # 00420cc3
    and eax, dword ptr [ebp + 8]                     # 00420cc5
    pop ebp                                          # 00420cc8
    ret                                              # 00420cc9
    push ebp                                         # 00420cca
    {load} mov ebp, esp                              # 00420ccb
    push dword ptr [ebp + 8]                         # 00420ccd
    call . - 0x41                                    # 00420cd0  call 0x420c8f
    neg eax                                          # 00420cd5
    pop ecx                                          # 00420cd7
    {load} sbb eax, eax                              # 00420cd8
    neg eax                                          # 00420cda
    dec eax                                          # 00420cdc
    pop ebp                                          # 00420cdd
    ret                                              # 00420cde
    int3                                             # 00420cdf
    push ecx                                         # 00420ce0
    lea ecx, [esp + 4]                               # 00420ce1
    {load} sub ecx, eax                              # 00420ce5
    {load} sbb eax, eax                              # 00420ce7
    not eax                                          # 00420ce9
    {load} and ecx, eax                              # 00420ceb
    {load} mov eax, esp                              # 00420ced
    and eax, 0xfffff000                              # 00420cef
    {load} cmp ecx, eax                              # 00420cf4
    .byte 0xf2, 0x72, 0x0b                           # 00420cf6  bnd jb 0x420d04
    {load} mov eax, ecx                              # 00420cf9
    pop ecx                                          # 00420cfb
    xchg esp, eax                                    # 00420cfc
    mov eax, dword ptr [eax]                         # 00420cfd
    mov dword ptr [esp], eax                         # 00420cff
    .byte 0xf2, 0xc3                                 # 00420d02  bnd ret
    sub eax, 0x1000                                  # 00420d04
    test dword ptr [eax], eax                        # 00420d09
    jmp . - 0x17                                     # 00420d0b  jmp 0x420cf4
    push ebp                                         # 00420d0d
    {load} mov ebp, esp                              # 00420d0e
    pop ebp                                          # 00420d10
    jmp . - 0x47c                                    # 00420d11  jmp 0x420895
    jmp . + 0x36a                                    # 00420d16  jmp 0x421080
    push esi                                         # 00420d1b
    push 2                                           # 00420d1c
    call . + 0xf2bb                                  # 00420d1e  call 0x42ffd9
    call . + 0x7f3                                   # 00420d23  call 0x421516
    push eax                                         # 00420d28
    call . + 0xf422                                  # 00420d29  call 0x43014b
    call . + 0xf65b                                  # 00420d2e  call 0x430389
    {load} mov esi, eax                              # 00420d33
    call . + 0x6ae                                   # 00420d35  call 0x4213e3
    push 1                                           # 00420d3a
    mov dword ptr [esi], eax                         # 00420d3c
    call . - 0x22d                                   # 00420d3e  call 0x420b11
    add esp, 0xc                                     # 00420d43
    pop esi                                          # 00420d46
    test al, al                                      # 00420d47
    je . + 0x75                                      # 00420d49  je 0x420dbe
    fnclex                                           # 00420d4b
    call . + 0x834                                   # 00420d4d  call 0x421581
    push 0x4215ad                                    # 00420d52
    call . - 0x8d                                    # 00420d57  call 0x420cca
    call . + 0x527                                   # 00420d5c  call 0x421283
    push eax                                         # 00420d61
    call . + 0xebec                                  # 00420d62  call 0x42f94e
    pop ecx                                          # 00420d67
    pop ecx                                          # 00420d68
    test eax, eax                                    # 00420d69
    jne . + 0x53                                     # 00420d6b  jne 0x420dbe
    call . + 0x7af                                   # 00420d6d  call 0x42151c
    call . + 0x7f7                                   # 00420d72  call 0x421569
    test eax, eax                                    # 00420d77
    je . + 0xd                                       # 00420d79  je 0x420d86
    push 0x4213e3                                    # 00420d7b
    call . + 0xf2c1                                  # 00420d80  call 0x430041
    pop ecx                                          # 00420d85
    call . + 0x365                                   # 00420d86  call 0x4210eb
    call . + 0x360                                   # 00420d8b  call 0x4210eb
    call . + 0x79b                                   # 00420d90  call 0x42152b
    call . + 0x64e                                   # 00420d95  call 0x4213e3
    push eax                                         # 00420d9a
    call . + 0xf556                                  # 00420d9b  call 0x4302f1
    pop ecx                                          # 00420da0
    call . + 0x787                                   # 00420da1  call 0x421528
    test al, al                                      # 00420da6
    je . + 0x7                                       # 00420da8  je 0x420daf
    call . + 0xed99                                  # 00420daa  call 0x42fb43
    call . + 0x634                                   # 00420daf  call 0x4213e3
    call . + 0x62a                                   # 00420db4  call 0x4213de
    test eax, eax                                    # 00420db9
    jne . + 0x3                                      # 00420dbb  jne 0x420dbe
    ret                                              # 00420dbd
    push 7                                           # 00420dbe
    call . + 0x4d3                                   # 00420dc0  call 0x421293
    int3                                             # 00420dc5
    call . + 0x786                                   # 00420dc6  call 0x42154c
    {load} xor eax, eax                              # 00420dcb
    ret                                              # 00420dcd
    call . + 0x65b                                   # 00420dce  call 0x421429
    call . + 0x610                                   # 00420dd3  call 0x4213e3
    push eax                                         # 00420dd8
    call . + 0xf581                                  # 00420dd9  call 0x43035a
    pop ecx                                          # 00420dde
    ret                                              # 00420ddf
    push 0x14                                        # 00420de0
    push 0x458610                                    # 00420de2
    call . + 0x2a9                                   # 00420de7  call 0x421090
    push 1                                           # 00420dec
    call . - 0x316                                   # 00420dee  call 0x420ad8
    pop ecx                                          # 00420df3
    test al, al                                      # 00420df4
    je . + 0x150                                     # 00420df6  je 0x420f46
    {load} xor bl, bl                                # 00420dfc
    mov byte ptr [ebp - 0x19], bl                    # 00420dfe
    and dword ptr [ebp - 4], 0                       # 00420e01
    call . - 0x35f                                   # 00420e05  call 0x420aa6
    mov byte ptr [ebp - 0x24], al                    # 00420e0a
    mov eax, dword ptr [0x44f581c]                   # 00420e0d
    {load} xor ecx, ecx                              # 00420e12
    inc ecx                                          # 00420e14
    {load} cmp eax, ecx                              # 00420e15
    je . + 0x12f                                     # 00420e17  je 0x420f46
    test eax, eax                                    # 00420e1d
    jne . + 0x4b                                     # 00420e1f  jne 0x420e6a
    mov dword ptr [0x44f581c], ecx                   # 00420e21
    push 0x442398                                    # 00420e27
    push 0x442380                                    # 00420e2c
    call . + 0xf2bf                                  # 00420e31  call 0x4300f0
    pop ecx                                          # 00420e36
    pop ecx                                          # 00420e37
    test eax, eax                                    # 00420e38
    je . + 0x13                                      # 00420e3a  je 0x420e4d
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420e3c
    mov eax, 0xff                                    # 00420e43
    jmp . + 0xee                                     # 00420e48  jmp 0x420f36
    push 0x44237c                                    # 00420e4d
    push 0x4421ac                                    # 00420e52
    call . + 0xf252                                  # 00420e57  call 0x4300a9
    pop ecx                                          # 00420e5c
    pop ecx                                          # 00420e5d
    mov dword ptr [0x44f581c], 2                     # 00420e5e
    jmp . + 0x7                                      # 00420e68  jmp 0x420e6f
    {load} mov bl, cl                                # 00420e6a
    mov byte ptr [ebp - 0x19], bl                    # 00420e6c
    push dword ptr [ebp - 0x24]                      # 00420e6f
    call . - 0x228                                   # 00420e72  call 0x420c4a
    pop ecx                                          # 00420e77
    call . + 0x6fd                                   # 00420e78  call 0x421575
    {load} mov esi, eax                              # 00420e7d
    {load} xor edi, edi                              # 00420e7f
    cmp dword ptr [esi], edi                         # 00420e81
    je . + 0x1d                                      # 00420e83  je 0x420ea0
    push esi                                         # 00420e85
    call . - 0x2d0                                   # 00420e86  call 0x420bb6
    pop ecx                                          # 00420e8b
    test al, al                                      # 00420e8c
    je . + 0x12                                      # 00420e8e  je 0x420ea0
    mov esi, dword ptr [esi]                         # 00420e90
    push edi                                         # 00420e92
    push 2                                           # 00420e93
    push edi                                         # 00420e95
    {load} mov ecx, esi                              # 00420e96
    call dword ptr [0x4421a8]                        # 00420e98
    call esi                                         # 00420e9e
    call . + 0x6db                                   # 00420ea0  call 0x42157b
    {load} mov esi, eax                              # 00420ea5
    cmp dword ptr [esi], edi                         # 00420ea7
    je . + 0x15                                      # 00420ea9  je 0x420ebe
    push esi                                         # 00420eab
    call . - 0x2f6                                   # 00420eac  call 0x420bb6
    pop ecx                                          # 00420eb1
    test al, al                                      # 00420eb2
    je . + 0xa                                       # 00420eb4  je 0x420ebe
    push dword ptr [esi]                             # 00420eb6
    call . + 0x8b5d                                  # 00420eb8  call 0x429a15
    pop ecx                                          # 00420ebd
    call . + 0x4ef                                   # 00420ebe  call 0x4213ad
    movzx eax, ax                                    # 00420ec3
    push eax                                         # 00420ec6
    call . + 0xf18f                                  # 00420ec7  call 0x430056
    push eax                                         # 00420ecc
    push edi                                         # 00420ecd
    push 0x400000                                    # 00420ece
    call . - 0x47d3                                  # 00420ed3  call 0x41c700
    {load} mov esi, eax                              # 00420ed8
    call . + 0x50c                                   # 00420eda  call 0x4213e6
    test al, al                                      # 00420edf
    je . + 0x6c                                      # 00420ee1  je 0x420f4d
    test bl, bl                                      # 00420ee3
    jne . + 0x7                                      # 00420ee5  jne 0x420eec
    call . + 0x8b09                                  # 00420ee7  call 0x4299f0
    push edi                                         # 00420eec
    push 1                                           # 00420eed
    call . - 0x288                                   # 00420eef  call 0x420c67
    pop ecx                                          # 00420ef4
    pop ecx                                          # 00420ef5
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420ef6
    {load} mov eax, esi                              # 00420efd
    jmp . + 0x37                                     # 00420eff  jmp 0x420f36
    mov ecx, dword ptr [ebp - 0x14]                  # 00420f01
    mov eax, dword ptr [ecx]                         # 00420f04
    mov eax, dword ptr [eax]                         # 00420f06
    mov dword ptr [ebp - 0x20], eax                  # 00420f08
    push ecx                                         # 00420f0b
    push eax                                         # 00420f0c
    call . + 0xe5e7                                  # 00420f0d  call 0x42f4f4
    pop ecx                                          # 00420f12
    pop ecx                                          # 00420f13
    ret                                              # 00420f14
    mov esp, dword ptr [ebp - 0x18]                  # 00420f15
    call . + 0x4ce                                   # 00420f18  call 0x4213e6
    test al, al                                      # 00420f1d
    je . + 0x34                                      # 00420f1f  je 0x420f53
    cmp byte ptr [ebp - 0x19], 0                     # 00420f21
    jne . + 0x7                                      # 00420f25  jne 0x420f2c
    call . + 0x8aba                                  # 00420f27  call 0x4299e1
    mov dword ptr [ebp - 4], 0xfffffffe              # 00420f2c
    mov eax, dword ptr [ebp - 0x20]                  # 00420f33
    mov ecx, dword ptr [ebp - 0x10]                  # 00420f36
    mov dword ptr fs:[0], ecx                        # 00420f39
    pop ecx                                          # 00420f40
    pop edi                                          # 00420f41
    pop esi                                          # 00420f42
    pop ebx                                          # 00420f43
    leave                                            # 00420f44
    ret                                              # 00420f45
    push 7                                           # 00420f46
    call . + 0x34b                                   # 00420f48  call 0x421293
    push esi                                         # 00420f4d
    call . + 0x8aed                                  # 00420f4e  call 0x429a3b
    push dword ptr [ebp - 0x20]                      # 00420f53
    call . + 0x8aa9                                  # 00420f56  call 0x4299ff
    int3                                             # 00420f5b
