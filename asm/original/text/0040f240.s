# Original VA 0x0040f240 through 0x0040f270 (exclusive) ?WriteStringToFile@@YAXPAU_iobuf@@PBD@Z
.section .sc._sc_va_0040f240,"xr"
    .byte 0x55                                       # 0040f240  push ebp
    .byte 0x8b, 0xec                                 # 0040f241  mov ebp, esp
    .byte 0x8b, 0x55, 0x0c                           # 0040f243  mov edx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0xc2                                 # 0040f246  mov eax, edx
    .byte 0x56                                       # 0040f248  push esi
    .byte 0x8d, 0x70, 0x01                           # 0040f249  lea esi, [eax + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040f24c  nop dword ptr [eax]
    .byte 0x8a, 0x08                                 # 0040f250  mov cl, byte ptr [eax]
    .byte 0x40                                       # 0040f252  inc eax
    .byte 0x84, 0xc9                                 # 0040f253  test cl, cl
    .byte 0x75, 0xf9                                 # 0040f255  jne 0x40f250
    .byte 0xff, 0x75, 0x08                           # 0040f257  push dword ptr [ebp + 8]
    .byte 0x2b, 0xc6                                 # 0040f25a  sub eax, esi
    .byte 0x6a, 0x01                                 # 0040f25c  push 1
    .byte 0x50                                       # 0040f25e  push eax
    .byte 0x52                                       # 0040f25f  push edx
    .byte 0xe8, 0x17, 0x56, 0x01, 0x00               # 0040f260  call 0x42487c
    .byte 0x83, 0xc4, 0x10                           # 0040f265  add esp, 0x10
    .byte 0x5e                                       # 0040f268  pop esi
    .byte 0x5d                                       # 0040f269  pop ebp
    .byte 0xc3                                       # 0040f26a  ret
    .byte 0xcc                                       # 0040f26b  int3
    .byte 0xcc                                       # 0040f26c  int3
    .byte 0xcc                                       # 0040f26d  int3
    .byte 0xcc                                       # 0040f26e  int3
    .byte 0xcc                                       # 0040f26f  int3
