# Original VA 0x0040a1c0 through 0x0040a280 (exclusive) ?SetName@LocalVariables@@YADGGPAD@Z
.section .sc._sc_va_0040a1c0,"xr"
    push ebp                                         # 0040a1c0
    {load} mov ebp, esp                              # 0040a1c1
    sub esp, 0x84                                    # 0040a1c3
    mov eax, dword ptr [0x49a9f0]                    # 0040a1c9
    {load} xor eax, ebp                              # 0040a1ce
    mov dword ptr [ebp - 4], eax                     # 0040a1d0
    push ebx                                         # 0040a1d3
    movzx ebx, word ptr [ebp + 0xc]                  # 0040a1d4
    push esi                                         # 0040a1d8
    mov esi, dword ptr [ebp + 0x10]                  # 0040a1d9
    push edi                                         # 0040a1dc
    movzx edi, word ptr [ebp + 8]                    # 0040a1dd
    push ebx                                         # 0040a1e1
    push edi                                         # 0040a1e2
    call . - 0x273                                   # 0040a1e3  call 0x409f70
    {load} mov edx, eax                              # 0040a1e8
    add esp, 8                                       # 0040a1ea
    test edx, edx                                    # 0040a1ed
    jne . + 0x36                                     # 0040a1ef  jne 0x40a225
    push esi                                         # 0040a1f1
    push 0x444280                                    # 0040a1f2
    lea eax, [ebp - 0x84]                            # 0040a1f7
    push eax                                         # 0040a1fd
    call . - 0xbee                                   # 0040a1fe  call 0x409610
    lea eax, [ebp - 0x84]                            # 0040a203
    push eax                                         # 0040a209
    call . + 0x11866                                 # 0040a20a  call 0x41ba70
    add esp, 0x10                                    # 0040a20f
    {load} xor al, al                                # 0040a212
    pop edi                                          # 0040a214
    pop esi                                          # 0040a215
    pop ebx                                          # 0040a216
    mov ecx, dword ptr [ebp - 4]                     # 0040a217
    {load} xor ecx, ebp                              # 0040a21a
    call . + 0x16668                                 # 0040a21c  call 0x420884
    {load} mov esp, ebp                              # 0040a221
    pop ebp                                          # 0040a223
    ret                                              # 0040a224
    {load} mov ecx, esi                              # 0040a225
    {load} sub edx, esi                              # 0040a227
    {disp32} nop dword ptr [eax]                     # 0040a229
    mov al, byte ptr [ecx]                           # 0040a230
    lea ecx, [ecx + 1]                               # 0040a232
    mov byte ptr [edx + ecx - 1], al                 # 0040a235
    test al, al                                      # 0040a239
    jne . - 0xb                                      # 0040a23b  jne 0x40a230
    push 1                                           # 0040a23d
    push ebx                                         # 0040a23f
    lea eax, [edi*8 + 0x1582ff0]                     # 0040a240
    push esi                                         # 0040a247
    push eax                                         # 0040a248
    call . + 0xae7                                   # 0040a249  call 0x40ad30
    add esp, 0x10                                    # 0040a24e
    push esi                                         # 0040a251
    test al, al                                      # 0040a252
    jne . + 0x9                                      # 0040a254  jne 0x40a25d
    push 0x4442a0                                    # 0040a256
    jmp . - 0x64                                     # 0040a25b  jmp 0x40a1f7
    push 0x1583c70                                   # 0040a25d
    call . + 0xeee                                   # 0040a262  call 0x40b150
    mov ecx, dword ptr [ebp - 4]                     # 0040a267
    add esp, 8                                       # 0040a26a
    {load} xor ecx, ebp                              # 0040a26d
    mov al, 1                                        # 0040a26f
    pop edi                                          # 0040a271
    pop esi                                          # 0040a272
    pop ebx                                          # 0040a273
    call . + 0x16610                                 # 0040a274  call 0x420884
    {load} mov esp, ebp                              # 0040a279
    pop ebp                                          # 0040a27b
    ret                                              # 0040a27c
    int3                                             # 0040a27d
    int3                                             # 0040a27e
    int3                                             # 0040a27f
