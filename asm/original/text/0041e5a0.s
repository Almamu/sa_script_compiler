# Original VA 0x0041e5a0 through 0x0041e770 (exclusive) ?RecordCreatedEntityType@@YADHG@Z
.section .sc._sc_va_0041e5a0,"xr"
.globl _sc_va_0041e5a0
_sc_va_0041e5a0:
.globl "?RecordCreatedEntityType@@YADHG@Z"
"?RecordCreatedEntityType@@YADHG@Z":
.globl sc_RecordCreatedEntityType
sc_RecordCreatedEntityType:
    push ebp                                         # 0041e5a0
    {load} mov ebp, esp                              # 0041e5a1
    sub esp, 0x54                                    # 0041e5a3
    mov eax, dword ptr [sc_security_cookie]          # 0041e5a6
    {load} xor eax, ebp                              # 0041e5ab
    mov dword ptr [ebp - 4], eax                     # 0041e5ad
    movzx eax, word ptr [ebp + 0xc]                  # 0041e5b0
    push ebx                                         # 0041e5b4
    push esi                                         # 0041e5b5
    mov esi, dword ptr [ebp + 8]                     # 0041e5b6
    {load} xor bl, bl                                # 0041e5b9
    push edi                                         # 0041e5bb
    push 1                                           # 0041e5bc
    push eax                                         # 0041e5be
    push esi                                         # 0041e5bf
.globl loc_0041e5c0
loc_0041e5c0:
    mov dword ptr [ebp - 0x54], eax                  # 0041e5c0
    call sc_GetCommandAtLOC                          # 0041e5c3
    {load} xor cl, cl                                # 0041e5c8
    movzx eax, ax                                    # 0041e5ca
    add esp, 0xc                                     # 0041e5cd
    mov byte ptr [ebp - 0x45], cl                    # 0041e5d0
    {load} xor edi, edi                              # 0041e5d3
    imul ecx, eax, 0x5d                              # 0041e5d5
    mov dword ptr [ebp - 0x4c], ecx                  # 0041e5d8
    {disp8} nop dword ptr [eax + eax]                # 0041e5db
.globl loc_0041e5e0
loc_0041e5e0:
    movzx eax, di                                    # 0041e5e0
    {load} add eax, ecx                              # 0041e5e3
    mov dword ptr [ebp - 0x50], eax                  # 0041e5e5
    cmp byte ptr [eax + data_0045a039], 0xe          # 0041e5e8
    {disp32} jne loc_0041e6e7                        # 0041e5ef
    push 0                                           # 0041e5f5
    push 0                                           # 0041e5f7
    push esi                                         # 0041e5f9
    lea eax, [ebp - 0x44]                            # 0041e5fa
    mov byte ptr [ebp - 0x45], 1                     # 0041e5fd
    push eax                                         # 0041e601
    push 1                                           # 0041e602
    push edi                                         # 0041e604
    push dword ptr [ebp - 0x54]                      # 0041e605
    push esi                                         # 0041e608
    call sc_GetArgStringAtLOC                        # 0041e609
    add esp, 0x10                                    # 0041e60e
    push eax                                         # 0041e611
    call sc_ParseVariableName                        # 0041e612
    add esp, 0x14                                    # 0041e617
    test ax, ax                                      # 0041e61a
    {disp32} js loc_0041e748                         # 0041e61d
    mov eax, dword ptr [ebp - 0x50]                  # 0041e623
    mov bl, byte ptr [eax + data_0045a04b]           # 0041e626
    test bl, bl                                      # 0041e62c
    {disp32} je loc_0041e73a                         # 0041e62e
    lea eax, [ebp - 0x44]                            # 0041e634
    push eax                                         # 0041e637
    call sc_GetGlobalVariableIndex                   # 0041e638
    movzx ecx, ax                                    # 0041e63d
    add esp, 4                                       # 0041e640
    test cx, cx                                      # 0041e643
    js .Lloc_0041e67c                                # 0041e646
    {load} mov edx, ecx                              # 0041e648
    movzx eax, bl                                    # 0041e64a
    movzx ecx, word ptr [edx*2 + sc_g_aGlobalVarEntityType] # 0041e64d
    test cx, cx                                      # 0041e655
    je .Lloc_0041e672                                # 0041e658
    {load} cmp cx, ax                                # 0041e65a
    je .Lloc_0041e672                                # 0041e65d
    push esi                                         # 0041e65f
    push OFFSET FLAT:data_00451378                   # 0041e660
    call sc_ReportCompilationError                   # 0041e665
    add esp, 8                                       # 0041e66a
    or bl, 0xff                                      # 0041e66d
    jmp .Lloc_0041e6e4                               # 0041e670
.globl loc_0041e672
loc_0041e672:
.Lloc_0041e672:
    mov word ptr [edx*2 + sc_g_aGlobalVarEntityType], ax # 0041e672
    jmp .Lloc_0041e6e2                               # 0041e67a
.globl loc_0041e67c
loc_0041e67c:
.Lloc_0041e67c:
    lea eax, [ebp - 0x44]                            # 0041e67c
    push esi                                         # 0041e67f
    push eax                                         # 0041e680
    call sc_GetLocalVariableIndex                    # 0041e681
    movzx ecx, ax                                    # 0041e686
    add esp, 8                                       # 0041e689
    mov dword ptr [ebp - 0x50], ecx                  # 0041e68c
    test cx, cx                                      # 0041e68f
    {disp32} js loc_0041e719                         # 0041e692
    movzx eax, word ptr [esi*2 + sc_g_aScopeOfLine]  # 0041e698
    push ecx                                         # 0041e6a0
    push eax                                         # 0041e6a1
    movzx ebx, bl                                    # 0041e6a2
    call sc_LocalVariables_GetEntityType             # 0041e6a5
    movzx eax, ax                                    # 0041e6aa
    add esp, 8                                       # 0041e6ad
    test ax, ax                                      # 0041e6b0
    je .Lloc_0041e6cd                                # 0041e6b3
    {load} cmp ax, bx                                # 0041e6b5
    je .Lloc_0041e6cd                                # 0041e6b8
    push esi                                         # 0041e6ba
    push OFFSET FLAT:data_004513e0                   # 0041e6bb
    call sc_ReportCompilationError                   # 0041e6c0
    add esp, 8                                       # 0041e6c5
    or bl, 0xff                                      # 0041e6c8
    jmp .Lloc_0041e6e4                               # 0041e6cb
.globl loc_0041e6cd
loc_0041e6cd:
.Lloc_0041e6cd:
    movzx eax, word ptr [esi*2 + sc_g_aScopeOfLine]  # 0041e6cd
    push ebx                                         # 0041e6d5
    push dword ptr [ebp - 0x50]                      # 0041e6d6
    push eax                                         # 0041e6d9
    call sc_LocalVariables_SetEntityType             # 0041e6da
    add esp, 0xc                                     # 0041e6df
.globl loc_0041e6e2
loc_0041e6e2:
.Lloc_0041e6e2:
    {load} xor bl, bl                                # 0041e6e2
.globl loc_0041e6e4
loc_0041e6e4:
.Lloc_0041e6e4:
    mov ecx, dword ptr [ebp - 0x4c]                  # 0041e6e4
.globl loc_0041e6e7
loc_0041e6e7:
    inc edi                                          # 0041e6e7
    cmp di, 0x12                                     # 0041e6e8
    {disp32} jb loc_0041e5e0                         # 0041e6ec
    cmp byte ptr [ebp - 0x45], 0                     # 0041e6f2
    jne .Lloc_0041e75b                               # 0041e6f6
    push esi                                         # 0041e6f8
    push OFFSET FLAT:data_00451484                   # 0041e6f9
    call sc_ReportCompilationError                   # 0041e6fe
    add esp, 8                                       # 0041e703
    or al, 0xff                                      # 0041e706
    pop edi                                          # 0041e708
    pop esi                                          # 0041e709
    pop ebx                                          # 0041e70a
    mov ecx, dword ptr [ebp - 4]                     # 0041e70b
    {load} xor ecx, ebp                              # 0041e70e
    call sc_security_check_cookie                    # 0041e710
    {load} mov esp, ebp                              # 0041e715
    pop ebp                                          # 0041e717
    ret                                              # 0041e718
.globl loc_0041e719
loc_0041e719:
    push esi                                         # 0041e719
    push OFFSET FLAT:data_0044320c                   # 0041e71a
    call sc_ReportCompilationError                   # 0041e71f
    add esp, 8                                       # 0041e724
    or al, 0xff                                      # 0041e727
    pop edi                                          # 0041e729
    pop esi                                          # 0041e72a
    pop ebx                                          # 0041e72b
    mov ecx, dword ptr [ebp - 4]                     # 0041e72c
    {load} xor ecx, ebp                              # 0041e72f
    call sc_security_check_cookie                    # 0041e731
    {load} mov esp, ebp                              # 0041e736
    pop ebp                                          # 0041e738
    ret                                              # 0041e739
.globl loc_0041e73a
loc_0041e73a:
    push esi                                         # 0041e73a
    push OFFSET FLAT:data_0045144c                   # 0041e73b
    call sc_ReportCompilationError                   # 0041e740
    add esp, 8                                       # 0041e745
.globl loc_0041e748
loc_0041e748:
    pop edi                                          # 0041e748
    pop esi                                          # 0041e749
    or al, 0xff                                      # 0041e74a
    pop ebx                                          # 0041e74c
    mov ecx, dword ptr [ebp - 4]                     # 0041e74d
    {load} xor ecx, ebp                              # 0041e750
    call sc_security_check_cookie                    # 0041e752
    {load} mov esp, ebp                              # 0041e757
    pop ebp                                          # 0041e759
    ret                                              # 0041e75a
.globl loc_0041e75b
loc_0041e75b:
.Lloc_0041e75b:
    mov ecx, dword ptr [ebp - 4]                     # 0041e75b
    {load} mov al, bl                                # 0041e75e
    pop edi                                          # 0041e760
    pop esi                                          # 0041e761
    {load} xor ecx, ebp                              # 0041e762
    pop ebx                                          # 0041e764
    call sc_security_check_cookie                    # 0041e765
    {load} mov esp, ebp                              # 0041e76a
    pop ebp                                          # 0041e76c
    ret                                              # 0041e76d
    int3                                             # 0041e76e
    int3                                             # 0041e76f
