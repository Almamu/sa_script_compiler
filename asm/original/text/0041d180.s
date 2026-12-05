# Original VA 0x0041d180 through 0x0041d360 (exclusive) ?AddToListOfDisplayedTextKeys@CTextKeyList@@QAEXPBD0D@Z
.section .sc._sc_va_0041d180,"xr"
    .byte 0x55                                       # 0041d180  push ebp
    .byte 0x8b, 0xec                                 # 0041d181  mov ebp, esp
    .byte 0x81, 0xec, 0x14, 0x01, 0x00, 0x00         # 0041d183  sub esp, 0x114
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041d189  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041d18e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041d190  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0041d193  push ebx
    .byte 0x56                                       # 0041d194  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041d195  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0041d198  push edi
    .byte 0x56                                       # 0041d199  push esi
    .byte 0x8b, 0xf9                                 # 0041d19a  mov edi, ecx
    .byte 0xe8, 0xcf, 0x4e, 0xfe, 0xff               # 0041d19c  call 0x402070
    .byte 0x0f, 0xb7, 0x87, 0x00, 0x33, 0x04, 0x00   # 0041d1a1  movzx eax, word ptr [edi + 0x43300]
    .byte 0x33, 0xd2                                 # 0041d1a8  xor edx, edx
    .byte 0x83, 0xc4, 0x04                           # 0041d1aa  add esp, 4
    .byte 0x89, 0x95, 0xf8, 0xfe, 0xff, 0xff         # 0041d1ad  mov dword ptr [ebp - 0x108], edx
    .byte 0x32, 0xdb                                 # 0041d1b3  xor bl, bl
    .byte 0x89, 0x95, 0xf0, 0xfe, 0xff, 0xff         # 0041d1b5  mov dword ptr [ebp - 0x110], edx
    .byte 0xc7, 0x85, 0xf4, 0xfe, 0xff, 0xff, 0x01, 0x00, 0x00, 0x00 # 0041d1bb  mov dword ptr [ebp - 0x10c], 1
    .byte 0x8b, 0xc8                                 # 0041d1c5  mov ecx, eax
    .byte 0x89, 0x8d, 0xec, 0xfe, 0xff, 0xff         # 0041d1c7  mov dword ptr [ebp - 0x114], ecx
    .byte 0x66, 0x3b, 0xd0                           # 0041d1cd  cmp dx, ax
    .byte 0x0f, 0x83, 0xdd, 0x00, 0x00, 0x00         # 0041d1d0  jae 0x41d2b3
    .byte 0x84, 0xdb                                 # 0041d1d6  test bl, bl
    .byte 0x75, 0x68                                 # 0041d1d8  jne 0x41d242
    .byte 0x0f, 0xb7, 0xc2                           # 0041d1da  movzx eax, dx
    .byte 0x8b, 0xce                                 # 0041d1dd  mov ecx, esi
    .byte 0xc1, 0xe0, 0x05                           # 0041d1df  shl eax, 5
    .byte 0x03, 0xc7                                 # 0041d1e2  add eax, edi
    .byte 0x8a, 0x10                                 # 0041d1e4  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041d1e6  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041d1e8  jne 0x41d204
    .byte 0x84, 0xd2                                 # 0041d1ea  test dl, dl
    .byte 0x74, 0x12                                 # 0041d1ec  je 0x41d200
    .byte 0x8a, 0x50, 0x01                           # 0041d1ee  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041d1f1  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041d1f4  jne 0x41d204
    .byte 0x83, 0xc0, 0x02                           # 0041d1f6  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041d1f9  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041d1fc  test dl, dl
    .byte 0x75, 0xe4                                 # 0041d1fe  jne 0x41d1e4
    .byte 0x33, 0xd2                                 # 0041d200  xor edx, edx
    .byte 0xeb, 0x05                                 # 0041d202  jmp 0x41d209
    .byte 0x1b, 0xd2                                 # 0041d204  sbb edx, edx
    .byte 0x83, 0xca, 0x01                           # 0041d206  or edx, 1
    .byte 0x8b, 0x8d, 0xf8, 0xfe, 0xff, 0xff         # 0041d209  mov ecx, dword ptr [ebp - 0x108]
    .byte 0x85, 0xd2                                 # 0041d20f  test edx, edx
    .byte 0x0f, 0xb6, 0xdb                           # 0041d211  movzx ebx, bl
    .byte 0x0f, 0x44, 0x9d, 0xf4, 0xfe, 0xff, 0xff   # 0041d214  cmove ebx, dword ptr [ebp - 0x10c]
    .byte 0x8d, 0x41, 0x01                           # 0041d21b  lea eax, [ecx + 1]
    .byte 0x0f, 0xb7, 0xc9                           # 0041d21e  movzx ecx, cx
    .byte 0x0f, 0xb7, 0xc0                           # 0041d221  movzx eax, ax
    .byte 0x0f, 0x45, 0xc8                           # 0041d224  cmovne ecx, eax
    .byte 0x0f, 0xb7, 0xc1                           # 0041d227  movzx eax, cx
    .byte 0x0f, 0xb7, 0x8f, 0x00, 0x33, 0x04, 0x00   # 0041d22a  movzx ecx, word ptr [edi + 0x43300]
    .byte 0x8b, 0xd0                                 # 0041d231  mov edx, eax
    .byte 0x89, 0x95, 0xf8, 0xfe, 0xff, 0xff         # 0041d233  mov dword ptr [ebp - 0x108], edx
    .byte 0x66, 0x3b, 0xc1                           # 0041d239  cmp ax, cx
    .byte 0x72, 0x98                                 # 0041d23c  jb 0x41d1d6
    .byte 0x84, 0xdb                                 # 0041d23e  test bl, bl
    .byte 0x74, 0x6b                                 # 0041d240  je 0x41d2ad
    .byte 0x8b, 0x4d, 0x0c                           # 0041d242  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x0f, 0xb7, 0xc2                           # 0041d245  movzx eax, dx
    .byte 0x8b, 0xd1                                 # 0041d248  mov edx, ecx
    .byte 0xc1, 0xe0, 0x05                           # 0041d24a  shl eax, 5
    .byte 0x03, 0xf8                                 # 0041d24d  add edi, eax
    .byte 0x8d, 0x77, 0x08                           # 0041d24f  lea esi, [edi + 8]
    .byte 0x8b, 0xc6                                 # 0041d252  mov eax, esi
    .byte 0x8a, 0x18                                 # 0041d254  mov bl, byte ptr [eax]
    .byte 0x3a, 0x1a                                 # 0041d256  cmp bl, byte ptr [edx]
    .byte 0x75, 0x1a                                 # 0041d258  jne 0x41d274
    .byte 0x84, 0xdb                                 # 0041d25a  test bl, bl
    .byte 0x74, 0x12                                 # 0041d25c  je 0x41d270
    .byte 0x8a, 0x58, 0x01                           # 0041d25e  mov bl, byte ptr [eax + 1]
    .byte 0x3a, 0x5a, 0x01                           # 0041d261  cmp bl, byte ptr [edx + 1]
    .byte 0x75, 0x0e                                 # 0041d264  jne 0x41d274
    .byte 0x83, 0xc0, 0x02                           # 0041d266  add eax, 2
    .byte 0x83, 0xc2, 0x02                           # 0041d269  add edx, 2
    .byte 0x84, 0xdb                                 # 0041d26c  test bl, bl
    .byte 0x75, 0xe4                                 # 0041d26e  jne 0x41d254
    .byte 0x33, 0xc0                                 # 0041d270  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041d272  jmp 0x41d279
    .byte 0x1b, 0xc0                                 # 0041d274  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041d276  or eax, 1
    .byte 0x85, 0xc0                                 # 0041d279  test eax, eax
    .byte 0x0f, 0x84, 0xca, 0x00, 0x00, 0x00         # 0041d27b  je 0x41d34b
    .byte 0x2b, 0xf1                                 # 0041d281  sub esi, ecx
    .byte 0x8a, 0x01                                 # 0041d283  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041d285  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0e, 0xff                     # 0041d288  mov byte ptr [esi + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041d28c  test al, al
    .byte 0x75, 0xf3                                 # 0041d28e  jne 0x41d283
    .byte 0x8a, 0x45, 0x10                           # 0041d290  mov al, byte ptr [ebp + 0x10]
    .byte 0x66, 0xff, 0x47, 0x1c                     # 0041d293  inc word ptr [edi + 0x1c]
    .byte 0x88, 0x47, 0x1e                           # 0041d297  mov byte ptr [edi + 0x1e], al
    .byte 0x5f                                       # 0041d29a  pop edi
    .byte 0x5e                                       # 0041d29b  pop esi
    .byte 0x5b                                       # 0041d29c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041d29d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041d2a0  xor ecx, ebp
    .byte 0xe8, 0xdd, 0x35, 0x00, 0x00               # 0041d2a2  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041d2a7  mov esp, ebp
    .byte 0x5d                                       # 0041d2a9  pop ebp
    .byte 0xc2, 0x0c, 0x00                           # 0041d2aa  ret 0xc
    .byte 0x8b, 0x8d, 0xec, 0xfe, 0xff, 0xff         # 0041d2ad  mov ecx, dword ptr [ebp - 0x114]
    .byte 0xba, 0x98, 0x21, 0x00, 0x00               # 0041d2b3  mov edx, 0x2198
    .byte 0x0f, 0xb7, 0xc1                           # 0041d2b8  movzx eax, cx
    .byte 0x66, 0x3b, 0xca                           # 0041d2bb  cmp cx, dx
    .byte 0x72, 0x27                                 # 0041d2be  jb 0x41d2e7
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041d2c0  lea eax, [ebp - 0x104]
    .byte 0x68, 0xe4, 0x11, 0x45, 0x00               # 0041d2c6  push 0x4511e4
    .byte 0x50                                       # 0041d2cb  push eax
    .byte 0xe8, 0x3f, 0xc3, 0xfe, 0xff               # 0041d2cc  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041d2d1  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041d2d7  push eax
    .byte 0xe8, 0x93, 0xe7, 0xff, 0xff               # 0041d2d8  call 0x41ba70
    .byte 0x0f, 0xb7, 0x87, 0x00, 0x33, 0x04, 0x00   # 0041d2dd  movzx eax, word ptr [edi + 0x43300]
    .byte 0x83, 0xc4, 0x0c                           # 0041d2e4  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc8                           # 0041d2e7  movzx ecx, ax
    .byte 0xc1, 0xe1, 0x05                           # 0041d2ea  shl ecx, 5
    .byte 0x2b, 0xce                                 # 0041d2ed  sub ecx, esi
    .byte 0x03, 0xcf                                 # 0041d2ef  add ecx, edi
    .byte 0x8a, 0x06                                 # 0041d2f1  mov al, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 0041d2f3  lea esi, [esi + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 0041d2f6  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 0041d2fa  test al, al
    .byte 0x75, 0xf3                                 # 0041d2fc  jne 0x41d2f1
    .byte 0x0f, 0xb7, 0x87, 0x00, 0x33, 0x04, 0x00   # 0041d2fe  movzx eax, word ptr [edi + 0x43300]
    .byte 0x8d, 0x57, 0x08                           # 0041d305  lea edx, [edi + 8]
    .byte 0x8b, 0x4d, 0x0c                           # 0041d308  mov ecx, dword ptr [ebp + 0xc]
    .byte 0xc1, 0xe0, 0x05                           # 0041d30b  shl eax, 5
    .byte 0x03, 0xd0                                 # 0041d30e  add edx, eax
    .byte 0x8a, 0x01                                 # 0041d310  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041d312  lea ecx, [ecx + 1]
    .byte 0x88, 0x02                                 # 0041d315  mov byte ptr [edx], al
    .byte 0x8d, 0x52, 0x01                           # 0041d317  lea edx, [edx + 1]
    .byte 0x84, 0xc0                                 # 0041d31a  test al, al
    .byte 0x75, 0xf2                                 # 0041d31c  jne 0x41d310
    .byte 0x0f, 0xb7, 0x87, 0x00, 0x33, 0x04, 0x00   # 0041d31e  movzx eax, word ptr [edi + 0x43300]
    .byte 0x8b, 0x8d, 0xf4, 0xfe, 0xff, 0xff         # 0041d325  mov ecx, dword ptr [ebp - 0x10c]
    .byte 0xc1, 0xe0, 0x05                           # 0041d32b  shl eax, 5
    .byte 0x66, 0x89, 0x4c, 0x38, 0x1c               # 0041d32e  mov word ptr [eax + edi + 0x1c], cx
    .byte 0x0f, 0xb7, 0x8f, 0x00, 0x33, 0x04, 0x00   # 0041d333  movzx ecx, word ptr [edi + 0x43300]
    .byte 0x8a, 0x45, 0x10                           # 0041d33a  mov al, byte ptr [ebp + 0x10]
    .byte 0xc1, 0xe1, 0x05                           # 0041d33d  shl ecx, 5
    .byte 0x88, 0x44, 0x39, 0x1e                     # 0041d340  mov byte ptr [ecx + edi + 0x1e], al
    .byte 0x66, 0xff, 0x87, 0x00, 0x33, 0x04, 0x00   # 0041d344  inc word ptr [edi + 0x43300]
    .byte 0x8b, 0x4d, 0xfc                           # 0041d34b  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041d34e  pop edi
    .byte 0x5e                                       # 0041d34f  pop esi
    .byte 0x33, 0xcd                                 # 0041d350  xor ecx, ebp
    .byte 0x5b                                       # 0041d352  pop ebx
    .byte 0xe8, 0x2c, 0x35, 0x00, 0x00               # 0041d353  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041d358  mov esp, ebp
    .byte 0x5d                                       # 0041d35a  pop ebp
    .byte 0xc2, 0x0c, 0x00                           # 0041d35b  ret 0xc
    .byte 0xcc                                       # 0041d35e  int3
    .byte 0xcc                                       # 0041d35f  int3
