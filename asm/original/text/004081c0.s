# Original VA 0x004081c0 through 0x00408260 (exclusive) ?WriteKeywordListFromArray@@YAXPBD00PAU_iobuf@@@Z
.section .sc._sc_va_004081c0,"xr"
    push ebp                                         # 004081c0
    {load} mov ebp, esp                              # 004081c1
    push ebx                                         # 004081c3
    mov ebx, dword ptr [ebp + 0xc]                   # 004081c4
    mov ecx, 0x4423c0                                # 004081c7
    push edi                                         # 004081cc
    {load} xor edi, edi                              # 004081cd
    {load} mov eax, ebx                              # 004081cf
    mov dl, byte ptr [eax]                           # 004081d1
    cmp dl, byte ptr [ecx]                           # 004081d3
    jne . + 0x1c                                     # 004081d5  jne 0x4081f1
    test dl, dl                                      # 004081d7
    je . + 0x14                                      # 004081d9  je 0x4081ed
    mov dl, byte ptr [eax + 1]                       # 004081db
    cmp dl, byte ptr [ecx + 1]                       # 004081de
    jne . + 0x10                                     # 004081e1  jne 0x4081f1
    add eax, 2                                       # 004081e3
    add ecx, 2                                       # 004081e6
    test dl, dl                                      # 004081e9
    jne . - 0x1a                                     # 004081eb  jne 0x4081d1
    {load} xor eax, eax                              # 004081ed
    jmp . + 0x7                                      # 004081ef  jmp 0x4081f6
    {load} sbb eax, eax                              # 004081f1
    or eax, 1                                        # 004081f3
    test eax, eax                                    # 004081f6
    je . + 0x62                                      # 004081f8  je 0x40825a
    push esi                                         # 004081fa
    {load} mov esi, ebx                              # 004081fb
    nop dword ptr [eax]                              # 004081fd
    push dword ptr [ebp + 0x10]                      # 00408200
    push esi                                         # 00408203
    push dword ptr [ebp + 8]                         # 00408204
    push 0x443c98                                    # 00408207
    push dword ptr [ebp + 0x14]                      # 0040820c
    call . + 0x13d1                                  # 0040820f  call 0x4095e0
    inc edi                                          # 00408214
    add esp, 0x14                                    # 00408215
    movzx ecx, di                                    # 00408218
    {load} mov eax, ecx                              # 0040821b
    shl eax, 4                                       # 0040821d
    {load} add eax, ecx                              # 00408220
    lea esi, [ebx + eax*4]                           # 00408222
    mov eax, 0x4423c0                                # 00408225
    {load} mov ecx, esi                              # 0040822a
    {disp8} nop dword ptr [eax]                      # 0040822c
    mov dl, byte ptr [ecx]                           # 00408230
    cmp dl, byte ptr [eax]                           # 00408232
    jne . + 0x1c                                     # 00408234  jne 0x408250
    test dl, dl                                      # 00408236
    je . + 0x14                                      # 00408238  je 0x40824c
    mov dl, byte ptr [ecx + 1]                       # 0040823a
    cmp dl, byte ptr [eax + 1]                       # 0040823d
    jne . + 0x10                                     # 00408240  jne 0x408250
    add ecx, 2                                       # 00408242
    add eax, 2                                       # 00408245
    test dl, dl                                      # 00408248
    jne . - 0x1a                                     # 0040824a  jne 0x408230
    {load} xor eax, eax                              # 0040824c
    jmp . + 0x7                                      # 0040824e  jmp 0x408255
    {load} sbb eax, eax                              # 00408250
    or eax, 1                                        # 00408252
    test eax, eax                                    # 00408255
    jne . - 0x57                                     # 00408257  jne 0x408200
    pop esi                                          # 00408259
    pop edi                                          # 0040825a
    pop ebx                                          # 0040825b
    pop ebp                                          # 0040825c
    ret                                              # 0040825d
    int3                                             # 0040825e
    int3                                             # 0040825f
