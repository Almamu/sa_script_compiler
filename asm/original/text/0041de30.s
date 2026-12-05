# Original VA 0x0041de30 through 0x0041def0 (exclusive) ?GetScriptNameFromFileIndex@CTextKeyList@@QAEDFPAD@Z
.section .sc._sc_va_0041de30,"xr"
    push ebp                                         # 0041de30
    {load} mov ebp, esp                              # 0041de31
    mov cx, word ptr [ebp + 8]                       # 0041de33
    push ebx                                         # 0041de37
    {load} xor bh, bh                                # 0041de38
    cmp cx, -1                                       # 0041de3a
    jne . + 0x19                                     # 0041de3e  jne 0x41de57
    push 0x4510e4                                    # 0041de40
    push dword ptr [ebp + 0xc]                       # 0041de45
    call . - 0x14838                                 # 0041de48  call 0x409610
    add esp, 8                                       # 0041de4d
    {load} mov al, bh                                # 0041de50
    pop ebx                                          # 0041de52
    pop ebp                                          # 0041de53
    ret 8                                            # 0041de54
    movsx eax, cx                                    # 0041de57
    cmp cx, 0x14                                     # 0041de5a
    jge . + 0xc                                      # 0041de5e  jge 0x41de6a
    imul eax, eax, 0x16                              # 0041de60
    add eax, 0x1584f68                               # 0041de63
    jmp . + 0x3a                                     # 0041de68  jmp 0x41dea2
    mov edx, 0x8c                                    # 0041de6a
    {load} cmp cx, dx                                # 0041de6f
    jge . + 0xe                                      # 0041de72  jge 0x41de80
    lea eax, [eax + eax*8]                           # 0041de74
    lea eax, [eax*4 + 0x1583bb0]                     # 0041de77
    jmp . + 0x24                                     # 0041de7e  jmp 0x41dea2
    mov edx, 0x154                                   # 0041de80
    {load} cmp cx, dx                                # 0041de85
    jge . + 0x10                                     # 0041de88  jge 0x41de98
    lea eax, [eax + eax*4]                           # 0041de8a
    mov bh, 1                                        # 0041de8d
    lea eax, [eax*8 + 0x1583b70]                     # 0041de8f
    jmp . + 0xc                                      # 0041de96  jmp 0x41dea2
    lea eax, [eax + eax*8]                           # 0041de98
    lea eax, [eax*4 + 0x2b1f6e0]                     # 0041de9b
    push esi                                         # 0041dea2
    mov esi, dword ptr [ebp + 0xc]                   # 0041dea3
    push eax                                         # 0041dea6
    push esi                                         # 0041dea7
    call . - 0x14898                                 # 0041dea8  call 0x409610
    {load} mov ecx, esi                              # 0041dead
    add esp, 8                                       # 0041deaf
    lea edx, [ecx + 1]                               # 0041deb2
    mov al, byte ptr [ecx]                           # 0041deb5
    inc ecx                                          # 0041deb7
    test al, al                                      # 0041deb8
    jne . - 0x5                                      # 0041deba  jne 0x41deb5
    {load} sub ecx, edx                              # 0041debc
    {load} xor bl, bl                                # 0041debe
    {load} xor edx, edx                              # 0041dec0
    test ecx, ecx                                    # 0041dec2
    jle . + 0x1e                                     # 0041dec4  jle 0x41dee2
    {load} xor eax, eax                              # 0041dec6
    cmp byte ptr [eax + esi], 0x2e                   # 0041dec8
    jne . + 0x6                                      # 0041decc  jne 0x41ded2
    mov bl, 1                                        # 0041dece
    jmp . + 0x6                                      # 0041ded0  jmp 0x41ded6
    test bl, bl                                      # 0041ded2
    je . + 0x6                                       # 0041ded4  je 0x41deda
    mov byte ptr [eax + esi], 0                      # 0041ded6
    inc edx                                          # 0041deda
    movzx eax, dx                                    # 0041dedb
    {load} cmp eax, ecx                              # 0041dede
    jl . - 0x18                                      # 0041dee0  jl 0x41dec8
    pop esi                                          # 0041dee2
    {load} mov al, bh                                # 0041dee3
    pop ebx                                          # 0041dee5
    pop ebp                                          # 0041dee6
    ret 8                                            # 0041dee7
    int3                                             # 0041deea
    int3                                             # 0041deeb
    int3                                             # 0041deec
    int3                                             # 0041deed
    int3                                             # 0041deee
    int3                                             # 0041deef
