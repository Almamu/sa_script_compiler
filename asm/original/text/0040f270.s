# Original VA 0x0040f270 through 0x0040f340 (exclusive) ?GetModelNameIndex@@YAHPBD@Z
.section .sc._sc_va_0040f270,"xr"
    push ebp                                         # 0040f270
    {load} mov ebp, esp                              # 0040f271
    push ecx                                         # 0040f273
    push ebx                                         # 0040f274
    push esi                                         # 0040f275
    mov esi, dword ptr [ebp + 8]                     # 0040f276
    {load} xor eax, eax                              # 0040f279
    push edi                                         # 0040f27b
    mov di, word ptr [0x17e66c0]                     # 0040f27c
    {load} xor ecx, ecx                              # 0040f283
    {load} xor bl, bl                                # 0040f285
    mov dword ptr [ebp - 4], eax                     # 0040f287
    {load} cmp cx, di                                # 0040f28a
    jae . + 0x6c                                     # 0040f28d  jae 0x40f2f9
    nop                                              # 0040f28f
    test bl, bl                                      # 0040f290
    jne . + 0x98                                     # 0040f292  jne 0x40f32a
    movzx eax, ax                                    # 0040f298
    {load} mov ecx, esi                              # 0040f29b
    lea eax, [eax + eax*2]                           # 0040f29d
    lea eax, [eax*8 + 0x17e41b8]                     # 0040f2a0
    mov dl, byte ptr [ecx]                           # 0040f2a7
    cmp dl, byte ptr [eax]                           # 0040f2a9
    jne . + 0x1c                                     # 0040f2ab  jne 0x40f2c7
    test dl, dl                                      # 0040f2ad
    je . + 0x14                                      # 0040f2af  je 0x40f2c3
    mov dl, byte ptr [ecx + 1]                       # 0040f2b1
    cmp dl, byte ptr [eax + 1]                       # 0040f2b4
    jne . + 0x10                                     # 0040f2b7  jne 0x40f2c7
    add ecx, 2                                       # 0040f2b9
    add eax, 2                                       # 0040f2bc
    test dl, dl                                      # 0040f2bf
    jne . - 0x1a                                     # 0040f2c1  jne 0x40f2a7
    {load} xor edx, edx                              # 0040f2c3
    jmp . + 0x7                                      # 0040f2c5  jmp 0x40f2cc
    {load} sbb edx, edx                              # 0040f2c7
    or edx, 1                                        # 0040f2c9
    mov ecx, dword ptr [ebp - 4]                     # 0040f2cc
    test edx, edx                                    # 0040f2cf
    mov eax, 1                                       # 0040f2d1
    movzx ebx, bl                                    # 0040f2d6
    cmove ebx, eax                                   # 0040f2d9
    lea eax, [ecx + 1]                               # 0040f2dc
    movzx ecx, cx                                    # 0040f2df
    movzx eax, ax                                    # 0040f2e2
    cmovne ecx, eax                                  # 0040f2e5
    movzx ecx, cx                                    # 0040f2e8
    {load} mov eax, ecx                              # 0040f2eb
    mov dword ptr [ebp - 4], eax                     # 0040f2ed
    {load} cmp cx, di                                # 0040f2f0
    jb . - 0x63                                      # 0040f2f3  jb 0x40f290
    test bl, bl                                      # 0040f2f5
    jne . + 0x33                                     # 0040f2f7  jne 0x40f32a
    movzx eax, di                                    # 0040f2f9
    lea eax, [eax + eax*2]                           # 0040f2fc
    shl eax, 3                                       # 0040f2ff
    {load} sub eax, esi                              # 0040f302
    lea ecx, [eax + 0x17e41b8]                       # 0040f304
    {disp8} nop word ptr [eax + eax]                 # 0040f30a
    mov al, byte ptr [esi]                           # 0040f310
    lea esi, [esi + 1]                               # 0040f312
    mov byte ptr [ecx + esi - 1], al                 # 0040f315
    test al, al                                      # 0040f319
    jne . - 0xb                                      # 0040f31b  jne 0x40f310
    inc di                                           # 0040f31d
    movzx eax, di                                    # 0040f31f
    mov word ptr [0x17e66c0], di                     # 0040f322
    dec eax                                          # 0040f329
    pop edi                                          # 0040f32a
    pop esi                                          # 0040f32b
    pop ebx                                          # 0040f32c
    {load} mov esp, ebp                              # 0040f32d
    pop ebp                                          # 0040f32f
    ret                                              # 0040f330
    int3                                             # 0040f331
    int3                                             # 0040f332
    int3                                             # 0040f333
    int3                                             # 0040f334
    int3                                             # 0040f335
    int3                                             # 0040f336
    int3                                             # 0040f337
    int3                                             # 0040f338
    int3                                             # 0040f339
    int3                                             # 0040f33a
    int3                                             # 0040f33b
    int3                                             # 0040f33c
    int3                                             # 0040f33d
    int3                                             # 0040f33e
    int3                                             # 0040f33f
