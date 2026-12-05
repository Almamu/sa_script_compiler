# Original VA 0x0041c620 through 0x0041c6a0 (exclusive) main.cpp
.section .sc._sc_va_0041c620,"xr"
    push ebp                                         # 0041c620
    {load} mov ebp, esp                              # 0041c621
    sub esp, 0x68                                    # 0041c623
    mov eax, dword ptr [0x49a9f0]                    # 0041c626
    {load} xor eax, ebp                              # 0041c62b
    mov dword ptr [ebp - 4], eax                     # 0041c62d
    push esi                                         # 0041c630
    mov esi, dword ptr [ebp + 8]                     # 0041c631
    push edi                                         # 0041c634
    mov edi, dword ptr [0x442190]                    # 0041c635
    push 0x4440e0                                    # 0041c63b
    push 0                                           # 0041c640
    push 0x180                                       # 0041c642
    push dword ptr [0x2b2259c]                       # 0041c647
    call edi                                         # 0041c64d
    push esi                                         # 0041c64f
    lea eax, [ebp - 0x68]                            # 0041c650
    push 0x450c04                                    # 0041c653
    push eax                                         # 0041c658
    call . - 0x13049                                 # 0041c659  call 0x409610
    add esp, 0xc                                     # 0041c65e
    lea eax, [ebp - 0x68]                            # 0041c661
    push eax                                         # 0041c664
    push 0                                           # 0041c665
    push 0x180                                       # 0041c667
    push dword ptr [0x2b2259c]                       # 0041c66c
    call edi                                         # 0041c672
    push 0x450c18                                    # 0041c674
    push 0                                           # 0041c679
    push 0x180                                       # 0041c67b
    push dword ptr [0x2b2259c]                       # 0041c680
    call edi                                         # 0041c686
    mov ecx, dword ptr [ebp - 4]                     # 0041c688
    pop edi                                          # 0041c68b
    {load} xor ecx, ebp                              # 0041c68c
    pop esi                                          # 0041c68e
    call . + 0x41f5                                  # 0041c68f  call 0x420884
    {load} mov esp, ebp                              # 0041c694
    pop ebp                                          # 0041c696
    ret                                              # 0041c697
    int3                                             # 0041c698
    int3                                             # 0041c699
    int3                                             # 0041c69a
    int3                                             # 0041c69b
    int3                                             # 0041c69c
    int3                                             # 0041c69d
    int3                                             # 0041c69e
    int3                                             # 0041c69f
