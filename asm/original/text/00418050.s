# Original VA 0x00418050 through 0x004181d0 (exclusive) ?ReadHIDMapping@@YAXPAD@Z
.section .sc._sc_va_00418050,"xr"
    push ebp                                         # 00418050
    {load} mov ebp, esp                              # 00418051
    sub esp, 0x188                                   # 00418053
    mov eax, dword ptr [0x49a9f0]                    # 00418059
    {load} xor eax, ebp                              # 0041805e
    mov dword ptr [ebp - 4], eax                     # 00418060
    mov eax, dword ptr [ebp + 8]                     # 00418063
    push 0x450b6c                                    # 00418066
    push eax                                         # 0041806b
    call . + 0xc5e0                                  # 0041806c  call 0x42464c
    add esp, 8                                       # 00418071
    mov dword ptr [ebp - 0x188], eax                 # 00418074
    test eax, eax                                    # 0041807a
    je . + 0x134                                     # 0041807c  je 0x4181b0
    push ebx                                         # 00418082
    push 0x100                                       # 00418083
    lea ecx, [ebp - 0x184]                           # 00418088
    {load} xor ebx, ebx                              # 0041808e
    push ecx                                         # 00418090
    push eax                                         # 00418091
    call . - 0x8a2                                   # 00418092  call 0x4177f0
    add esp, 0xc                                     # 00418097
    cmp eax, -1                                      # 0041809a
    je . + 0x104                                     # 0041809d  je 0x4181a1
    push esi                                         # 004180a3
    push edi                                         # 004180a4
    test ebx, ebx                                    # 004180a5
    jne . + 0x23                                     # 004180a7  jne 0x4180ca
    lea eax, [ebp - 0x184]                           # 004180a9
    push 0x450b98                                    # 004180af
    push eax                                         # 004180b4
    call . + 0xa64b                                  # 004180b5  call 0x422700
    add esp, 8                                       # 004180ba
    test eax, eax                                    # 004180bd
    je . + 0xa1                                      # 004180bf  je 0x418160
    mov ebx, 1                                       # 004180c5
    lea eax, [ebp - 0x184]                           # 004180ca
    push 0x450ba8                                    # 004180d0
    push eax                                         # 004180d5
    call . + 0xa62a                                  # 004180d6  call 0x422700
    {load} mov edi, eax                              # 004180db
    add esp, 8                                       # 004180dd
    test edi, edi                                    # 004180e0
    je . + 0x66                                      # 004180e2  je 0x418148
    push 0x450b88                                    # 004180e4
    push edi                                         # 004180e9
    call . + 0xa616                                  # 004180ea  call 0x422700
    {load} mov esi, eax                              # 004180ef
    add esp, 8                                       # 004180f1
    test esi, esi                                    # 004180f4
    je . + 0x8f                                      # 004180f6  je 0x418185
    {load} sub esi, edi                              # 004180fc
    lea eax, [ebp - 0x84]                            # 004180fe
    push esi                                         # 00418104
    push edi                                         # 00418105
    push eax                                         # 00418106
    call . + 0xff99                                  # 00418107  call 0x4280a0
    add esp, 0xc                                     # 0041810c
    cmp esi, 0x80                                    # 0041810f
    jae . + 0xa9                                     # 00418115  jae 0x4181be
    lea eax, [ebp - 0x84]                            # 0041811b
    mov byte ptr [ebp + esi - 0x84], 0               # 00418121
    push eax                                         # 00418129
    call . + 0x1660a                                 # 0041812a  call 0x42e734
    mov ecx, dword ptr [0x17e6ecc]                   # 0041812f
    add esp, 4                                       # 00418135
    mov dword ptr [ecx*4 + 0x17e6ac8], eax           # 00418138
    inc ecx                                          # 0041813f
    mov dword ptr [0x17e6ecc], ecx                   # 00418140
    jmp . + 0x1a                                     # 00418146  jmp 0x418160
    lea eax, [ebp - 0x184]                           # 00418148
    push 0x450bb8                                    # 0041814e
    push eax                                         # 00418153
    call . + 0xa5ac                                  # 00418154  call 0x422700
    add esp, 8                                       # 00418159
    test eax, eax                                    # 0041815c
    jne . + 0x27                                     # 0041815e  jne 0x418185
    push 0x100                                       # 00418160
    lea eax, [ebp - 0x184]                           # 00418165
    push eax                                         # 0041816b
    push dword ptr [ebp - 0x188]                     # 0041816c
    call . - 0x982                                   # 00418172  call 0x4177f0
    add esp, 0xc                                     # 00418177
    cmp eax, -1                                      # 0041817a
    jne . - 0xd8                                     # 0041817d  jne 0x4180a5
    jmp . + 0x1c                                     # 00418183  jmp 0x41819f
    push 0x4423c0                                    # 00418185
    call . + 0x165aa                                 # 0041818a  call 0x42e734
    mov ecx, dword ptr [0x17e6ecc]                   # 0041818f
    add esp, 4                                       # 00418195
    mov dword ptr [ecx*4 + 0x17e6ac8], eax           # 00418198
    pop edi                                          # 0041819f
    pop esi                                          # 004181a0
    push dword ptr [ebp - 0x188]                     # 004181a1
    call . + 0xc37e                                  # 004181a7  call 0x424525
    add esp, 4                                       # 004181ac
    pop ebx                                          # 004181af
    mov ecx, dword ptr [ebp - 4]                     # 004181b0
    {load} xor ecx, ebp                              # 004181b3
    call . + 0x86cf                                  # 004181b5  call 0x420884
    {load} mov esp, ebp                              # 004181ba
    pop ebp                                          # 004181bc
    ret                                              # 004181bd
    call . + 0x85ec                                  # 004181be  call 0x4207aa
    int3                                             # 004181c3
    int3                                             # 004181c4
    int3                                             # 004181c5
    int3                                             # 004181c6
    int3                                             # 004181c7
    int3                                             # 004181c8
    int3                                             # 004181c9
    int3                                             # 004181ca
    int3                                             # 004181cb
    int3                                             # 004181cc
    int3                                             # 004181cd
    int3                                             # 004181ce
    int3                                             # 004181cf
