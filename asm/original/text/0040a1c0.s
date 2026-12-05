# Original VA 0x0040a1c0 through 0x0040a280 (exclusive) ?SetName@LocalVariables@@YADGGPAD@Z
.section .sc._sc_va_0040a1c0,"xr"
    .byte 0x55                                       # 0040a1c0  push ebp
    .byte 0x8b, 0xec                                 # 0040a1c1  mov ebp, esp
    .byte 0x81, 0xec, 0x84, 0x00, 0x00, 0x00         # 0040a1c3  sub esp, 0x84
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040a1c9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040a1ce  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040a1d0  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040a1d3  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 0040a1d4  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 0040a1d8  push esi
    .byte 0x8b, 0x75, 0x10                           # 0040a1d9  mov esi, dword ptr [ebp + 0x10]
    .byte 0x57                                       # 0040a1dc  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x08                     # 0040a1dd  movzx edi, word ptr [ebp + 8]
    .byte 0x53                                       # 0040a1e1  push ebx
    .byte 0x57                                       # 0040a1e2  push edi
    .byte 0xe8, 0x88, 0xfd, 0xff, 0xff               # 0040a1e3  call 0x409f70
    .byte 0x8b, 0xd0                                 # 0040a1e8  mov edx, eax
    .byte 0x83, 0xc4, 0x08                           # 0040a1ea  add esp, 8
    .byte 0x85, 0xd2                                 # 0040a1ed  test edx, edx
    .byte 0x75, 0x34                                 # 0040a1ef  jne 0x40a225
    .byte 0x56                                       # 0040a1f1  push esi
    .byte 0x68, 0x80, 0x42, 0x44, 0x00               # 0040a1f2  push 0x444280
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040a1f7  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040a1fd  push eax
    .byte 0xe8, 0x0d, 0xf4, 0xff, 0xff               # 0040a1fe  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040a203  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040a209  push eax
    .byte 0xe8, 0x61, 0x18, 0x01, 0x00               # 0040a20a  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040a20f  add esp, 0x10
    .byte 0x32, 0xc0                                 # 0040a212  xor al, al
    .byte 0x5f                                       # 0040a214  pop edi
    .byte 0x5e                                       # 0040a215  pop esi
    .byte 0x5b                                       # 0040a216  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040a217  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040a21a  xor ecx, ebp
    .byte 0xe8, 0x63, 0x66, 0x01, 0x00               # 0040a21c  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040a221  mov esp, ebp
    .byte 0x5d                                       # 0040a223  pop ebp
    .byte 0xc3                                       # 0040a224  ret
    .byte 0x8b, 0xce                                 # 0040a225  mov ecx, esi
    .byte 0x2b, 0xd6                                 # 0040a227  sub edx, esi
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040a229  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040a230  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040a232  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040a235  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040a239  test al, al
    .byte 0x75, 0xf3                                 # 0040a23b  jne 0x40a230
    .byte 0x6a, 0x01                                 # 0040a23d  push 1
    .byte 0x53                                       # 0040a23f  push ebx
    .byte 0x8d, 0x04, 0xfd, 0xf0, 0x2f, 0x58, 0x01   # 0040a240  lea eax, [edi*8 + 0x1582ff0]
    .byte 0x56                                       # 0040a247  push esi
    .byte 0x50                                       # 0040a248  push eax
    .byte 0xe8, 0xe2, 0x0a, 0x00, 0x00               # 0040a249  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 0040a24e  add esp, 0x10
    .byte 0x56                                       # 0040a251  push esi
    .byte 0x84, 0xc0                                 # 0040a252  test al, al
    .byte 0x75, 0x07                                 # 0040a254  jne 0x40a25d
    .byte 0x68, 0xa0, 0x42, 0x44, 0x00               # 0040a256  push 0x4442a0
    .byte 0xeb, 0x9a                                 # 0040a25b  jmp 0x40a1f7
    .byte 0x68, 0x70, 0x3c, 0x58, 0x01               # 0040a25d  push 0x1583c70
    .byte 0xe8, 0xe9, 0x0e, 0x00, 0x00               # 0040a262  call 0x40b150
    .byte 0x8b, 0x4d, 0xfc                           # 0040a267  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 0040a26a  add esp, 8
    .byte 0x33, 0xcd                                 # 0040a26d  xor ecx, ebp
    .byte 0xb0, 0x01                                 # 0040a26f  mov al, 1
    .byte 0x5f                                       # 0040a271  pop edi
    .byte 0x5e                                       # 0040a272  pop esi
    .byte 0x5b                                       # 0040a273  pop ebx
    .byte 0xe8, 0x0b, 0x66, 0x01, 0x00               # 0040a274  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040a279  mov esp, ebp
    .byte 0x5d                                       # 0040a27b  pop ebp
    .byte 0xc3                                       # 0040a27c  ret
    .byte 0xcc                                       # 0040a27d  int3
    .byte 0xcc                                       # 0040a27e  int3
    .byte 0xcc                                       # 0040a27f  int3
