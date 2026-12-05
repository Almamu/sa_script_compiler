# Original VA 0x0040d740 through 0x0040d7c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d740,"xr"
    push ebp                                         # 0040d740
    {load} mov ebp, esp                              # 0040d741
    movzx ecx, word ptr [ebp + 0xc]                  # 0040d743
    mov eax, dword ptr [ebp + 8]                     # 0040d747
    push edi                                         # 0040d74a
    lea edi, [ecx + eax*8]                           # 0040d74b
    cmp dword ptr [edi*4 + 0x17e6ed0], 0             # 0040d74e
    je . + 0x64                                      # 0040d756  je 0x40d7ba
    push ebx                                         # 0040d758
    push esi                                         # 0040d759
    mov esi, 8                                       # 0040d75a
    lea ebx, [esi + 0xa]                             # 0040d75f
    mov eax, dword ptr [edi*4 + 0x17e6ed0]           # 0040d762
    mov ecx, dword ptr [esi + eax]                   # 0040d769
    test ecx, ecx                                    # 0040d76c
    je . + 0x29                                      # 0040d76e  je 0x40d797
    push 0x48                                        # 0040d770
    push ecx                                         # 0040d772
    call . + 0x13152                                 # 0040d773  call 0x4208c5
    mov eax, dword ptr [edi*4 + 0x17e6ed0]           # 0040d778
    add esp, 8                                       # 0040d77f
    mov dword ptr [esi + eax], 0                     # 0040d782
    sub dword ptr [0x1583e7c], 0x48                  # 0040d789
    mov eax, dword ptr [edi*4 + 0x17e6ed0]           # 0040d790
    add esi, 4                                       # 0040d797
    sub ebx, 1                                       # 0040d79a
    jne . - 0x3b                                     # 0040d79d  jne 0x40d762
    push 0x50                                        # 0040d79f
    push eax                                         # 0040d7a1
    call . + 0x13123                                 # 0040d7a2  call 0x4208c5
    add esp, 8                                       # 0040d7a7
    mov dword ptr [edi*4 + 0x17e6ed0], ebx           # 0040d7aa
    sub dword ptr [0x1583e7c], 0x50                  # 0040d7b1
    pop esi                                          # 0040d7b8
    pop ebx                                          # 0040d7b9
    pop edi                                          # 0040d7ba
    pop ebp                                          # 0040d7bb
    ret                                              # 0040d7bc
    int3                                             # 0040d7bd
    int3                                             # 0040d7be
    int3                                             # 0040d7bf
