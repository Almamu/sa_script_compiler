# Original VA 0x004100c0 through 0x004102d0 (exclusive) ?LoadValidTasksForEvents@@YAHPADD@Z
.section .sc._sc_va_004100c0,"xr"
.globl _sc_va_004100c0
_sc_va_004100c0:
.globl "?LoadValidTasksForEvents@@YAHPADD@Z"
"?LoadValidTasksForEvents@@YAHPADD@Z":
.globl sc_LoadValidTasksForEvents
sc_LoadValidTasksForEvents:
    push ebp                                         # 004100c0
    {load} mov ebp, esp                              # 004100c1
    sub esp, 0x510                                   # 004100c3
    mov eax, dword ptr [sc_security_cookie]          # 004100c9
    {load} xor eax, ebp                              # 004100ce
    mov dword ptr [ebp - 4], eax                     # 004100d0
    push esi                                         # 004100d3
    mov esi, dword ptr [ebp + 8]                     # 004100d4
    push edi                                         # 004100d7
    push OFFSET FLAT:data_004440d0                   # 004100d8
    push esi                                         # 004100dd
    call sc_fopen                                    # 004100de
    {load} mov edi, eax                              # 004100e3
    add esp, 8                                       # 004100e5
    mov dword ptr [ebp - 0x510], edi                 # 004100e8
    test edi, edi                                    # 004100ee
    jne .Lloc_00410126                               # 004100f0
    push esi                                         # 004100f2
    lea eax, [ebp - 0x104]                           # 004100f3
    push OFFSET FLAT:data_0044f6e4                   # 004100f9
    push eax                                         # 004100fe
    call sc_sprintf                                  # 004100ff
    lea eax, [ebp - 0x104]                           # 00410104
    push eax                                         # 0041010a
    call sc_PrintMessage                             # 0041010b
    add esp, 0x10                                    # 00410110
    or eax, 0xffffffff                               # 00410113
    pop edi                                          # 00410116
    pop esi                                          # 00410117
    mov ecx, dword ptr [ebp - 4]                     # 00410118
    {load} xor ecx, ebp                              # 0041011b
    call sc_security_check_cookie                    # 0041011d
    {load} mov esp, ebp                              # 00410122
    pop ebp                                          # 00410124
    ret                                              # 00410125
.globl loc_00410126
loc_00410126:
.Lloc_00410126:
    push ebx                                         # 00410126
    push 0x400                                       # 00410127
    lea eax, [ebp - 0x504]                           # 0041012c
    {load} xor ebx, ebx                              # 00410132
    push eax                                         # 00410134
    push edi                                         # 00410135
    mov dword ptr [ebp - 0x508], ebx                 # 00410136
    call sc_ReadLine                                 # 0041013c
    add esp, 0xc                                     # 00410141
    cmp eax, -1                                      # 00410144
    {disp32} je loc_00410272                         # 00410147
    nop dword ptr [eax]                              # 0041014d
.globl loc_00410150
loc_00410150:
    push 6                                           # 00410150
    lea eax, [ebp - 0x504]                           # 00410152
    push OFFSET FLAT:data_0044f764                   # 00410158
    push eax                                         # 0041015d
    call sc_strncmp                                  # 0041015e
    add esp, 0xc                                     # 00410163
    test eax, eax                                    # 00410166
    {disp32} jne loc_00410254                        # 00410168
    lea eax, [ebp - 0x504]                           # 0041016e
    push OFFSET FLAT:data_0044f76c                   # 00410174
    push eax                                         # 00410179
    call sc_strtok                                   # 0041017a
    cmp byte ptr [ebp + 0xc], 0                      # 0041017f
    {load} mov esi, eax                              # 00410183
    mov eax, OFFSET FLAT:sc_g_aPedEventChoices       # 00410185
    mov ecx, OFFSET FLAT:sc_g_aGroupEventChoices     # 0041018a
    cmove ecx, eax                                   # 0041018f
    push ecx                                         # 00410192
    push esi                                         # 00410193
    call sc_GetIdFromNamedIdArray                    # 00410194
    add esp, 0x10                                    # 00410199
    test eax, eax                                    # 0041019c
    {disp32} js loc_00410296                         # 0041019e
    movzx ebx, bx                                    # 004101a4
    imul ecx, ebx, 0x108                             # 004101a7
    cmp byte ptr [ebp + 0xc], 0                      # 004101ad
    jne .Lloc_004101bb                               # 004101b1
    mov dword ptr [ecx + sc_g_aPedValidTasksForEvents], eax # 004101b3
    jmp .Lloc_004101c1                               # 004101b9
.globl loc_004101bb
loc_004101bb:
.Lloc_004101bb:
    mov dword ptr [ecx + sc_g_aGroupValidTasksForEvents], eax # 004101bb
.globl loc_004101c1
loc_004101c1:
.Lloc_004101c1:
    {load} xor edi, edi                              # 004101c1
    push OFFSET FLAT:data_0044f76c                   # 004101c3
    push edi                                         # 004101c8
    call sc_strtok                                   # 004101c9
    {load} mov esi, eax                              # 004101ce
    add esp, 8                                       # 004101d0
    test esi, esi                                    # 004101d3
    je .Lloc_00410241                                # 004101d5
    cmp byte ptr [ebp + 0xc], 0                      # 004101d7
    mov eax, OFFSET FLAT:sc_g_aGroupTaskChoices      # 004101db
    mov ecx, OFFSET FLAT:sc_g_aPedTaskChoices        # 004101e0
    cmove eax, ecx                                   # 004101e5
    mov dword ptr [ebp - 0x50c], eax                 # 004101e8
    .byte 0x66, 0x90                                 # 004101ee  nop
.globl loc_004101f0
loc_004101f0:
.Lloc_004101f0:
    push eax                                         # 004101f0
    push esi                                         # 004101f1
    call sc_GetIdFromNamedIdArray                    # 004101f2
    add esp, 8                                       # 004101f7
    test eax, eax                                    # 004101fa
    {disp32} js loc_0041028e                         # 004101fc
    {load} mov edx, ebx                              # 00410202
    movzx ecx, di                                    # 00410204
    shl edx, 5                                       # 00410207
    {load} add edx, ebx                              # 0041020a
    cmp byte ptr [ebp + 0xc], 0                      # 0041020c
    lea ecx, [ecx + edx*2]                           # 00410210
    jne .Lloc_0041021e                               # 00410213
    mov dword ptr [ecx*4 + data_0159429c], eax       # 00410215
    jmp .Lloc_00410225                               # 0041021c
.globl loc_0041021e
loc_0041021e:
.Lloc_0041021e:
    mov dword ptr [ecx*4 + data_0159b2f4], eax       # 0041021e
.globl loc_00410225
loc_00410225:
.Lloc_00410225:
    push OFFSET FLAT:data_0044f76c                   # 00410225
    push 0                                           # 0041022a
    inc edi                                          # 0041022c
    call sc_strtok                                   # 0041022d
    {load} mov esi, eax                              # 00410232
    add esp, 8                                       # 00410234
    mov eax, dword ptr [ebp - 0x50c]                 # 00410237
    test esi, esi                                    # 0041023d
    jne .Lloc_004101f0                               # 0041023f
.globl loc_00410241
loc_00410241:
.Lloc_00410241:
    mov ebx, dword ptr [ebp - 0x508]                 # 00410241
    mov edi, dword ptr [ebp - 0x510]                 # 00410247
    inc ebx                                          # 0041024d
    mov dword ptr [ebp - 0x508], ebx                 # 0041024e
.globl loc_00410254
loc_00410254:
    push 0x400                                       # 00410254
    lea eax, [ebp - 0x504]                           # 00410259
    push eax                                         # 0041025f
    push edi                                         # 00410260
    call sc_ReadLine                                 # 00410261
    add esp, 0xc                                     # 00410266
    cmp eax, -1                                      # 00410269
    {disp32} jne loc_00410150                        # 0041026c
.globl loc_00410272
loc_00410272:
    push edi                                         # 00410272
    call sc_fclose                                   # 00410273
    add esp, 4                                       # 00410278
    {load} xor eax, eax                              # 0041027b
    pop ebx                                          # 0041027d
    pop edi                                          # 0041027e
    pop esi                                          # 0041027f
    mov ecx, dword ptr [ebp - 4]                     # 00410280
    {load} xor ecx, ebp                              # 00410283
    call sc_security_check_cookie                    # 00410285
    {load} mov esp, ebp                              # 0041028a
    pop ebp                                          # 0041028c
    ret                                              # 0041028d
.globl loc_0041028e
loc_0041028e:
    push esi                                         # 0041028e
    push OFFSET FLAT:data_0044f7b8                   # 0041028f
    jmp .Lloc_0041029c                               # 00410294
.globl loc_00410296
loc_00410296:
    push esi                                         # 00410296
    push OFFSET FLAT:data_0044f770                   # 00410297
.globl loc_0041029c
loc_0041029c:
.Lloc_0041029c:
    lea eax, [ebp - 0x104]                           # 0041029c
    push eax                                         # 004102a2
    call sc_sprintf                                  # 004102a3
    lea eax, [ebp - 0x104]                           # 004102a8
    push eax                                         # 004102ae
    call sc_PrintMessage                             # 004102af
    mov ecx, dword ptr [ebp - 4]                     # 004102b4
    add esp, 0x10                                    # 004102b7
    {load} xor ecx, ebp                              # 004102ba
    or eax, 0xffffffff                               # 004102bc
    pop ebx                                          # 004102bf
    pop edi                                          # 004102c0
    pop esi                                          # 004102c1
    call sc_security_check_cookie                    # 004102c2
    {load} mov esp, ebp                              # 004102c7
    pop ebp                                          # 004102c9
    ret                                              # 004102ca
    int3                                             # 004102cb
    int3                                             # 004102cc
    int3                                             # 004102cd
    int3                                             # 004102ce
    int3                                             # 004102cf
