# Original VA 0x0040ea50 through 0x0040eae0 (exclusive) ?InitMissionScripts@@YAXXZ
.section .sc._sc_va_0040ea50,"xr"
    mov eax, 0x1585164                               # 0040ea50
    mov ecx, 0xc8                                    # 0040ea55
    {disp8} nop word ptr [eax + eax]                 # 0040ea5a
    xorps xmm0, xmm0                                 # 0040ea60
    lea eax, [eax + 0x28]                            # 0040ea63
    movups xmmword ptr [eax - 0x3c], xmm0            # 0040ea66
    mov dword ptr [eax - 0x2c], 0                    # 0040ea6a
    {load} xor edx, edx                              # 0040ea71
    mov dword ptr [eax - 0x28], 0                    # 0040ea73
    mov dword ptr [eax - 0x24], 0                    # 0040ea7a
    mov dword ptr [eax - 0x20], 0                    # 0040ea81
    mov word ptr [eax - 0x1c], 0                     # 0040ea88
    mov byte ptr [eax - 0x1a], 0                     # 0040ea8e
    mov word ptr [eax - 0x18], dx                    # 0040ea92
    sub ecx, 1                                       # 0040ea96
    jne . - 0x39                                     # 0040ea99  jne 0x40ea60
    {load} xor eax, eax                              # 0040ea9b
    mov word ptr [0x1587090], ax                     # 0040ea9d
    mov word ptr [0x1587094], ax                     # 0040eaa3
    mov dword ptr [0x1587098], eax                   # 0040eaa9
    mov dword ptr [0x158709c], eax                   # 0040eaae
    movzx ecx, ax                                    # 0040eab3
    cmp ecx, 0x14                                    # 0040eab6
    jae . + 0x20                                     # 0040eab9  jae 0x40ead9
    inc eax                                          # 0040eabb
    mov byte ptr [ecx + 0x15870a0], dl               # 0040eabc
    cmp ax, 0x14                                     # 0040eac2
    jb . - 0x13                                      # 0040eac6  jb 0x40eab3
    mov dword ptr [0x15870b4], edx                   # 0040eac8
    mov dword ptr [0x15870b8], 0xffffffff            # 0040eace
    ret                                              # 0040ead8
    jmp . + 0x11cd1                                  # 0040ead9  jmp 0x4207aa
    int3                                             # 0040eade
    int3                                             # 0040eadf
