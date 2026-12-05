# Original VA 0x0041b540 through 0x0041b710 (exclusive) ?WriteUnusedSoundEffectsFiles@@YAXXZ
.section .sc._sc_va_0041b540,"xr"
.globl _sc_va_0041b540
_sc_va_0041b540:
.globl "?WriteUnusedSoundEffectsFiles@@YAXXZ"
"?WriteUnusedSoundEffectsFiles@@YAXXZ":
.globl sc_WriteUnusedSoundEffectsFiles
sc_WriteUnusedSoundEffectsFiles:
    push ebp                                         # 0041b540
    {load} mov ebp, esp                              # 0041b541
    push ecx                                         # 0041b543
    push ebx                                         # 0041b544
    push esi                                         # 0041b545
    push edi                                         # 0041b546
    mov edi, dword ptr [sc_g_mapSoundEffects]        # 0041b547
    mov esi, dword ptr [edi]                         # 0041b54d
    {load} cmp esi, edi                              # 0041b54f
    {disp32} je loc_0041b647                         # 0041b551
.globl loc_0041b557
loc_0041b557:
    {load} xor eax, eax                              # 0041b557
    {load} xor ecx, ecx                              # 0041b559
    {load} xor bl, bl                                # 0041b55b
    mov dword ptr [ebp - 4], eax                     # 0041b55d
    cmp cx, word ptr [sc_g_nNumUsedSoundEffects]     # 0041b560
    jae .Lloc_0041b5d6                               # 0041b567
    {disp32} nop dword ptr [eax]                     # 0041b569
.globl loc_0041b570
loc_0041b570:
.Lloc_0041b570:
    test bl, bl                                      # 0041b570
    {disp32} jne loc_0041b603                        # 0041b572
    cmp dword ptr [esi + 0x24], 0x10                 # 0041b578
    lea ecx, [esi + 0x10]                            # 0041b57c
    jb .Lloc_0041b583                                # 0041b57f
    mov ecx, dword ptr [ecx]                         # 0041b581
.globl loc_0041b583
loc_0041b583:
.Lloc_0041b583:
    movzx eax, ax                                    # 0041b583
    shl eax, 6                                       # 0041b586
    add eax, OFFSET FLAT:sc_g_aUsedSoundEffects      # 0041b589
    .byte 0x66, 0x90                                 # 0041b58e  nop
.globl loc_0041b590
loc_0041b590:
.Lloc_0041b590:
    mov dl, byte ptr [eax]                           # 0041b590
    cmp dl, byte ptr [ecx]                           # 0041b592
    jne .Lloc_0041b5b0                               # 0041b594
    test dl, dl                                      # 0041b596
    je .Lloc_0041b5ac                                # 0041b598
    mov dl, byte ptr [eax + 1]                       # 0041b59a
    cmp dl, byte ptr [ecx + 1]                       # 0041b59d
    jne .Lloc_0041b5b0                               # 0041b5a0
    add eax, 2                                       # 0041b5a2
    add ecx, 2                                       # 0041b5a5
    test dl, dl                                      # 0041b5a8
    jne .Lloc_0041b590                               # 0041b5aa
.globl loc_0041b5ac
loc_0041b5ac:
.Lloc_0041b5ac:
    {load} xor eax, eax                              # 0041b5ac
    jmp .Lloc_0041b5b5                               # 0041b5ae
.globl loc_0041b5b0
loc_0041b5b0:
.Lloc_0041b5b0:
    {load} sbb eax, eax                              # 0041b5b0
    or eax, 1                                        # 0041b5b2
.globl loc_0041b5b5
loc_0041b5b5:
.Lloc_0041b5b5:
    test eax, eax                                    # 0041b5b5
    movzx ebx, bl                                    # 0041b5b7
    mov eax, 1                                       # 0041b5ba
    cmove ebx, eax                                   # 0041b5bf
    mov eax, dword ptr [ebp - 4]                     # 0041b5c2
    inc eax                                          # 0041b5c5
    mov dword ptr [ebp - 4], eax                     # 0041b5c6
    cmp ax, word ptr [sc_g_nNumUsedSoundEffects]     # 0041b5c9
    jb .Lloc_0041b570                                # 0041b5d0
    test bl, bl                                      # 0041b5d2
    jne .Lloc_0041b603                               # 0041b5d4
.globl loc_0041b5d6
loc_0041b5d6:
.Lloc_0041b5d6:
    cmp dword ptr [esi + 0x24], 0x10                 # 0041b5d6
    lea eax, [esi + 0x10]                            # 0041b5da
    jb .Lloc_0041b5e1                                # 0041b5dd
    mov eax, dword ptr [eax]                         # 0041b5df
.globl loc_0041b5e1
loc_0041b5e1:
.Lloc_0041b5e1:
    push 0x40                                        # 0041b5e1
    push eax                                         # 0041b5e3
    movzx eax, word ptr [sc_g_nNumUnusedSoundEffects] # 0041b5e4
    shl eax, 6                                       # 0041b5eb
    add eax, OFFSET FLAT:sc_g_aUnusedSoundEffects    # 0041b5ee
    push eax                                         # 0041b5f3
    call sc_strncpy                                  # 0041b5f4
    add esp, 0xc                                     # 0041b5f9
    inc word ptr [sc_g_nNumUnusedSoundEffects]       # 0041b5fc
.globl loc_0041b603
loc_0041b603:
.Lloc_0041b603:
    mov eax, dword ptr [esi + 8]                     # 0041b603
    cmp byte ptr [eax + 0xd], 0                      # 0041b606
    je .Lloc_0041b629                                # 0041b60a
    mov eax, dword ptr [esi + 4]                     # 0041b60c
    cmp byte ptr [eax + 0xd], 0                      # 0041b60f
    jne .Lloc_0041b625                               # 0041b613
.globl loc_0041b615
loc_0041b615:
.Lloc_0041b615:
    cmp esi, dword ptr [eax + 8]                     # 0041b615
    jne .Lloc_0041b625                               # 0041b618
    {load} mov esi, eax                              # 0041b61a
    mov eax, dword ptr [eax + 4]                     # 0041b61c
    cmp byte ptr [eax + 0xd], 0                      # 0041b61f
    je .Lloc_0041b615                                # 0041b623
.globl loc_0041b625
loc_0041b625:
.Lloc_0041b625:
    {load} mov esi, eax                              # 0041b625
    jmp .Lloc_0041b63f                               # 0041b627
.globl loc_0041b629
loc_0041b629:
.Lloc_0041b629:
    {load} mov esi, eax                              # 0041b629
    mov ecx, dword ptr [esi]                         # 0041b62b
    cmp byte ptr [ecx + 0xd], 0                      # 0041b62d
    jne .Lloc_0041b63f                               # 0041b631
.globl loc_0041b633
loc_0041b633:
.Lloc_0041b633:
    mov eax, dword ptr [ecx]                         # 0041b633
    {load} mov esi, ecx                              # 0041b635
    {load} mov ecx, eax                              # 0041b637
    cmp byte ptr [eax + 0xd], 0                      # 0041b639
    je .Lloc_0041b633                                # 0041b63d
.globl loc_0041b63f
loc_0041b63f:
.Lloc_0041b63f:
    {load} cmp esi, edi                              # 0041b63f
    {disp32} jne loc_0041b557                        # 0041b641
.globl loc_0041b647
loc_0041b647:
    push OFFSET FLAT:data_00443c34                   # 0041b647
    push OFFSET FLAT:data_004509a4                   # 0041b64c
    call sc_fopen                                    # 0041b651
    {load} mov ebx, eax                              # 0041b656
    add esp, 8                                       # 0041b658
    test ebx, ebx                                    # 0041b65b
    jne .Lloc_0041b673                               # 0041b65d
    push OFFSET FLAT:data_004509c0                   # 0041b65f
    call sc_PrintMessage                             # 0041b664
    add esp, 4                                       # 0041b669
    pop edi                                          # 0041b66c
    pop esi                                          # 0041b66d
    pop ebx                                          # 0041b66e
    {load} mov esp, ebp                              # 0041b66f
    pop ebp                                          # 0041b671
    ret                                              # 0041b672
.globl loc_0041b673
loc_0041b673:
.Lloc_0041b673:
    push OFFSET FLAT:data_00443c34                   # 0041b673
    push OFFSET FLAT:data_00450a20                   # 0041b678
    call sc_fopen                                    # 0041b67d
    add esp, 8                                       # 0041b682
    mov dword ptr [ebp - 4], eax                     # 0041b685
    test eax, eax                                    # 0041b688
    jne .Lloc_0041b6a0                               # 0041b68a
    push OFFSET FLAT:data_00450a50                   # 0041b68c
    call sc_PrintMessage                             # 0041b691
    add esp, 4                                       # 0041b696
    pop edi                                          # 0041b699
    pop esi                                          # 0041b69a
    pop ebx                                          # 0041b69b
    {load} mov esp, ebp                              # 0041b69c
    pop ebp                                          # 0041b69e
    ret                                              # 0041b69f
.globl loc_0041b6a0
loc_0041b6a0:
.Lloc_0041b6a0:
    {load} xor eax, eax                              # 0041b6a0
    {load} xor edi, edi                              # 0041b6a2
    cmp ax, word ptr [sc_g_nNumUnusedSoundEffects]   # 0041b6a4
    jae .Lloc_0041b6f1                               # 0041b6ab
    nop dword ptr [eax]                              # 0041b6ad
.globl loc_0041b6b0
loc_0041b6b0:
.Lloc_0041b6b0:
    movzx eax, di                                    # 0041b6b0
    shl eax, 6                                       # 0041b6b3
    push 1                                           # 0041b6b6
    push OFFSET FLAT:sc_g_mapSoundEffects            # 0041b6b8
    lea esi, [eax + sc_g_aUnusedSoundEffects]        # 0041b6bd
    push esi                                         # 0041b6c3
    call sc_GetValueFromMap                          # 0041b6c4
    push eax                                         # 0041b6c9
    push esi                                         # 0041b6ca
    push OFFSET FLAT:data_00450ac0                   # 0041b6cb
    push ebx                                         # 0041b6d0
    call sc_fprintf                                  # 0041b6d1
    push esi                                         # 0041b6d6
    push OFFSET FLAT:data_004440a0                   # 0041b6d7
    push dword ptr [ebp - 4]                         # 0041b6dc
    call sc_fprintf                                  # 0041b6df
    inc edi                                          # 0041b6e4
    add esp, 0x28                                    # 0041b6e5
    cmp di, word ptr [sc_g_nNumUnusedSoundEffects]   # 0041b6e8
    jb .Lloc_0041b6b0                                # 0041b6ef
.globl loc_0041b6f1
loc_0041b6f1:
.Lloc_0041b6f1:
    push ebx                                         # 0041b6f1
    call sc_fclose                                   # 0041b6f2
    push dword ptr [ebp - 4]                         # 0041b6f7
    call sc_fclose                                   # 0041b6fa
    add esp, 8                                       # 0041b6ff
    pop edi                                          # 0041b702
    pop esi                                          # 0041b703
    pop ebx                                          # 0041b704
    {load} mov esp, ebp                              # 0041b705
    pop ebp                                          # 0041b707
    ret                                              # 0041b708
    int3                                             # 0041b709
    int3                                             # 0041b70a
    int3                                             # 0041b70b
    int3                                             # 0041b70c
    int3                                             # 0041b70d
    int3                                             # 0041b70e
    int3                                             # 0041b70f
