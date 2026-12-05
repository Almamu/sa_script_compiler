# Original VA 0x0041cd50 through 0x0041cdd0 (exclusive) ?InitStreamedScripts@@YAXXZ
.section .sc._sc_va_0041cd50,"xr"
    mov eax, 0x2b226c4                               # 0041cd50
    mov ecx, 0x52                                    # 0041cd55
    {disp8} nop word ptr [eax + eax]                 # 0041cd5a
    lea eax, [eax + 0x24]                            # 0041cd60
    xorps xmm0, xmm0                                 # 0041cd63
    movups xmmword ptr [eax - 0x38], xmm0            # 0041cd66
    mov dword ptr [eax - 0x28], 0                    # 0041cd6a
    mov dword ptr [eax - 0x24], 0                    # 0041cd71
    mov dword ptr [eax - 0x20], 0                    # 0041cd78
    mov dword ptr [eax - 0x1c], 0                    # 0041cd7f
    mov dword ptr [eax - 0x18], 0                    # 0041cd86
    sub ecx, 1                                       # 0041cd8d
    jne . - 0x30                                     # 0041cd90  jne 0x41cd60
    {load} xor eax, eax                              # 0041cd92
    mov word ptr [0x2b23238], ax                     # 0041cd94
    mov dword ptr [0x2b2323c], eax                   # 0041cd9a
    nop                                              # 0041cd9f
    movzx ecx, ax                                    # 0041cda0
    cmp ecx, 0x14                                    # 0041cda3
    jae . + 0x25                                     # 0041cda6  jae 0x41cdcb
    inc eax                                          # 0041cda8
    mov byte ptr [ecx + 0x2b23240], 0                # 0041cda9
    cmp ax, 0x14                                     # 0041cdb0
    jb . - 0x14                                      # 0041cdb4  jb 0x41cda0
    mov dword ptr [0x2b23254], 0                     # 0041cdb6
    mov dword ptr [0x2b23258], 0xffffffff            # 0041cdc0
    ret                                              # 0041cdca
    jmp . + 0x39df                                   # 0041cdcb  jmp 0x4207aa
