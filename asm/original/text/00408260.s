# Original VA 0x00408260 through 0x00408300 (exclusive) ?WriteKeywordListFromPairs@@YAXPBDPAPBD0PAU_iobuf@@@Z
.section .sc._sc_va_00408260,"xr"
    push ebp                                         # 00408260
    {load} mov ebp, esp                              # 00408261
    mov eax, dword ptr [ebp + 0xc]                   # 00408263
    mov ecx, 0x4423c0                                # 00408266
    push esi                                         # 0040826b
    push edi                                         # 0040826c
    {load} xor edi, edi                              # 0040826d
    mov esi, dword ptr [eax]                         # 0040826f
    {load} mov eax, esi                              # 00408271
    mov dl, byte ptr [eax]                           # 00408273
    cmp dl, byte ptr [ecx]                           # 00408275
    jne . + 0x1c                                     # 00408277  jne 0x408293
    test dl, dl                                      # 00408279
    je . + 0x14                                      # 0040827b  je 0x40828f
    mov dl, byte ptr [eax + 1]                       # 0040827d
    cmp dl, byte ptr [ecx + 1]                       # 00408280
    jne . + 0x10                                     # 00408283  jne 0x408293
    add eax, 2                                       # 00408285
    add ecx, 2                                       # 00408288
    test dl, dl                                      # 0040828b
    jne . - 0x1a                                     # 0040828d  jne 0x408273
    {load} xor eax, eax                              # 0040828f
    jmp . + 0x7                                      # 00408291  jmp 0x408298
    {load} sbb eax, eax                              # 00408293
    or eax, 1                                        # 00408295
    test eax, eax                                    # 00408298
    je . + 0x56                                      # 0040829a  je 0x4082f0
    push ebx                                         # 0040829c
    mov ebx, dword ptr [ebp + 0x14]                  # 0040829d
    push dword ptr [ebp + 0x10]                      # 004082a0
    push esi                                         # 004082a3
    push dword ptr [ebp + 8]                         # 004082a4
    push 0x443c98                                    # 004082a7
    push ebx                                         # 004082ac
    call . + 0x1333                                  # 004082ad  call 0x4095e0
    mov ecx, dword ptr [ebp + 0xc]                   # 004082b2
    add esp, 0x14                                    # 004082b5
    inc edi                                          # 004082b8
    movzx eax, di                                    # 004082b9
    mov esi, dword ptr [ecx + eax*8]                 # 004082bc
    mov eax, 0x4423c0                                # 004082bf
    {load} mov ecx, esi                              # 004082c4
    mov dl, byte ptr [ecx]                           # 004082c6
    cmp dl, byte ptr [eax]                           # 004082c8
    jne . + 0x1c                                     # 004082ca  jne 0x4082e6
    test dl, dl                                      # 004082cc
    je . + 0x14                                      # 004082ce  je 0x4082e2
    mov dl, byte ptr [ecx + 1]                       # 004082d0
    cmp dl, byte ptr [eax + 1]                       # 004082d3
    jne . + 0x10                                     # 004082d6  jne 0x4082e6
    add ecx, 2                                       # 004082d8
    add eax, 2                                       # 004082db
    test dl, dl                                      # 004082de
    jne . - 0x1a                                     # 004082e0  jne 0x4082c6
    {load} xor eax, eax                              # 004082e2
    jmp . + 0x7                                      # 004082e4  jmp 0x4082eb
    {load} sbb eax, eax                              # 004082e6
    or eax, 1                                        # 004082e8
    test eax, eax                                    # 004082eb
    jne . - 0x4d                                     # 004082ed  jne 0x4082a0
    pop ebx                                          # 004082ef
    pop edi                                          # 004082f0
    pop esi                                          # 004082f1
    pop ebp                                          # 004082f2
    ret                                              # 004082f3
    int3                                             # 004082f4
    int3                                             # 004082f5
    int3                                             # 004082f6
    int3                                             # 004082f7
    int3                                             # 004082f8
    int3                                             # 004082f9
    int3                                             # 004082fa
    int3                                             # 004082fb
    int3                                             # 004082fc
    int3                                             # 004082fd
    int3                                             # 004082fe
    int3                                             # 004082ff
