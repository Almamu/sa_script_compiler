# Original VA 0x00403c30 through 0x00403c50 (exclusive) ?IsGlobalVariable@@YA_NPAD@Z
.section .sc._sc_va_00403c30,"xr"
    .byte 0x55                                       # 00403c30  push ebp
    .byte 0x8b, 0xec                                 # 00403c31  mov ebp, esp
    .byte 0x6a, 0x00                                 # 00403c33  push 0
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 00403c35  push 0x1583e58
    .byte 0xff, 0x75, 0x08                           # 00403c3a  push dword ptr [ebp + 8]
    .byte 0xe8, 0x4e, 0x80, 0x00, 0x00               # 00403c3d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00403c42  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00403c45  cmp eax, -1
    .byte 0x0f, 0x95, 0xc0                           # 00403c48  setne al
    .byte 0x5d                                       # 00403c4b  pop ebp
    .byte 0xc3                                       # 00403c4c  ret
    .byte 0xcc                                       # 00403c4d  int3
    .byte 0xcc                                       # 00403c4e  int3
    .byte 0xcc                                       # 00403c4f  int3
