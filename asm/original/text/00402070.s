# Original VA 0x00402070 through 0x00402150 (exclusive) ?AddToAlphabeticalTextKeyList@@YAXPBD@Z
.section .sc._sc_va_00402070,"xr"
    push ebp                                         # 00402070
    {load} mov ebp, esp                              # 00402071
    sub esp, 0x104                                   # 00402073
    mov eax, dword ptr [0x49a9f0]                    # 00402079
    {load} xor eax, ebp                              # 0040207e
    mov dword ptr [ebp - 4], eax                     # 00402080
    push ebx                                         # 00402083
    push esi                                         # 00402084
    mov esi, dword ptr [ebp + 8]                     # 00402085
    {load} mov ecx, esi                              # 00402088
    push edi                                         # 0040208a
    lea edx, [ecx + 1]                               # 0040208b
    .byte 0x66, 0x90                                 # 0040208e  nop
    mov al, byte ptr [ecx]                           # 00402090
    inc ecx                                          # 00402092
    test al, al                                      # 00402093
    jne . - 0x5                                      # 00402095  jne 0x402090
    {load} sub ecx, edx                              # 00402097
    cmp ecx, 7                                       # 00402099
    jbe . + 0x23                                     # 0040209c  jbe 0x4020bf
    push esi                                         # 0040209e
    lea eax, [ebp - 0x104]                           # 0040209f
    push 0x444080                                    # 004020a5
    push eax                                         # 004020aa
    call . + 0x7565                                  # 004020ab  call 0x409610
    lea eax, [ebp - 0x104]                           # 004020b0
    push eax                                         # 004020b6
    call . + 0x199b9                                 # 004020b7  call 0x41ba70
    add esp, 0x10                                    # 004020bc
    mov bx, word ptr [0x144df1c]                     # 004020bf
    {load} xor eax, eax                              # 004020c6
    {load} xor edi, edi                              # 004020c8
    {load} cmp ax, bx                                # 004020ca
    jae . + 0x42                                     # 004020cd  jae 0x40210f
    nop                                              # 004020cf
    movzx ecx, di                                    # 004020d0
    {load} mov eax, esi                              # 004020d3
    lea ecx, [ecx + ecx*4]                           # 004020d5
    lea ecx, [ecx*2 + 0x144df20]                     # 004020d8
    nop                                              # 004020df
    mov dl, byte ptr [ecx]                           # 004020e0
    cmp dl, byte ptr [eax]                           # 004020e2
    jne . + 0x1c                                     # 004020e4  jne 0x402100
    test dl, dl                                      # 004020e6
    je . + 0x14                                      # 004020e8  je 0x4020fc
    mov dl, byte ptr [ecx + 1]                       # 004020ea
    cmp dl, byte ptr [eax + 1]                       # 004020ed
    jne . + 0x10                                     # 004020f0  jne 0x402100
    add ecx, 2                                       # 004020f2
    add eax, 2                                       # 004020f5
    test dl, dl                                      # 004020f8
    jne . - 0x1a                                     # 004020fa  jne 0x4020e0
    {load} xor eax, eax                              # 004020fc
    jmp . + 0x7                                      # 004020fe  jmp 0x402105
    {load} sbb eax, eax                              # 00402100
    or eax, 1                                        # 00402102
    test eax, eax                                    # 00402105
    je . + 0x2f                                      # 00402107  je 0x402136
    inc edi                                          # 00402109
    {load} cmp di, bx                                # 0040210a
    jb . - 0x3d                                      # 0040210d  jb 0x4020d0
    movzx eax, bx                                    # 0040210f
    lea eax, [eax + eax*4]                           # 00402112
    {load} add eax, eax                              # 00402115
    {load} sub eax, esi                              # 00402117
    lea ecx, [eax + 0x144df20]                       # 00402119
    nop                                              # 0040211f
    mov al, byte ptr [esi]                           # 00402120
    lea esi, [esi + 1]                               # 00402122
    mov byte ptr [ecx + esi - 1], al                 # 00402125
    test al, al                                      # 00402129
    jne . - 0xb                                      # 0040212b  jne 0x402120
    inc bx                                           # 0040212d
    mov word ptr [0x144df1c], bx                     # 0040212f
    mov ecx, dword ptr [ebp - 4]                     # 00402136
    pop edi                                          # 00402139
    pop esi                                          # 0040213a
    {load} xor ecx, ebp                              # 0040213b
    pop ebx                                          # 0040213d
    call . + 0x1e746                                 # 0040213e  call 0x420884
    {load} mov esp, ebp                              # 00402143
    pop ebp                                          # 00402145
    ret                                              # 00402146
    int3                                             # 00402147
    int3                                             # 00402148
    int3                                             # 00402149
    int3                                             # 0040214a
    int3                                             # 0040214b
    int3                                             # 0040214c
    int3                                             # 0040214d
    int3                                             # 0040214e
    int3                                             # 0040214f
