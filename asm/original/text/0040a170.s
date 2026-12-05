# Original VA 0x0040a170 through 0x0040a1a0 (exclusive) ?SetMissionScope@LocalVariables@@YAXG@Z
.section .sc._sc_va_0040a170,"xr"
    .byte 0x55                                       # 0040a170  push ebp
    .byte 0x8b, 0xec                                 # 0040a171  mov ebp, esp
    .byte 0x0f, 0xb7, 0x45, 0x08                     # 0040a173  movzx eax, word ptr [ebp + 8]
    .byte 0x69, 0xc0, 0x28, 0x0d, 0x00, 0x00         # 0040a177  imul eax, eax, 0xd28
    .byte 0x80, 0xb8, 0x50, 0x40, 0x46, 0x01, 0x00   # 0040a17d  cmp byte ptr [eax + 0x1464050], 0
    .byte 0x75, 0x13                                 # 0040a184  jne 0x40a199
    .byte 0xb9, 0x2a, 0x00, 0x00, 0x00               # 0040a186  mov ecx, 0x2a
    .byte 0xc6, 0x80, 0x50, 0x40, 0x46, 0x01, 0x01   # 0040a18b  mov byte ptr [eax + 0x1464050], 1
    .byte 0x66, 0x89, 0x88, 0x52, 0x40, 0x46, 0x01   # 0040a192  mov word ptr [eax + 0x1464052], cx
    .byte 0x5d                                       # 0040a199  pop ebp
    .byte 0xc3                                       # 0040a19a  ret
    .byte 0xcc                                       # 0040a19b  int3
    .byte 0xcc                                       # 0040a19c  int3
    .byte 0xcc                                       # 0040a19d  int3
    .byte 0xcc                                       # 0040a19e  int3
    .byte 0xcc                                       # 0040a19f  int3
