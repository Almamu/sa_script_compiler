# Original VA 0x0040d5c0 through 0x0040d620 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d5c0,"xr"
    push ebp                                         # 0040d5c0
    {load} mov ebp, esp                              # 0040d5c1
    movzx ecx, word ptr [ebp + 0xc]                  # 0040d5c3
    mov eax, dword ptr [ebp + 8]                     # 0040d5c7
    push ebx                                         # 0040d5ca
    push esi                                         # 0040d5cb
    mov esi, 8                                       # 0040d5cc
    push edi                                         # 0040d5d1
    lea ebx, [ecx + eax*8]                           # 0040d5d2
    lea edi, [esi + 0xa]                             # 0040d5d5
    {disp32} nop dword ptr [eax + eax]               # 0040d5d8
    mov eax, dword ptr [ebx*4 + 0x17e6ed0]           # 0040d5e0
    mov eax, dword ptr [esi + eax]                   # 0040d5e7
    test eax, eax                                    # 0040d5ea
    je . + 0x22                                      # 0040d5ec  je 0x40d60e
    push 0x48                                        # 0040d5ee
    push eax                                         # 0040d5f0
    call . + 0x132d4                                 # 0040d5f1  call 0x4208c5
    mov eax, dword ptr [ebx*4 + 0x17e6ed0]           # 0040d5f6
    add esp, 8                                       # 0040d5fd
    mov dword ptr [esi + eax], 0                     # 0040d600
    sub dword ptr [0x1583e7c], 0x48                  # 0040d607
    add esi, 4                                       # 0040d60e
    sub edi, 1                                       # 0040d611
    jne . - 0x34                                     # 0040d614  jne 0x40d5e0
    pop edi                                          # 0040d616
    pop esi                                          # 0040d617
    pop ebx                                          # 0040d618
    pop ebp                                          # 0040d619
    ret                                              # 0040d61a
    int3                                             # 0040d61b
    int3                                             # 0040d61c
    int3                                             # 0040d61d
    int3                                             # 0040d61e
    int3                                             # 0040d61f
