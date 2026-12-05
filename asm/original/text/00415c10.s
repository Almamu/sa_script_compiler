# Original VA 0x00415c10 through 0x00415c60 (exclusive) ?GetIntConstantValue@@YADPADPAH@Z
.section .sc._sc_va_00415c10,"xr"
    .byte 0x55                                       # 00415c10  push ebp
    .byte 0x8b, 0xec                                 # 00415c11  mov ebp, esp
    .byte 0x51                                       # 00415c13  push ecx
    .byte 0x6a, 0x01                                 # 00415c14  push 1
    .byte 0x8d, 0x45, 0xfc                           # 00415c16  lea eax, [ebp - 4]
    .byte 0x50                                       # 00415c19  push eax
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 00415c1a  push 0x1583b70
    .byte 0xff, 0x75, 0x08                           # 00415c1f  push dword ptr [ebp + 8]
    .byte 0xe8, 0x09, 0x62, 0xff, 0xff               # 00415c22  call 0x40be30
    .byte 0x83, 0xc4, 0x10                           # 00415c27  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00415c2a  cmp al, 1
    .byte 0x74, 0x20                                 # 00415c2c  je 0x415c4e
    .byte 0x6a, 0x01                                 # 00415c2e  push 1
    .byte 0x8d, 0x45, 0xfc                           # 00415c30  lea eax, [ebp - 4]
    .byte 0x50                                       # 00415c33  push eax
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 00415c34  push 0x1583c00
    .byte 0xff, 0x75, 0x08                           # 00415c39  push dword ptr [ebp + 8]
    .byte 0xe8, 0xef, 0x61, 0xff, 0xff               # 00415c3c  call 0x40be30
    .byte 0x83, 0xc4, 0x10                           # 00415c41  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00415c44  cmp al, 1
    .byte 0x74, 0x06                                 # 00415c46  je 0x415c4e
    .byte 0x32, 0xc0                                 # 00415c48  xor al, al
    .byte 0x8b, 0xe5                                 # 00415c4a  mov esp, ebp
    .byte 0x5d                                       # 00415c4c  pop ebp
    .byte 0xc3                                       # 00415c4d  ret
    .byte 0x8b, 0x4d, 0x0c                           # 00415c4e  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x45, 0xfc                           # 00415c51  mov eax, dword ptr [ebp - 4]
    .byte 0x89, 0x01                                 # 00415c54  mov dword ptr [ecx], eax
    .byte 0xb0, 0x01                                 # 00415c56  mov al, 1
    .byte 0x8b, 0xe5                                 # 00415c58  mov esp, ebp
    .byte 0x5d                                       # 00415c5a  pop ebp
    .byte 0xc3                                       # 00415c5b  ret
    .byte 0xcc                                       # 00415c5c  int3
    .byte 0xcc                                       # 00415c5d  int3
    .byte 0xcc                                       # 00415c5e  int3
    .byte 0xcc                                       # 00415c5f  int3
