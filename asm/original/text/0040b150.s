# Original VA 0x0040b150 through 0x0040b330 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b150,"xr"
    push ebp                                         # 0040b150
    {load} mov ebp, esp                              # 0040b151
    push -1                                          # 0040b153
    push 0x43db98                                    # 0040b155
    mov eax, dword ptr fs:[0]                        # 0040b15a
    push eax                                         # 0040b160
    sub esp, 0x2c                                    # 0040b161
    mov eax, dword ptr [0x49a9f0]                    # 0040b164
    {load} xor eax, ebp                              # 0040b169
    mov dword ptr [ebp - 0x10], eax                  # 0040b16b
    push ebx                                         # 0040b16e
    push esi                                         # 0040b16f
    push edi                                         # 0040b170
    push eax                                         # 0040b171
    lea eax, [ebp - 0xc]                             # 0040b172
    mov dword ptr fs:[0], eax                        # 0040b175
    mov esi, dword ptr [ebp + 0xc]                   # 0040b17b
    {load} mov ecx, esi                              # 0040b17e
    mov ebx, dword ptr [ebp + 8]                     # 0040b180
    mov dword ptr [ebp - 0x2c], ebx                  # 0040b183
    mov dword ptr [ebp - 0x34], esi                  # 0040b186
    mov dword ptr [ebp - 0x18], 0                    # 0040b189
    lea edx, [ecx + 1]                               # 0040b190
    mov dword ptr [ebp - 0x14], 0xf                  # 0040b193
    mov byte ptr [ebp - 0x28], 0                     # 0040b19a
    .byte 0x66, 0x90                                 # 0040b19e  nop
    mov al, byte ptr [ecx]                           # 0040b1a0
    inc ecx                                          # 0040b1a2
    test al, al                                      # 0040b1a3
    jne . - 0x5                                      # 0040b1a5  jne 0x40b1a0
    {load} sub ecx, edx                              # 0040b1a7
    push ecx                                         # 0040b1a9
    push esi                                         # 0040b1aa
    lea ecx, [ebp - 0x28]                            # 0040b1ab
    call . + 0x2202                                  # 0040b1ae  call 0x40d3b0
    mov edi, dword ptr [ebx]                         # 0040b1b3
    {load} mov ebx, edi                              # 0040b1b5
    mov edx, dword ptr [ebp - 0x28]                  # 0040b1b7
    mov esi, dword ptr [edi + 4]                     # 0040b1ba
    cmp byte ptr [esi + 0xd], 0                      # 0040b1bd
    jne . + 0x48                                     # 0040b1c1  jne 0x40b209
    mov ebx, dword ptr [ebp - 0x14]                  # 0040b1c3
    cmp ebx, 0x10                                    # 0040b1c6
    lea ecx, [ebp - 0x28]                            # 0040b1c9
    cmovae ecx, edx                                  # 0040b1cc
    cmp dword ptr [esi + 0x24], 0x10                 # 0040b1cf
    lea edx, [esi + 0x10]                            # 0040b1d3
    jb . + 0x5                                       # 0040b1d6  jb 0x40b1db
    mov edx, dword ptr [esi + 0x10]                  # 0040b1d8
    push dword ptr [ebp - 0x18]                      # 0040b1db
    push ecx                                         # 0040b1de
    push dword ptr [esi + 0x20]                      # 0040b1df
    push edx                                         # 0040b1e2
    call . - 0x7c3                                   # 0040b1e3  call 0x40aa20
    shr eax, 0x1f                                    # 0040b1e8
    add esp, 0x10                                    # 0040b1eb
    test al, al                                      # 0040b1ee
    je . + 0x7                                       # 0040b1f0  je 0x40b1f7
    mov esi, dword ptr [esi + 8]                     # 0040b1f2
    jmp . + 0x6                                      # 0040b1f5  jmp 0x40b1fb
    {load} mov edi, esi                              # 0040b1f7
    mov esi, dword ptr [esi]                         # 0040b1f9
    cmp byte ptr [esi + 0xd], 0                      # 0040b1fb
    mov edx, dword ptr [ebp - 0x28]                  # 0040b1ff
    je . - 0x3c                                      # 0040b202  je 0x40b1c6
    mov ebx, dword ptr [ebp - 0x2c]                  # 0040b204
    mov ebx, dword ptr [ebx]                         # 0040b207
    {load} cmp edi, ebx                              # 0040b209
    je . + 0x3a                                      # 0040b20b  je 0x40b245
    cmp dword ptr [edi + 0x24], 0x10                 # 0040b20d
    lea ecx, [edi + 0x10]                            # 0040b211
    mov dword ptr [ebp - 0x30], ecx                  # 0040b214
    jb . + 0x7                                       # 0040b217  jb 0x40b21e
    mov eax, dword ptr [ecx]                         # 0040b219
    mov dword ptr [ebp - 0x30], eax                  # 0040b21b
    push dword ptr [ecx + 0x10]                      # 0040b21e
    mov esi, dword ptr [ebp - 0x14]                  # 0040b221
    lea eax, [ebp - 0x28]                            # 0040b224
    push dword ptr [ebp - 0x30]                      # 0040b227
    cmp esi, 0x10                                    # 0040b22a
    push dword ptr [ebp - 0x18]                      # 0040b22d
    cmovae eax, edx                                  # 0040b230
    push eax                                         # 0040b233
    call . - 0x814                                   # 0040b234  call 0x40aa20
    shr eax, 0x1f                                    # 0040b239
    add esp, 0x10                                    # 0040b23c
    test al, al                                      # 0040b23f
    jne . + 0x7                                      # 0040b241  jne 0x40b248
    jmp . + 0x7                                      # 0040b243  jmp 0x40b24a
    mov esi, dword ptr [ebp - 0x14]                  # 0040b245
    {load} mov edi, ebx                              # 0040b248
    cmp esi, 0x10                                    # 0040b24a
    jb . + 0x37                                      # 0040b24d  jb 0x40b284
    mov ecx, dword ptr [ebp - 0x28]                  # 0040b24f
    lea edx, [esi + 1]                               # 0040b252
    {load} mov eax, ecx                              # 0040b255
    cmp edx, 0x1000                                  # 0040b257
    jb . + 0x16                                      # 0040b25d  jb 0x40b273
    mov ecx, dword ptr [ecx - 4]                     # 0040b25f
    add edx, 0x23                                    # 0040b262
    {load} sub eax, ecx                              # 0040b265
    add eax, -4                                      # 0040b267
    cmp eax, 0x1f                                    # 0040b26a
    ja . + 0xb2                                      # 0040b26d  ja 0x40b31f
    push edx                                         # 0040b273
    push ecx                                         # 0040b274
    call . + 0x15650                                 # 0040b275  call 0x4208c5
    mov esi, dword ptr [ebp - 0x2c]                  # 0040b27a
    add esp, 8                                       # 0040b27d
    mov ebx, dword ptr [esi]                         # 0040b280
    jmp . + 0x5                                      # 0040b282  jmp 0x40b287
    mov esi, dword ptr [ebp - 0x2c]                  # 0040b284
    {load} cmp edi, ebx                              # 0040b287
    jne . + 0x7a                                     # 0040b289  jne 0x40b303
    mov edi, dword ptr [ebp - 0x34]                  # 0040b28b
    {load} mov ecx, edi                              # 0040b28e
    mov dword ptr [ebp - 0x18], 0                    # 0040b290
    mov dword ptr [ebp - 0x14], 0xf                  # 0040b297
    mov byte ptr [ebp - 0x28], 0                     # 0040b29e
    lea edx, [ecx + 1]                               # 0040b2a2
    mov al, byte ptr [ecx]                           # 0040b2a5
    inc ecx                                          # 0040b2a7
    test al, al                                      # 0040b2a8
    jne . - 0x5                                      # 0040b2aa  jne 0x40b2a5
    {load} sub ecx, edx                              # 0040b2ac
    push ecx                                         # 0040b2ae
    push edi                                         # 0040b2af
    lea ecx, [ebp - 0x28]                            # 0040b2b0
    call . + 0x20fd                                  # 0040b2b3  call 0x40d3b0
    push dword ptr [ebp - 0x34]                      # 0040b2b8
    lea eax, [ebp - 0x28]                            # 0040b2bb
    mov dword ptr [ebp - 4], 0                       # 0040b2be
    push eax                                         # 0040b2c5
    push 0                                           # 0040b2c6
    lea eax, [ebp - 0x38]                            # 0040b2c8
    {load} mov ecx, esi                              # 0040b2cb
    push eax                                         # 0040b2cd
    call . - 0xace                                   # 0040b2ce  call 0x40a800
    mov edx, dword ptr [ebp - 0x14]                  # 0040b2d3
    cmp edx, 0x10                                    # 0040b2d6
    jb . + 0x2a                                      # 0040b2d9  jb 0x40b303
    mov ecx, dword ptr [ebp - 0x28]                  # 0040b2db
    inc edx                                          # 0040b2de
    {load} mov eax, ecx                              # 0040b2df
    cmp edx, 0x1000                                  # 0040b2e1
    jb . + 0x12                                      # 0040b2e7  jb 0x40b2f9
    mov ecx, dword ptr [ecx - 4]                     # 0040b2e9
    add edx, 0x23                                    # 0040b2ec
    {load} sub eax, ecx                              # 0040b2ef
    add eax, -4                                      # 0040b2f1
    cmp eax, 0x1f                                    # 0040b2f4
    ja . + 0x2d                                      # 0040b2f7  ja 0x40b324
    push edx                                         # 0040b2f9
    push ecx                                         # 0040b2fa
    call . + 0x155ca                                 # 0040b2fb  call 0x4208c5
    add esp, 8                                       # 0040b300
    mov ecx, dword ptr [ebp - 0xc]                   # 0040b303
    mov dword ptr fs:[0], ecx                        # 0040b306
    pop ecx                                          # 0040b30d
    pop edi                                          # 0040b30e
    pop esi                                          # 0040b30f
    pop ebx                                          # 0040b310
    mov ecx, dword ptr [ebp - 0x10]                  # 0040b311
    {load} xor ecx, ebp                              # 0040b314
    call . + 0x1556e                                 # 0040b316  call 0x420884
    {load} mov esp, ebp                              # 0040b31b
    pop ebp                                          # 0040b31d
    ret                                              # 0040b31e
    call . + 0x1e8f0                                 # 0040b31f  call 0x429c0f
    call . + 0x1e8eb                                 # 0040b324  call 0x429c0f
    int3                                             # 0040b329
    int3                                             # 0040b32a
    int3                                             # 0040b32b
    int3                                             # 0040b32c
    int3                                             # 0040b32d
    int3                                             # 0040b32e
    int3                                             # 0040b32f
