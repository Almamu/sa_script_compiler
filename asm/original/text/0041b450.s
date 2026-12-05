# Original VA 0x0041b450 through 0x0041b4d0 (exclusive) ?WriteProgressListFile@@YAXXZ
.section .sc._sc_va_0041b450,"xr"
    .byte 0x57                                       # 0041b450  push edi
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041b451  push 0x443c34
    .byte 0x68, 0xa0, 0x08, 0x45, 0x00               # 0041b456  push 0x4508a0
    .byte 0xe8, 0xec, 0x91, 0x00, 0x00               # 0041b45b  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0041b460  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0041b462  add esp, 8
    .byte 0x85, 0xff                                 # 0041b465  test edi, edi
    .byte 0x75, 0x0f                                 # 0041b467  jne 0x41b478
    .byte 0x68, 0xb8, 0x08, 0x45, 0x00               # 0041b469  push 0x4508b8
    .byte 0xe8, 0xfd, 0x05, 0x00, 0x00               # 0041b46e  call 0x41ba70
    .byte 0x83, 0xc4, 0x04                           # 0041b473  add esp, 4
    .byte 0x5f                                       # 0041b476  pop edi
    .byte 0xc3                                       # 0041b477  ret
    .byte 0x56                                       # 0041b478  push esi
    .byte 0x33, 0xc0                                 # 0041b479  xor eax, eax
    .byte 0x33, 0xf6                                 # 0041b47b  xor esi, esi
    .byte 0x66, 0x3b, 0x05, 0x78, 0x76, 0xa3, 0x02   # 0041b47d  cmp ax, word ptr [0x2a37678]
    .byte 0x73, 0x30                                 # 0041b484  jae 0x41b4b6
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041b486  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc6                           # 0041b490  movzx eax, si
    .byte 0x8d, 0x04, 0x80                           # 0041b493  lea eax, [eax + eax*4]
    .byte 0x8d, 0x04, 0x85, 0xd8, 0x66, 0xa3, 0x02   # 0041b496  lea eax, [eax*4 + 0x2a366d8]
    .byte 0x50                                       # 0041b49d  push eax
    .byte 0x68, 0xa0, 0x40, 0x44, 0x00               # 0041b49e  push 0x4440a0
    .byte 0x57                                       # 0041b4a3  push edi
    .byte 0xe8, 0x37, 0xe1, 0xfe, 0xff               # 0041b4a4  call 0x4095e0
    .byte 0x46                                       # 0041b4a9  inc esi
    .byte 0x83, 0xc4, 0x0c                           # 0041b4aa  add esp, 0xc
    .byte 0x66, 0x3b, 0x35, 0x78, 0x76, 0xa3, 0x02   # 0041b4ad  cmp si, word ptr [0x2a37678]
    .byte 0x72, 0xda                                 # 0041b4b4  jb 0x41b490
    .byte 0x57                                       # 0041b4b6  push edi
    .byte 0xe8, 0x69, 0x90, 0x00, 0x00               # 0041b4b7  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0041b4bc  add esp, 4
    .byte 0x5e                                       # 0041b4bf  pop esi
    .byte 0x5f                                       # 0041b4c0  pop edi
    .byte 0xc3                                       # 0041b4c1  ret
    .byte 0xcc                                       # 0041b4c2  int3
    .byte 0xcc                                       # 0041b4c3  int3
    .byte 0xcc                                       # 0041b4c4  int3
    .byte 0xcc                                       # 0041b4c5  int3
    .byte 0xcc                                       # 0041b4c6  int3
    .byte 0xcc                                       # 0041b4c7  int3
    .byte 0xcc                                       # 0041b4c8  int3
    .byte 0xcc                                       # 0041b4c9  int3
    .byte 0xcc                                       # 0041b4ca  int3
    .byte 0xcc                                       # 0041b4cb  int3
    .byte 0xcc                                       # 0041b4cc  int3
    .byte 0xcc                                       # 0041b4cd  int3
    .byte 0xcc                                       # 0041b4ce  int3
    .byte 0xcc                                       # 0041b4cf  int3
