# Original VA 0x0041af80 through 0x0041b390 (exclusive) ?ParseArguments@@YAHHGFPADD@Z
.section .sc._sc_va_0041af80,"xr"
    push ebp                                         # 0041af80
    {load} mov ebp, esp                              # 0041af81
    sub esp, 0x4a4                                   # 0041af83
    mov eax, dword ptr [0x49a9f0]                    # 0041af89
    {load} xor eax, ebp                              # 0041af8e
    mov dword ptr [ebp - 4], eax                     # 0041af90
    movzx eax, word ptr [ebp + 0x10]                 # 0041af93
    movzx ecx, word ptr [ebp + 0x10]                 # 0041af97
    mov dword ptr [ebp - 0x488], eax                 # 0041af9b
    mov eax, dword ptr [ebp + 0x14]                  # 0041afa1
    mov dword ptr [ebp - 0x490], ecx                 # 0041afa4
    mov dword ptr [ebp - 0x4a0], eax                 # 0041afaa
    push ebx                                         # 0041afb0
    push esi                                         # 0041afb1
    movzx esi, word ptr [ebp + 0xc]                  # 0041afb2
    mov dword ptr [ebp - 0x498], esi                 # 0041afb6
    push edi                                         # 0041afbc
    mov edi, dword ptr [ebp + 8]                     # 0041afbd
    test cx, cx                                      # 0041afc0
    js . + 0x397                                     # 0041afc3  js 0x41b35a
    lea edx, [ebp - 0x484]                           # 0041afc9
    {load} mov ecx, eax                              # 0041afcf
    {load} sub edx, eax                              # 0041afd1
    mov al, byte ptr [ecx]                           # 0041afd3
    lea ecx, [ecx + 1]                               # 0041afd5
    mov byte ptr [edx + ecx - 1], al                 # 0041afd8
    test al, al                                      # 0041afdc
    jne . - 0xb                                      # 0041afde  jne 0x41afd3
    push esi                                         # 0041afe0
    push edi                                         # 0041afe1
    call . - 0xda22                                  # 0041afe2  call 0x40d5c0
    lea eax, [ebp - 0x84]                            # 0041afe7
    {load} xor ebx, ebx                              # 0041afed
    push eax                                         # 0041afef
    lea eax, [ebp - 0x484]                           # 0041aff0
    push 0x4445ac                                    # 0041aff6
    push eax                                         # 0041affb
    call . - 0xc69c                                  # 0041affc  call 0x40e960
    add esp, 0x14                                    # 0041b001
    test eax, eax                                    # 0041b004
    jle . + 0x304                                    # 0041b006  jle 0x41b30a
    mov eax, dword ptr [ebp - 0x488]                 # 0041b00c
    cwde                                             # 0041b012
    imul eax, eax, 0x5d                              # 0041b013
    mov dword ptr [ebp - 0x4a4], eax                 # 0041b016
    {disp8} nop dword ptr [eax]                      # 0041b01c
    push ebx                                         # 0041b020
    push esi                                         # 0041b021
    lea eax, [ebp - 0x84]                            # 0041b022
    push edi                                         # 0041b028
    push eax                                         # 0041b029
    call . - 0x535a                                  # 0041b02a  call 0x415cd0
    push 1                                           # 0041b02f
    movzx eax, ax                                    # 0041b031
    push eax                                         # 0041b034
    push ebx                                         # 0041b035
    push esi                                         # 0041b036
    push edi                                         # 0041b037
    mov dword ptr [ebp - 0x48c], eax                 # 0041b038
    call . - 0xd55e                                  # 0041b03e  call 0x40dae0
    push 1                                           # 0041b043
    push esi                                         # 0041b045
    push edi                                         # 0041b046
    mov dword ptr [ebp - 0x488], 0                   # 0041b047
    call . - 0xd7a1                                  # 0041b051  call 0x40d8b0
    push 0                                           # 0041b056
    push ebx                                         # 0041b058
    movzx eax, ax                                    # 0041b059
    push esi                                         # 0041b05c
    push edi                                         # 0041b05d
    mov dword ptr [ebp - 0x494], eax                 # 0041b05e
    call . - 0xd814                                  # 0041b064  call 0x40d850
    add esp, 0x40                                    # 0041b069
    cmp al, 0x11                                     # 0041b06c
    jne . + 0x10f                                    # 0041b06e  jne 0x41b17d
    mov eax, dword ptr [ebp - 0x494]                 # 0041b074
    cwde                                             # 0041b07a
    imul ecx, eax, 0x5d                              # 0041b07b
    movsx eax, bx                                    # 0041b07e
    cmp byte ptr [ecx + eax + 0x45a039], 0x12        # 0041b081
    je . + 0xf4                                      # 0041b089  je 0x41b17d
    push 1                                           # 0041b08f
    lea eax, [ebp - 0x488]                           # 0041b091
    push eax                                         # 0041b097
    push 0x1583c00                                   # 0041b098
    push 1                                           # 0041b09d
    push ebx                                         # 0041b09f
    push esi                                         # 0041b0a0
    push edi                                         # 0041b0a1
    call . - 0xd882                                  # 0041b0a2  call 0x40d820
    add esp, 0x10                                    # 0041b0a7
    push eax                                         # 0041b0aa
    call . - 0xf27b                                  # 0041b0ab  call 0x40be30
    add esp, 0x10                                    # 0041b0b0
    cmp al, 1                                        # 0041b0b3
    jne . + 0x51                                     # 0041b0b5  jne 0x41b106
    push 1                                           # 0041b0b7
    push ebx                                         # 0041b0b9
    push esi                                         # 0041b0ba
    push edi                                         # 0041b0bb
    call . - 0xd89c                                  # 0041b0bc  call 0x40d820
    {load} mov esi, eax                              # 0041b0c1
    push 0x44fe14                                    # 0041b0c3
    push esi                                         # 0041b0c8
    call . + 0x7637                                  # 0041b0c9  call 0x422700
    push dword ptr [ebp - 0x488]                     # 0041b0ce
    push 0x44fe28                                    # 0041b0d4
    push esi                                         # 0041b0d9
    call . + 0x3df6                                  # 0041b0da  call 0x41eed0
    mov esi, dword ptr [ebp - 0x498]                 # 0041b0df
    push 0                                           # 0041b0e5
    push dword ptr [ebp - 0x488]                     # 0041b0e7
    push ebx                                         # 0041b0ed
    push esi                                         # 0041b0ee
    push edi                                         # 0041b0ef
    call . - 0xd6d0                                  # 0041b0f0  call 0x40da20
    push 0                                           # 0041b0f5
    push 1                                           # 0041b0f7
    push ebx                                         # 0041b0f9
    push esi                                         # 0041b0fa
    push edi                                         # 0041b0fb
    call . - 0xd61c                                  # 0041b0fc  call 0x40dae0
    add esp, 0x4c                                    # 0041b101
    jmp . + 0x4f                                     # 0041b104  jmp 0x41b153
    lea eax, [ebp - 0x49c]                           # 0041b106
    push eax                                         # 0041b10c
    push 0x1583c40                                   # 0041b10d
    push 1                                           # 0041b112
    push ebx                                         # 0041b114
    push esi                                         # 0041b115
    push edi                                         # 0041b116
    call . - 0xd8f7                                  # 0041b117  call 0x40d820
    add esp, 0x10                                    # 0041b11c
    push eax                                         # 0041b11f
    call . - 0xf140                                  # 0041b120  call 0x40bfe0
    add esp, 0xc                                     # 0041b125
    cmp al, 1                                        # 0041b128
    jne . + 0x53                                     # 0041b12a  jne 0x41b17d
    movss xmm0, dword ptr [ebp - 0x49c]              # 0041b12c
    push 0                                           # 0041b134
    push ecx                                         # 0041b136
    movss dword ptr [esp], xmm0                      # 0041b137
    push ebx                                         # 0041b13c
    push esi                                         # 0041b13d
    push edi                                         # 0041b13e
    call . - 0xd77f                                  # 0041b13f  call 0x40d9c0
    push 0                                           # 0041b144
    push 2                                           # 0041b146
    push ebx                                         # 0041b148
    push esi                                         # 0041b149
    push edi                                         # 0041b14a
    call . - 0xd66b                                  # 0041b14b  call 0x40dae0
    add esp, 0x28                                    # 0041b150
    push dword ptr [ebp - 0x490]                     # 0041b153
    push 0x4423c0                                    # 0041b159
    push dword ptr [ebp - 0x4a0]                     # 0041b15e
    call . + 0x3d6c                                  # 0041b164  call 0x41eed0
    push 1                                           # 0041b169
    push ebx                                         # 0041b16b
    push esi                                         # 0041b16c
    push edi                                         # 0041b16d
    call . - 0xd91e                                  # 0041b16e  call 0x40d850
    cbw                                              # 0041b173
    add esp, 0x1c                                    # 0041b175
    movzx eax, ax                                    # 0041b178
    jmp . + 0x72                                     # 0041b17b  jmp 0x41b1ed
    mov eax, 0x84a                                   # 0041b17d
    cmp word ptr [ebp - 0x490], ax                   # 0041b182
    jne . + 0x5e                                     # 0041b189  jne 0x41b1e7
    test bx, bx                                      # 0041b18b
    jne . + 0x59                                     # 0041b18e  jne 0x41b1e7
    push 1                                           # 0041b190
    push 0                                           # 0041b192
    push esi                                         # 0041b194
    push edi                                         # 0041b195
    call . - 0xd946                                  # 0041b196  call 0x40d850
    add esp, 0x10                                    # 0041b19b
    cmp al, 0x11                                     # 0041b19e
    jne . + 0x47                                     # 0041b1a0  jne 0x41b1e7
    push 1                                           # 0041b1a2
    push 0x1583b70                                   # 0041b1a4
    push 1                                           # 0041b1a9
    push 0                                           # 0041b1ab
    push esi                                         # 0041b1ad
    push edi                                         # 0041b1ae
    call . - 0xd98f                                  # 0041b1af  call 0x40d820
    add esp, 0x10                                    # 0041b1b4
    push eax                                         # 0041b1b7
    call . - 0xf528                                  # 0041b1b8  call 0x40bc90
    add esp, 0xc                                     # 0041b1bd
    test eax, eax                                    # 0041b1c0
    js . + 0x25                                      # 0041b1c2  js 0x41b1e7
    push 0                                           # 0041b1c4
    push eax                                         # 0041b1c6
    push 0                                           # 0041b1c7
    push esi                                         # 0041b1c9
    push edi                                         # 0041b1ca
    call . - 0xd7ab                                  # 0041b1cb  call 0x40da20
    push 0                                           # 0041b1d0
    push 1                                           # 0041b1d2
    push 0                                           # 0041b1d4
    push esi                                         # 0041b1d6
    push edi                                         # 0041b1d7
    call . - 0xd6f8                                  # 0041b1d8  call 0x40dae0
    add esp, 0x28                                    # 0041b1dd
    mov eax, 1                                       # 0041b1e0
    jmp . + 0x8                                      # 0041b1e5  jmp 0x41b1ed
    mov eax, dword ptr [ebp - 0x48c]                 # 0041b1e7
    mov ecx, dword ptr [ebp - 0x4a4]                 # 0041b1ed
    movsx edx, ax                                    # 0041b1f3
    movsx eax, bx                                    # 0041b1f6
    mov al, byte ptr [eax + ecx + 0x45a039]          # 0041b1f9
    {load} mov ecx, edx                              # 0041b200
    sub ecx, 1                                       # 0041b202
    je . + 0xb7                                      # 0041b205  je 0x41b2bc
    sub ecx, 1                                       # 0041b20b
    je . + 0xa2                                      # 0041b20e  je 0x41b2b0
    sub ecx, 0xf                                     # 0041b214
    je . + 0xc                                       # 0041b217  je 0x41b223
    movzx eax, al                                    # 0041b219
    {load} cmp edx, eax                              # 0041b21c
    jmp . + 0xb0                                     # 0041b21e  jmp 0x41b2ce
    cmp al, 3                                        # 0041b223
    je . + 0x66                                      # 0041b225  je 0x41b28b
    cmp al, 4                                        # 0041b227
    je . + 0x62                                      # 0041b229  je 0x41b28b
    cmp al, 5                                        # 0041b22b
    je . + 0x5e                                      # 0041b22d  je 0x41b28b
    cmp al, 6                                        # 0041b22f
    je . + 0x5a                                      # 0041b231  je 0x41b28b
    cmp al, 7                                        # 0041b233
    je . + 0x56                                      # 0041b235  je 0x41b28b
    cmp al, 8                                        # 0041b237
    je . + 0x52                                      # 0041b239  je 0x41b28b
    cmp al, 9                                        # 0041b23b
    je . + 0x4e                                      # 0041b23d  je 0x41b28b
    cmp al, 0xa                                      # 0041b23f
    je . + 0x4a                                      # 0041b241  je 0x41b28b
    cmp al, 0x10                                     # 0041b243
    je . + 0x46                                      # 0041b245  je 0x41b28b
    cmp al, 0xb                                      # 0041b247
    je . + 0x42                                      # 0041b249  je 0x41b28b
    cmp al, 0xd                                      # 0041b24b
    je . + 0x3e                                      # 0041b24d  je 0x41b28b
    cmp al, 0xc                                      # 0041b24f
    je . + 0x3a                                      # 0041b251  je 0x41b28b
    cmp al, 0xf                                      # 0041b253
    je . + 0x36                                      # 0041b255  je 0x41b28b
    cmp al, 0xe                                      # 0041b257
    je . + 0x32                                      # 0041b259  je 0x41b28b
    cmp al, 0x12                                     # 0041b25b
    je . + 0x2e                                      # 0041b25d  je 0x41b28b
    cmp al, 0x13                                     # 0041b25f
    je . + 0x2a                                      # 0041b261  je 0x41b28b
    cmp al, 0x14                                     # 0041b263
    je . + 0x26                                      # 0041b265  je 0x41b28b
    cmp al, 0x15                                     # 0041b267
    je . + 0x22                                      # 0041b269  je 0x41b28b
    cmp al, 0x16                                     # 0041b26b
    je . + 0x1e                                      # 0041b26d  je 0x41b28b
    cmp al, 0x17                                     # 0041b26f
    je . + 0x1a                                      # 0041b271  je 0x41b28b
    cmp al, 0x18                                     # 0041b273
    je . + 0x16                                      # 0041b275  je 0x41b28b
    cmp al, 0x19                                     # 0041b277
    je . + 0x12                                      # 0041b279  je 0x41b28b
    cmp al, 0x1a                                     # 0041b27b
    je . + 0xe                                       # 0041b27d  je 0x41b28b
    cmp al, 0x1b                                     # 0041b27f
    je . + 0xa                                       # 0041b281  je 0x41b28b
    cmp al, 0x1c                                     # 0041b283
    jne . + 0xe9                                     # 0041b285  jne 0x41b36e
    push 0                                           # 0041b28b
    lea eax, [ebp - 0x84]                            # 0041b28d
    push eax                                         # 0041b293
    push dword ptr [ebp - 0x490]                     # 0041b294
    push ebx                                         # 0041b29a
    push esi                                         # 0041b29b
    push edi                                         # 0041b29c
    call . - 0x2e5d                                  # 0041b29d  call 0x418440
    add esp, 0x18                                    # 0041b2a2
    test ax, ax                                      # 0041b2a5
    js . + 0xb2                                      # 0041b2a8  js 0x41b35a
    jmp . + 0x26                                     # 0041b2ae  jmp 0x41b2d4
    cmp al, 2                                        # 0041b2b0
    je . + 0x22                                      # 0041b2b2  je 0x41b2d4
    cmp al, 0xb                                      # 0041b2b4
    je . + 0x1e                                      # 0041b2b6  je 0x41b2d4
    cmp al, 0xd                                      # 0041b2b8
    jmp . + 0x14                                     # 0041b2ba  jmp 0x41b2ce
    cmp al, 1                                        # 0041b2bc
    je . + 0x16                                      # 0041b2be  je 0x41b2d4
    cmp al, 0xb                                      # 0041b2c0
    je . + 0x12                                      # 0041b2c2  je 0x41b2d4
    cmp al, 0xc                                      # 0041b2c4
    je . + 0xe                                       # 0041b2c6  je 0x41b2d4
    cmp al, 0x12                                     # 0041b2c8
    je . + 0xa                                       # 0041b2ca  je 0x41b2d4
    cmp al, 0x17                                     # 0041b2cc
    jne . + 0xa0                                     # 0041b2ce  jne 0x41b36e
    lea eax, [ebp - 0x484]                           # 0041b2d4
    inc ebx                                          # 0041b2da
    push eax                                         # 0041b2db
    call . - 0x2f0c                                  # 0041b2dc  call 0x4183d0
    lea eax, [ebp - 0x84]                            # 0041b2e1
    push eax                                         # 0041b2e7
    lea eax, [ebp - 0x484]                           # 0041b2e8
    push 0x4445ac                                    # 0041b2ee
    push eax                                         # 0041b2f3
    call . - 0xc994                                  # 0041b2f4  call 0x40e960
    add esp, 0x10                                    # 0041b2f9
    test eax, eax                                    # 0041b2fc
    jg . - 0x2de                                     # 0041b2fe  jg 0x41b020
    cmp bx, 0x12                                     # 0041b304
    jge . + 0x74                                     # 0041b308  jge 0x41b37c
    mov eax, dword ptr [ebp - 0x490]                 # 0041b30a
    cwde                                             # 0041b310
    imul ecx, eax, 0x5d                              # 0041b311
    movsx eax, bx                                    # 0041b314
    mov al, byte ptr [ecx + eax + 0x45a039]          # 0041b317
    test al, al                                      # 0041b31e
    je . + 0x5c                                      # 0041b320  je 0x41b37c
    cmp al, 5                                        # 0041b322
    je . + 0x58                                      # 0041b324  je 0x41b37c
    cmp al, 6                                        # 0041b326
    je . + 0x54                                      # 0041b328  je 0x41b37c
    cmp al, 9                                        # 0041b32a
    je . + 0x50                                      # 0041b32c  je 0x41b37c
    cmp al, 0xa                                      # 0041b32e
    je . + 0x4c                                      # 0041b330  je 0x41b37c
    cmp al, 0xb                                      # 0041b332
    je . + 0x48                                      # 0041b334  je 0x41b37c
    cmp al, 0x15                                     # 0041b336
    je . + 0x44                                      # 0041b338  je 0x41b37c
    cmp al, 0x16                                     # 0041b33a
    je . + 0x40                                      # 0041b33c  je 0x41b37c
    cmp al, 0x1b                                     # 0041b33e
    je . + 0x3c                                      # 0041b340  je 0x41b37c
    cmp al, 0x1c                                     # 0041b342
    je . + 0x38                                      # 0041b344  je 0x41b37c
    cmp byte ptr [ebp + 0x18], 0                     # 0041b346
    je . + 0x10                                      # 0041b34a  je 0x41b35a
    push edi                                         # 0041b34c
    push 0x44fe48                                    # 0041b34d
    call . - 0x11a52                                 # 0041b352  call 0x409900
    add esp, 8                                       # 0041b357
    pop edi                                          # 0041b35a
    pop esi                                          # 0041b35b
    or eax, 0xffffffff                               # 0041b35c
    pop ebx                                          # 0041b35f
    mov ecx, dword ptr [ebp - 4]                     # 0041b360
    {load} xor ecx, ebp                              # 0041b363
    call . + 0x551f                                  # 0041b365  call 0x420884
    {load} mov esp, ebp                              # 0041b36a
    pop ebp                                          # 0041b36c
    ret                                              # 0041b36d
    cmp byte ptr [ebp + 0x18], 0                     # 0041b36e
    je . - 0x18                                      # 0041b372  je 0x41b35a
    push edi                                         # 0041b374
    push 0x44fe30                                    # 0041b375
    jmp . - 0x28                                     # 0041b37a  jmp 0x41b352
    mov ecx, dword ptr [ebp - 4]                     # 0041b37c
    {load} xor eax, eax                              # 0041b37f
    pop edi                                          # 0041b381
    pop esi                                          # 0041b382
    {load} xor ecx, ebp                              # 0041b383
    pop ebx                                          # 0041b385
    call . + 0x54fe                                  # 0041b386  call 0x420884
    {load} mov esp, ebp                              # 0041b38b
    pop ebp                                          # 0041b38d
    ret                                              # 0041b38e
    int3                                             # 0041b38f
