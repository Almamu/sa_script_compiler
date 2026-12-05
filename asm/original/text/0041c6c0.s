# Original VA 0x0041c6c0 through 0x0041c700 (exclusive) main.cpp
.section .sc._sc_va_0041c6c0,"xr"
    push ebp                                         # 0041c6c0
    {load} mov ebp, esp                              # 0041c6c1
    mov edx, dword ptr [ebp + 8]                     # 0041c6c3
    {load} mov eax, edx                              # 0041c6c6
    push esi                                         # 0041c6c8
    lea esi, [eax + 1]                               # 0041c6c9
    {disp8} nop dword ptr [eax]                      # 0041c6cc
    mov cl, byte ptr [eax]                           # 0041c6d0
    inc eax                                          # 0041c6d2
    test cl, cl                                      # 0041c6d3
    jne . - 0x5                                      # 0041c6d5  jne 0x41c6d0
    {load} sub eax, esi                              # 0041c6d7
    pop esi                                          # 0041c6d9
    test eax, eax                                    # 0041c6da
    jle . + 0x1e                                     # 0041c6dc  jle 0x41c6fa
    .byte 0x66, 0x90                                 # 0041c6de  nop
    cmp byte ptr [eax + edx], 0x5c                   # 0041c6e0
    je . + 0x9                                       # 0041c6e4  je 0x41c6ed
    dec eax                                          # 0041c6e6
    test eax, eax                                    # 0041c6e7
    jg . - 0x9                                       # 0041c6e9  jg 0x41c6e0
    pop ebp                                          # 0041c6eb
    ret                                              # 0041c6ec
    push eax                                         # 0041c6ed
    push edx                                         # 0041c6ee
    push dword ptr [ebp + 0xc]                       # 0041c6ef
    call . + 0xb9ae                                  # 0041c6f2  call 0x4280a0
    add esp, 0xc                                     # 0041c6f7
    pop ebp                                          # 0041c6fa
    ret                                              # 0041c6fb
    int3                                             # 0041c6fc
    int3                                             # 0041c6fd
    int3                                             # 0041c6fe
    int3                                             # 0041c6ff
