# Original VA 0x00403c30 through 0x00403c50 (exclusive) ?IsGlobalVariable@@YA_NPAD@Z
.section .sc._sc_va_00403c30,"xr"
    push ebp                                         # 00403c30
    {load} mov ebp, esp                              # 00403c31
    push 0                                           # 00403c33
    push 0x1583e58                                   # 00403c35
    push dword ptr [ebp + 8]                         # 00403c3a
    call . + 0x8053                                  # 00403c3d  call 0x40bc90
    add esp, 0xc                                     # 00403c42
    cmp eax, -1                                      # 00403c45
    setne al                                         # 00403c48
    pop ebp                                          # 00403c4b
    ret                                              # 00403c4c
    int3                                             # 00403c4d
    int3                                             # 00403c4e
    int3                                             # 00403c4f
