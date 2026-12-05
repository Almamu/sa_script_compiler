# Original VA 0x00403c50 through 0x00403c90 (exclusive) ?GetGlobalVariableIndex@@YAFPAD@Z
.section .sc._sc_va_00403c50,"xr"
    push ebp                                         # 00403c50
    {load} mov ebp, esp                              # 00403c51
    push esi                                         # 00403c53
    push 0                                           # 00403c54
    push 0x1583e58                                   # 00403c56
    push dword ptr [ebp + 8]                         # 00403c5b
    call . + 0x8032                                  # 00403c5e  call 0x40bc90
    {load} mov esi, eax                              # 00403c63
    add esp, 0xc                                     # 00403c65
    cmp esi, 0x7fff                                  # 00403c68
    jg . + 0xa                                       # 00403c6e  jg 0x403c78
    cmp esi, 0xffff8000                              # 00403c70
    jge . + 0x14                                     # 00403c76  jge 0x403c8a
    push -1                                          # 00403c78
    push 0x4425e8                                    # 00403c7a
    call . + 0x5c81                                  # 00403c7f  call 0x409900
    add esp, 8                                       # 00403c84
    {load} mov ax, si                                # 00403c87
    pop esi                                          # 00403c8a
    pop ebp                                          # 00403c8b
    ret                                              # 00403c8c
    int3                                             # 00403c8d
    int3                                             # 00403c8e
    int3                                             # 00403c8f
