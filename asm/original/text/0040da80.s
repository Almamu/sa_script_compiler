# Original VA 0x0040da80 through 0x0040dae0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040da80,"xr"
    push ebp                                         # 0040da80
    {load} mov ebp, esp                              # 0040da81
    cmp byte ptr [ebp + 0x18], 0                     # 0040da83
    mov ecx, dword ptr [ebp + 0xc]                   # 0040da87
    mov edx, dword ptr [ebp + 8]                     # 0040da8a
    push ebx                                         # 0040da8d
    movzx eax, cx                                    # 0040da8e
    push esi                                         # 0040da91
    push edi                                         # 0040da92
    mov edi, dword ptr [ebp + 0x10]                  # 0040da93
    lea esi, [eax + edx*8]                           # 0040da96
    movzx eax, di                                    # 0040da99
    lea ebx, [eax*4 + 8]                             # 0040da9c
    mov eax, dword ptr [esi*4 + 0x17e6ed0]           # 0040daa3
    mov eax, dword ptr [ebx + eax]                   # 0040daaa
    je . + 0x1b                                      # 0040daad  je 0x40dac8
    test eax, eax                                    # 0040daaf
    jne . + 0x17                                     # 0040dab1  jne 0x40dac8
    push edi                                         # 0040dab3
    push ecx                                         # 0040dab4
    push edx                                         # 0040dab5
    call . - 0x5e6                                   # 0040dab6  call 0x40d4d0
    mov eax, dword ptr [esi*4 + 0x17e6ed0]           # 0040dabb
    add esp, 0xc                                     # 0040dac2
    mov eax, dword ptr [ebx + eax]                   # 0040dac5
    push 0x40                                        # 0040dac8
    push dword ptr [ebp + 0x14]                      # 0040daca
    inc eax                                          # 0040dacd
    push eax                                         # 0040dace
    call . + 0x1a5d1                                 # 0040dacf  call 0x4280a0
    add esp, 0xc                                     # 0040dad4
    pop edi                                          # 0040dad7
    pop esi                                          # 0040dad8
    pop ebx                                          # 0040dad9
    pop ebp                                          # 0040dada
    ret                                              # 0040dadb
    int3                                             # 0040dadc
    int3                                             # 0040dadd
    int3                                             # 0040dade
    int3                                             # 0040dadf
