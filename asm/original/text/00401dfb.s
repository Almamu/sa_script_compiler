# Original VA 0x00401dfb through 0x00401e50 (exclusive) runtime entry point
.section .sc._sc_va_00401dfb,"xr"
.globl _sc_va_00401dfb
_sc_va_00401dfb:
    int3                                             # 00401dfb
    int3                                             # 00401dfc
    int3                                             # 00401dfd
    int3                                             # 00401dfe
    int3                                             # 00401dff
.globl loc_00401e00
loc_00401e00:
    mov ecx, OFFSET FLAT:sc_g_Registry               # 00401e00
    jmp sc_CRegistry_CreateKey                       # 00401e05
    int3                                             # 00401e0a
    int3                                             # 00401e0b
    int3                                             # 00401e0c
    int3                                             # 00401e0d
    int3                                             # 00401e0e
    int3                                             # 00401e0f
.globl loc_00401e10
loc_00401e10:
    mov eax, OFFSET FLAT:data_02b23268               # 00401e10
    mov ecx, 0x2198                                  # 00401e15
    {disp8} nop word ptr [eax + eax]                 # 00401e1a
.globl loc_00401e20
loc_00401e20:
.Lloc_00401e20:
    xorps xmm0, xmm0                                 # 00401e20
    lea eax, [eax + 0x20]                            # 00401e23
    movq qword ptr [eax - 0x28], xmm0                # 00401e26
    {load} xor edx, edx                              # 00401e2b
    movups xmmword ptr [eax - 0x20], xmm0            # 00401e2d
    mov dword ptr [eax - 0x10], 0                    # 00401e31
    mov word ptr [eax - 0xc], dx                     # 00401e38
    mov byte ptr [eax - 0xa], dl                     # 00401e3c
    sub ecx, 1                                       # 00401e3f
    jne .Lloc_00401e20                               # 00401e42
    {load} xor eax, eax                              # 00401e44
    mov word ptr [data_02b66560], ax                 # 00401e46
    ret                                              # 00401e4c
    int3                                             # 00401e4d
    int3                                             # 00401e4e
    int3                                             # 00401e4f
