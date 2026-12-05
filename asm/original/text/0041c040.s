# Original VA 0x0041c040 through 0x0041c2b0 (exclusive) main.cpp
.section .sc._sc_va_0041c040,"xr"
    .byte 0x55                                       # 0041c040  push ebp
    .byte 0x8b, 0xec                                 # 0041c041  mov ebp, esp
    .byte 0x83, 0xec, 0x58                           # 0041c043  sub esp, 0x58
    .byte 0x57                                       # 0041c046  push edi
    .byte 0x8b, 0x7d, 0x0c                           # 0041c047  mov edi, dword ptr [ebp + 0xc]
    .byte 0x8d, 0x87, 0xbf, 0x63, 0xff, 0xff         # 0041c04a  lea eax, [edi - 0x9c41]
    .byte 0x83, 0xf8, 0x0a                           # 0041c050  cmp eax, 0xa
    .byte 0x0f, 0x87, 0x24, 0x02, 0x00, 0x00         # 0041c053  ja 0x41c27d
    .byte 0xff, 0x24, 0x85, 0x84, 0xc2, 0x41, 0x00   # 0041c059  jmp dword ptr [eax*4 + 0x41c284]
    .byte 0x68, 0xac, 0x0c, 0x45, 0x00               # 0041c060  push 0x450cac
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041c065  mov ecx, 0x2b226a8
    .byte 0xe8, 0xe1, 0xf7, 0xff, 0xff               # 0041c06a  call 0x41b850
    .byte 0x84, 0xc0                                 # 0041c06f  test al, al
    .byte 0x74, 0x16                                 # 0041c071  je 0x41c089
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041c073  push 0x2b22498
    .byte 0x68, 0xac, 0x0c, 0x45, 0x00               # 0041c078  push 0x450cac
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041c07d  mov ecx, 0x2b226a8
    .byte 0xe8, 0x29, 0xf7, 0xff, 0xff               # 0041c082  call 0x41b7b0
    .byte 0xeb, 0x14                                 # 0041c087  jmp 0x41c09d
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 0041c089  push 0x100
    .byte 0x6a, 0x00                                 # 0041c08e  push 0
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041c090  push 0x2b22498
    .byte 0xe8, 0xd6, 0x68, 0x00, 0x00               # 0041c095  call 0x422970
    .byte 0x83, 0xc4, 0x0c                           # 0041c09a  add esp, 0xc
    .byte 0x8b, 0x45, 0x08                           # 0041c09d  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x45, 0xac                           # 0041c0a0  mov dword ptr [ebp - 0x54], eax
    .byte 0xa1, 0xa0, 0x25, 0xb2, 0x02               # 0041c0a3  mov eax, dword ptr [0x2b225a0]
    .byte 0x89, 0x45, 0xb0                           # 0041c0a8  mov dword ptr [ebp - 0x50], eax
    .byte 0x33, 0xc0                                 # 0041c0ab  xor eax, eax
    .byte 0x89, 0x45, 0xe0                           # 0041c0ad  mov dword ptr [ebp - 0x20], eax
    .byte 0x89, 0x45, 0xe4                           # 0041c0b0  mov dword ptr [ebp - 0x1c], eax
    .byte 0x89, 0x45, 0xe8                           # 0041c0b3  mov dword ptr [ebp - 0x18], eax
    .byte 0x89, 0x45, 0xec                           # 0041c0b6  mov dword ptr [ebp - 0x14], eax
    .byte 0x89, 0x45, 0xf0                           # 0041c0b9  mov dword ptr [ebp - 0x10], eax
    .byte 0x8d, 0x45, 0xa8                           # 0041c0bc  lea eax, [ebp - 0x58]
    .byte 0x50                                       # 0041c0bf  push eax
    .byte 0xc7, 0x45, 0xa8, 0x58, 0x00, 0x00, 0x00   # 0041c0c0  mov dword ptr [ebp - 0x58], 0x58
    .byte 0xc7, 0x45, 0xb4, 0x94, 0x0f, 0x45, 0x00   # 0041c0c7  mov dword ptr [ebp - 0x4c], 0x450f94
    .byte 0xc7, 0x45, 0xb8, 0x00, 0x00, 0x00, 0x00   # 0041c0ce  mov dword ptr [ebp - 0x48], 0
    .byte 0xc7, 0x45, 0xbc, 0x00, 0x00, 0x00, 0x00   # 0041c0d5  mov dword ptr [ebp - 0x44], 0
    .byte 0xc7, 0x45, 0xc0, 0x01, 0x00, 0x00, 0x00   # 0041c0dc  mov dword ptr [ebp - 0x40], 1
    .byte 0xc7, 0x45, 0xc4, 0x90, 0x1c, 0xb2, 0x02   # 0041c0e3  mov dword ptr [ebp - 0x3c], 0x2b21c90
    .byte 0xc7, 0x45, 0xc8, 0x00, 0x04, 0x00, 0x00   # 0041c0ea  mov dword ptr [ebp - 0x38], 0x400
    .byte 0xc7, 0x45, 0xcc, 0x00, 0x00, 0x00, 0x00   # 0041c0f1  mov dword ptr [ebp - 0x34], 0
    .byte 0xc7, 0x45, 0xd0, 0x00, 0x00, 0x00, 0x00   # 0041c0f8  mov dword ptr [ebp - 0x30], 0
    .byte 0xc7, 0x45, 0xd4, 0x98, 0x24, 0xb2, 0x02   # 0041c0ff  mov dword ptr [ebp - 0x2c], 0x2b22498
    .byte 0xc7, 0x45, 0xd8, 0x00, 0x00, 0x00, 0x00   # 0041c106  mov dword ptr [ebp - 0x28], 0
    .byte 0xc7, 0x45, 0xdc, 0x01, 0x10, 0x00, 0x00   # 0041c10d  mov dword ptr [ebp - 0x24], 0x1001
    .byte 0xff, 0x15, 0x18, 0x20, 0x44, 0x00         # 0041c114  call dword ptr [0x442018]
    .byte 0x85, 0xc0                                 # 0041c11a  test eax, eax
    .byte 0x0f, 0x84, 0x8e, 0x00, 0x00, 0x00         # 0041c11c  je 0x41c1b0
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041c122  push 0x2b21c90
    .byte 0xe8, 0xf4, 0x04, 0x00, 0x00               # 0041c127  call 0x41c620
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 0041c12c  push 0x100
    .byte 0x6a, 0x00                                 # 0041c131  push 0
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041c133  push 0x2b22498
    .byte 0xe8, 0x33, 0x68, 0x00, 0x00               # 0041c138  call 0x422970
    .byte 0xb9, 0x90, 0x1c, 0xb2, 0x02               # 0041c13d  mov ecx, 0x2b21c90
    .byte 0x83, 0xc4, 0x10                           # 0041c142  add esp, 0x10
    .byte 0x8d, 0x51, 0x01                           # 0041c145  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0041c148  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041c14a  inc ecx
    .byte 0x84, 0xc0                                 # 0041c14b  test al, al
    .byte 0x75, 0xf9                                 # 0041c14d  jne 0x41c148
    .byte 0x2b, 0xca                                 # 0041c14f  sub ecx, edx
    .byte 0x85, 0xc9                                 # 0041c151  test ecx, ecx
    .byte 0x7e, 0x23                                 # 0041c153  jle 0x41c178
    .byte 0x80, 0xb9, 0x90, 0x1c, 0xb2, 0x02, 0x5c   # 0041c155  cmp byte ptr [ecx + 0x2b21c90], 0x5c
    .byte 0x74, 0x07                                 # 0041c15c  je 0x41c165
    .byte 0x49                                       # 0041c15e  dec ecx
    .byte 0x85, 0xc9                                 # 0041c15f  test ecx, ecx
    .byte 0x7f, 0xf2                                 # 0041c161  jg 0x41c155
    .byte 0xeb, 0x13                                 # 0041c163  jmp 0x41c178
    .byte 0x51                                       # 0041c165  push ecx
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041c166  push 0x2b21c90
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041c16b  push 0x2b22498
    .byte 0xe8, 0x2b, 0xbf, 0x00, 0x00               # 0041c170  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041c175  add esp, 0xc
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041c178  push 0x2b22498
    .byte 0x68, 0xac, 0x0c, 0x45, 0x00               # 0041c17d  push 0x450cac
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041c182  mov ecx, 0x2b226a8
    .byte 0xe8, 0xf4, 0xf7, 0xff, 0xff               # 0041c187  call 0x41b980
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041c18c  push 0x2b21c90
    .byte 0xe8, 0x0a, 0x05, 0x00, 0x00               # 0041c191  call 0x41c6a0
    .byte 0x83, 0xc4, 0x04                           # 0041c196  add esp, 4
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041c199  mov ecx, 0x2b226a8
    .byte 0x50                                       # 0041c19e  push eax
    .byte 0x68, 0xb4, 0x0c, 0x45, 0x00               # 0041c19f  push 0x450cb4
    .byte 0xe8, 0xd7, 0xf7, 0xff, 0xff               # 0041c1a4  call 0x41b980
    .byte 0x5f                                       # 0041c1a9  pop edi
    .byte 0x8b, 0xe5                                 # 0041c1aa  mov esp, ebp
    .byte 0x5d                                       # 0041c1ac  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c1ad  ret 0x10
    .byte 0xff, 0x15, 0x1c, 0x20, 0x44, 0x00         # 0041c1b0  call dword ptr [0x44201c]
    .byte 0x5f                                       # 0041c1b6  pop edi
    .byte 0x8b, 0xe5                                 # 0041c1b7  mov esp, ebp
    .byte 0x5d                                       # 0041c1b9  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c1ba  ret 0x10
    .byte 0x6a, 0x00                                 # 0041c1bd  push 0
    .byte 0xff, 0x15, 0x88, 0x21, 0x44, 0x00         # 0041c1bf  call dword ptr [0x442188]
    .byte 0x5f                                       # 0041c1c5  pop edi
    .byte 0x8b, 0xe5                                 # 0041c1c6  mov esp, ebp
    .byte 0x5d                                       # 0041c1c8  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c1c9  ret 0x10
    .byte 0x56                                       # 0041c1cc  push esi
    .byte 0x8b, 0x35, 0x90, 0x21, 0x44, 0x00         # 0041c1cd  mov esi, dword ptr [0x442190]
    .byte 0x6a, 0x00                                 # 0041c1d3  push 0
    .byte 0x6a, 0x00                                 # 0041c1d5  push 0
    .byte 0x6a, 0x00                                 # 0041c1d7  push 0
    .byte 0x68, 0x8b, 0x01, 0x00, 0x00               # 0041c1d9  push 0x18b
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c1de  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd6                                 # 0041c1e4  call esi
    .byte 0x48                                       # 0041c1e6  dec eax
    .byte 0x50                                       # 0041c1e7  push eax
    .byte 0x68, 0x84, 0x01, 0x00, 0x00               # 0041c1e8  push 0x184
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c1ed  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd6                                 # 0041c1f3  call esi
    .byte 0x57                                       # 0041c1f5  push edi
    .byte 0xe8, 0xb5, 0x00, 0x00, 0x00               # 0041c1f6  call 0x41c2b0
    .byte 0x83, 0xc4, 0x04                           # 0041c1fb  add esp, 4
    .byte 0x6a, 0x00                                 # 0041c1fe  push 0
    .byte 0x6a, 0x00                                 # 0041c200  push 0
    .byte 0x6a, 0x00                                 # 0041c202  push 0
    .byte 0x68, 0x8b, 0x01, 0x00, 0x00               # 0041c204  push 0x18b
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c209  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd6                                 # 0041c20f  call esi
    .byte 0x48                                       # 0041c211  dec eax
    .byte 0x50                                       # 0041c212  push eax
    .byte 0x68, 0x97, 0x01, 0x00, 0x00               # 0041c213  push 0x197
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c218  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd6                                 # 0041c21e  call esi
    .byte 0x5e                                       # 0041c220  pop esi
    .byte 0x5f                                       # 0041c221  pop edi
    .byte 0x8b, 0xe5                                 # 0041c222  mov esp, ebp
    .byte 0x5d                                       # 0041c224  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c225  ret 0x10
    .byte 0xff, 0x75, 0x08                           # 0041c228  push dword ptr [ebp + 8]
    .byte 0x68, 0x48, 0x9c, 0x00, 0x00               # 0041c22b  push 0x9c48
    .byte 0xe8, 0x5b, 0xf8, 0xff, 0xff               # 0041c230  call 0x41ba90
    .byte 0x83, 0xc4, 0x08                           # 0041c235  add esp, 8
    .byte 0x5f                                       # 0041c238  pop edi
    .byte 0x8b, 0xe5                                 # 0041c239  mov esp, ebp
    .byte 0x5d                                       # 0041c23b  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c23c  ret 0x10
    .byte 0xff, 0x75, 0x08                           # 0041c23f  push dword ptr [ebp + 8]
    .byte 0x68, 0x49, 0x9c, 0x00, 0x00               # 0041c242  push 0x9c49
    .byte 0xe8, 0x44, 0xf8, 0xff, 0xff               # 0041c247  call 0x41ba90
    .byte 0x83, 0xc4, 0x08                           # 0041c24c  add esp, 8
    .byte 0x5f                                       # 0041c24f  pop edi
    .byte 0x8b, 0xe5                                 # 0041c250  mov esp, ebp
    .byte 0x5d                                       # 0041c252  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c253  ret 0x10
    .byte 0xff, 0x75, 0x08                           # 0041c256  push dword ptr [ebp + 8]
    .byte 0x68, 0x4b, 0x9c, 0x00, 0x00               # 0041c259  push 0x9c4b
    .byte 0xe8, 0x2d, 0xf8, 0xff, 0xff               # 0041c25e  call 0x41ba90
    .byte 0x83, 0xc4, 0x08                           # 0041c263  add esp, 8
    .byte 0x5f                                       # 0041c266  pop edi
    .byte 0x8b, 0xe5                                 # 0041c267  mov esp, ebp
    .byte 0x5d                                       # 0041c269  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c26a  ret 0x10
    .byte 0xff, 0x75, 0x08                           # 0041c26d  push dword ptr [ebp + 8]
    .byte 0x68, 0x4a, 0x9c, 0x00, 0x00               # 0041c270  push 0x9c4a
    .byte 0xe8, 0x16, 0xf8, 0xff, 0xff               # 0041c275  call 0x41ba90
    .byte 0x83, 0xc4, 0x08                           # 0041c27a  add esp, 8
    .byte 0x5f                                       # 0041c27d  pop edi
    .byte 0x8b, 0xe5                                 # 0041c27e  mov esp, ebp
    .byte 0x5d                                       # 0041c280  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c281  ret 0x10
    .byte 0x60                                       # 0041c284  pushal
    .byte 0xc0, 0x41, 0x00, 0xbd                     # 0041c285  rol byte ptr [ecx], 0xbd
    .byte 0xc1, 0x41, 0x00, 0xcc                     # 0041c289  rol dword ptr [ecx], 0xcc
    .byte 0xc1, 0x41, 0x00, 0x7d                     # 0041c28d  rol dword ptr [ecx], 0x7d
    .byte 0xc2, 0x41, 0x00                           # 0041c291  ret 0x41
    .byte 0xcc                                       # 0041c294  int3
    .byte 0xc1, 0x41, 0x00, 0x7d                     # 0041c295  rol dword ptr [ecx], 0x7d
    .byte 0xc2, 0x41, 0x00                           # 0041c299  ret 0x41
    .byte 0x7d, 0xc2                                 # 0041c29c  jge 0x41c260
    .byte 0x41                                       # 0041c29e  inc ecx
    .byte 0x00, 0x28                                 # 0041c29f  add byte ptr [eax], ch
    .byte 0xc2, 0x41, 0x00                           # 0041c2a1  ret 0x41
    .byte 0x3f                                       # 0041c2a4  aas
    .byte 0xc2, 0x41, 0x00                           # 0041c2a5  ret 0x41
    .byte 0x6d                                       # 0041c2a8  insd dword ptr es:[edi], dx
    .byte 0xc2, 0x41, 0x00                           # 0041c2a9  ret 0x41
    .byte 0x56                                       # 0041c2ac  push esi
    .byte 0xc2, 0x41, 0x00                           # 0041c2ad  ret 0x41
