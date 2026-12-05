# Original VA 0x0041c6a0 through 0x0041c6c0 (exclusive) main.cpp
.section .sc._sc_va_0041c6a0,"xr"
    push ebp                                         # 0041c6a0
    {load} mov ebp, esp                              # 0041c6a1
    push 0x5c                                        # 0041c6a3
    push dword ptr [ebp + 8]                         # 0041c6a5
    call . + 0x6428                                  # 0041c6a8  call 0x422ad0
    add esp, 8                                       # 0041c6ad
    test eax, eax                                    # 0041c6b0
    je . + 0x5                                       # 0041c6b2  je 0x41c6b7
    inc eax                                          # 0041c6b4
    pop ebp                                          # 0041c6b5
    ret                                              # 0041c6b6
    {load} xor eax, eax                              # 0041c6b7
    pop ebp                                          # 0041c6b9
    ret                                              # 0041c6ba
    int3                                             # 0041c6bb
    int3                                             # 0041c6bc
    int3                                             # 0041c6bd
    int3                                             # 0041c6be
    int3                                             # 0041c6bf
