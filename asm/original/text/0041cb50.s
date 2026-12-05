# Original VA 0x0041cb50 through 0x0041ccb0 (exclusive) ?AddFilenameToStreamedScriptArray@@YAXPAD@Z
.section .sc._sc_va_0041cb50,"xr"
    push ebp                                         # 0041cb50
    {load} mov ebp, esp                              # 0041cb51
    sub esp, 0x10c                                   # 0041cb53
    mov eax, dword ptr [0x49a9f0]                    # 0041cb59
    {load} xor eax, ebp                              # 0041cb5e
    mov dword ptr [ebp - 4], eax                     # 0041cb60
    push ebx                                         # 0041cb63
    mov ebx, dword ptr [ebp + 8]                     # 0041cb64
    push esi                                         # 0041cb67
    push edi                                         # 0041cb68
    mov di, word ptr [0x2b23238]                     # 0041cb69
    cmp di, 0x52                                     # 0041cb70
    jb . + 0x2b                                      # 0041cb74  jb 0x41cb9f
    push 0x52                                        # 0041cb76
    lea eax, [ebp - 0x104]                           # 0041cb78
    push 0x45106c                                    # 0041cb7e
    push eax                                         # 0041cb83
    call . - 0x13574                                 # 0041cb84  call 0x409610
    lea eax, [ebp - 0x104]                           # 0041cb89
    push eax                                         # 0041cb8f
    call . - 0x1120                                  # 0041cb90  call 0x41ba70
    mov di, word ptr [0x2b23238]                     # 0041cb95
    add esp, 0x10                                    # 0041cb9c
    {load} mov ecx, ebx                              # 0041cb9f
    lea edx, [ecx + 1]                               # 0041cba1
    mov al, byte ptr [ecx]                           # 0041cba4
    inc ecx                                          # 0041cba6
    test al, al                                      # 0041cba7
    jne . - 0x5                                      # 0041cba9  jne 0x41cba4
    {load} sub ecx, edx                              # 0041cbab
    cmp ecx, 0x14                                    # 0041cbad
    jb . + 0x2a                                      # 0041cbb0  jb 0x41cbda
    push ebx                                         # 0041cbb2
    lea eax, [ebp - 0x104]                           # 0041cbb3
    push 0x4510a0                                    # 0041cbb9
    push eax                                         # 0041cbbe
    call . - 0x135af                                 # 0041cbbf  call 0x409610
    lea eax, [ebp - 0x104]                           # 0041cbc4
    push eax                                         # 0041cbca
    call . - 0x115b                                  # 0041cbcb  call 0x41ba70
    mov di, word ptr [0x2b23238]                     # 0041cbd0
    add esp, 0x10                                    # 0041cbd7
    {load} xor al, al                                # 0041cbda
    {load} xor esi, esi                              # 0041cbdc
    mov byte ptr [ebp - 0x105], al                   # 0041cbde
    {load} xor eax, eax                              # 0041cbe4
    {load} cmp ax, di                                # 0041cbe6
    jae . + 0x76                                     # 0041cbe9  jae 0x41cc5f
    {disp8} nop dword ptr [eax + eax]                # 0041cbeb
    movzx ecx, si                                    # 0041cbf0
    {load} mov eax, ebx                              # 0041cbf3
    mov dword ptr [ebp - 0x10c], ecx                 # 0041cbf5
    lea ecx, [ecx + ecx*8]                           # 0041cbfb
    lea ecx, [ecx*4 + 0x2b226b0]                     # 0041cbfe
    mov dl, byte ptr [ecx]                           # 0041cc05
    cmp dl, byte ptr [eax]                           # 0041cc07
    jne . + 0x1c                                     # 0041cc09  jne 0x41cc25
    test dl, dl                                      # 0041cc0b
    je . + 0x14                                      # 0041cc0d  je 0x41cc21
    mov dl, byte ptr [ecx + 1]                       # 0041cc0f
    cmp dl, byte ptr [eax + 1]                       # 0041cc12
    jne . + 0x10                                     # 0041cc15  jne 0x41cc25
    add ecx, 2                                       # 0041cc17
    add eax, 2                                       # 0041cc1a
    test dl, dl                                      # 0041cc1d
    jne . - 0x1a                                     # 0041cc1f  jne 0x41cc05
    {load} xor eax, eax                              # 0041cc21
    jmp . + 0x7                                      # 0041cc23  jmp 0x41cc2a
    {load} sbb eax, eax                              # 0041cc25
    or eax, 1                                        # 0041cc27
    test eax, eax                                    # 0041cc2a
    jne . + 0x24                                     # 0041cc2c  jne 0x41cc50
    push dword ptr [ebp - 0x10c]                     # 0041cc2e
    mov byte ptr [ebp - 0x105], 1                    # 0041cc34
    push 0x44365c                                    # 0041cc3b
    push ebx                                         # 0041cc40
    call . - 0x13631                                 # 0041cc41  call 0x409610
    mov di, word ptr [0x2b23238]                     # 0041cc46
    add esp, 0xc                                     # 0041cc4d
    inc esi                                          # 0041cc50
    {load} cmp si, di                                # 0041cc51
    jb . - 0x64                                      # 0041cc54  jb 0x41cbf0
    cmp byte ptr [ebp - 0x105], 0                    # 0041cc56
    jne . + 0x38                                     # 0041cc5d  jne 0x41cc95
    movzx esi, di                                    # 0041cc5f
    {load} mov ecx, ebx                              # 0041cc62
    lea eax, [esi + esi*8]                           # 0041cc64
    shl eax, 2                                       # 0041cc67
    {load} sub eax, ebx                              # 0041cc6a
    lea edx, [eax + 0x2b226b0]                       # 0041cc6c
    mov al, byte ptr [ecx]                           # 0041cc72
    lea ecx, [ecx + 1]                               # 0041cc74
    mov byte ptr [edx + ecx - 1], al                 # 0041cc77
    test al, al                                      # 0041cc7b
    jne . - 0xb                                      # 0041cc7d  jne 0x41cc72
    push esi                                         # 0041cc7f
    push 0x44365c                                    # 0041cc80
    push ebx                                         # 0041cc85
    call . - 0x13676                                 # 0041cc86  call 0x409610
    add esp, 0xc                                     # 0041cc8b
    inc word ptr [0x2b23238]                         # 0041cc8e
    mov ecx, dword ptr [ebp - 4]                     # 0041cc95
    pop edi                                          # 0041cc98
    pop esi                                          # 0041cc99
    {load} xor ecx, ebp                              # 0041cc9a
    pop ebx                                          # 0041cc9c
    call . + 0x3be7                                  # 0041cc9d  call 0x420884
    {load} mov esp, ebp                              # 0041cca2
    pop ebp                                          # 0041cca4
    ret                                              # 0041cca5
    int3                                             # 0041cca6
    int3                                             # 0041cca7
    int3                                             # 0041cca8
    int3                                             # 0041cca9
    int3                                             # 0041ccaa
    int3                                             # 0041ccab
    int3                                             # 0041ccac
    int3                                             # 0041ccad
    int3                                             # 0041ccae
    int3                                             # 0041ccaf
