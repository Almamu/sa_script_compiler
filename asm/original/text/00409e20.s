# Original VA 0x00409e20 through 0x00409f10 (exclusive) ?GetLocalVariableIndex@@YAFPADH@Z
.section .sc._sc_va_00409e20,"xr"
    .byte 0x55                                       # 00409e20  push ebp
    .byte 0x8b, 0xec                                 # 00409e21  mov ebp, esp
    .byte 0x53                                       # 00409e23  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 00409e24  mov ebx, dword ptr [ebp + 8]
    .byte 0xb9, 0x08, 0x42, 0x44, 0x00               # 00409e27  mov ecx, 0x444208
    .byte 0x56                                       # 00409e2c  push esi
    .byte 0x57                                       # 00409e2d  push edi
    .byte 0x8b, 0x7d, 0x0c                           # 00409e2e  mov edi, dword ptr [ebp + 0xc]
    .byte 0x8b, 0xc3                                 # 00409e31  mov eax, ebx
    .byte 0x0f, 0xb7, 0x34, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 00409e33  movzx esi, word ptr [edi*2 + 0x1194a88]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 00409e3b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x10                                 # 00409e40  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00409e42  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00409e44  jne 0x409e60
    .byte 0x84, 0xd2                                 # 00409e46  test dl, dl
    .byte 0x74, 0x12                                 # 00409e48  je 0x409e5c
    .byte 0x8a, 0x50, 0x01                           # 00409e4a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00409e4d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00409e50  jne 0x409e60
    .byte 0x83, 0xc0, 0x02                           # 00409e52  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00409e55  add ecx, 2
    .byte 0x84, 0xd2                                 # 00409e58  test dl, dl
    .byte 0x75, 0xe4                                 # 00409e5a  jne 0x409e40
    .byte 0x33, 0xc0                                 # 00409e5c  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409e5e  jmp 0x409e65
    .byte 0x1b, 0xc0                                 # 00409e60  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409e62  or eax, 1
    .byte 0x85, 0xc0                                 # 00409e65  test eax, eax
    .byte 0x75, 0x26                                 # 00409e67  jne 0x409e8f
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00409e69  cmp si, -1
    .byte 0x75, 0x16                                 # 00409e6d  jne 0x409e85
    .byte 0x57                                       # 00409e6f  push edi
    .byte 0x68, 0x10, 0x42, 0x44, 0x00               # 00409e70  push 0x444210
    .byte 0xe8, 0x86, 0xfa, 0xff, 0xff               # 00409e75  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00409e7a  add esp, 8
    .byte 0x5f                                       # 00409e7d  pop edi
    .byte 0x5e                                       # 00409e7e  pop esi
    .byte 0x83, 0xc8, 0xff                           # 00409e7f  or eax, 0xffffffff
    .byte 0x5b                                       # 00409e82  pop ebx
    .byte 0x5d                                       # 00409e83  pop ebp
    .byte 0xc3                                       # 00409e84  ret
    .byte 0x5f                                       # 00409e85  pop edi
    .byte 0x5e                                       # 00409e86  pop esi
    .byte 0xb8, 0x28, 0x00, 0x00, 0x00               # 00409e87  mov eax, 0x28
    .byte 0x5b                                       # 00409e8c  pop ebx
    .byte 0x5d                                       # 00409e8d  pop ebp
    .byte 0xc3                                       # 00409e8e  ret
    .byte 0xb9, 0x44, 0x42, 0x44, 0x00               # 00409e8f  mov ecx, 0x444244
    .byte 0x8b, 0xc3                                 # 00409e94  mov eax, ebx
    .byte 0x8a, 0x10                                 # 00409e96  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00409e98  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00409e9a  jne 0x409eb6
    .byte 0x84, 0xd2                                 # 00409e9c  test dl, dl
    .byte 0x74, 0x12                                 # 00409e9e  je 0x409eb2
    .byte 0x8a, 0x50, 0x01                           # 00409ea0  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00409ea3  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00409ea6  jne 0x409eb6
    .byte 0x83, 0xc0, 0x02                           # 00409ea8  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00409eab  add ecx, 2
    .byte 0x84, 0xd2                                 # 00409eae  test dl, dl
    .byte 0x75, 0xe4                                 # 00409eb0  jne 0x409e96
    .byte 0x33, 0xc0                                 # 00409eb2  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409eb4  jmp 0x409ebb
    .byte 0x1b, 0xc0                                 # 00409eb6  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409eb8  or eax, 1
    .byte 0x85, 0xc0                                 # 00409ebb  test eax, eax
    .byte 0x75, 0x26                                 # 00409ebd  jne 0x409ee5
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00409ebf  cmp si, -1
    .byte 0x75, 0x16                                 # 00409ec3  jne 0x409edb
    .byte 0x57                                       # 00409ec5  push edi
    .byte 0x68, 0x4c, 0x42, 0x44, 0x00               # 00409ec6  push 0x44424c
    .byte 0xe8, 0x30, 0xfa, 0xff, 0xff               # 00409ecb  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00409ed0  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00409ed3  or eax, 0xffffffff
    .byte 0x5f                                       # 00409ed6  pop edi
    .byte 0x5e                                       # 00409ed7  pop esi
    .byte 0x5b                                       # 00409ed8  pop ebx
    .byte 0x5d                                       # 00409ed9  pop ebp
    .byte 0xc3                                       # 00409eda  ret
    .byte 0x5f                                       # 00409edb  pop edi
    .byte 0x5e                                       # 00409edc  pop esi
    .byte 0xb8, 0x29, 0x00, 0x00, 0x00               # 00409edd  mov eax, 0x29
    .byte 0x5b                                       # 00409ee2  pop ebx
    .byte 0x5d                                       # 00409ee3  pop ebp
    .byte 0xc3                                       # 00409ee4  ret
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00409ee5  cmp si, -1
    .byte 0x74, 0x92                                 # 00409ee9  je 0x409e7d
    .byte 0x6a, 0x00                                 # 00409eeb  push 0
    .byte 0x8d, 0x04, 0xf5, 0xf0, 0x2f, 0x58, 0x01   # 00409eed  lea eax, [esi*8 + 0x1582ff0]
    .byte 0x50                                       # 00409ef4  push eax
    .byte 0x53                                       # 00409ef5  push ebx
    .byte 0xe8, 0x95, 0x1d, 0x00, 0x00               # 00409ef6  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00409efb  add esp, 0xc
    .byte 0x5f                                       # 00409efe  pop edi
    .byte 0x5e                                       # 00409eff  pop esi
    .byte 0x5b                                       # 00409f00  pop ebx
    .byte 0x5d                                       # 00409f01  pop ebp
    .byte 0xc3                                       # 00409f02  ret
    .byte 0xcc                                       # 00409f03  int3
    .byte 0xcc                                       # 00409f04  int3
    .byte 0xcc                                       # 00409f05  int3
    .byte 0xcc                                       # 00409f06  int3
    .byte 0xcc                                       # 00409f07  int3
    .byte 0xcc                                       # 00409f08  int3
    .byte 0xcc                                       # 00409f09  int3
    .byte 0xcc                                       # 00409f0a  int3
    .byte 0xcc                                       # 00409f0b  int3
    .byte 0xcc                                       # 00409f0c  int3
    .byte 0xcc                                       # 00409f0d  int3
    .byte 0xcc                                       # 00409f0e  int3
    .byte 0xcc                                       # 00409f0f  int3
