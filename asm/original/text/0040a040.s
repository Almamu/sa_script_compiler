# Original VA 0x0040a040 through 0x0040a130 (exclusive) ?AddLocalVar@LocalVariables@@YAXGPAF@Z
.section .sc._sc_va_0040a040,"xr"
    push ebp                                         # 0040a040
    {load} mov ebp, esp                              # 0040a041
    movzx eax, word ptr [ebp + 8]                    # 0040a043
    push edi                                         # 0040a047
    imul edi, eax, 0xd28                             # 0040a048
    cmp byte ptr [edi + 0x1464050], 0                # 0040a04e
    je . + 0x9b                                      # 0040a055  je 0x40a0f0
    push ebx                                         # 0040a05b
    mov ebx, dword ptr [edi + 0x1464054]             # 0040a05c
    push esi                                         # 0040a062
    mov esi, 0x2a                                    # 0040a063
    test ebx, ebx                                    # 0040a068
    jne . + 0x28                                     # 0040a06a  jne 0x40a092
    push 0x50                                        # 0040a06c
    call . + 0x16827                                 # 0040a06e  call 0x420895
    add esp, 4                                       # 0040a073
    {load} xor ecx, ecx                              # 0040a076
    mov byte ptr [eax], bl                           # 0040a078
    mov dword ptr [eax + 0x40], ecx                  # 0040a07a
    mov dword ptr [eax + 0x44], 0x2a0000             # 0040a07d
    mov byte ptr [eax + 0x48], cl                    # 0040a084
    mov dword ptr [eax + 0x4c], ecx                  # 0040a087
    mov dword ptr [edi + 0x1464054], eax             # 0040a08a
    jmp . + 0x3d                                     # 0040a090  jmp 0x40a0cd
    mov eax, dword ptr [ebx + 0x4c]                  # 0040a092
    mov esi, 0x2b                                    # 0040a095
    test eax, eax                                    # 0040a09a
    je . + 0xe                                       # 0040a09c  je 0x40a0aa
    .byte 0x66, 0x90                                 # 0040a09e  nop
    {load} mov ebx, eax                              # 0040a0a0
    inc esi                                          # 0040a0a2
    mov eax, dword ptr [eax + 0x4c]                  # 0040a0a3
    test eax, eax                                    # 0040a0a6
    jne . - 0x8                                      # 0040a0a8  jne 0x40a0a0
    push 0x50                                        # 0040a0aa
    call . + 0x167e9                                 # 0040a0ac  call 0x420895
    add esp, 4                                       # 0040a0b1
    {load} xor ecx, ecx                              # 0040a0b4
    mov byte ptr [eax], 0                            # 0040a0b6
    mov dword ptr [eax + 0x40], ecx                  # 0040a0b9
    mov word ptr [eax + 0x44], cx                    # 0040a0bc
    mov byte ptr [eax + 0x48], cl                    # 0040a0c0
    mov dword ptr [eax + 0x4c], ecx                  # 0040a0c3
    mov word ptr [eax + 0x46], si                    # 0040a0c6
    mov dword ptr [ebx + 0x4c], eax                  # 0040a0ca
    mov eax, dword ptr [ebp + 0xc]                   # 0040a0cd
    mov word ptr [eax], si                           # 0040a0d0
    inc esi                                          # 0040a0d3
    inc word ptr [edi + 0x1464052]                   # 0040a0d4
    cmp si, word ptr [0x1582fe0]                     # 0040a0db
    jbe . + 0x9                                      # 0040a0e2  jbe 0x40a0eb
    mov word ptr [0x1582fe0], si                     # 0040a0e4
    pop esi                                          # 0040a0eb
    pop ebx                                          # 0040a0ec
    pop edi                                          # 0040a0ed
    pop ebp                                          # 0040a0ee
    ret                                              # 0040a0ef
    movzx ecx, word ptr [edi + 0x1464052]            # 0040a0f0
    cmp ecx, 0x28                                    # 0040a0f7
    jae . + 0x12                                     # 0040a0fa  jae 0x40a10c
    mov eax, dword ptr [ebp + 0xc]                   # 0040a0fc
    mov word ptr [eax], cx                           # 0040a0ff
    inc word ptr [edi + 0x1464052]                   # 0040a102
    pop edi                                          # 0040a109
    pop ebp                                          # 0040a10a
    ret                                              # 0040a10b
    push 0xf6                                        # 0040a10c
    push 0x444108                                    # 0040a111
    push 0x4441c0                                    # 0040a116
    call . + 0x1f573                                 # 0040a11b  call 0x42968e
    add esp, 0xc                                     # 0040a120
    push 1                                           # 0040a123
    call . + 0x1f916                                 # 0040a125  call 0x429a3b
    int3                                             # 0040a12a
    int3                                             # 0040a12b
    int3                                             # 0040a12c
    int3                                             # 0040a12d
    int3                                             # 0040a12e
    int3                                             # 0040a12f
