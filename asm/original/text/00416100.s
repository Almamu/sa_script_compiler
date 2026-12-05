# Original VA 0x00416100 through 0x00416140 (exclusive) ?GetCommandIdFromName@@YAFPADH@Z
.section .sc._sc_va_00416100,"xr"
    .byte 0x55                                       # 00416100  push ebp
    .byte 0x8b, 0xec                                 # 00416101  mov ebp, esp
    .byte 0x56                                       # 00416103  push esi
    .byte 0x6a, 0x00                                 # 00416104  push 0
    .byte 0x68, 0xa0, 0x3c, 0x58, 0x01               # 00416106  push 0x1583ca0
    .byte 0xff, 0x75, 0x08                           # 0041610b  push dword ptr [ebp + 8]
    .byte 0xe8, 0x7d, 0x5b, 0xff, 0xff               # 0041610e  call 0x40bc90
    .byte 0x0f, 0xb7, 0xf0                           # 00416113  movzx esi, ax
    .byte 0x83, 0xc4, 0x0c                           # 00416116  add esp, 0xc
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00416119  cmp si, -1
    .byte 0x75, 0x10                                 # 0041611d  jne 0x41612f
    .byte 0xff, 0x75, 0x0c                           # 0041611f  push dword ptr [ebp + 0xc]
    .byte 0x68, 0x44, 0xf8, 0x44, 0x00               # 00416122  push 0x44f844
    .byte 0xe8, 0xd4, 0x37, 0xff, 0xff               # 00416127  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041612c  add esp, 8
    .byte 0x66, 0x8b, 0xc6                           # 0041612f  mov ax, si
    .byte 0x5e                                       # 00416132  pop esi
    .byte 0x5d                                       # 00416133  pop ebp
    .byte 0xc3                                       # 00416134  ret
    .byte 0xcc                                       # 00416135  int3
    .byte 0xcc                                       # 00416136  int3
    .byte 0xcc                                       # 00416137  int3
    .byte 0xcc                                       # 00416138  int3
    .byte 0xcc                                       # 00416139  int3
    .byte 0xcc                                       # 0041613a  int3
    .byte 0xcc                                       # 0041613b  int3
    .byte 0xcc                                       # 0041613c  int3
    .byte 0xcc                                       # 0041613d  int3
    .byte 0xcc                                       # 0041613e  int3
    .byte 0xcc                                       # 0041613f  int3
