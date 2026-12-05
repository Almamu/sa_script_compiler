# Original VA 0x0040f270 through 0x0040f340 (exclusive) ?GetModelNameIndex@@YAHPBD@Z
.section .sc._sc_va_0040f270,"xr"
.globl _sc_va_0040f270
_sc_va_0040f270:
.globl "?GetModelNameIndex@@YAHPBD@Z"
"?GetModelNameIndex@@YAHPBD@Z":
.globl sc_GetModelNameIndex
sc_GetModelNameIndex:
    push ebp                                         # 0040f270
    {load} mov ebp, esp                              # 0040f271
    push ecx                                         # 0040f273
    push ebx                                         # 0040f274
    push esi                                         # 0040f275
    mov esi, dword ptr [ebp + 8]                     # 0040f276
    {load} xor eax, eax                              # 0040f279
    push edi                                         # 0040f27b
    mov di, word ptr [sc_g_nNumUsedModelNames]       # 0040f27c
    {load} xor ecx, ecx                              # 0040f283
    {load} xor bl, bl                                # 0040f285
    mov dword ptr [ebp - 4], eax                     # 0040f287
    {load} cmp cx, di                                # 0040f28a
    jae .Lloc_0040f2f9                               # 0040f28d
    nop                                              # 0040f28f
.globl loc_0040f290
loc_0040f290:
.Lloc_0040f290:
    test bl, bl                                      # 0040f290
    {disp32} jne loc_0040f32a                        # 0040f292
    movzx eax, ax                                    # 0040f298
    {load} mov ecx, esi                              # 0040f29b
    lea eax, [eax + eax*2]                           # 0040f29d
    lea eax, [eax*8 + sc_g_aUsedModelNames]          # 0040f2a0
.globl loc_0040f2a7
loc_0040f2a7:
.Lloc_0040f2a7:
    mov dl, byte ptr [ecx]                           # 0040f2a7
    cmp dl, byte ptr [eax]                           # 0040f2a9
    jne .Lloc_0040f2c7                               # 0040f2ab
    test dl, dl                                      # 0040f2ad
    je .Lloc_0040f2c3                                # 0040f2af
    mov dl, byte ptr [ecx + 1]                       # 0040f2b1
    cmp dl, byte ptr [eax + 1]                       # 0040f2b4
    jne .Lloc_0040f2c7                               # 0040f2b7
    add ecx, 2                                       # 0040f2b9
    add eax, 2                                       # 0040f2bc
    test dl, dl                                      # 0040f2bf
    jne .Lloc_0040f2a7                               # 0040f2c1
.globl loc_0040f2c3
loc_0040f2c3:
.Lloc_0040f2c3:
    {load} xor edx, edx                              # 0040f2c3
    jmp .Lloc_0040f2cc                               # 0040f2c5
.globl loc_0040f2c7
loc_0040f2c7:
.Lloc_0040f2c7:
    {load} sbb edx, edx                              # 0040f2c7
    or edx, 1                                        # 0040f2c9
.globl loc_0040f2cc
loc_0040f2cc:
.Lloc_0040f2cc:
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
    jb .Lloc_0040f290                                # 0040f2f3
    test bl, bl                                      # 0040f2f5
    jne .Lloc_0040f32a                               # 0040f2f7
.globl loc_0040f2f9
loc_0040f2f9:
.Lloc_0040f2f9:
    movzx eax, di                                    # 0040f2f9
    lea eax, [eax + eax*2]                           # 0040f2fc
    shl eax, 3                                       # 0040f2ff
    {load} sub eax, esi                              # 0040f302
    lea ecx, [eax + sc_g_aUsedModelNames]            # 0040f304
    {disp8} nop word ptr [eax + eax]                 # 0040f30a
.globl loc_0040f310
loc_0040f310:
.Lloc_0040f310:
    mov al, byte ptr [esi]                           # 0040f310
    lea esi, [esi + 1]                               # 0040f312
    mov byte ptr [ecx + esi - 1], al                 # 0040f315
    test al, al                                      # 0040f319
    jne .Lloc_0040f310                               # 0040f31b
    inc di                                           # 0040f31d
    movzx eax, di                                    # 0040f31f
    mov word ptr [sc_g_nNumUsedModelNames], di       # 0040f322
    dec eax                                          # 0040f329
.globl loc_0040f32a
loc_0040f32a:
.Lloc_0040f32a:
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
