# Original VA 0x0041d180 through 0x0041d360 (exclusive) ?AddToListOfDisplayedTextKeys@CTextKeyList@@QAEXPBD0D@Z
.section .sc._sc_va_0041d180,"xr"
    push ebp                                         # 0041d180
    {load} mov ebp, esp                              # 0041d181
    sub esp, 0x114                                   # 0041d183
    mov eax, dword ptr [0x49a9f0]                    # 0041d189
    {load} xor eax, ebp                              # 0041d18e
    mov dword ptr [ebp - 4], eax                     # 0041d190
    push ebx                                         # 0041d193
    push esi                                         # 0041d194
    mov esi, dword ptr [ebp + 8]                     # 0041d195
    push edi                                         # 0041d198
    push esi                                         # 0041d199
    {load} mov edi, ecx                              # 0041d19a
    call . - 0x1b12c                                 # 0041d19c  call 0x402070
    movzx eax, word ptr [edi + 0x43300]              # 0041d1a1
    {load} xor edx, edx                              # 0041d1a8
    add esp, 4                                       # 0041d1aa
    mov dword ptr [ebp - 0x108], edx                 # 0041d1ad
    {load} xor bl, bl                                # 0041d1b3
    mov dword ptr [ebp - 0x110], edx                 # 0041d1b5
    mov dword ptr [ebp - 0x10c], 1                   # 0041d1bb
    {load} mov ecx, eax                              # 0041d1c5
    mov dword ptr [ebp - 0x114], ecx                 # 0041d1c7
    {load} cmp dx, ax                                # 0041d1cd
    jae . + 0xe3                                     # 0041d1d0  jae 0x41d2b3
    test bl, bl                                      # 0041d1d6
    jne . + 0x6a                                     # 0041d1d8  jne 0x41d242
    movzx eax, dx                                    # 0041d1da
    {load} mov ecx, esi                              # 0041d1dd
    shl eax, 5                                       # 0041d1df
    {load} add eax, edi                              # 0041d1e2
    mov dl, byte ptr [eax]                           # 0041d1e4
    cmp dl, byte ptr [ecx]                           # 0041d1e6
    jne . + 0x1c                                     # 0041d1e8  jne 0x41d204
    test dl, dl                                      # 0041d1ea
    je . + 0x14                                      # 0041d1ec  je 0x41d200
    mov dl, byte ptr [eax + 1]                       # 0041d1ee
    cmp dl, byte ptr [ecx + 1]                       # 0041d1f1
    jne . + 0x10                                     # 0041d1f4  jne 0x41d204
    add eax, 2                                       # 0041d1f6
    add ecx, 2                                       # 0041d1f9
    test dl, dl                                      # 0041d1fc
    jne . - 0x1a                                     # 0041d1fe  jne 0x41d1e4
    {load} xor edx, edx                              # 0041d200
    jmp . + 0x7                                      # 0041d202  jmp 0x41d209
    {load} sbb edx, edx                              # 0041d204
    or edx, 1                                        # 0041d206
    mov ecx, dword ptr [ebp - 0x108]                 # 0041d209
    test edx, edx                                    # 0041d20f
    movzx ebx, bl                                    # 0041d211
    cmove ebx, dword ptr [ebp - 0x10c]               # 0041d214
    lea eax, [ecx + 1]                               # 0041d21b
    movzx ecx, cx                                    # 0041d21e
    movzx eax, ax                                    # 0041d221
    cmovne ecx, eax                                  # 0041d224
    movzx eax, cx                                    # 0041d227
    movzx ecx, word ptr [edi + 0x43300]              # 0041d22a
    {load} mov edx, eax                              # 0041d231
    mov dword ptr [ebp - 0x108], edx                 # 0041d233
    {load} cmp ax, cx                                # 0041d239
    jb . - 0x66                                      # 0041d23c  jb 0x41d1d6
    test bl, bl                                      # 0041d23e
    je . + 0x6d                                      # 0041d240  je 0x41d2ad
    mov ecx, dword ptr [ebp + 0xc]                   # 0041d242
    movzx eax, dx                                    # 0041d245
    {load} mov edx, ecx                              # 0041d248
    shl eax, 5                                       # 0041d24a
    {load} add edi, eax                              # 0041d24d
    lea esi, [edi + 8]                               # 0041d24f
    {load} mov eax, esi                              # 0041d252
    mov bl, byte ptr [eax]                           # 0041d254
    cmp bl, byte ptr [edx]                           # 0041d256
    jne . + 0x1c                                     # 0041d258  jne 0x41d274
    test bl, bl                                      # 0041d25a
    je . + 0x14                                      # 0041d25c  je 0x41d270
    mov bl, byte ptr [eax + 1]                       # 0041d25e
    cmp bl, byte ptr [edx + 1]                       # 0041d261
    jne . + 0x10                                     # 0041d264  jne 0x41d274
    add eax, 2                                       # 0041d266
    add edx, 2                                       # 0041d269
    test bl, bl                                      # 0041d26c
    jne . - 0x1a                                     # 0041d26e  jne 0x41d254
    {load} xor eax, eax                              # 0041d270
    jmp . + 0x7                                      # 0041d272  jmp 0x41d279
    {load} sbb eax, eax                              # 0041d274
    or eax, 1                                        # 0041d276
    test eax, eax                                    # 0041d279
    je . + 0xd0                                      # 0041d27b  je 0x41d34b
    {load} sub esi, ecx                              # 0041d281
    mov al, byte ptr [ecx]                           # 0041d283
    lea ecx, [ecx + 1]                               # 0041d285
    mov byte ptr [esi + ecx - 1], al                 # 0041d288
    test al, al                                      # 0041d28c
    jne . - 0xb                                      # 0041d28e  jne 0x41d283
    mov al, byte ptr [ebp + 0x10]                    # 0041d290
    inc word ptr [edi + 0x1c]                        # 0041d293
    mov byte ptr [edi + 0x1e], al                    # 0041d297
    pop edi                                          # 0041d29a
    pop esi                                          # 0041d29b
    pop ebx                                          # 0041d29c
    mov ecx, dword ptr [ebp - 4]                     # 0041d29d
    {load} xor ecx, ebp                              # 0041d2a0
    call . + 0x35e2                                  # 0041d2a2  call 0x420884
    {load} mov esp, ebp                              # 0041d2a7
    pop ebp                                          # 0041d2a9
    ret 0xc                                          # 0041d2aa
    mov ecx, dword ptr [ebp - 0x114]                 # 0041d2ad
    mov edx, 0x2198                                  # 0041d2b3
    movzx eax, cx                                    # 0041d2b8
    {load} cmp cx, dx                                # 0041d2bb
    jb . + 0x29                                      # 0041d2be  jb 0x41d2e7
    lea eax, [ebp - 0x104]                           # 0041d2c0
    push 0x4511e4                                    # 0041d2c6
    push eax                                         # 0041d2cb
    call . - 0x13cbc                                 # 0041d2cc  call 0x409610
    lea eax, [ebp - 0x104]                           # 0041d2d1
    push eax                                         # 0041d2d7
    call . - 0x1868                                  # 0041d2d8  call 0x41ba70
    movzx eax, word ptr [edi + 0x43300]              # 0041d2dd
    add esp, 0xc                                     # 0041d2e4
    movzx ecx, ax                                    # 0041d2e7
    shl ecx, 5                                       # 0041d2ea
    {load} sub ecx, esi                              # 0041d2ed
    {load} add ecx, edi                              # 0041d2ef
    mov al, byte ptr [esi]                           # 0041d2f1
    lea esi, [esi + 1]                               # 0041d2f3
    mov byte ptr [ecx + esi - 1], al                 # 0041d2f6
    test al, al                                      # 0041d2fa
    jne . - 0xb                                      # 0041d2fc  jne 0x41d2f1
    movzx eax, word ptr [edi + 0x43300]              # 0041d2fe
    lea edx, [edi + 8]                               # 0041d305
    mov ecx, dword ptr [ebp + 0xc]                   # 0041d308
    shl eax, 5                                       # 0041d30b
    {load} add edx, eax                              # 0041d30e
    mov al, byte ptr [ecx]                           # 0041d310
    lea ecx, [ecx + 1]                               # 0041d312
    mov byte ptr [edx], al                           # 0041d315
    lea edx, [edx + 1]                               # 0041d317
    test al, al                                      # 0041d31a
    jne . - 0xc                                      # 0041d31c  jne 0x41d310
    movzx eax, word ptr [edi + 0x43300]              # 0041d31e
    mov ecx, dword ptr [ebp - 0x10c]                 # 0041d325
    shl eax, 5                                       # 0041d32b
    mov word ptr [eax + edi + 0x1c], cx              # 0041d32e
    movzx ecx, word ptr [edi + 0x43300]              # 0041d333
    mov al, byte ptr [ebp + 0x10]                    # 0041d33a
    shl ecx, 5                                       # 0041d33d
    mov byte ptr [ecx + edi + 0x1e], al              # 0041d340
    inc word ptr [edi + 0x43300]                     # 0041d344
    mov ecx, dword ptr [ebp - 4]                     # 0041d34b
    pop edi                                          # 0041d34e
    pop esi                                          # 0041d34f
    {load} xor ecx, ebp                              # 0041d350
    pop ebx                                          # 0041d352
    call . + 0x3531                                  # 0041d353  call 0x420884
    {load} mov esp, ebp                              # 0041d358
    pop ebp                                          # 0041d35a
    ret 0xc                                          # 0041d35b
    int3                                             # 0041d35e
    int3                                             # 0041d35f
