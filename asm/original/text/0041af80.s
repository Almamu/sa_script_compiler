# Original VA 0x0041af80 through 0x0041b390 (exclusive) ?ParseArguments@@YAHHGFPADD@Z
.section .sc._sc_va_0041af80,"xr"
.globl _sc_va_0041af80
_sc_va_0041af80:
.globl "?ParseArguments@@YAHHGFPADD@Z"
"?ParseArguments@@YAHHGFPADD@Z":
.globl sc_ParseArguments
sc_ParseArguments:
    push ebp                                         # 0041af80
    {load} mov ebp, esp                              # 0041af81
    sub esp, 0x4a4                                   # 0041af83
    mov eax, dword ptr [sc_security_cookie]          # 0041af89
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
    {disp32} js loc_0041b35a                         # 0041afc3
    lea edx, [ebp - 0x484]                           # 0041afc9
    {load} mov ecx, eax                              # 0041afcf
    {load} sub edx, eax                              # 0041afd1
.globl loc_0041afd3
loc_0041afd3:
.Lloc_0041afd3:
    mov al, byte ptr [ecx]                           # 0041afd3
    lea ecx, [ecx + 1]                               # 0041afd5
    mov byte ptr [edx + ecx - 1], al                 # 0041afd8
    test al, al                                      # 0041afdc
    jne .Lloc_0041afd3                               # 0041afde
    push esi                                         # 0041afe0
    push edi                                         # 0041afe1
    call sc_FreeArgsAtLOC                            # 0041afe2
    lea eax, [ebp - 0x84]                            # 0041afe7
    {load} xor ebx, ebx                              # 0041afed
    push eax                                         # 0041afef
    lea eax, [ebp - 0x484]                           # 0041aff0
    push OFFSET FLAT:data_004445ac                   # 0041aff6
    push eax                                         # 0041affb
    call sc_sscanf                                   # 0041affc
    add esp, 0x14                                    # 0041b001
    test eax, eax                                    # 0041b004
    {disp32} jle loc_0041b30a                        # 0041b006
    mov eax, dword ptr [ebp - 0x488]                 # 0041b00c
    cwde                                             # 0041b012
    imul eax, eax, 0x5d                              # 0041b013
    mov dword ptr [ebp - 0x4a4], eax                 # 0041b016
    {disp8} nop dword ptr [eax]                      # 0041b01c
.globl loc_0041b020
loc_0041b020:
    push ebx                                         # 0041b020
    push esi                                         # 0041b021
    lea eax, [ebp - 0x84]                            # 0041b022
    push edi                                         # 0041b028
    push eax                                         # 0041b029
    call sc_GetArgumentTypeFromString                # 0041b02a
    push 1                                           # 0041b02f
    movzx eax, ax                                    # 0041b031
    push eax                                         # 0041b034
    push ebx                                         # 0041b035
    push esi                                         # 0041b036
    push edi                                         # 0041b037
    mov dword ptr [ebp - 0x48c], eax                 # 0041b038
    call sc_SetArgTypeAtLOC                          # 0041b03e
    push 1                                           # 0041b043
    push esi                                         # 0041b045
    push edi                                         # 0041b046
    mov dword ptr [ebp - 0x488], 0                   # 0041b047
    call sc_GetCommandAtLOC                          # 0041b051
    push 0                                           # 0041b056
    push ebx                                         # 0041b058
    movzx eax, ax                                    # 0041b059
    push esi                                         # 0041b05c
    push edi                                         # 0041b05d
    mov dword ptr [ebp - 0x494], eax                 # 0041b05e
    call sc_GetArgTypeAtLOC                          # 0041b064
    add esp, 0x40                                    # 0041b069
    cmp al, 0x11                                     # 0041b06c
    {disp32} jne loc_0041b17d                        # 0041b06e
    mov eax, dword ptr [ebp - 0x494]                 # 0041b074
    cwde                                             # 0041b07a
    imul ecx, eax, 0x5d                              # 0041b07b
    movsx eax, bx                                    # 0041b07e
    cmp byte ptr [ecx + eax + data_0045a039], 0x12   # 0041b081
    {disp32} je loc_0041b17d                         # 0041b089
    push 1                                           # 0041b08f
    lea eax, [ebp - 0x488]                           # 0041b091
    push eax                                         # 0041b097
    push OFFSET FLAT:sc_g_mapIntConstants            # 0041b098
    push 1                                           # 0041b09d
    push ebx                                         # 0041b09f
    push esi                                         # 0041b0a0
    push edi                                         # 0041b0a1
    call sc_GetArgStringAtLOC                        # 0041b0a2
    add esp, 0x10                                    # 0041b0a7
    push eax                                         # 0041b0aa
    call sc_FindInMap                                # 0041b0ab
    add esp, 0x10                                    # 0041b0b0
    cmp al, 1                                        # 0041b0b3
    jne .Lloc_0041b106                               # 0041b0b5
    push 1                                           # 0041b0b7
    push ebx                                         # 0041b0b9
    push esi                                         # 0041b0ba
    push edi                                         # 0041b0bb
    call sc_GetArgStringAtLOC                        # 0041b0bc
    {load} mov esi, eax                              # 0041b0c1
    push OFFSET FLAT:data_0044fe14                   # 0041b0c3
    push esi                                         # 0041b0c8
    call sc_strstr                                   # 0041b0c9
    push dword ptr [ebp - 0x488]                     # 0041b0ce
    push OFFSET FLAT:data_0044fe28                   # 0041b0d4
    push esi                                         # 0041b0d9
    call sc_RecordConstantUsage                      # 0041b0da
    mov esi, dword ptr [ebp - 0x498]                 # 0041b0df
    push 0                                           # 0041b0e5
    push dword ptr [ebp - 0x488]                     # 0041b0e7
    push ebx                                         # 0041b0ed
    push esi                                         # 0041b0ee
    push edi                                         # 0041b0ef
    call sc_SetArgIntValueAtLOC                      # 0041b0f0
    push 0                                           # 0041b0f5
    push 1                                           # 0041b0f7
    push ebx                                         # 0041b0f9
    push esi                                         # 0041b0fa
    push edi                                         # 0041b0fb
    call sc_SetArgTypeAtLOC                          # 0041b0fc
    add esp, 0x4c                                    # 0041b101
    jmp .Lloc_0041b153                               # 0041b104
.globl loc_0041b106
loc_0041b106:
.Lloc_0041b106:
    lea eax, [ebp - 0x49c]                           # 0041b106
    push eax                                         # 0041b10c
    push OFFSET FLAT:sc_g_mapFloatConstants          # 0041b10d
    push 1                                           # 0041b112
    push ebx                                         # 0041b114
    push esi                                         # 0041b115
    push edi                                         # 0041b116
    call sc_GetArgStringAtLOC                        # 0041b117
    add esp, 0x10                                    # 0041b11c
    push eax                                         # 0041b11f
    call sc_FindInFloatMap                           # 0041b120
    add esp, 0xc                                     # 0041b125
    cmp al, 1                                        # 0041b128
    jne .Lloc_0041b17d                               # 0041b12a
    movss xmm0, dword ptr [ebp - 0x49c]              # 0041b12c
    push 0                                           # 0041b134
    push ecx                                         # 0041b136
    movss dword ptr [esp], xmm0                      # 0041b137
    push ebx                                         # 0041b13c
    push esi                                         # 0041b13d
    push edi                                         # 0041b13e
    call sc_SetArgFloatValueAtLOC                    # 0041b13f
    push 0                                           # 0041b144
    push 2                                           # 0041b146
    push ebx                                         # 0041b148
    push esi                                         # 0041b149
    push edi                                         # 0041b14a
    call sc_SetArgTypeAtLOC                          # 0041b14b
    add esp, 0x28                                    # 0041b150
.globl loc_0041b153
loc_0041b153:
.Lloc_0041b153:
    push dword ptr [ebp - 0x490]                     # 0041b153
    push OFFSET FLAT:data_004423c0                   # 0041b159
    push dword ptr [ebp - 0x4a0]                     # 0041b15e
    call sc_RecordConstantUsage                      # 0041b164
    push 1                                           # 0041b169
    push ebx                                         # 0041b16b
    push esi                                         # 0041b16c
    push edi                                         # 0041b16d
    call sc_GetArgTypeAtLOC                          # 0041b16e
    cbw                                              # 0041b173
    add esp, 0x1c                                    # 0041b175
    movzx eax, ax                                    # 0041b178
    jmp .Lloc_0041b1ed                               # 0041b17b
.globl loc_0041b17d
loc_0041b17d:
.Lloc_0041b17d:
    mov eax, 0x84a                                   # 0041b17d
    cmp word ptr [ebp - 0x490], ax                   # 0041b182
    jne .Lloc_0041b1e7                               # 0041b189
    test bx, bx                                      # 0041b18b
    jne .Lloc_0041b1e7                               # 0041b18e
    push 1                                           # 0041b190
    push 0                                           # 0041b192
    push esi                                         # 0041b194
    push edi                                         # 0041b195
    call sc_GetArgTypeAtLOC                          # 0041b196
    add esp, 0x10                                    # 0041b19b
    cmp al, 0x11                                     # 0041b19e
    jne .Lloc_0041b1e7                               # 0041b1a0
    push 1                                           # 0041b1a2
    push OFFSET FLAT:sc_g_mapAllEnumConstants        # 0041b1a4
    push 1                                           # 0041b1a9
    push 0                                           # 0041b1ab
    push esi                                         # 0041b1ad
    push edi                                         # 0041b1ae
    call sc_GetArgStringAtLOC                        # 0041b1af
    add esp, 0x10                                    # 0041b1b4
    push eax                                         # 0041b1b7
    call sc_GetValueFromMap                          # 0041b1b8
    add esp, 0xc                                     # 0041b1bd
    test eax, eax                                    # 0041b1c0
    js .Lloc_0041b1e7                                # 0041b1c2
    push 0                                           # 0041b1c4
    push eax                                         # 0041b1c6
    push 0                                           # 0041b1c7
    push esi                                         # 0041b1c9
    push edi                                         # 0041b1ca
    call sc_SetArgIntValueAtLOC                      # 0041b1cb
    push 0                                           # 0041b1d0
    push 1                                           # 0041b1d2
    push 0                                           # 0041b1d4
    push esi                                         # 0041b1d6
    push edi                                         # 0041b1d7
    call sc_SetArgTypeAtLOC                          # 0041b1d8
    add esp, 0x28                                    # 0041b1dd
    mov eax, 1                                       # 0041b1e0
    jmp .Lloc_0041b1ed                               # 0041b1e5
.globl loc_0041b1e7
loc_0041b1e7:
.Lloc_0041b1e7:
    mov eax, dword ptr [ebp - 0x48c]                 # 0041b1e7
.globl loc_0041b1ed
loc_0041b1ed:
.Lloc_0041b1ed:
    mov ecx, dword ptr [ebp - 0x4a4]                 # 0041b1ed
    movsx edx, ax                                    # 0041b1f3
    movsx eax, bx                                    # 0041b1f6
    mov al, byte ptr [eax + ecx + data_0045a039]     # 0041b1f9
    {load} mov ecx, edx                              # 0041b200
    sub ecx, 1                                       # 0041b202
    {disp32} je loc_0041b2bc                         # 0041b205
    sub ecx, 1                                       # 0041b20b
    {disp32} je loc_0041b2b0                         # 0041b20e
    sub ecx, 0xf                                     # 0041b214
    je .Lloc_0041b223                                # 0041b217
    movzx eax, al                                    # 0041b219
    {load} cmp edx, eax                              # 0041b21c
    {disp32} jmp loc_0041b2ce                        # 0041b21e
.globl loc_0041b223
loc_0041b223:
.Lloc_0041b223:
    cmp al, 3                                        # 0041b223
    je .Lloc_0041b28b                                # 0041b225
    cmp al, 4                                        # 0041b227
    je .Lloc_0041b28b                                # 0041b229
    cmp al, 5                                        # 0041b22b
    je .Lloc_0041b28b                                # 0041b22d
    cmp al, 6                                        # 0041b22f
    je .Lloc_0041b28b                                # 0041b231
    cmp al, 7                                        # 0041b233
    je .Lloc_0041b28b                                # 0041b235
    cmp al, 8                                        # 0041b237
    je .Lloc_0041b28b                                # 0041b239
    cmp al, 9                                        # 0041b23b
    je .Lloc_0041b28b                                # 0041b23d
    cmp al, 0xa                                      # 0041b23f
    je .Lloc_0041b28b                                # 0041b241
    cmp al, 0x10                                     # 0041b243
    je .Lloc_0041b28b                                # 0041b245
    cmp al, 0xb                                      # 0041b247
    je .Lloc_0041b28b                                # 0041b249
    cmp al, 0xd                                      # 0041b24b
    je .Lloc_0041b28b                                # 0041b24d
    cmp al, 0xc                                      # 0041b24f
    je .Lloc_0041b28b                                # 0041b251
    cmp al, 0xf                                      # 0041b253
    je .Lloc_0041b28b                                # 0041b255
    cmp al, 0xe                                      # 0041b257
    je .Lloc_0041b28b                                # 0041b259
    cmp al, 0x12                                     # 0041b25b
    je .Lloc_0041b28b                                # 0041b25d
    cmp al, 0x13                                     # 0041b25f
    je .Lloc_0041b28b                                # 0041b261
    cmp al, 0x14                                     # 0041b263
    je .Lloc_0041b28b                                # 0041b265
    cmp al, 0x15                                     # 0041b267
    je .Lloc_0041b28b                                # 0041b269
    cmp al, 0x16                                     # 0041b26b
    je .Lloc_0041b28b                                # 0041b26d
    cmp al, 0x17                                     # 0041b26f
    je .Lloc_0041b28b                                # 0041b271
    cmp al, 0x18                                     # 0041b273
    je .Lloc_0041b28b                                # 0041b275
    cmp al, 0x19                                     # 0041b277
    je .Lloc_0041b28b                                # 0041b279
    cmp al, 0x1a                                     # 0041b27b
    je .Lloc_0041b28b                                # 0041b27d
    cmp al, 0x1b                                     # 0041b27f
    je .Lloc_0041b28b                                # 0041b281
    cmp al, 0x1c                                     # 0041b283
    {disp32} jne loc_0041b36e                        # 0041b285
.globl loc_0041b28b
loc_0041b28b:
.Lloc_0041b28b:
    push 0                                           # 0041b28b
    lea eax, [ebp - 0x84]                            # 0041b28d
    push eax                                         # 0041b293
    push dword ptr [ebp - 0x490]                     # 0041b294
    push ebx                                         # 0041b29a
    push esi                                         # 0041b29b
    push edi                                         # 0041b29c
    call sc_HandleStringConstantArgument             # 0041b29d
    add esp, 0x18                                    # 0041b2a2
    test ax, ax                                      # 0041b2a5
    {disp32} js loc_0041b35a                         # 0041b2a8
    jmp .Lloc_0041b2d4                               # 0041b2ae
.globl loc_0041b2b0
loc_0041b2b0:
    cmp al, 2                                        # 0041b2b0
    je .Lloc_0041b2d4                                # 0041b2b2
    cmp al, 0xb                                      # 0041b2b4
    je .Lloc_0041b2d4                                # 0041b2b6
    cmp al, 0xd                                      # 0041b2b8
    jmp .Lloc_0041b2ce                               # 0041b2ba
.globl loc_0041b2bc
loc_0041b2bc:
    cmp al, 1                                        # 0041b2bc
    je .Lloc_0041b2d4                                # 0041b2be
    cmp al, 0xb                                      # 0041b2c0
    je .Lloc_0041b2d4                                # 0041b2c2
    cmp al, 0xc                                      # 0041b2c4
    je .Lloc_0041b2d4                                # 0041b2c6
    cmp al, 0x12                                     # 0041b2c8
    je .Lloc_0041b2d4                                # 0041b2ca
    cmp al, 0x17                                     # 0041b2cc
.globl loc_0041b2ce
loc_0041b2ce:
.Lloc_0041b2ce:
    {disp32} jne loc_0041b36e                        # 0041b2ce
.globl loc_0041b2d4
loc_0041b2d4:
.Lloc_0041b2d4:
    lea eax, [ebp - 0x484]                           # 0041b2d4
    inc ebx                                          # 0041b2da
    push eax                                         # 0041b2db
    call sc_RemoveFirstWord                          # 0041b2dc
    lea eax, [ebp - 0x84]                            # 0041b2e1
    push eax                                         # 0041b2e7
    lea eax, [ebp - 0x484]                           # 0041b2e8
    push OFFSET FLAT:data_004445ac                   # 0041b2ee
    push eax                                         # 0041b2f3
    call sc_sscanf                                   # 0041b2f4
    add esp, 0x10                                    # 0041b2f9
    test eax, eax                                    # 0041b2fc
    {disp32} jg loc_0041b020                         # 0041b2fe
    cmp bx, 0x12                                     # 0041b304
    jge .Lloc_0041b37c                               # 0041b308
.globl loc_0041b30a
loc_0041b30a:
    mov eax, dword ptr [ebp - 0x490]                 # 0041b30a
    cwde                                             # 0041b310
    imul ecx, eax, 0x5d                              # 0041b311
    movsx eax, bx                                    # 0041b314
    mov al, byte ptr [ecx + eax + data_0045a039]     # 0041b317
    test al, al                                      # 0041b31e
    je .Lloc_0041b37c                                # 0041b320
    cmp al, 5                                        # 0041b322
    je .Lloc_0041b37c                                # 0041b324
    cmp al, 6                                        # 0041b326
    je .Lloc_0041b37c                                # 0041b328
    cmp al, 9                                        # 0041b32a
    je .Lloc_0041b37c                                # 0041b32c
    cmp al, 0xa                                      # 0041b32e
    je .Lloc_0041b37c                                # 0041b330
    cmp al, 0xb                                      # 0041b332
    je .Lloc_0041b37c                                # 0041b334
    cmp al, 0x15                                     # 0041b336
    je .Lloc_0041b37c                                # 0041b338
    cmp al, 0x16                                     # 0041b33a
    je .Lloc_0041b37c                                # 0041b33c
    cmp al, 0x1b                                     # 0041b33e
    je .Lloc_0041b37c                                # 0041b340
    cmp al, 0x1c                                     # 0041b342
    je .Lloc_0041b37c                                # 0041b344
    cmp byte ptr [ebp + 0x18], 0                     # 0041b346
    je .Lloc_0041b35a                                # 0041b34a
    push edi                                         # 0041b34c
    push OFFSET FLAT:data_0044fe48                   # 0041b34d
.globl loc_0041b352
loc_0041b352:
.Lloc_0041b352:
    call sc_ReportCompilationError                   # 0041b352
    add esp, 8                                       # 0041b357
.globl loc_0041b35a
loc_0041b35a:
.Lloc_0041b35a:
    pop edi                                          # 0041b35a
    pop esi                                          # 0041b35b
    or eax, 0xffffffff                               # 0041b35c
    pop ebx                                          # 0041b35f
    mov ecx, dword ptr [ebp - 4]                     # 0041b360
    {load} xor ecx, ebp                              # 0041b363
    call sc_security_check_cookie                    # 0041b365
    {load} mov esp, ebp                              # 0041b36a
    pop ebp                                          # 0041b36c
    ret                                              # 0041b36d
.globl loc_0041b36e
loc_0041b36e:
    cmp byte ptr [ebp + 0x18], 0                     # 0041b36e
    je .Lloc_0041b35a                                # 0041b372
    push edi                                         # 0041b374
    push OFFSET FLAT:data_0044fe30                   # 0041b375
    jmp .Lloc_0041b352                               # 0041b37a
.globl loc_0041b37c
loc_0041b37c:
.Lloc_0041b37c:
    mov ecx, dword ptr [ebp - 4]                     # 0041b37c
    {load} xor eax, eax                              # 0041b37f
    pop edi                                          # 0041b381
    pop esi                                          # 0041b382
    {load} xor ecx, ebp                              # 0041b383
    pop ebx                                          # 0041b385
    call sc_security_check_cookie                    # 0041b386
    {load} mov esp, ebp                              # 0041b38b
    pop ebp                                          # 0041b38d
    ret                                              # 0041b38e
    int3                                             # 0041b38f
