# Original VA 0x0041b540 through 0x0041b710 (exclusive) ?WriteUnusedSoundEffectsFiles@@YAXXZ
.section .sc._sc_va_0041b540,"xr"
    push ebp                                         # 0041b540
    {load} mov ebp, esp                              # 0041b541
    push ecx                                         # 0041b543
    push ebx                                         # 0041b544
    push esi                                         # 0041b545
    push edi                                         # 0041b546
    mov edi, dword ptr [0x1583bd8]                   # 0041b547
    mov esi, dword ptr [edi]                         # 0041b54d
    {load} cmp esi, edi                              # 0041b54f
    je . + 0xf6                                      # 0041b551  je 0x41b647
    {load} xor eax, eax                              # 0041b557
    {load} xor ecx, ecx                              # 0041b559
    {load} xor bl, bl                                # 0041b55b
    mov dword ptr [ebp - 4], eax                     # 0041b55d
    cmp cx, word ptr [0x2ab4680]                     # 0041b560
    jae . + 0x6f                                     # 0041b567  jae 0x41b5d6
    {disp32} nop dword ptr [eax]                     # 0041b569
    test bl, bl                                      # 0041b570
    jne . + 0x91                                     # 0041b572  jne 0x41b603
    cmp dword ptr [esi + 0x24], 0x10                 # 0041b578
    lea ecx, [esi + 0x10]                            # 0041b57c
    jb . + 0x4                                       # 0041b57f  jb 0x41b583
    mov ecx, dword ptr [ecx]                         # 0041b581
    movzx eax, ax                                    # 0041b583
    shl eax, 6                                       # 0041b586
    add eax, 0x2a47080                               # 0041b589
    .byte 0x66, 0x90                                 # 0041b58e  nop
    mov dl, byte ptr [eax]                           # 0041b590
    cmp dl, byte ptr [ecx]                           # 0041b592
    jne . + 0x1c                                     # 0041b594  jne 0x41b5b0
    test dl, dl                                      # 0041b596
    je . + 0x14                                      # 0041b598  je 0x41b5ac
    mov dl, byte ptr [eax + 1]                       # 0041b59a
    cmp dl, byte ptr [ecx + 1]                       # 0041b59d
    jne . + 0x10                                     # 0041b5a0  jne 0x41b5b0
    add eax, 2                                       # 0041b5a2
    add ecx, 2                                       # 0041b5a5
    test dl, dl                                      # 0041b5a8
    jne . - 0x1a                                     # 0041b5aa  jne 0x41b590
    {load} xor eax, eax                              # 0041b5ac
    jmp . + 0x7                                      # 0041b5ae  jmp 0x41b5b5
    {load} sbb eax, eax                              # 0041b5b0
    or eax, 1                                        # 0041b5b2
    test eax, eax                                    # 0041b5b5
    movzx ebx, bl                                    # 0041b5b7
    mov eax, 1                                       # 0041b5ba
    cmove ebx, eax                                   # 0041b5bf
    mov eax, dword ptr [ebp - 4]                     # 0041b5c2
    inc eax                                          # 0041b5c5
    mov dword ptr [ebp - 4], eax                     # 0041b5c6
    cmp ax, word ptr [0x2ab4680]                     # 0041b5c9
    jb . - 0x60                                      # 0041b5d0  jb 0x41b570
    test bl, bl                                      # 0041b5d2
    jne . + 0x2f                                     # 0041b5d4  jne 0x41b603
    cmp dword ptr [esi + 0x24], 0x10                 # 0041b5d6
    lea eax, [esi + 0x10]                            # 0041b5da
    jb . + 0x4                                       # 0041b5dd  jb 0x41b5e1
    mov eax, dword ptr [eax]                         # 0041b5df
    push 0x40                                        # 0041b5e1
    push eax                                         # 0041b5e3
    movzx eax, word ptr [0x2ab4684]                  # 0041b5e4
    shl eax, 6                                       # 0041b5eb
    add eax, 0x2ab4688                               # 0041b5ee
    push eax                                         # 0041b5f3
    call . + 0xcaac                                  # 0041b5f4  call 0x4280a0
    add esp, 0xc                                     # 0041b5f9
    inc word ptr [0x2ab4684]                         # 0041b5fc
    mov eax, dword ptr [esi + 8]                     # 0041b603
    cmp byte ptr [eax + 0xd], 0                      # 0041b606
    je . + 0x1f                                      # 0041b60a  je 0x41b629
    mov eax, dword ptr [esi + 4]                     # 0041b60c
    cmp byte ptr [eax + 0xd], 0                      # 0041b60f
    jne . + 0x12                                     # 0041b613  jne 0x41b625
    cmp esi, dword ptr [eax + 8]                     # 0041b615
    jne . + 0xd                                      # 0041b618  jne 0x41b625
    {load} mov esi, eax                              # 0041b61a
    mov eax, dword ptr [eax + 4]                     # 0041b61c
    cmp byte ptr [eax + 0xd], 0                      # 0041b61f
    je . - 0xe                                       # 0041b623  je 0x41b615
    {load} mov esi, eax                              # 0041b625
    jmp . + 0x18                                     # 0041b627  jmp 0x41b63f
    {load} mov esi, eax                              # 0041b629
    mov ecx, dword ptr [esi]                         # 0041b62b
    cmp byte ptr [ecx + 0xd], 0                      # 0041b62d
    jne . + 0xe                                      # 0041b631  jne 0x41b63f
    mov eax, dword ptr [ecx]                         # 0041b633
    {load} mov esi, ecx                              # 0041b635
    {load} mov ecx, eax                              # 0041b637
    cmp byte ptr [eax + 0xd], 0                      # 0041b639
    je . - 0xa                                       # 0041b63d  je 0x41b633
    {load} cmp esi, edi                              # 0041b63f
    jne . - 0xea                                     # 0041b641  jne 0x41b557
    push 0x443c34                                    # 0041b647
    push 0x4509a4                                    # 0041b64c
    call . + 0x8ffb                                  # 0041b651  call 0x42464c
    {load} mov ebx, eax                              # 0041b656
    add esp, 8                                       # 0041b658
    test ebx, ebx                                    # 0041b65b
    jne . + 0x16                                     # 0041b65d  jne 0x41b673
    push 0x4509c0                                    # 0041b65f
    call . + 0x40c                                   # 0041b664  call 0x41ba70
    add esp, 4                                       # 0041b669
    pop edi                                          # 0041b66c
    pop esi                                          # 0041b66d
    pop ebx                                          # 0041b66e
    {load} mov esp, ebp                              # 0041b66f
    pop ebp                                          # 0041b671
    ret                                              # 0041b672
    push 0x443c34                                    # 0041b673
    push 0x450a20                                    # 0041b678
    call . + 0x8fcf                                  # 0041b67d  call 0x42464c
    add esp, 8                                       # 0041b682
    mov dword ptr [ebp - 4], eax                     # 0041b685
    test eax, eax                                    # 0041b688
    jne . + 0x16                                     # 0041b68a  jne 0x41b6a0
    push 0x450a50                                    # 0041b68c
    call . + 0x3df                                   # 0041b691  call 0x41ba70
    add esp, 4                                       # 0041b696
    pop edi                                          # 0041b699
    pop esi                                          # 0041b69a
    pop ebx                                          # 0041b69b
    {load} mov esp, ebp                              # 0041b69c
    pop ebp                                          # 0041b69e
    ret                                              # 0041b69f
    {load} xor eax, eax                              # 0041b6a0
    {load} xor edi, edi                              # 0041b6a2
    cmp ax, word ptr [0x2ab4684]                     # 0041b6a4
    jae . + 0x46                                     # 0041b6ab  jae 0x41b6f1
    nop dword ptr [eax]                              # 0041b6ad
    movzx eax, di                                    # 0041b6b0
    shl eax, 6                                       # 0041b6b3
    push 1                                           # 0041b6b6
    push 0x1583bd8                                   # 0041b6b8
    lea esi, [eax + 0x2ab4688]                       # 0041b6bd
    push esi                                         # 0041b6c3
    call . - 0xfa34                                  # 0041b6c4  call 0x40bc90
    push eax                                         # 0041b6c9
    push esi                                         # 0041b6ca
    push 0x450ac0                                    # 0041b6cb
    push ebx                                         # 0041b6d0
    call . - 0x120f1                                 # 0041b6d1  call 0x4095e0
    push esi                                         # 0041b6d6
    push 0x4440a0                                    # 0041b6d7
    push dword ptr [ebp - 4]                         # 0041b6dc
    call . - 0x120ff                                 # 0041b6df  call 0x4095e0
    inc edi                                          # 0041b6e4
    add esp, 0x28                                    # 0041b6e5
    cmp di, word ptr [0x2ab4684]                     # 0041b6e8
    jb . - 0x3f                                      # 0041b6ef  jb 0x41b6b0
    push ebx                                         # 0041b6f1
    call . + 0x8e33                                  # 0041b6f2  call 0x424525
    push dword ptr [ebp - 4]                         # 0041b6f7
    call . + 0x8e2b                                  # 0041b6fa  call 0x424525
    add esp, 8                                       # 0041b6ff
    pop edi                                          # 0041b702
    pop esi                                          # 0041b703
    pop ebx                                          # 0041b704
    {load} mov esp, ebp                              # 0041b705
    pop ebp                                          # 0041b707
    ret                                              # 0041b708
    int3                                             # 0041b709
    int3                                             # 0041b70a
    int3                                             # 0041b70b
    int3                                             # 0041b70c
    int3                                             # 0041b70d
    int3                                             # 0041b70e
    int3                                             # 0041b70f
