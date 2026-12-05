# Original VA 0x0040d4d0 through 0x0040d540 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d4d0,"xr"
    push ebp                                         # 0040d4d0
    {load} mov ebp, esp                              # 0040d4d1
    push 0x48                                        # 0040d4d3
    call . + 0x133c0                                 # 0040d4d5  call 0x420895
    {load} mov edx, eax                              # 0040d4da
    add esp, 4                                       # 0040d4dc
    test edx, edx                                    # 0040d4df
    jne . + 0x6                                      # 0040d4e1  jne 0x40d4e7
    {load} xor al, al                                # 0040d4e3
    pop ebp                                          # 0040d4e5
    ret                                              # 0040d4e6
    movzx ecx, word ptr [ebp + 0xc]                  # 0040d4e7
    xorps xmm0, xmm0                                 # 0040d4eb
    mov eax, dword ptr [ebp + 8]                     # 0040d4ee
    mov byte ptr [edx], 0xff                         # 0040d4f1
    movups xmmword ptr [edx + 1], xmm0               # 0040d4f4
    movups xmmword ptr [edx + 0x11], xmm0            # 0040d4f8
    lea eax, [ecx + eax*8]                           # 0040d4fc
    movzx ecx, word ptr [ebp + 0x10]                 # 0040d4ff
    movups xmmword ptr [edx + 0x21], xmm0            # 0040d503
    movups xmmword ptr [edx + 0x31], xmm0            # 0040d507
    mov dword ptr [edx + 0x44], 0                    # 0040d50b
    mov eax, dword ptr [eax*4 + 0x17e6ed0]           # 0040d512
    mov dword ptr [eax + ecx*4 + 8], edx             # 0040d519
    mov ecx, dword ptr [0x1583e7c]                   # 0040d51d
    mov eax, dword ptr [0x1583e78]                   # 0040d523
    add ecx, 0x48                                    # 0040d528
    {load} cmp ecx, eax                              # 0040d52b
    mov dword ptr [0x1583e7c], ecx                   # 0040d52d
    cmova eax, ecx                                   # 0040d533
    mov dword ptr [0x1583e78], eax                   # 0040d536
    mov al, 1                                        # 0040d53b
    pop ebp                                          # 0040d53d
    ret                                              # 0040d53e
    int3                                             # 0040d53f
