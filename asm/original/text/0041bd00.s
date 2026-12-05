# Original VA 0x0041bd00 through 0x0041c040 (exclusive) main.cpp
.section .sc._sc_va_0041bd00,"xr"
    push ebp                                         # 0041bd00
    {load} mov ebp, esp                              # 0041bd01
    sub esp, 0x30                                    # 0041bd03
    mov eax, dword ptr [0x49a9f0]                    # 0041bd06
    {load} xor eax, ebp                              # 0041bd0b
    mov dword ptr [ebp - 4], eax                     # 0041bd0d
    push esi                                         # 0041bd10
    mov esi, dword ptr [ebp + 8]                     # 0041bd11
    {load} mov ecx, esi                              # 0041bd14
    lea edx, [ecx + 1]                               # 0041bd16
    {disp32} nop dword ptr [eax]                     # 0041bd19
    mov al, byte ptr [ecx]                           # 0041bd20
    inc ecx                                          # 0041bd22
    test al, al                                      # 0041bd23
    jne . - 0x5                                      # 0041bd25  jne 0x41bd20
    {load} sub ecx, edx                              # 0041bd27
    je . + 0x2fc                                     # 0041bd29  je 0x41c025
    push ebx                                         # 0041bd2f
    lea eax, [ecx + 1]                               # 0041bd30
    push edi                                         # 0041bd33
    push eax                                         # 0041bd34
    call . + 0x4fd8                                  # 0041bd35  call 0x420d0d
    {load} mov ebx, eax                              # 0041bd3a
    add esp, 4                                       # 0041bd3c
    {load} mov edx, ebx                              # 0041bd3f
    mov dword ptr [ebp - 0x30], ebx                  # 0041bd41
    {load} sub edx, esi                              # 0041bd44
    mov cl, byte ptr [esi]                           # 0041bd46
    lea esi, [esi + 1]                               # 0041bd48
    mov byte ptr [edx + esi - 1], cl                 # 0041bd4b
    test cl, cl                                      # 0041bd4f
    jne . - 0xb                                      # 0041bd51  jne 0x41bd46
    mov edi, 1                                       # 0041bd53
    mov dword ptr [ebp - 0x2c], 0                    # 0041bd58
    {load} mov eax, ebx                              # 0041bd5f
    cmp byte ptr [ebx], cl                           # 0041bd61
    je . + 0x2d                                      # 0041bd63  je 0x41bd90
    cmp edi, 0xa                                     # 0041bd65
    je . + 0x28                                      # 0041bd68  je 0x41bd90
    mov dword ptr [ebp + edi*4 - 0x2c], eax          # 0041bd6a
    inc edi                                          # 0041bd6e
    nop                                              # 0041bd6f
    mov cl, byte ptr [eax + 1]                       # 0041bd70
    inc eax                                          # 0041bd73
    cmp cl, 0x20                                     # 0041bd74
    je . + 0x8                                       # 0041bd77  je 0x41bd7f
    test cl, cl                                      # 0041bd79
    jne . - 0xb                                      # 0041bd7b  jne 0x41bd70
    jmp . + 0x13                                     # 0041bd7d  jmp 0x41bd90
    mov byte ptr [eax], 0                            # 0041bd7f
    inc eax                                          # 0041bd82
    mov cl, byte ptr [eax]                           # 0041bd83
    inc eax                                          # 0041bd85
    cmp cl, 0x20                                     # 0041bd86
    je . - 0x6                                       # 0041bd89  je 0x41bd83
    dec eax                                          # 0041bd8b
    test cl, cl                                      # 0041bd8c
    jne . - 0x29                                     # 0041bd8e  jne 0x41bd65
    mov bl, 1                                        # 0041bd90
    cmp edi, 1                                       # 0041bd92
    jle . + 0x283                                    # 0041bd95  jle 0x41c018
    mov eax, 1                                       # 0041bd9b
    mov esi, dword ptr [ebp + eax*4 - 0x2c]          # 0041bda0
    mov ecx, 0x450ca8                                # 0041bda4
    {load} mov eax, esi                              # 0041bda9
    {disp8} nop dword ptr [eax + eax]                # 0041bdab
    mov dl, byte ptr [eax]                           # 0041bdb0
    cmp dl, byte ptr [ecx]                           # 0041bdb2
    jne . + 0x1c                                     # 0041bdb4  jne 0x41bdd0
    test dl, dl                                      # 0041bdb6
    je . + 0x14                                      # 0041bdb8  je 0x41bdcc
    mov dl, byte ptr [eax + 1]                       # 0041bdba
    cmp dl, byte ptr [ecx + 1]                       # 0041bdbd
    jne . + 0x10                                     # 0041bdc0  jne 0x41bdd0
    add eax, 2                                       # 0041bdc2
    add ecx, 2                                       # 0041bdc5
    test dl, dl                                      # 0041bdc8
    jne . - 0x1a                                     # 0041bdca  jne 0x41bdb0
    {load} xor eax, eax                              # 0041bdcc
    jmp . + 0x7                                      # 0041bdce  jmp 0x41bdd5
    {load} sbb eax, eax                              # 0041bdd0
    or eax, 1                                        # 0041bdd2
    test eax, eax                                    # 0041bdd5
    jne . + 0xdf                                     # 0041bdd7  jne 0x41beb6
    inc bl                                           # 0041bddd
    movzx ecx, bl                                    # 0041bddf
    {load} cmp ecx, edi                              # 0041bde2
    jge . + 0x234                                    # 0041bde4  jge 0x41c018
    mov ecx, dword ptr [ebp + ecx*4 - 0x2c]          # 0041bdea
    mov edx, 0x2b21c90                               # 0041bdee
    {load} sub edx, ecx                              # 0041bdf3
    mov al, byte ptr [ecx]                           # 0041bdf5
    lea ecx, [ecx + 1]                               # 0041bdf7
    mov byte ptr [edx + ecx - 1], al                 # 0041bdfa
    test al, al                                      # 0041bdfe
    jne . - 0xb                                      # 0041be00  jne 0x41bdf5
    push 0x100                                       # 0041be02
    push 0                                           # 0041be07
    push 0x2b22498                                   # 0041be09
    call . + 0x6b62                                  # 0041be0e  call 0x422970
    mov ecx, 0x2b21c90                               # 0041be13
    add esp, 0xc                                     # 0041be18
    lea edx, [ecx + 1]                               # 0041be1b
    .byte 0x66, 0x90                                 # 0041be1e  nop
    mov al, byte ptr [ecx]                           # 0041be20
    inc ecx                                          # 0041be22
    test al, al                                      # 0041be23
    jne . - 0x5                                      # 0041be25  jne 0x41be20
    {load} sub ecx, edx                              # 0041be27
    test ecx, ecx                                    # 0041be29
    jle . + 0x28                                     # 0041be2b  jle 0x41be53
    nop dword ptr [eax]                              # 0041be2d
    cmp byte ptr [ecx + 0x2b21c90], 0x5c             # 0041be30
    je . + 0x9                                       # 0041be37  je 0x41be40
    dec ecx                                          # 0041be39
    test ecx, ecx                                    # 0041be3a
    jg . - 0xc                                       # 0041be3c  jg 0x41be30
    jmp . + 0x15                                     # 0041be3e  jmp 0x41be53
    push ecx                                         # 0041be40
    push 0x2b21c90                                   # 0041be41
    push 0x2b22498                                   # 0041be46
    call . + 0xc255                                  # 0041be4b  call 0x4280a0
    add esp, 0xc                                     # 0041be50
    push 0x2b22498                                   # 0041be53
    push 0x450cac                                    # 0041be58
    mov ecx, 0x2b226a8                               # 0041be5d
    call . - 0x4e2                                   # 0041be62  call 0x41b980
    push 0x5c                                        # 0041be67
    push 0x2b21c90                                   # 0041be69
    call . + 0x6c62                                  # 0041be6e  call 0x422ad0
    add esp, 8                                       # 0041be73
    test eax, eax                                    # 0041be76
    je . + 0x5                                       # 0041be78  je 0x41be7d
    inc eax                                          # 0041be7a
    jmp . + 0x4                                      # 0041be7b  jmp 0x41be7f
    {load} xor eax, eax                              # 0041be7d
    push eax                                         # 0041be7f
    push 0x450cb4                                    # 0041be80
    mov ecx, 0x2b226a8                               # 0041be85
    call . - 0x50a                                   # 0041be8a  call 0x41b980
    push 0x450cbc                                    # 0041be8f
    push 0x2b21c90                                   # 0041be94
    mov byte ptr [0x2b22091], 1                      # 0041be99
    call . + 0x6860                                  # 0041bea0  call 0x422700
    add esp, 8                                       # 0041bea5
    test eax, eax                                    # 0041bea8
    setne byte ptr [0x2b21c8b]                       # 0041beaa
    jmp . + 0x15a                                    # 0041beb1  jmp 0x41c00b
    mov ecx, 0x450cc4                                # 0041beb6
    {load} mov eax, esi                              # 0041bebb
    nop dword ptr [eax]                              # 0041bebd
    mov dl, byte ptr [eax]                           # 0041bec0
    cmp dl, byte ptr [ecx]                           # 0041bec2
    jne . + 0x1c                                     # 0041bec4  jne 0x41bee0
    test dl, dl                                      # 0041bec6
    je . + 0x14                                      # 0041bec8  je 0x41bedc
    mov dl, byte ptr [eax + 1]                       # 0041beca
    cmp dl, byte ptr [ecx + 1]                       # 0041becd
    jne . + 0x10                                     # 0041bed0  jne 0x41bee0
    add eax, 2                                       # 0041bed2
    add ecx, 2                                       # 0041bed5
    test dl, dl                                      # 0041bed8
    jne . - 0x1a                                     # 0041beda  jne 0x41bec0
    {load} xor eax, eax                              # 0041bedc
    jmp . + 0x7                                      # 0041bede  jmp 0x41bee5
    {load} sbb eax, eax                              # 0041bee0
    or eax, 1                                        # 0041bee2
    test eax, eax                                    # 0041bee5
    jne . + 0xe                                      # 0041bee7  jne 0x41bef5
    mov byte ptr [0x2b21c8f], 1                      # 0041bee9
    jmp . + 0x11b                                    # 0041bef0  jmp 0x41c00b
    mov ecx, 0x450ccc                                # 0041bef5
    {load} mov eax, esi                              # 0041befa
    {disp8} nop dword ptr [eax]                      # 0041befc
    mov dl, byte ptr [eax]                           # 0041bf00
    cmp dl, byte ptr [ecx]                           # 0041bf02
    jne . + 0x1c                                     # 0041bf04  jne 0x41bf20
    test dl, dl                                      # 0041bf06
    je . + 0x14                                      # 0041bf08  je 0x41bf1c
    mov dl, byte ptr [eax + 1]                       # 0041bf0a
    cmp dl, byte ptr [ecx + 1]                       # 0041bf0d
    jne . + 0x10                                     # 0041bf10  jne 0x41bf20
    add eax, 2                                       # 0041bf12
    add ecx, 2                                       # 0041bf15
    test dl, dl                                      # 0041bf18
    jne . - 0x1a                                     # 0041bf1a  jne 0x41bf00
    {load} xor eax, eax                              # 0041bf1c
    jmp . + 0x7                                      # 0041bf1e  jmp 0x41bf25
    {load} sbb eax, eax                              # 0041bf20
    or eax, 1                                        # 0041bf22
    test eax, eax                                    # 0041bf25
    jne . + 0x10                                     # 0041bf27  jne 0x41bf37
    mov byte ptr [0x49a9e8], 3                       # 0041bf29
    push 0x450cdc                                    # 0041bf30
    jmp . + 0x40                                     # 0041bf35  jmp 0x41bf75
    mov ecx, 0x450cf4                                # 0041bf37
    {load} mov eax, esi                              # 0041bf3c
    .byte 0x66, 0x90                                 # 0041bf3e  nop
    mov dl, byte ptr [eax]                           # 0041bf40
    cmp dl, byte ptr [ecx]                           # 0041bf42
    jne . + 0x1c                                     # 0041bf44  jne 0x41bf60
    test dl, dl                                      # 0041bf46
    je . + 0x14                                      # 0041bf48  je 0x41bf5c
    mov dl, byte ptr [eax + 1]                       # 0041bf4a
    cmp dl, byte ptr [ecx + 1]                       # 0041bf4d
    jne . + 0x10                                     # 0041bf50  jne 0x41bf60
    add eax, 2                                       # 0041bf52
    add ecx, 2                                       # 0041bf55
    test dl, dl                                      # 0041bf58
    jne . - 0x1a                                     # 0041bf5a  jne 0x41bf40
    {load} xor eax, eax                              # 0041bf5c
    jmp . + 0x7                                      # 0041bf5e  jmp 0x41bf65
    {load} sbb eax, eax                              # 0041bf60
    or eax, 1                                        # 0041bf62
    test eax, eax                                    # 0041bf65
    jne . + 0x29                                     # 0041bf67  jne 0x41bf90
    mov byte ptr [0x49a9e8], 5                       # 0041bf69
    push 0x450d0c                                    # 0041bf70
    push 0x450cec                                    # 0041bf75
    mov ecx, 0x2b226a8                               # 0041bf7a
    call . - 0x5ff                                   # 0041bf7f  call 0x41b980
    mov byte ptr [0x2b21c8e], 1                      # 0041bf84
    {disp32} jmp . + 0x80                            # 0041bf8b  jmp 0x41c00b
    mov ecx, 0x450d20                                # 0041bf90
    {load} mov eax, esi                              # 0041bf95
    mov dl, byte ptr [eax]                           # 0041bf97
    cmp dl, byte ptr [ecx]                           # 0041bf99
    jne . + 0x1c                                     # 0041bf9b  jne 0x41bfb7
    test dl, dl                                      # 0041bf9d
    je . + 0x14                                      # 0041bf9f  je 0x41bfb3
    mov dl, byte ptr [eax + 1]                       # 0041bfa1
    cmp dl, byte ptr [ecx + 1]                       # 0041bfa4
    jne . + 0x10                                     # 0041bfa7  jne 0x41bfb7
    add eax, 2                                       # 0041bfa9
    add ecx, 2                                       # 0041bfac
    test dl, dl                                      # 0041bfaf
    jne . - 0x1a                                     # 0041bfb1  jne 0x41bf97
    {load} xor eax, eax                              # 0041bfb3
    jmp . + 0x7                                      # 0041bfb5  jmp 0x41bfbc
    {load} sbb eax, eax                              # 0041bfb7
    or eax, 1                                        # 0041bfb9
    test eax, eax                                    # 0041bfbc
    jne . + 0xb                                      # 0041bfbe  jne 0x41bfc9
    mov byte ptr [0x2b21c8a], 1                      # 0041bfc0
    jmp . + 0x44                                     # 0041bfc7  jmp 0x41c00b
    mov eax, 0x450d2c                                # 0041bfc9
    .byte 0x66, 0x90                                 # 0041bfce  nop
    mov cl, byte ptr [esi]                           # 0041bfd0
    cmp cl, byte ptr [eax]                           # 0041bfd2
    jne . + 0x1c                                     # 0041bfd4  jne 0x41bff0
    test cl, cl                                      # 0041bfd6
    je . + 0x14                                      # 0041bfd8  je 0x41bfec
    mov cl, byte ptr [esi + 1]                       # 0041bfda
    cmp cl, byte ptr [eax + 1]                       # 0041bfdd
    jne . + 0x10                                     # 0041bfe0  jne 0x41bff0
    add esi, 2                                       # 0041bfe2
    add eax, 2                                       # 0041bfe5
    test cl, cl                                      # 0041bfe8
    jne . - 0x1a                                     # 0041bfea  jne 0x41bfd0
    {load} xor ecx, ecx                              # 0041bfec
    jmp . + 0x7                                      # 0041bfee  jmp 0x41bff5
    {load} sbb ecx, ecx                              # 0041bff0
    or ecx, 1                                        # 0041bff2
    movzx eax, byte ptr [0x2b21c89]                  # 0041bff5
    test ecx, ecx                                    # 0041bffc
    mov ecx, 1                                       # 0041bffe
    cmove eax, ecx                                   # 0041c003
    mov byte ptr [0x2b21c89], al                     # 0041c006
    inc bl                                           # 0041c00b
    movzx eax, bl                                    # 0041c00d
    {load} cmp eax, edi                              # 0041c010
    jl . - 0x272                                     # 0041c012  jl 0x41bda0
    push dword ptr [ebp - 0x30]                      # 0041c018
    call . + 0x4cfb                                  # 0041c01b  call 0x420d16
    add esp, 4                                       # 0041c020
    pop edi                                          # 0041c023
    pop ebx                                          # 0041c024
    mov ecx, dword ptr [ebp - 4]                     # 0041c025
    {load} xor ecx, ebp                              # 0041c028
    pop esi                                          # 0041c02a
    call . + 0x4859                                  # 0041c02b  call 0x420884
    {load} mov esp, ebp                              # 0041c030
    pop ebp                                          # 0041c032
    ret                                              # 0041c033
    int3                                             # 0041c034
    int3                                             # 0041c035
    int3                                             # 0041c036
    int3                                             # 0041c037
    int3                                             # 0041c038
    int3                                             # 0041c039
    int3                                             # 0041c03a
    int3                                             # 0041c03b
    int3                                             # 0041c03c
    int3                                             # 0041c03d
    int3                                             # 0041c03e
    int3                                             # 0041c03f
