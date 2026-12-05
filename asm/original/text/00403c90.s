# Original VA 0x00403c90 through 0x00403cb0 (exclusive) ?GetLabelLOC@@YAHPAD@Z
.section .sc._sc_va_00403c90,"xr"
    push ebp                                         # 00403c90
    {load} mov ebp, esp                              # 00403c91
    push 0                                           # 00403c93
    push 0x1583e20                                   # 00403c95
    push dword ptr [ebp + 8]                         # 00403c9a
    call . + 0x7ff3                                  # 00403c9d  call 0x40bc90
    add esp, 0xc                                     # 00403ca2
    pop ebp                                          # 00403ca5
    ret                                              # 00403ca6
    int3                                             # 00403ca7
    int3                                             # 00403ca8
    int3                                             # 00403ca9
    int3                                             # 00403caa
    int3                                             # 00403cab
    int3                                             # 00403cac
    int3                                             # 00403cad
    int3                                             # 00403cae
    int3                                             # 00403caf
