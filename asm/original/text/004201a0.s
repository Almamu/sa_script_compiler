# Original VA 0x004201a0 through 0x00420610 (exclusive) ?WriteVariableUsageFile@@YAHXZ
.section .sc._sc_va_004201a0,"xr"
.globl _sc_va_004201a0
_sc_va_004201a0:
.globl "?WriteVariableUsageFile@@YAHXZ"
"?WriteVariableUsageFile@@YAHXZ":
.globl sc_WriteVariableUsageFile
sc_WriteVariableUsageFile:
    push ebp                                         # 004201a0
    {load} mov ebp, esp                              # 004201a1
    sub esp, 0xc8                                    # 004201a3
    mov eax, dword ptr [sc_security_cookie]          # 004201a9
    {load} xor eax, ebp                              # 004201ae
    mov dword ptr [ebp - 4], eax                     # 004201b0
    push edi                                         # 004201b3
    push OFFSET FLAT:data_00443c34                   # 004201b4
    push OFFSET FLAT:data_00451820                   # 004201b9
    call sc_fopen                                    # 004201be
    {load} mov edi, eax                              # 004201c3
    add esp, 8                                       # 004201c5
    test edi, edi                                    # 004201c8
    jne .Lloc_004201fe                               # 004201ca
    lea eax, [ebp - 0xac]                            # 004201cc
    push OFFSET FLAT:data_00451834                   # 004201d2
    push eax                                         # 004201d7
    call sc_sprintf                                  # 004201d8
    lea eax, [ebp - 0xac]                            # 004201dd
    push eax                                         # 004201e3
    call sc_PrintMessage                             # 004201e4
    add esp, 0xc                                     # 004201e9
    or eax, 0xffffffff                               # 004201ec
    pop edi                                          # 004201ef
    mov ecx, dword ptr [ebp - 4]                     # 004201f0
    {load} xor ecx, ebp                              # 004201f3
    call sc_security_check_cookie                    # 004201f5
    {load} mov esp, ebp                              # 004201fa
    pop ebp                                          # 004201fc
    ret                                              # 004201fd
.globl loc_004201fe
loc_004201fe:
.Lloc_004201fe:
    push ebx                                         # 004201fe
    push esi                                         # 004201ff
    push OFFSET FLAT:data_00451874                   # 00420200
    push edi                                         # 00420205
    call sc_fprintf                                  # 00420206
    {load} xor eax, eax                              # 0042020b
    add esp, 8                                       # 0042020d
    {load} xor ebx, ebx                              # 00420210
    cmp ax, word ptr [sc_g_nNumGlobalVars]           # 00420212
    {disp32} jge loc_0042033c                        # 00420219
    nop                                              # 0042021f
.globl loc_00420220
loc_00420220:
    movsx esi, bx                                    # 00420220
    push esi                                         # 00420223
    mov byte ptr [ebp - 0xad], 0                     # 00420224
    call sc_GetGlobalArrayElementOffset              # 0042022b
    add esp, 4                                       # 00420230
    cmp ax, -1                                       # 00420233
    {disp32} jne loc_0042032e                        # 00420237
    mov al, byte ptr [esi + sc_g_aGlobalVarUsageFlags] # 0042023d
    {load} mov ecx, esi                              # 00420243
    shl ecx, 6                                       # 00420245
    mov dword ptr [ebp - 0xb4], ecx                  # 00420248
    test al, 1                                       # 0042024e
    jne .Lloc_004202ba                               # 00420250
    lea eax, [ebp - 0x2c]                            # 00420252
    mov ecx, OFFSET FLAT:sc_g_DisplayedTextKeys      # 00420255
    push eax                                         # 0042025a
    movzx eax, word ptr [esi*2 + sc_g_aGlobalVarDeclaredInFile] # 0042025b
    push eax                                         # 00420263
    call sc_CTextKeyList_GetScriptNameFromFileIndex  # 00420264
    mov eax, dword ptr [ebp - 0xb4]                  # 00420269
    movzx edx, word ptr [esi*2 + sc_g_aGlobalVarArraySize] # 0042026f
    lea ecx, [eax + sc_g_aGlobalVarNames]            # 00420277
    lea eax, [ebp - 0x2c]                            # 0042027d
    cmp edx, 1                                       # 00420280
    jbe .Lloc_004202a0                               # 00420283
    push edx                                         # 00420285
    push ecx                                         # 00420286
    push eax                                         # 00420287
    push OFFSET FLAT:data_00451888                   # 00420288
    push edi                                         # 0042028d
    call sc_fprintf                                  # 0042028e
    mov al, byte ptr [esi + sc_g_aGlobalVarUsageFlags] # 00420293
    add esp, 0x14                                    # 00420299
    mov cl, 1                                        # 0042029c
    jmp .Lloc_004202c0                               # 0042029e
.globl loc_004202a0
loc_004202a0:
.Lloc_004202a0:
    push ecx                                         # 004202a0
    push eax                                         # 004202a1
    push OFFSET FLAT:data_004518a4                   # 004202a2
    push edi                                         # 004202a7
    call sc_fprintf                                  # 004202a8
    mov al, byte ptr [esi + sc_g_aGlobalVarUsageFlags] # 004202ad
    add esp, 0x10                                    # 004202b3
    mov cl, 1                                        # 004202b6
    jmp .Lloc_004202c0                               # 004202b8
.globl loc_004202ba
loc_004202ba:
.Lloc_004202ba:
    mov cl, byte ptr [ebp - 0xad]                    # 004202ba
.globl loc_004202c0
loc_004202c0:
.Lloc_004202c0:
    test al, 2                                       # 004202c0
    jne .Lloc_0042031c                               # 004202c2
    lea eax, [ebp - 0x2c]                            # 004202c4
    mov ecx, OFFSET FLAT:sc_g_DisplayedTextKeys      # 004202c7
    push eax                                         # 004202cc
    movzx eax, word ptr [esi*2 + sc_g_aGlobalVarDeclaredInFile] # 004202cd
    push eax                                         # 004202d5
    call sc_CTextKeyList_GetScriptNameFromFileIndex  # 004202d6
    mov eax, dword ptr [ebp - 0xb4]                  # 004202db
    movzx edx, word ptr [esi*2 + sc_g_aGlobalVarArraySize] # 004202e1
    lea ecx, [eax + sc_g_aGlobalVarNames]            # 004202e9
    lea eax, [ebp - 0x2c]                            # 004202ef
    cmp edx, 1                                       # 004202f2
    jbe .Lloc_0042030a                               # 004202f5
    push edx                                         # 004202f7
    push ecx                                         # 004202f8
    push eax                                         # 004202f9
    push OFFSET FLAT:data_004518bc                   # 004202fa
    push edi                                         # 004202ff
    call sc_fprintf                                  # 00420300
    add esp, 0x14                                    # 00420305
    jmp .Lloc_00420320                               # 00420308
.globl loc_0042030a
loc_0042030a:
.Lloc_0042030a:
    push ecx                                         # 0042030a
    push eax                                         # 0042030b
    push OFFSET FLAT:data_004518d8                   # 0042030c
    push edi                                         # 00420311
    call sc_fprintf                                  # 00420312
    add esp, 0x10                                    # 00420317
    jmp .Lloc_00420320                               # 0042031a
.globl loc_0042031c
loc_0042031c:
.Lloc_0042031c:
    test cl, cl                                      # 0042031c
    je .Lloc_0042032e                                # 0042031e
.globl loc_00420320
loc_00420320:
.Lloc_00420320:
    push OFFSET FLAT:data_004439b4                   # 00420320
    push edi                                         # 00420325
    call sc_fprintf                                  # 00420326
    add esp, 8                                       # 0042032b
.globl loc_0042032e
loc_0042032e:
.Lloc_0042032e:
    inc ebx                                          # 0042032e
    cmp bx, word ptr [sc_g_nNumGlobalVars]           # 0042032f
    {disp32} jl loc_00420220                         # 00420336
.globl loc_0042033c
loc_0042033c:
    {load} xor eax, eax                              # 0042033c
    {load} xor ebx, ebx                              # 0042033e
    cmp ax, word ptr [sc_g_nNumGlobalVars]           # 00420340
    {disp32} jge loc_004203d5                        # 00420347
    nop dword ptr [eax]                              # 0042034d
.globl loc_00420350
loc_00420350:
    movsx esi, bx                                    # 00420350
    test byte ptr [esi + sc_g_aGlobalVarUsageFlags], 3 # 00420353
    jne .Lloc_004203c7                               # 0042035a
    lea eax, [ebp - 0x2c]                            # 0042035c
    mov ecx, OFFSET FLAT:sc_g_DisplayedTextKeys      # 0042035f
    push eax                                         # 00420364
    movzx eax, word ptr [esi*2 + sc_g_aGlobalVarDeclaredInFile] # 00420365
    push eax                                         # 0042036d
    call sc_CTextKeyList_GetScriptNameFromFileIndex  # 0042036e
    push esi                                         # 00420373
    call sc_GetGlobalArrayElementOffset              # 00420374
    add esp, 4                                       # 00420379
    cmp ax, -1                                       # 0042037c
    jne .Lloc_004203c7                               # 00420380
    movzx eax, word ptr [esi*2 + sc_g_aGlobalVarArraySize] # 00420382
    shl esi, 6                                       # 0042038a
    cmp eax, 1                                       # 0042038d
    jbe .Lloc_004203ae                               # 00420390
    push eax                                         # 00420392
    lea eax, [esi + sc_g_aGlobalVarNames]            # 00420393
    push eax                                         # 00420399
    lea eax, [ebp - 0x2c]                            # 0042039a
    push eax                                         # 0042039d
    push OFFSET FLAT:data_004518f0                   # 0042039e
    push edi                                         # 004203a3
    call sc_fprintf                                  # 004203a4
    add esp, 0x14                                    # 004203a9
    jmp .Lloc_004203c7                               # 004203ac
.globl loc_004203ae
loc_004203ae:
.Lloc_004203ae:
    lea eax, [esi + sc_g_aGlobalVarNames]            # 004203ae
    push eax                                         # 004203b4
    lea eax, [ebp - 0x2c]                            # 004203b5
    push eax                                         # 004203b8
    push OFFSET FLAT:data_0045129c                   # 004203b9
    push edi                                         # 004203be
    call sc_fprintf                                  # 004203bf
    add esp, 0x10                                    # 004203c4
.globl loc_004203c7
loc_004203c7:
.Lloc_004203c7:
    inc ebx                                          # 004203c7
    cmp bx, word ptr [sc_g_nNumGlobalVars]           # 004203c8
    {disp32} jl loc_00420350                         # 004203cf
.globl loc_004203d5
loc_004203d5:
    push OFFSET FLAT:data_004518fc                   # 004203d5
    push edi                                         # 004203da
    call sc_fprintf                                  # 004203db
    {load} xor ebx, ebx                              # 004203e0
    {load} xor eax, eax                              # 004203e2
    add esp, 8                                       # 004203e4
    mov dword ptr [ebp - 0xb4], ebx                  # 004203e7
    cmp ax, word ptr [sc_g_nNumScopes]               # 004203ed
    {disp32} jge loc_004205ea                        # 004203f4
    {disp8} nop word ptr [eax + eax]                 # 004203fa
.globl loc_00420400
loc_00420400:
    movzx eax, bx                                    # 00420400
    push ebx                                         # 00420403
    mov dword ptr [ebp - 0xc4], eax                  # 00420404
    call sc_LocalVariables_GetNumberOfLocalVars      # 0042040a
    push ebx                                         # 0042040f
    movzx esi, ax                                    # 00420410
    call sc_LocalVariables_IsMissionScope            # 00420413
    add esp, 8                                       # 00420418
    movzx ebx, al                                    # 0042041b
    neg ebx                                          # 0042041e
    {load} mov ecx, esi                              # 00420420
    mov dword ptr [ebp - 0xc8], ecx                  # 00420422
    {load} sbb ebx, ebx                              # 00420428
    and ebx, 0x2a                                    # 0042042a
    {load} cmp ebx, ecx                              # 0042042d
    {disp32} jae loc_004205d0                        # 0042042f
.globl loc_00420435
loc_00420435:
    mov esi, dword ptr [ebp - 0xb4]                  # 00420435
    push ebx                                         # 0042043b
    push esi                                         # 0042043c
    mov byte ptr [ebp - 0xae], 0                     # 0042043d
    call sc_LocalVariables_GetUsageFlags             # 00420444
    push ebx                                         # 00420449
    push esi                                         # 0042044a
    mov byte ptr [ebp - 0xad], al                    # 0042044b
    call sc_LocalVariables_GetName                   # 00420451
    push ebx                                         # 00420456
    push dword ptr [ebp - 0xb4]                      # 00420457
    {load} mov esi, eax                              # 0042045d
    mov dword ptr [ebp - 0xb8], esi                  # 0042045f
    call sc_LocalVariables_GetArraySize              # 00420465
    movzx eax, ax                                    # 0042046a
    add esp, 0x18                                    # 0042046d
    mov dword ptr [ebp - 0xc0], eax                  # 00420470
    mov ecx, OFFSET FLAT:data_004423c0               # 00420476
    {load} mov edx, esi                              # 0042047b
    nop dword ptr [eax]                              # 0042047d
.globl loc_00420480
loc_00420480:
.Lloc_00420480:
    mov al, byte ptr [edx]                           # 00420480
    cmp al, byte ptr [ecx]                           # 00420482
    jne .Lloc_004204a0                               # 00420484
    test al, al                                      # 00420486
    je .Lloc_0042049c                                # 00420488
    mov al, byte ptr [edx + 1]                       # 0042048a
    cmp al, byte ptr [ecx + 1]                       # 0042048d
    jne .Lloc_004204a0                               # 00420490
    add edx, 2                                       # 00420492
    add ecx, 2                                       # 00420495
    test al, al                                      # 00420498
    jne .Lloc_00420480                               # 0042049a
.globl loc_0042049c
loc_0042049c:
.Lloc_0042049c:
    {load} xor eax, eax                              # 0042049c
    jmp .Lloc_004204a5                               # 0042049e
.globl loc_004204a0
loc_004204a0:
.Lloc_004204a0:
    {load} sbb eax, eax                              # 004204a0
    or eax, 1                                        # 004204a2
.globl loc_004204a5
loc_004204a5:
.Lloc_004204a5:
    test eax, eax                                    # 004204a5
    {disp32} je loc_004205c0                         # 004204a7
    test byte ptr [ebp - 0xad], 1                    # 004204ad
    mov eax, dword ptr [ebp - 0xc4]                  # 004204b4
    movsx esi, ax                                    # 004204ba
    jne .Lloc_00420531                               # 004204bd
    lea eax, [ebp - 0xbc]                            # 004204bf
    push eax                                         # 004204c5
    push dword ptr [esi*4 + sc_g_aScopeStartLOC]     # 004204c6
    call sc_GetFileIndexAndLineFromLOC               # 004204cd
    add esp, 8                                       # 004204d2
    lea eax, [ebp - 0x2c]                            # 004204d5
    mov ecx, OFFSET FLAT:sc_g_DisplayedTextKeys      # 004204d8
    push eax                                         # 004204dd
    push dword ptr [ebp - 0xbc]                      # 004204de
    call sc_CTextKeyList_GetScriptNameFromFileIndex  # 004204e4
    mov eax, dword ptr [ebp - 0xc0]                  # 004204e9
    cmp ax, 1                                        # 004204ef
    jbe .Lloc_00420515                               # 004204f3
    movzx eax, ax                                    # 004204f5
    push eax                                         # 004204f8
    push dword ptr [ebp - 0xb8]                      # 004204f9
    lea eax, [ebp - 0x2c]                            # 004204ff
    push eax                                         # 00420502
    push OFFSET FLAT:data_00451888                   # 00420503
    push edi                                         # 00420508
    call sc_fprintf                                  # 00420509
    add esp, 0x14                                    # 0042050e
    mov al, 1                                        # 00420511
    jmp .Lloc_00420537                               # 00420513
.globl loc_00420515
loc_00420515:
.Lloc_00420515:
    push dword ptr [ebp - 0xb8]                      # 00420515
    lea eax, [ebp - 0x2c]                            # 0042051b
    push eax                                         # 0042051e
    push OFFSET FLAT:data_004518a4                   # 0042051f
    push edi                                         # 00420524
    call sc_fprintf                                  # 00420525
    add esp, 0x10                                    # 0042052a
    mov al, 1                                        # 0042052d
    jmp .Lloc_00420537                               # 0042052f
.globl loc_00420531
loc_00420531:
.Lloc_00420531:
    mov al, byte ptr [ebp - 0xae]                    # 00420531
.globl loc_00420537
loc_00420537:
.Lloc_00420537:
    test byte ptr [ebp - 0xad], 2                    # 00420537
    jne .Lloc_004205ae                               # 0042053e
    lea eax, [ebp - 0xbc]                            # 00420540
    push eax                                         # 00420546
    push dword ptr [esi*4 + sc_g_aScopeStartLOC]     # 00420547
    call sc_GetFileIndexAndLineFromLOC               # 0042054e
    add esp, 8                                       # 00420553
    lea eax, [ebp - 0x2c]                            # 00420556
    mov ecx, OFFSET FLAT:sc_g_DisplayedTextKeys      # 00420559
    push eax                                         # 0042055e
    push dword ptr [ebp - 0xbc]                      # 0042055f
    call sc_CTextKeyList_GetScriptNameFromFileIndex  # 00420565
    mov eax, dword ptr [ebp - 0xc0]                  # 0042056a
    cmp ax, 1                                        # 00420570
    jbe .Lloc_00420594                               # 00420574
    movzx eax, ax                                    # 00420576
    push eax                                         # 00420579
    push dword ptr [ebp - 0xb8]                      # 0042057a
    lea eax, [ebp - 0x2c]                            # 00420580
    push eax                                         # 00420583
    push OFFSET FLAT:data_004518bc                   # 00420584
    push edi                                         # 00420589
    call sc_fprintf                                  # 0042058a
    add esp, 0x14                                    # 0042058f
    jmp .Lloc_004205b2                               # 00420592
.globl loc_00420594
loc_00420594:
.Lloc_00420594:
    push dword ptr [ebp - 0xb8]                      # 00420594
    lea eax, [ebp - 0x2c]                            # 0042059a
    push eax                                         # 0042059d
    push OFFSET FLAT:data_004518d8                   # 0042059e
    push edi                                         # 004205a3
    call sc_fprintf                                  # 004205a4
    add esp, 0x10                                    # 004205a9
    jmp .Lloc_004205b2                               # 004205ac
.globl loc_004205ae
loc_004205ae:
.Lloc_004205ae:
    test al, al                                      # 004205ae
    je .Lloc_004205c0                                # 004205b0
.globl loc_004205b2
loc_004205b2:
.Lloc_004205b2:
    push OFFSET FLAT:data_004439b4                   # 004205b2
    push edi                                         # 004205b7
    call sc_fprintf                                  # 004205b8
    add esp, 8                                       # 004205bd
.globl loc_004205c0
loc_004205c0:
.Lloc_004205c0:
    inc ebx                                          # 004205c0
    movsx eax, bx                                    # 004205c1
    cmp eax, dword ptr [ebp - 0xc8]                  # 004205c4
    {disp32} jl loc_00420435                         # 004205ca
.globl loc_004205d0
loc_004205d0:
    mov ebx, dword ptr [ebp - 0xb4]                  # 004205d0
    inc ebx                                          # 004205d6
    mov dword ptr [ebp - 0xb4], ebx                  # 004205d7
    cmp bx, word ptr [sc_g_nNumScopes]               # 004205dd
    {disp32} jl loc_00420400                         # 004205e4
.globl loc_004205ea
loc_004205ea:
    push edi                                         # 004205ea
    call sc_fclose                                   # 004205eb
    mov ecx, dword ptr [ebp - 4]                     # 004205f0
    add esp, 4                                       # 004205f3
    {load} xor ecx, ebp                              # 004205f6
    {load} xor eax, eax                              # 004205f8
    pop esi                                          # 004205fa
    pop ebx                                          # 004205fb
    pop edi                                          # 004205fc
    call sc_security_check_cookie                    # 004205fd
    {load} mov esp, ebp                              # 00420602
    pop ebp                                          # 00420604
    ret                                              # 00420605
    int3                                             # 00420606
    int3                                             # 00420607
    int3                                             # 00420608
    int3                                             # 00420609
    int3                                             # 0042060a
    int3                                             # 0042060b
    int3                                             # 0042060c
    int3                                             # 0042060d
    int3                                             # 0042060e
    int3                                             # 0042060f
