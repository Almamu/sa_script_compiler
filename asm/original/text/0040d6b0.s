# Original VA 0x0040d6b0 through 0x0040d740 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d6b0,"xr"
    push ebp                                         # 0040d6b0
    {load} mov ebp, esp                              # 0040d6b1
    sub esp, 8                                       # 0040d6b3
    push ebx                                         # 0040d6b6
    push esi                                         # 0040d6b7
    push edi                                         # 0040d6b8
    mov esi, 0x17e6ed0                               # 0040d6b9
    mov dword ptr [ebp - 8], 0x927c0                 # 0040d6be
    mov eax, 8                                       # 0040d6c5
    mov dword ptr [ebp - 4], eax                     # 0040d6ca
    nop dword ptr [eax]                              # 0040d6cd
    cmp dword ptr [esi], 0                           # 0040d6d0
    je . + 0x52                                      # 0040d6d3  je 0x40d725
    mov edi, 8                                       # 0040d6d5
    lea ebx, [edi + 0xa]                             # 0040d6da
    nop dword ptr [eax]                              # 0040d6dd
    mov eax, dword ptr [esi]                         # 0040d6e0
    mov ecx, dword ptr [eax + edi]                   # 0040d6e2
    test ecx, ecx                                    # 0040d6e5
    je . + 0x1f                                      # 0040d6e7  je 0x40d706
    push 0x48                                        # 0040d6e9
    push ecx                                         # 0040d6eb
    call . + 0x131d9                                 # 0040d6ec  call 0x4208c5
    mov eax, dword ptr [esi]                         # 0040d6f1
    add esp, 8                                       # 0040d6f3
    mov dword ptr [edi + eax], 0                     # 0040d6f6
    sub dword ptr [0x1583e7c], 0x48                  # 0040d6fd
    mov eax, dword ptr [esi]                         # 0040d704
    add edi, 4                                       # 0040d706
    sub ebx, 1                                       # 0040d709
    jne . - 0x2c                                     # 0040d70c  jne 0x40d6e0
    push 0x50                                        # 0040d70e
    push eax                                         # 0040d710
    call . + 0x131b4                                 # 0040d711  call 0x4208c5
    mov eax, dword ptr [ebp - 4]                     # 0040d716
    add esp, 8                                       # 0040d719
    sub dword ptr [0x1583e7c], 0x50                  # 0040d71c
    mov dword ptr [esi], ebx                         # 0040d723
    add esi, 4                                       # 0040d725
    sub eax, 1                                       # 0040d728
    mov dword ptr [ebp - 4], eax                     # 0040d72b
    jne . - 0x5e                                     # 0040d72e  jne 0x40d6d0
    sub dword ptr [ebp - 8], 1                       # 0040d730
    jne . - 0x6f                                     # 0040d734  jne 0x40d6c5
    pop edi                                          # 0040d736
    pop esi                                          # 0040d737
    pop ebx                                          # 0040d738
    {load} mov esp, ebp                              # 0040d739
    pop ebp                                          # 0040d73b
    ret                                              # 0040d73c
    int3                                             # 0040d73d
    int3                                             # 0040d73e
    int3                                             # 0040d73f
