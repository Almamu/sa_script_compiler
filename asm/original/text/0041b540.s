# Original VA 0x0041b540 through 0x0041b710 (exclusive) ?WriteUnusedSoundEffectsFiles@@YAXXZ
.section .sc._sc_va_0041b540,"xr"
    .byte 0x55                                       # 0041b540  push ebp
    .byte 0x8b, 0xec                                 # 0041b541  mov ebp, esp
    .byte 0x51                                       # 0041b543  push ecx
    .byte 0x53                                       # 0041b544  push ebx
    .byte 0x56                                       # 0041b545  push esi
    .byte 0x57                                       # 0041b546  push edi
    .byte 0x8b, 0x3d, 0xd8, 0x3b, 0x58, 0x01         # 0041b547  mov edi, dword ptr [0x1583bd8]
    .byte 0x8b, 0x37                                 # 0041b54d  mov esi, dword ptr [edi]
    .byte 0x3b, 0xf7                                 # 0041b54f  cmp esi, edi
    .byte 0x0f, 0x84, 0xf0, 0x00, 0x00, 0x00         # 0041b551  je 0x41b647
    .byte 0x33, 0xc0                                 # 0041b557  xor eax, eax
    .byte 0x33, 0xc9                                 # 0041b559  xor ecx, ecx
    .byte 0x32, 0xdb                                 # 0041b55b  xor bl, bl
    .byte 0x89, 0x45, 0xfc                           # 0041b55d  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0x3b, 0x0d, 0x80, 0x46, 0xab, 0x02   # 0041b560  cmp cx, word ptr [0x2ab4680]
    .byte 0x73, 0x6d                                 # 0041b567  jae 0x41b5d6
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0041b569  nop dword ptr [eax]
    .byte 0x84, 0xdb                                 # 0041b570  test bl, bl
    .byte 0x0f, 0x85, 0x8b, 0x00, 0x00, 0x00         # 0041b572  jne 0x41b603
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0041b578  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0041b57c  lea ecx, [esi + 0x10]
    .byte 0x72, 0x02                                 # 0041b57f  jb 0x41b583
    .byte 0x8b, 0x09                                 # 0041b581  mov ecx, dword ptr [ecx]
    .byte 0x0f, 0xb7, 0xc0                           # 0041b583  movzx eax, ax
    .byte 0xc1, 0xe0, 0x06                           # 0041b586  shl eax, 6
    .byte 0x05, 0x80, 0x70, 0xa4, 0x02               # 0041b589  add eax, 0x2a47080
    .byte 0x66, 0x90                                 # 0041b58e  nop
    .byte 0x8a, 0x10                                 # 0041b590  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041b592  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041b594  jne 0x41b5b0
    .byte 0x84, 0xd2                                 # 0041b596  test dl, dl
    .byte 0x74, 0x12                                 # 0041b598  je 0x41b5ac
    .byte 0x8a, 0x50, 0x01                           # 0041b59a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041b59d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041b5a0  jne 0x41b5b0
    .byte 0x83, 0xc0, 0x02                           # 0041b5a2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041b5a5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041b5a8  test dl, dl
    .byte 0x75, 0xe4                                 # 0041b5aa  jne 0x41b590
    .byte 0x33, 0xc0                                 # 0041b5ac  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041b5ae  jmp 0x41b5b5
    .byte 0x1b, 0xc0                                 # 0041b5b0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041b5b2  or eax, 1
    .byte 0x85, 0xc0                                 # 0041b5b5  test eax, eax
    .byte 0x0f, 0xb6, 0xdb                           # 0041b5b7  movzx ebx, bl
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 0041b5ba  mov eax, 1
    .byte 0x0f, 0x44, 0xd8                           # 0041b5bf  cmove ebx, eax
    .byte 0x8b, 0x45, 0xfc                           # 0041b5c2  mov eax, dword ptr [ebp - 4]
    .byte 0x40                                       # 0041b5c5  inc eax
    .byte 0x89, 0x45, 0xfc                           # 0041b5c6  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0x3b, 0x05, 0x80, 0x46, 0xab, 0x02   # 0041b5c9  cmp ax, word ptr [0x2ab4680]
    .byte 0x72, 0x9e                                 # 0041b5d0  jb 0x41b570
    .byte 0x84, 0xdb                                 # 0041b5d2  test bl, bl
    .byte 0x75, 0x2d                                 # 0041b5d4  jne 0x41b603
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0041b5d6  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x46, 0x10                           # 0041b5da  lea eax, [esi + 0x10]
    .byte 0x72, 0x02                                 # 0041b5dd  jb 0x41b5e1
    .byte 0x8b, 0x00                                 # 0041b5df  mov eax, dword ptr [eax]
    .byte 0x6a, 0x40                                 # 0041b5e1  push 0x40
    .byte 0x50                                       # 0041b5e3  push eax
    .byte 0x0f, 0xb7, 0x05, 0x84, 0x46, 0xab, 0x02   # 0041b5e4  movzx eax, word ptr [0x2ab4684]
    .byte 0xc1, 0xe0, 0x06                           # 0041b5eb  shl eax, 6
    .byte 0x05, 0x88, 0x46, 0xab, 0x02               # 0041b5ee  add eax, 0x2ab4688
    .byte 0x50                                       # 0041b5f3  push eax
    .byte 0xe8, 0xa7, 0xca, 0x00, 0x00               # 0041b5f4  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041b5f9  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x84, 0x46, 0xab, 0x02   # 0041b5fc  inc word ptr [0x2ab4684]
    .byte 0x8b, 0x46, 0x08                           # 0041b603  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041b606  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0x1d                                 # 0041b60a  je 0x41b629
    .byte 0x8b, 0x46, 0x04                           # 0041b60c  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041b60f  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x10                                 # 0041b613  jne 0x41b625
    .byte 0x3b, 0x70, 0x08                           # 0041b615  cmp esi, dword ptr [eax + 8]
    .byte 0x75, 0x0b                                 # 0041b618  jne 0x41b625
    .byte 0x8b, 0xf0                                 # 0041b61a  mov esi, eax
    .byte 0x8b, 0x40, 0x04                           # 0041b61c  mov eax, dword ptr [eax + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041b61f  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf0                                 # 0041b623  je 0x41b615
    .byte 0x8b, 0xf0                                 # 0041b625  mov esi, eax
    .byte 0xeb, 0x16                                 # 0041b627  jmp 0x41b63f
    .byte 0x8b, 0xf0                                 # 0041b629  mov esi, eax
    .byte 0x8b, 0x0e                                 # 0041b62b  mov ecx, dword ptr [esi]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041b62d  cmp byte ptr [ecx + 0xd], 0
    .byte 0x75, 0x0c                                 # 0041b631  jne 0x41b63f
    .byte 0x8b, 0x01                                 # 0041b633  mov eax, dword ptr [ecx]
    .byte 0x8b, 0xf1                                 # 0041b635  mov esi, ecx
    .byte 0x8b, 0xc8                                 # 0041b637  mov ecx, eax
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041b639  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf4                                 # 0041b63d  je 0x41b633
    .byte 0x3b, 0xf7                                 # 0041b63f  cmp esi, edi
    .byte 0x0f, 0x85, 0x10, 0xff, 0xff, 0xff         # 0041b641  jne 0x41b557
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041b647  push 0x443c34
    .byte 0x68, 0xa4, 0x09, 0x45, 0x00               # 0041b64c  push 0x4509a4
    .byte 0xe8, 0xf6, 0x8f, 0x00, 0x00               # 0041b651  call 0x42464c
    .byte 0x8b, 0xd8                                 # 0041b656  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0041b658  add esp, 8
    .byte 0x85, 0xdb                                 # 0041b65b  test ebx, ebx
    .byte 0x75, 0x14                                 # 0041b65d  jne 0x41b673
    .byte 0x68, 0xc0, 0x09, 0x45, 0x00               # 0041b65f  push 0x4509c0
    .byte 0xe8, 0x07, 0x04, 0x00, 0x00               # 0041b664  call 0x41ba70
    .byte 0x83, 0xc4, 0x04                           # 0041b669  add esp, 4
    .byte 0x5f                                       # 0041b66c  pop edi
    .byte 0x5e                                       # 0041b66d  pop esi
    .byte 0x5b                                       # 0041b66e  pop ebx
    .byte 0x8b, 0xe5                                 # 0041b66f  mov esp, ebp
    .byte 0x5d                                       # 0041b671  pop ebp
    .byte 0xc3                                       # 0041b672  ret
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041b673  push 0x443c34
    .byte 0x68, 0x20, 0x0a, 0x45, 0x00               # 0041b678  push 0x450a20
    .byte 0xe8, 0xca, 0x8f, 0x00, 0x00               # 0041b67d  call 0x42464c
    .byte 0x83, 0xc4, 0x08                           # 0041b682  add esp, 8
    .byte 0x89, 0x45, 0xfc                           # 0041b685  mov dword ptr [ebp - 4], eax
    .byte 0x85, 0xc0                                 # 0041b688  test eax, eax
    .byte 0x75, 0x14                                 # 0041b68a  jne 0x41b6a0
    .byte 0x68, 0x50, 0x0a, 0x45, 0x00               # 0041b68c  push 0x450a50
    .byte 0xe8, 0xda, 0x03, 0x00, 0x00               # 0041b691  call 0x41ba70
    .byte 0x83, 0xc4, 0x04                           # 0041b696  add esp, 4
    .byte 0x5f                                       # 0041b699  pop edi
    .byte 0x5e                                       # 0041b69a  pop esi
    .byte 0x5b                                       # 0041b69b  pop ebx
    .byte 0x8b, 0xe5                                 # 0041b69c  mov esp, ebp
    .byte 0x5d                                       # 0041b69e  pop ebp
    .byte 0xc3                                       # 0041b69f  ret
    .byte 0x33, 0xc0                                 # 0041b6a0  xor eax, eax
    .byte 0x33, 0xff                                 # 0041b6a2  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x84, 0x46, 0xab, 0x02   # 0041b6a4  cmp ax, word ptr [0x2ab4684]
    .byte 0x73, 0x44                                 # 0041b6ab  jae 0x41b6f1
    .byte 0x0f, 0x1f, 0x00                           # 0041b6ad  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xc7                           # 0041b6b0  movzx eax, di
    .byte 0xc1, 0xe0, 0x06                           # 0041b6b3  shl eax, 6
    .byte 0x6a, 0x01                                 # 0041b6b6  push 1
    .byte 0x68, 0xd8, 0x3b, 0x58, 0x01               # 0041b6b8  push 0x1583bd8
    .byte 0x8d, 0xb0, 0x88, 0x46, 0xab, 0x02         # 0041b6bd  lea esi, [eax + 0x2ab4688]
    .byte 0x56                                       # 0041b6c3  push esi
    .byte 0xe8, 0xc7, 0x05, 0xff, 0xff               # 0041b6c4  call 0x40bc90
    .byte 0x50                                       # 0041b6c9  push eax
    .byte 0x56                                       # 0041b6ca  push esi
    .byte 0x68, 0xc0, 0x0a, 0x45, 0x00               # 0041b6cb  push 0x450ac0
    .byte 0x53                                       # 0041b6d0  push ebx
    .byte 0xe8, 0x0a, 0xdf, 0xfe, 0xff               # 0041b6d1  call 0x4095e0
    .byte 0x56                                       # 0041b6d6  push esi
    .byte 0x68, 0xa0, 0x40, 0x44, 0x00               # 0041b6d7  push 0x4440a0
    .byte 0xff, 0x75, 0xfc                           # 0041b6dc  push dword ptr [ebp - 4]
    .byte 0xe8, 0xfc, 0xde, 0xfe, 0xff               # 0041b6df  call 0x4095e0
    .byte 0x47                                       # 0041b6e4  inc edi
    .byte 0x83, 0xc4, 0x28                           # 0041b6e5  add esp, 0x28
    .byte 0x66, 0x3b, 0x3d, 0x84, 0x46, 0xab, 0x02   # 0041b6e8  cmp di, word ptr [0x2ab4684]
    .byte 0x72, 0xbf                                 # 0041b6ef  jb 0x41b6b0
    .byte 0x53                                       # 0041b6f1  push ebx
    .byte 0xe8, 0x2e, 0x8e, 0x00, 0x00               # 0041b6f2  call 0x424525
    .byte 0xff, 0x75, 0xfc                           # 0041b6f7  push dword ptr [ebp - 4]
    .byte 0xe8, 0x26, 0x8e, 0x00, 0x00               # 0041b6fa  call 0x424525
    .byte 0x83, 0xc4, 0x08                           # 0041b6ff  add esp, 8
    .byte 0x5f                                       # 0041b702  pop edi
    .byte 0x5e                                       # 0041b703  pop esi
    .byte 0x5b                                       # 0041b704  pop ebx
    .byte 0x8b, 0xe5                                 # 0041b705  mov esp, ebp
    .byte 0x5d                                       # 0041b707  pop ebp
    .byte 0xc3                                       # 0041b708  ret
    .byte 0xcc                                       # 0041b709  int3
    .byte 0xcc                                       # 0041b70a  int3
    .byte 0xcc                                       # 0041b70b  int3
    .byte 0xcc                                       # 0041b70c  int3
    .byte 0xcc                                       # 0041b70d  int3
    .byte 0xcc                                       # 0041b70e  int3
    .byte 0xcc                                       # 0041b70f  int3
