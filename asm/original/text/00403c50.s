# Original VA 0x00403c50 through 0x00403c90 (exclusive) ?GetGlobalVariableIndex@@YAFPAD@Z
.section .sc._sc_va_00403c50,"xr"
    .byte 0x55                                       # 00403c50  push ebp
    .byte 0x8b, 0xec                                 # 00403c51  mov ebp, esp
    .byte 0x56                                       # 00403c53  push esi
    .byte 0x6a, 0x00                                 # 00403c54  push 0
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 00403c56  push 0x1583e58
    .byte 0xff, 0x75, 0x08                           # 00403c5b  push dword ptr [ebp + 8]
    .byte 0xe8, 0x2d, 0x80, 0x00, 0x00               # 00403c5e  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00403c63  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00403c65  add esp, 0xc
    .byte 0x81, 0xfe, 0xff, 0x7f, 0x00, 0x00         # 00403c68  cmp esi, 0x7fff
    .byte 0x7f, 0x08                                 # 00403c6e  jg 0x403c78
    .byte 0x81, 0xfe, 0x00, 0x80, 0xff, 0xff         # 00403c70  cmp esi, 0xffff8000
    .byte 0x7d, 0x12                                 # 00403c76  jge 0x403c8a
    .byte 0x6a, 0xff                                 # 00403c78  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 00403c7a  push 0x4425e8
    .byte 0xe8, 0x7c, 0x5c, 0x00, 0x00               # 00403c7f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00403c84  add esp, 8
    .byte 0x66, 0x8b, 0xc6                           # 00403c87  mov ax, si
    .byte 0x5e                                       # 00403c8a  pop esi
    .byte 0x5d                                       # 00403c8b  pop ebp
    .byte 0xc3                                       # 00403c8c  ret
    .byte 0xcc                                       # 00403c8d  int3
    .byte 0xcc                                       # 00403c8e  int3
    .byte 0xcc                                       # 00403c8f  int3
