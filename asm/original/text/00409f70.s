# Original VA 0x00409f70 through 0x00409ff0 (exclusive) ?GetLocalVar@LocalVariables@@YAPAUtLocalVar@@GG@Z
.section .sc._sc_va_00409f70,"xr"
    .byte 0x55                                       # 00409f70  push ebp
    .byte 0x8b, 0xec                                 # 00409f71  mov ebp, esp
    .byte 0x66, 0x8b, 0x55, 0x0c                     # 00409f73  mov dx, word ptr [ebp + 0xc]
    .byte 0x66, 0x83, 0xfa, 0x28                     # 00409f77  cmp dx, 0x28
    .byte 0x74, 0x49                                 # 00409f7b  je 0x409fc6
    .byte 0x66, 0x83, 0xfa, 0x29                     # 00409f7d  cmp dx, 0x29
    .byte 0x74, 0x43                                 # 00409f81  je 0x409fc6
    .byte 0x0f, 0xb7, 0x45, 0x08                     # 00409f83  movzx eax, word ptr [ebp + 8]
    .byte 0x69, 0xc8, 0x28, 0x0d, 0x00, 0x00         # 00409f87  imul ecx, eax, 0xd28
    .byte 0x80, 0xb9, 0x50, 0x40, 0x46, 0x01, 0x00   # 00409f8d  cmp byte ptr [ecx + 0x1464050], 0
    .byte 0x74, 0x17                                 # 00409f94  je 0x409fad
    .byte 0x8b, 0x81, 0x54, 0x40, 0x46, 0x01         # 00409f96  mov eax, dword ptr [ecx + 0x1464054]
    .byte 0x66, 0x39, 0x50, 0x46                     # 00409f9c  cmp word ptr [eax + 0x46], dx
    .byte 0x74, 0x3f                                 # 00409fa0  je 0x409fe1
    .byte 0x8b, 0x40, 0x4c                           # 00409fa2  mov eax, dword ptr [eax + 0x4c]
    .byte 0x66, 0x39, 0x50, 0x46                     # 00409fa5  cmp word ptr [eax + 0x46], dx
    .byte 0x75, 0xf7                                 # 00409fa9  jne 0x409fa2
    .byte 0x5d                                       # 00409fab  pop ebp
    .byte 0xc3                                       # 00409fac  ret
    .byte 0x66, 0x83, 0xfa, 0x28                     # 00409fad  cmp dx, 0x28
    .byte 0x72, 0x1d                                 # 00409fb1  jb 0x409fd0
    .byte 0x6a, 0x01                                 # 00409fb3  push 1
    .byte 0x68, 0xec, 0x40, 0x44, 0x00               # 00409fb5  push 0x4440ec
    .byte 0xe8, 0x41, 0xf9, 0xff, 0xff               # 00409fba  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00409fbf  add esp, 8
    .byte 0x33, 0xc0                                 # 00409fc2  xor eax, eax
    .byte 0x5d                                       # 00409fc4  pop ebp
    .byte 0xc3                                       # 00409fc5  ret
    .byte 0x0f, 0xb7, 0x45, 0x08                     # 00409fc6  movzx eax, word ptr [ebp + 8]
    .byte 0x69, 0xc8, 0x28, 0x0d, 0x00, 0x00         # 00409fca  imul ecx, eax, 0xd28
    .byte 0x0f, 0xb7, 0xc2                           # 00409fd0  movzx eax, dx
    .byte 0x8d, 0x04, 0x80                           # 00409fd3  lea eax, [eax + eax*4]
    .byte 0xc1, 0xe0, 0x04                           # 00409fd6  shl eax, 4
    .byte 0x8d, 0x80, 0x30, 0x33, 0x46, 0x01         # 00409fd9  lea eax, [eax + 0x1463330]
    .byte 0x03, 0xc1                                 # 00409fdf  add eax, ecx
    .byte 0x5d                                       # 00409fe1  pop ebp
    .byte 0xc3                                       # 00409fe2  ret
    .byte 0xcc                                       # 00409fe3  int3
    .byte 0xcc                                       # 00409fe4  int3
    .byte 0xcc                                       # 00409fe5  int3
    .byte 0xcc                                       # 00409fe6  int3
    .byte 0xcc                                       # 00409fe7  int3
    .byte 0xcc                                       # 00409fe8  int3
    .byte 0xcc                                       # 00409fe9  int3
    .byte 0xcc                                       # 00409fea  int3
    .byte 0xcc                                       # 00409feb  int3
    .byte 0xcc                                       # 00409fec  int3
    .byte 0xcc                                       # 00409fed  int3
    .byte 0xcc                                       # 00409fee  int3
    .byte 0xcc                                       # 00409fef  int3
