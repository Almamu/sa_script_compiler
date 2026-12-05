# Original VA 0x0040d620 through 0x0040d6b0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d620,"xr"
    push ebp                                         # 0040d620
    {load} mov ebp, esp                              # 0040d621
    push ecx                                         # 0040d623
    push ebx                                         # 0040d624
    push esi                                         # 0040d625
    mov esi, dword ptr [ebp + 8]                     # 0040d626
    mov eax, 8                                       # 0040d629
    shl esi, 5                                       # 0040d62e
    push edi                                         # 0040d631
    add esi, 0x17e6ed0                               # 0040d632
    mov dword ptr [ebp - 4], eax                     # 0040d638
    {disp8} nop dword ptr [eax + eax]                # 0040d63b
    cmp dword ptr [esi], 0                           # 0040d640
    je . + 0x52                                      # 0040d643  je 0x40d695
    mov edi, 8                                       # 0040d645
    lea ebx, [edi + 0xa]                             # 0040d64a
    nop dword ptr [eax]                              # 0040d64d
    mov eax, dword ptr [esi]                         # 0040d650
    mov ecx, dword ptr [eax + edi]                   # 0040d652
    test ecx, ecx                                    # 0040d655
    je . + 0x1f                                      # 0040d657  je 0x40d676
    push 0x48                                        # 0040d659
    push ecx                                         # 0040d65b
    call . + 0x13269                                 # 0040d65c  call 0x4208c5
    mov eax, dword ptr [esi]                         # 0040d661
    add esp, 8                                       # 0040d663
    mov dword ptr [edi + eax], 0                     # 0040d666
    sub dword ptr [0x1583e7c], 0x48                  # 0040d66d
    mov eax, dword ptr [esi]                         # 0040d674
    add edi, 4                                       # 0040d676
    sub ebx, 1                                       # 0040d679
    jne . - 0x2c                                     # 0040d67c  jne 0x40d650
    push 0x50                                        # 0040d67e
    push eax                                         # 0040d680
    call . + 0x13244                                 # 0040d681  call 0x4208c5
    mov eax, dword ptr [ebp - 4]                     # 0040d686
    add esp, 8                                       # 0040d689
    sub dword ptr [0x1583e7c], 0x50                  # 0040d68c
    mov dword ptr [esi], ebx                         # 0040d693
    add esi, 4                                       # 0040d695
    sub eax, 1                                       # 0040d698
    mov dword ptr [ebp - 4], eax                     # 0040d69b
    jne . - 0x5e                                     # 0040d69e  jne 0x40d640
    pop edi                                          # 0040d6a0
    pop esi                                          # 0040d6a1
    pop ebx                                          # 0040d6a2
    {load} mov esp, ebp                              # 0040d6a3
    pop ebp                                          # 0040d6a5
    ret                                              # 0040d6a6
    int3                                             # 0040d6a7
    int3                                             # 0040d6a8
    int3                                             # 0040d6a9
    int3                                             # 0040d6aa
    int3                                             # 0040d6ab
    int3                                             # 0040d6ac
    int3                                             # 0040d6ad
    int3                                             # 0040d6ae
    int3                                             # 0040d6af
