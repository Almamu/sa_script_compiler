# Original VA 0x0041b4d0 through 0x0041b540 (exclusive) ?WriteMissingSoundEffectsFile@@YAXXZ
.section .sc._sc_va_0041b4d0,"xr"
    .byte 0x57                                       # 0041b4d0  push edi
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041b4d1  push 0x443c34
    .byte 0x68, 0x24, 0x09, 0x45, 0x00               # 0041b4d6  push 0x450924
    .byte 0xe8, 0x6c, 0x91, 0x00, 0x00               # 0041b4db  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0041b4e0  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0041b4e2  add esp, 8
    .byte 0x85, 0xff                                 # 0041b4e5  test edi, edi
    .byte 0x75, 0x0f                                 # 0041b4e7  jne 0x41b4f8
    .byte 0x68, 0x40, 0x09, 0x45, 0x00               # 0041b4e9  push 0x450940
    .byte 0xe8, 0x7d, 0x05, 0x00, 0x00               # 0041b4ee  call 0x41ba70
    .byte 0x83, 0xc4, 0x04                           # 0041b4f3  add esp, 4
    .byte 0x5f                                       # 0041b4f6  pop edi
    .byte 0xc3                                       # 0041b4f7  ret
    .byte 0x56                                       # 0041b4f8  push esi
    .byte 0x33, 0xc0                                 # 0041b4f9  xor eax, eax
    .byte 0x33, 0xf6                                 # 0041b4fb  xor esi, esi
    .byte 0x66, 0x3b, 0x05, 0x7c, 0x76, 0xa3, 0x02   # 0041b4fd  cmp ax, word ptr [0x2a3767c]
    .byte 0x73, 0x2e                                 # 0041b504  jae 0x41b534
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041b506  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc6                           # 0041b510  movzx eax, si
    .byte 0xc1, 0xe0, 0x06                           # 0041b513  shl eax, 6
    .byte 0x05, 0x80, 0x76, 0xa3, 0x02               # 0041b516  add eax, 0x2a37680
    .byte 0x50                                       # 0041b51b  push eax
    .byte 0x68, 0xa0, 0x40, 0x44, 0x00               # 0041b51c  push 0x4440a0
    .byte 0x57                                       # 0041b521  push edi
    .byte 0xe8, 0xb9, 0xe0, 0xfe, 0xff               # 0041b522  call 0x4095e0
    .byte 0x46                                       # 0041b527  inc esi
    .byte 0x83, 0xc4, 0x0c                           # 0041b528  add esp, 0xc
    .byte 0x66, 0x3b, 0x35, 0x7c, 0x76, 0xa3, 0x02   # 0041b52b  cmp si, word ptr [0x2a3767c]
    .byte 0x72, 0xdc                                 # 0041b532  jb 0x41b510
    .byte 0x57                                       # 0041b534  push edi
    .byte 0xe8, 0xeb, 0x8f, 0x00, 0x00               # 0041b535  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0041b53a  add esp, 4
    .byte 0x5e                                       # 0041b53d  pop esi
    .byte 0x5f                                       # 0041b53e  pop edi
    .byte 0xc3                                       # 0041b53f  ret
