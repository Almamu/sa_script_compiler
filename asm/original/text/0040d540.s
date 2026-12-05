# Original VA 0x0040d540 through 0x0040d5c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d540,"xr"
    push ebp                                         # 0040d540
    {load} mov ebp, esp                              # 0040d541
    push 0x50                                        # 0040d543
    call . + 0x13350                                 # 0040d545  call 0x420895
    {load} mov edx, eax                              # 0040d54a
    add esp, 4                                       # 0040d54c
    test edx, edx                                    # 0040d54f
    jne . + 0x6                                      # 0040d551  jne 0x40d557
    {load} xor al, al                                # 0040d553
    pop ebp                                          # 0040d555
    ret                                              # 0040d556
    movzx ecx, word ptr [ebp + 0xc]                  # 0040d557
    {load} xor eax, eax                              # 0040d55b
    mov word ptr [edx], ax                           # 0040d55d
    xorps xmm0, xmm0                                 # 0040d560
    or eax, 0xffffffff                               # 0040d563
    mov byte ptr [edx + 4], 0                        # 0040d566
    mov word ptr [edx + 2], ax                       # 0040d56a
    mov eax, dword ptr [ebp + 8]                     # 0040d56e
    movups xmmword ptr [edx + 8], xmm0               # 0040d571
    movups xmmword ptr [edx + 0x18], xmm0            # 0040d575
    lea eax, [ecx + eax*8]                           # 0040d579
    movups xmmword ptr [edx + 0x28], xmm0            # 0040d57c
    movups xmmword ptr [edx + 0x38], xmm0            # 0040d580
    movq qword ptr [edx + 0x48], xmm0                # 0040d584
    mov ecx, dword ptr [0x1583e7c]                   # 0040d589
    mov dword ptr [eax*4 + 0x17e6ed0], edx           # 0040d58f
    add ecx, 0x50                                    # 0040d596
    mov eax, dword ptr [0x1583e78]                   # 0040d599
    {load} cmp ecx, eax                              # 0040d59e
    mov dword ptr [0x1583e7c], ecx                   # 0040d5a0
    cmova eax, ecx                                   # 0040d5a6
    mov dword ptr [0x1583e78], eax                   # 0040d5a9
    mov al, 1                                        # 0040d5ae
    pop ebp                                          # 0040d5b0
    ret                                              # 0040d5b1
    int3                                             # 0040d5b2
    int3                                             # 0040d5b3
    int3                                             # 0040d5b4
    int3                                             # 0040d5b5
    int3                                             # 0040d5b6
    int3                                             # 0040d5b7
    int3                                             # 0040d5b8
    int3                                             # 0040d5b9
    int3                                             # 0040d5ba
    int3                                             # 0040d5bb
    int3                                             # 0040d5bc
    int3                                             # 0040d5bd
    int3                                             # 0040d5be
    int3                                             # 0040d5bf
