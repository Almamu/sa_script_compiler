# Original VA 0x0041c040 through 0x0041c2b0 (exclusive) main.cpp
.section .sc._sc_va_0041c040,"xr"
    push ebp                                         # 0041c040
    {load} mov ebp, esp                              # 0041c041
    sub esp, 0x58                                    # 0041c043
    push edi                                         # 0041c046
    mov edi, dword ptr [ebp + 0xc]                   # 0041c047
    lea eax, [edi - 0x9c41]                          # 0041c04a
    cmp eax, 0xa                                     # 0041c050
    ja . + 0x22a                                     # 0041c053  ja 0x41c27d
    jmp dword ptr [eax*4 + 0x41c284]                 # 0041c059
    push 0x450cac                                    # 0041c060
    mov ecx, 0x2b226a8                               # 0041c065
    call . - 0x81a                                   # 0041c06a  call 0x41b850
    test al, al                                      # 0041c06f
    je . + 0x18                                      # 0041c071  je 0x41c089
    push 0x2b22498                                   # 0041c073
    push 0x450cac                                    # 0041c078
    mov ecx, 0x2b226a8                               # 0041c07d
    call . - 0x8d2                                   # 0041c082  call 0x41b7b0
    jmp . + 0x16                                     # 0041c087  jmp 0x41c09d
    push 0x100                                       # 0041c089
    push 0                                           # 0041c08e
    push 0x2b22498                                   # 0041c090
    call . + 0x68db                                  # 0041c095  call 0x422970
    add esp, 0xc                                     # 0041c09a
    mov eax, dword ptr [ebp + 8]                     # 0041c09d
    mov dword ptr [ebp - 0x54], eax                  # 0041c0a0
    mov eax, dword ptr [0x2b225a0]                   # 0041c0a3
    mov dword ptr [ebp - 0x50], eax                  # 0041c0a8
    {load} xor eax, eax                              # 0041c0ab
    mov dword ptr [ebp - 0x20], eax                  # 0041c0ad
    mov dword ptr [ebp - 0x1c], eax                  # 0041c0b0
    mov dword ptr [ebp - 0x18], eax                  # 0041c0b3
    mov dword ptr [ebp - 0x14], eax                  # 0041c0b6
    mov dword ptr [ebp - 0x10], eax                  # 0041c0b9
    lea eax, [ebp - 0x58]                            # 0041c0bc
    push eax                                         # 0041c0bf
    mov dword ptr [ebp - 0x58], 0x58                 # 0041c0c0
    mov dword ptr [ebp - 0x4c], 0x450f94             # 0041c0c7
    mov dword ptr [ebp - 0x48], 0                    # 0041c0ce
    mov dword ptr [ebp - 0x44], 0                    # 0041c0d5
    mov dword ptr [ebp - 0x40], 1                    # 0041c0dc
    mov dword ptr [ebp - 0x3c], 0x2b21c90            # 0041c0e3
    mov dword ptr [ebp - 0x38], 0x400                # 0041c0ea
    mov dword ptr [ebp - 0x34], 0                    # 0041c0f1
    mov dword ptr [ebp - 0x30], 0                    # 0041c0f8
    mov dword ptr [ebp - 0x2c], 0x2b22498            # 0041c0ff
    mov dword ptr [ebp - 0x28], 0                    # 0041c106
    mov dword ptr [ebp - 0x24], 0x1001               # 0041c10d
    call dword ptr [0x442018]                        # 0041c114
    test eax, eax                                    # 0041c11a
    je . + 0x94                                      # 0041c11c  je 0x41c1b0
    push 0x2b21c90                                   # 0041c122
    call . + 0x4f9                                   # 0041c127  call 0x41c620
    push 0x100                                       # 0041c12c
    push 0                                           # 0041c131
    push 0x2b22498                                   # 0041c133
    call . + 0x6838                                  # 0041c138  call 0x422970
    mov ecx, 0x2b21c90                               # 0041c13d
    add esp, 0x10                                    # 0041c142
    lea edx, [ecx + 1]                               # 0041c145
    mov al, byte ptr [ecx]                           # 0041c148
    inc ecx                                          # 0041c14a
    test al, al                                      # 0041c14b
    jne . - 0x5                                      # 0041c14d  jne 0x41c148
    {load} sub ecx, edx                              # 0041c14f
    test ecx, ecx                                    # 0041c151
    jle . + 0x25                                     # 0041c153  jle 0x41c178
    cmp byte ptr [ecx + 0x2b21c90], 0x5c             # 0041c155
    je . + 0x9                                       # 0041c15c  je 0x41c165
    dec ecx                                          # 0041c15e
    test ecx, ecx                                    # 0041c15f
    jg . - 0xc                                       # 0041c161  jg 0x41c155
    jmp . + 0x15                                     # 0041c163  jmp 0x41c178
    push ecx                                         # 0041c165
    push 0x2b21c90                                   # 0041c166
    push 0x2b22498                                   # 0041c16b
    call . + 0xbf30                                  # 0041c170  call 0x4280a0
    add esp, 0xc                                     # 0041c175
    push 0x2b22498                                   # 0041c178
    push 0x450cac                                    # 0041c17d
    mov ecx, 0x2b226a8                               # 0041c182
    call . - 0x807                                   # 0041c187  call 0x41b980
    push 0x2b21c90                                   # 0041c18c
    call . + 0x50f                                   # 0041c191  call 0x41c6a0
    add esp, 4                                       # 0041c196
    mov ecx, 0x2b226a8                               # 0041c199
    push eax                                         # 0041c19e
    push 0x450cb4                                    # 0041c19f
    call . - 0x824                                   # 0041c1a4  call 0x41b980
    pop edi                                          # 0041c1a9
    {load} mov esp, ebp                              # 0041c1aa
    pop ebp                                          # 0041c1ac
    ret 0x10                                         # 0041c1ad
    call dword ptr [0x44201c]                        # 0041c1b0
    pop edi                                          # 0041c1b6
    {load} mov esp, ebp                              # 0041c1b7
    pop ebp                                          # 0041c1b9
    ret 0x10                                         # 0041c1ba
    push 0                                           # 0041c1bd
    call dword ptr [0x442188]                        # 0041c1bf
    pop edi                                          # 0041c1c5
    {load} mov esp, ebp                              # 0041c1c6
    pop ebp                                          # 0041c1c8
    ret 0x10                                         # 0041c1c9
    push esi                                         # 0041c1cc
    mov esi, dword ptr [0x442190]                    # 0041c1cd
    push 0                                           # 0041c1d3
    push 0                                           # 0041c1d5
    push 0                                           # 0041c1d7
    push 0x18b                                       # 0041c1d9
    push dword ptr [0x2b2259c]                       # 0041c1de
    call esi                                         # 0041c1e4
    dec eax                                          # 0041c1e6
    push eax                                         # 0041c1e7
    push 0x184                                       # 0041c1e8
    push dword ptr [0x2b2259c]                       # 0041c1ed
    call esi                                         # 0041c1f3
    push edi                                         # 0041c1f5
    call . + 0xba                                    # 0041c1f6  call 0x41c2b0
    add esp, 4                                       # 0041c1fb
    push 0                                           # 0041c1fe
    push 0                                           # 0041c200
    push 0                                           # 0041c202
    push 0x18b                                       # 0041c204
    push dword ptr [0x2b2259c]                       # 0041c209
    call esi                                         # 0041c20f
    dec eax                                          # 0041c211
    push eax                                         # 0041c212
    push 0x197                                       # 0041c213
    push dword ptr [0x2b2259c]                       # 0041c218
    call esi                                         # 0041c21e
    pop esi                                          # 0041c220
    pop edi                                          # 0041c221
    {load} mov esp, ebp                              # 0041c222
    pop ebp                                          # 0041c224
    ret 0x10                                         # 0041c225
    push dword ptr [ebp + 8]                         # 0041c228
    push 0x9c48                                      # 0041c22b
    call . - 0x7a0                                   # 0041c230  call 0x41ba90
    add esp, 8                                       # 0041c235
    pop edi                                          # 0041c238
    {load} mov esp, ebp                              # 0041c239
    pop ebp                                          # 0041c23b
    ret 0x10                                         # 0041c23c
    push dword ptr [ebp + 8]                         # 0041c23f
    push 0x9c49                                      # 0041c242
    call . - 0x7b7                                   # 0041c247  call 0x41ba90
    add esp, 8                                       # 0041c24c
    pop edi                                          # 0041c24f
    {load} mov esp, ebp                              # 0041c250
    pop ebp                                          # 0041c252
    ret 0x10                                         # 0041c253
    push dword ptr [ebp + 8]                         # 0041c256
    push 0x9c4b                                      # 0041c259
    call . - 0x7ce                                   # 0041c25e  call 0x41ba90
    add esp, 8                                       # 0041c263
    pop edi                                          # 0041c266
    {load} mov esp, ebp                              # 0041c267
    pop ebp                                          # 0041c269
    ret 0x10                                         # 0041c26a
    push dword ptr [ebp + 8]                         # 0041c26d
    push 0x9c4a                                      # 0041c270
    call . - 0x7e5                                   # 0041c275  call 0x41ba90
    add esp, 8                                       # 0041c27a
    pop edi                                          # 0041c27d
    {load} mov esp, ebp                              # 0041c27e
    pop ebp                                          # 0041c280
    ret 0x10                                         # 0041c281
    .byte 0x60                                       # 0041c284  pushal
    {disp8} rol byte ptr [ecx], 0xbd                 # 0041c285
    {disp8} rol dword ptr [ecx], 0xcc                # 0041c289
    {disp8} rol dword ptr [ecx], 0x7d                # 0041c28d
    ret 0x41                                         # 0041c291
    int3                                             # 0041c294
    {disp8} rol dword ptr [ecx], 0x7d                # 0041c295
    ret 0x41                                         # 0041c299
    jge . - 0x3c                                     # 0041c29c  jge 0x41c260
    inc ecx                                          # 0041c29e
    add byte ptr [eax], ch                           # 0041c29f
    ret 0x41                                         # 0041c2a1
    aas                                              # 0041c2a4
    ret 0x41                                         # 0041c2a5
    insd dword ptr es:[edi], dx                      # 0041c2a8
    ret 0x41                                         # 0041c2a9
    push esi                                         # 0041c2ac
    ret 0x41                                         # 0041c2ad
