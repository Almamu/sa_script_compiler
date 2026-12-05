# Original VA 0x0040f270 through 0x0040f340 (exclusive) ?GetModelNameIndex@@YAHPBD@Z
.section .sc._sc_va_0040f270,"xr"
    .byte 0x55                                       # 0040f270  push ebp
    .byte 0x8b, 0xec                                 # 0040f271  mov ebp, esp
    .byte 0x51                                       # 0040f273  push ecx
    .byte 0x53                                       # 0040f274  push ebx
    .byte 0x56                                       # 0040f275  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040f276  mov esi, dword ptr [ebp + 8]
    .byte 0x33, 0xc0                                 # 0040f279  xor eax, eax
    .byte 0x57                                       # 0040f27b  push edi
    .byte 0x66, 0x8b, 0x3d, 0xc0, 0x66, 0x7e, 0x01   # 0040f27c  mov di, word ptr [0x17e66c0]
    .byte 0x33, 0xc9                                 # 0040f283  xor ecx, ecx
    .byte 0x32, 0xdb                                 # 0040f285  xor bl, bl
    .byte 0x89, 0x45, 0xfc                           # 0040f287  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0x3b, 0xcf                           # 0040f28a  cmp cx, di
    .byte 0x73, 0x6a                                 # 0040f28d  jae 0x40f2f9
    .byte 0x90                                       # 0040f28f  nop
    .byte 0x84, 0xdb                                 # 0040f290  test bl, bl
    .byte 0x0f, 0x85, 0x92, 0x00, 0x00, 0x00         # 0040f292  jne 0x40f32a
    .byte 0x0f, 0xb7, 0xc0                           # 0040f298  movzx eax, ax
    .byte 0x8b, 0xce                                 # 0040f29b  mov ecx, esi
    .byte 0x8d, 0x04, 0x40                           # 0040f29d  lea eax, [eax + eax*2]
    .byte 0x8d, 0x04, 0xc5, 0xb8, 0x41, 0x7e, 0x01   # 0040f2a0  lea eax, [eax*8 + 0x17e41b8]
    .byte 0x8a, 0x11                                 # 0040f2a7  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040f2a9  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040f2ab  jne 0x40f2c7
    .byte 0x84, 0xd2                                 # 0040f2ad  test dl, dl
    .byte 0x74, 0x12                                 # 0040f2af  je 0x40f2c3
    .byte 0x8a, 0x51, 0x01                           # 0040f2b1  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040f2b4  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040f2b7  jne 0x40f2c7
    .byte 0x83, 0xc1, 0x02                           # 0040f2b9  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040f2bc  add eax, 2
    .byte 0x84, 0xd2                                 # 0040f2bf  test dl, dl
    .byte 0x75, 0xe4                                 # 0040f2c1  jne 0x40f2a7
    .byte 0x33, 0xd2                                 # 0040f2c3  xor edx, edx
    .byte 0xeb, 0x05                                 # 0040f2c5  jmp 0x40f2cc
    .byte 0x1b, 0xd2                                 # 0040f2c7  sbb edx, edx
    .byte 0x83, 0xca, 0x01                           # 0040f2c9  or edx, 1
    .byte 0x8b, 0x4d, 0xfc                           # 0040f2cc  mov ecx, dword ptr [ebp - 4]
    .byte 0x85, 0xd2                                 # 0040f2cf  test edx, edx
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 0040f2d1  mov eax, 1
    .byte 0x0f, 0xb6, 0xdb                           # 0040f2d6  movzx ebx, bl
    .byte 0x0f, 0x44, 0xd8                           # 0040f2d9  cmove ebx, eax
    .byte 0x8d, 0x41, 0x01                           # 0040f2dc  lea eax, [ecx + 1]
    .byte 0x0f, 0xb7, 0xc9                           # 0040f2df  movzx ecx, cx
    .byte 0x0f, 0xb7, 0xc0                           # 0040f2e2  movzx eax, ax
    .byte 0x0f, 0x45, 0xc8                           # 0040f2e5  cmovne ecx, eax
    .byte 0x0f, 0xb7, 0xc9                           # 0040f2e8  movzx ecx, cx
    .byte 0x8b, 0xc1                                 # 0040f2eb  mov eax, ecx
    .byte 0x89, 0x45, 0xfc                           # 0040f2ed  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0x3b, 0xcf                           # 0040f2f0  cmp cx, di
    .byte 0x72, 0x9b                                 # 0040f2f3  jb 0x40f290
    .byte 0x84, 0xdb                                 # 0040f2f5  test bl, bl
    .byte 0x75, 0x31                                 # 0040f2f7  jne 0x40f32a
    .byte 0x0f, 0xb7, 0xc7                           # 0040f2f9  movzx eax, di
    .byte 0x8d, 0x04, 0x40                           # 0040f2fc  lea eax, [eax + eax*2]
    .byte 0xc1, 0xe0, 0x03                           # 0040f2ff  shl eax, 3
    .byte 0x2b, 0xc6                                 # 0040f302  sub eax, esi
    .byte 0x8d, 0x88, 0xb8, 0x41, 0x7e, 0x01         # 0040f304  lea ecx, [eax + 0x17e41b8]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040f30a  nop word ptr [eax + eax]
    .byte 0x8a, 0x06                                 # 0040f310  mov al, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 0040f312  lea esi, [esi + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 0040f315  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 0040f319  test al, al
    .byte 0x75, 0xf3                                 # 0040f31b  jne 0x40f310
    .byte 0x66, 0x47                                 # 0040f31d  inc di
    .byte 0x0f, 0xb7, 0xc7                           # 0040f31f  movzx eax, di
    .byte 0x66, 0x89, 0x3d, 0xc0, 0x66, 0x7e, 0x01   # 0040f322  mov word ptr [0x17e66c0], di
    .byte 0x48                                       # 0040f329  dec eax
    .byte 0x5f                                       # 0040f32a  pop edi
    .byte 0x5e                                       # 0040f32b  pop esi
    .byte 0x5b                                       # 0040f32c  pop ebx
    .byte 0x8b, 0xe5                                 # 0040f32d  mov esp, ebp
    .byte 0x5d                                       # 0040f32f  pop ebp
    .byte 0xc3                                       # 0040f330  ret
    .byte 0xcc                                       # 0040f331  int3
    .byte 0xcc                                       # 0040f332  int3
    .byte 0xcc                                       # 0040f333  int3
    .byte 0xcc                                       # 0040f334  int3
    .byte 0xcc                                       # 0040f335  int3
    .byte 0xcc                                       # 0040f336  int3
    .byte 0xcc                                       # 0040f337  int3
    .byte 0xcc                                       # 0040f338  int3
    .byte 0xcc                                       # 0040f339  int3
    .byte 0xcc                                       # 0040f33a  int3
    .byte 0xcc                                       # 0040f33b  int3
    .byte 0xcc                                       # 0040f33c  int3
    .byte 0xcc                                       # 0040f33d  int3
    .byte 0xcc                                       # 0040f33e  int3
    .byte 0xcc                                       # 0040f33f  int3
