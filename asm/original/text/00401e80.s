# Original VA 0x00401e80 through 0x00402070 (exclusive) ?AddGlobalVariableToVarConsole@@YAFHD@Z
.section .sc._sc_va_00401e80,"xr"
    .byte 0x55                                       # 00401e80  push ebp
    .byte 0x8b, 0xec                                 # 00401e81  mov ebp, esp
    .byte 0x83, 0xec, 0x50                           # 00401e83  sub esp, 0x50
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00401e86  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00401e8b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00401e8d  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 00401e90  push esi
    .byte 0x8b, 0x75, 0x08                           # 00401e91  mov esi, dword ptr [ebp + 8]
    .byte 0x8d, 0x45, 0xb4                           # 00401e94  lea eax, [ebp - 0x4c]
    .byte 0x50                                       # 00401e97  push eax
    .byte 0x8d, 0x45, 0xb8                           # 00401e98  lea eax, [ebp - 0x48]
    .byte 0x50                                       # 00401e9b  push eax
    .byte 0x56                                       # 00401e9c  push esi
    .byte 0x8d, 0x45, 0xbc                           # 00401e9d  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00401ea0  push eax
    .byte 0x6a, 0x01                                 # 00401ea1  push 1
    .byte 0x6a, 0x00                                 # 00401ea3  push 0
    .byte 0x6a, 0x00                                 # 00401ea5  push 0
    .byte 0x56                                       # 00401ea7  push esi
    .byte 0xe8, 0x73, 0xb9, 0x00, 0x00               # 00401ea8  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00401ead  add esp, 0x10
    .byte 0x50                                       # 00401eb0  push eax
    .byte 0xe8, 0xaa, 0x3b, 0x00, 0x00               # 00401eb1  call 0x405a60
    .byte 0x0f, 0xb7, 0xc0                           # 00401eb6  movzx eax, ax
    .byte 0x83, 0xc4, 0x14                           # 00401eb9  add esp, 0x14
    .byte 0x89, 0x45, 0xb0                           # 00401ebc  mov dword ptr [ebp - 0x50], eax
    .byte 0x66, 0x85, 0xc0                           # 00401ebf  test ax, ax
    .byte 0x79, 0x20                                 # 00401ec2  jns 0x401ee4
    .byte 0x56                                       # 00401ec4  push esi
    .byte 0x68, 0x60, 0x2c, 0x44, 0x00               # 00401ec5  push 0x442c60
    .byte 0xe8, 0x31, 0x7a, 0x00, 0x00               # 00401eca  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00401ecf  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00401ed2  or eax, 0xffffffff
    .byte 0x5e                                       # 00401ed5  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00401ed6  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00401ed9  xor ecx, ebp
    .byte 0xe8, 0xa4, 0xe9, 0x01, 0x00               # 00401edb  call 0x420884
    .byte 0x8b, 0xe5                                 # 00401ee0  mov esp, ebp
    .byte 0x5d                                       # 00401ee2  pop ebp
    .byte 0xc3                                       # 00401ee3  ret
    .byte 0x57                                       # 00401ee4  push edi
    .byte 0x6a, 0x00                                 # 00401ee5  push 0
    .byte 0x8d, 0x45, 0xbc                           # 00401ee7  lea eax, [ebp - 0x44]
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 00401eea  push 0x1583e58
    .byte 0x50                                       # 00401eef  push eax
    .byte 0xe8, 0x9b, 0x9d, 0x00, 0x00               # 00401ef0  call 0x40bc90
    .byte 0x8b, 0xf8                                 # 00401ef5  mov edi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00401ef7  add esp, 0xc
    .byte 0x81, 0xff, 0xff, 0x7f, 0x00, 0x00         # 00401efa  cmp edi, 0x7fff
    .byte 0x7f, 0x08                                 # 00401f00  jg 0x401f0a
    .byte 0x81, 0xff, 0x00, 0x80, 0xff, 0xff         # 00401f02  cmp edi, 0xffff8000
    .byte 0x7d, 0x0f                                 # 00401f08  jge 0x401f19
    .byte 0x6a, 0xff                                 # 00401f0a  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 00401f0c  push 0x4425e8
    .byte 0xe8, 0xea, 0x79, 0x00, 0x00               # 00401f11  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00401f16  add esp, 8
    .byte 0x0f, 0xb7, 0xc7                           # 00401f19  movzx eax, di
    .byte 0x66, 0x85, 0xc0                           # 00401f1c  test ax, ax
    .byte 0x79, 0x21                                 # 00401f1f  jns 0x401f42
    .byte 0x56                                       # 00401f21  push esi
    .byte 0x68, 0x94, 0x2c, 0x44, 0x00               # 00401f22  push 0x442c94
    .byte 0xe8, 0xd4, 0x79, 0x00, 0x00               # 00401f27  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00401f2c  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00401f2f  or eax, 0xffffffff
    .byte 0x5f                                       # 00401f32  pop edi
    .byte 0x5e                                       # 00401f33  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00401f34  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00401f37  xor ecx, ebp
    .byte 0xe8, 0x46, 0xe9, 0x01, 0x00               # 00401f39  call 0x420884
    .byte 0x8b, 0xe5                                 # 00401f3e  mov esp, ebp
    .byte 0x5d                                       # 00401f40  pop ebp
    .byte 0xc3                                       # 00401f41  ret
    .byte 0x53                                       # 00401f42  push ebx
    .byte 0x0f, 0xbf, 0xd8                           # 00401f43  movsx ebx, ax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0xb0, 0x87, 0x42, 0x01 # 00401f46  movzx eax, word ptr [ebx*2 + 0x14287b0]
    .byte 0x0f, 0xb7, 0x0c, 0x5d, 0x80, 0x27, 0x3f, 0x01 # 00401f4e  movzx ecx, word ptr [ebx*2 + 0x13f2780]
    .byte 0x66, 0x85, 0xc0                           # 00401f56  test ax, ax
    .byte 0x75, 0x35                                 # 00401f59  jne 0x401f90
    .byte 0x38, 0x45, 0x0c                           # 00401f5b  cmp byte ptr [ebp + 0xc], al
    .byte 0x75, 0x3c                                 # 00401f5e  jne 0x401f9c
    .byte 0x66, 0x83, 0x7d, 0xb8, 0x00               # 00401f60  cmp word ptr [ebp - 0x48], 0
    .byte 0x0f, 0x8d, 0xdb, 0x00, 0x00, 0x00         # 00401f65  jge 0x402046
    .byte 0x66, 0x83, 0x7d, 0xb4, 0x00               # 00401f6b  cmp word ptr [ebp - 0x4c], 0
    .byte 0x0f, 0x8d, 0xd0, 0x00, 0x00, 0x00         # 00401f70  jge 0x402046
    .byte 0x8b, 0x45, 0xb0                           # 00401f76  mov eax, dword ptr [ebp - 0x50]
    .byte 0x66, 0x85, 0xc0                           # 00401f79  test ax, ax
    .byte 0x74, 0x29                                 # 00401f7c  je 0x401fa7
    .byte 0x0f, 0xbf, 0xf8                           # 00401f7e  movsx edi, ax
    .byte 0x3b, 0xf9                                 # 00401f81  cmp edi, ecx
    .byte 0x7c, 0x24                                 # 00401f83  jl 0x401fa9
    .byte 0x56                                       # 00401f85  push esi
    .byte 0x68, 0x54, 0x2d, 0x44, 0x00               # 00401f86  push 0x442d54
    .byte 0xe9, 0xbc, 0x00, 0x00, 0x00               # 00401f8b  jmp 0x40204c
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00401f90  cmp ax, 1
    .byte 0x75, 0xca                                 # 00401f94  jne 0x401f60
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 00401f96  cmp byte ptr [ebp + 0xc], 0
    .byte 0x75, 0xc4                                 # 00401f9a  jne 0x401f60
    .byte 0x56                                       # 00401f9c  push esi
    .byte 0x68, 0xc8, 0x2c, 0x44, 0x00               # 00401f9d  push 0x442cc8
    .byte 0xe9, 0xa5, 0x00, 0x00, 0x00               # 00401fa2  jmp 0x40204c
    .byte 0x33, 0xff                                 # 00401fa7  xor edi, edi
    .byte 0x8b, 0x04, 0x9d, 0x30, 0x4f, 0x41, 0x01   # 00401fa9  mov eax, dword ptr [ebx*4 + 0x1414f30]
    .byte 0x83, 0xc0, 0x08                           # 00401fb0  add eax, 8
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 00401fb3  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 00401fb8  jb 0x401fc5
    .byte 0x56                                       # 00401fba  push esi
    .byte 0x68, 0x94, 0x2d, 0x44, 0x00               # 00401fbb  push 0x442d94
    .byte 0xe9, 0x87, 0x00, 0x00, 0x00               # 00401fc0  jmp 0x40204c
    .byte 0x66, 0x8b, 0x0d, 0xc8, 0x64, 0x40, 0x01   # 00401fc5  mov cx, word ptr [0x14064c8]
    .byte 0x66, 0x83, 0xf9, 0x10                     # 00401fcc  cmp cx, 0x10
    .byte 0x7c, 0x08                                 # 00401fd0  jl 0x401fda
    .byte 0x56                                       # 00401fd2  push esi
    .byte 0x68, 0x24, 0x2c, 0x44, 0x00               # 00401fd3  push 0x442c24
    .byte 0xeb, 0x72                                 # 00401fd8  jmp 0x40204c
    .byte 0x8b, 0xc3                                 # 00401fda  mov eax, ebx
    .byte 0xc1, 0xe0, 0x06                           # 00401fdc  shl eax, 6
    .byte 0x05, 0x80, 0x9f, 0x2b, 0x01               # 00401fdf  add eax, 0x12b9f80
    .byte 0x6a, 0x40                                 # 00401fe4  push 0x40
    .byte 0x50                                       # 00401fe6  push eax
    .byte 0x0f, 0xbf, 0xc1                           # 00401fe7  movsx eax, cx
    .byte 0x6b, 0xc0, 0x4c                           # 00401fea  imul eax, eax, 0x4c
    .byte 0x05, 0x08, 0x60, 0x40, 0x01               # 00401fed  add eax, 0x1406008
    .byte 0x50                                       # 00401ff2  push eax
    .byte 0xe8, 0xa8, 0x60, 0x02, 0x00               # 00401ff3  call 0x4280a0
    .byte 0x66, 0x8b, 0x15, 0xc8, 0x64, 0x40, 0x01   # 00401ff8  mov dx, word ptr [0x14064c8]
    .byte 0x83, 0xc4, 0x0c                           # 00401fff  add esp, 0xc
    .byte 0x0f, 0xbf, 0xc2                           # 00402002  movsx eax, dx
    .byte 0x66, 0x42                                 # 00402005  inc dx
    .byte 0x6b, 0xc8, 0x4c                           # 00402007  imul ecx, eax, 0x4c
    .byte 0x8b, 0x04, 0x9d, 0x30, 0x4f, 0x41, 0x01   # 0040200a  mov eax, dword ptr [ebx*4 + 0x1414f30]
    .byte 0x5b                                       # 00402011  pop ebx
    .byte 0x66, 0x89, 0x15, 0xc8, 0x64, 0x40, 0x01   # 00402012  mov word ptr [0x14064c8], dx
    .byte 0x8d, 0x04, 0xb8                           # 00402019  lea eax, [eax + edi*4]
    .byte 0x83, 0xc0, 0x08                           # 0040201c  add eax, 8
    .byte 0x89, 0xb9, 0x48, 0x60, 0x40, 0x01         # 0040201f  mov dword ptr [ecx + 0x1406048], edi
    .byte 0x89, 0x81, 0x4c, 0x60, 0x40, 0x01         # 00402025  mov dword ptr [ecx + 0x140604c], eax
    .byte 0x8a, 0x45, 0x0c                           # 0040202b  mov al, byte ptr [ebp + 0xc]
    .byte 0x5f                                       # 0040202e  pop edi
    .byte 0x88, 0x81, 0x50, 0x60, 0x40, 0x01         # 0040202f  mov byte ptr [ecx + 0x1406050], al
    .byte 0x33, 0xc0                                 # 00402035  xor eax, eax
    .byte 0x5e                                       # 00402037  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00402038  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040203b  xor ecx, ebp
    .byte 0xe8, 0x42, 0xe8, 0x01, 0x00               # 0040203d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00402042  mov esp, ebp
    .byte 0x5d                                       # 00402044  pop ebp
    .byte 0xc3                                       # 00402045  ret
    .byte 0x56                                       # 00402046  push esi
    .byte 0x68, 0x10, 0x2d, 0x44, 0x00               # 00402047  push 0x442d10
    .byte 0xe8, 0xaf, 0x78, 0x00, 0x00               # 0040204c  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00402051  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 00402054  add esp, 8
    .byte 0x33, 0xcd                                 # 00402057  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 00402059  or eax, 0xffffffff
    .byte 0x5b                                       # 0040205c  pop ebx
    .byte 0x5f                                       # 0040205d  pop edi
    .byte 0x5e                                       # 0040205e  pop esi
    .byte 0xe8, 0x20, 0xe8, 0x01, 0x00               # 0040205f  call 0x420884
    .byte 0x8b, 0xe5                                 # 00402064  mov esp, ebp
    .byte 0x5d                                       # 00402066  pop ebp
    .byte 0xc3                                       # 00402067  ret
    .byte 0xcc                                       # 00402068  int3
    .byte 0xcc                                       # 00402069  int3
    .byte 0xcc                                       # 0040206a  int3
    .byte 0xcc                                       # 0040206b  int3
    .byte 0xcc                                       # 0040206c  int3
    .byte 0xcc                                       # 0040206d  int3
    .byte 0xcc                                       # 0040206e  int3
    .byte 0xcc                                       # 0040206f  int3
