# Original VA 0x00403c90 through 0x00403cb0 (exclusive) ?GetLabelLOC@@YAHPAD@Z
.section .sc._sc_va_00403c90,"xr"
    .byte 0x55                                       # 00403c90  push ebp
    .byte 0x8b, 0xec                                 # 00403c91  mov ebp, esp
    .byte 0x6a, 0x00                                 # 00403c93  push 0
    .byte 0x68, 0x20, 0x3e, 0x58, 0x01               # 00403c95  push 0x1583e20
    .byte 0xff, 0x75, 0x08                           # 00403c9a  push dword ptr [ebp + 8]
    .byte 0xe8, 0xee, 0x7f, 0x00, 0x00               # 00403c9d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00403ca2  add esp, 0xc
    .byte 0x5d                                       # 00403ca5  pop ebp
    .byte 0xc3                                       # 00403ca6  ret
    .byte 0xcc                                       # 00403ca7  int3
    .byte 0xcc                                       # 00403ca8  int3
    .byte 0xcc                                       # 00403ca9  int3
    .byte 0xcc                                       # 00403caa  int3
    .byte 0xcc                                       # 00403cab  int3
    .byte 0xcc                                       # 00403cac  int3
    .byte 0xcc                                       # 00403cad  int3
    .byte 0xcc                                       # 00403cae  int3
    .byte 0xcc                                       # 00403caf  int3
