# Original VA 0x0041e330 through 0x0041e5a0 (exclusive) ?CheckAssignmentVariableTypes@@YADHG@Z
.section .sc._sc_va_0041e330,"xr"
    .byte 0x55                                       # 0041e330  push ebp
    .byte 0x8b, 0xec                                 # 0041e331  mov ebp, esp
    .byte 0x83, 0xec, 0x4c                           # 0041e333  sub esp, 0x4c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041e336  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041e33b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041e33d  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x0c                     # 0041e340  movzx eax, word ptr [ebp + 0xc]
    .byte 0x56                                       # 0041e344  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041e345  mov esi, dword ptr [ebp + 8]
    .byte 0x6a, 0x01                                 # 0041e348  push 1
    .byte 0x50                                       # 0041e34a  push eax
    .byte 0x56                                       # 0041e34b  push esi
    .byte 0x89, 0x45, 0xb4                           # 0041e34c  mov dword ptr [ebp - 0x4c], eax
    .byte 0xe8, 0x5c, 0xf5, 0xfe, 0xff               # 0041e34f  call 0x40d8b0
    .byte 0x98                                       # 0041e354  cwde
    .byte 0x83, 0xc4, 0x0c                           # 0041e355  add esp, 0xc
    .byte 0x05, 0x7c, 0xff, 0xff, 0xff               # 0041e358  add eax, 0xffffff7c
    .byte 0x83, 0xf8, 0x07                           # 0041e35d  cmp eax, 7
    .byte 0x0f, 0x87, 0xf4, 0x01, 0x00, 0x00         # 0041e360  ja 0x41e55a
    .byte 0xff, 0x24, 0x85, 0x7c, 0xe5, 0x41, 0x00   # 0041e366  jmp dword ptr [eax*4 + 0x41e57c]
    .byte 0xc6, 0x45, 0xba, 0x00                     # 0041e36d  mov byte ptr [ebp - 0x46], 0
    .byte 0xeb, 0x18                                 # 0041e371  jmp 0x41e38b
    .byte 0xc6, 0x45, 0xba, 0x01                     # 0041e373  mov byte ptr [ebp - 0x46], 1
    .byte 0xc6, 0x45, 0xbb, 0x01                     # 0041e377  mov byte ptr [ebp - 0x45], 1
    .byte 0xeb, 0x12                                 # 0041e37b  jmp 0x41e38f
    .byte 0xc6, 0x45, 0xba, 0x00                     # 0041e37d  mov byte ptr [ebp - 0x46], 0
    .byte 0xc6, 0x45, 0xbb, 0x01                     # 0041e381  mov byte ptr [ebp - 0x45], 1
    .byte 0xeb, 0x08                                 # 0041e385  jmp 0x41e38f
    .byte 0xc6, 0x45, 0xba, 0x01                     # 0041e387  mov byte ptr [ebp - 0x46], 1
    .byte 0xc6, 0x45, 0xbb, 0x00                     # 0041e38b  mov byte ptr [ebp - 0x45], 0
    .byte 0x53                                       # 0041e38f  push ebx
    .byte 0x57                                       # 0041e390  push edi
    .byte 0x33, 0xff                                 # 0041e391  xor edi, edi
    .byte 0x33, 0xdb                                 # 0041e393  xor ebx, ebx
    .byte 0x6a, 0x00                                 # 0041e395  push 0
    .byte 0x57                                       # 0041e397  push edi
    .byte 0xff, 0x75, 0xb4                           # 0041e398  push dword ptr [ebp - 0x4c]
    .byte 0x56                                       # 0041e39b  push esi
    .byte 0xe8, 0xaf, 0xf4, 0xfe, 0xff               # 0041e39c  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041e3a1  add esp, 0x10
    .byte 0x3c, 0xff                                 # 0041e3a4  cmp al, 0xff
    .byte 0x74, 0x1b                                 # 0041e3a6  je 0x41e3c3
    .byte 0x6a, 0x01                                 # 0041e3a8  push 1
    .byte 0x57                                       # 0041e3aa  push edi
    .byte 0xff, 0x75, 0xb4                           # 0041e3ab  push dword ptr [ebp - 0x4c]
    .byte 0x56                                       # 0041e3ae  push esi
    .byte 0xe8, 0x9c, 0xf4, 0xfe, 0xff               # 0041e3af  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041e3b4  add esp, 0x10
    .byte 0x3c, 0x11                                 # 0041e3b7  cmp al, 0x11
    .byte 0x75, 0x01                                 # 0041e3b9  jne 0x41e3bc
    .byte 0x43                                       # 0041e3bb  inc ebx
    .byte 0x47                                       # 0041e3bc  inc edi
    .byte 0x66, 0x83, 0xff, 0x12                     # 0041e3bd  cmp di, 0x12
    .byte 0x72, 0xd2                                 # 0041e3c1  jb 0x41e395
    .byte 0x66, 0x83, 0xfb, 0x02                     # 0041e3c3  cmp bx, 2
    .byte 0x74, 0x21                                 # 0041e3c7  je 0x41e3ea
    .byte 0x56                                       # 0041e3c9  push esi
    .byte 0x68, 0xc4, 0x15, 0x45, 0x00               # 0041e3ca  push 0x4515c4
    .byte 0xe8, 0x2c, 0xb5, 0xfe, 0xff               # 0041e3cf  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e3d4  add esp, 8
    .byte 0x5f                                       # 0041e3d7  pop edi
    .byte 0x5b                                       # 0041e3d8  pop ebx
    .byte 0x0c, 0xff                                 # 0041e3d9  or al, 0xff
    .byte 0x5e                                       # 0041e3db  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041e3dc  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e3df  xor ecx, ebp
    .byte 0xe8, 0x9e, 0x24, 0x00, 0x00               # 0041e3e1  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e3e6  mov esp, ebp
    .byte 0x5d                                       # 0041e3e8  pop ebp
    .byte 0xc3                                       # 0041e3e9  ret
    .byte 0x8b, 0x5d, 0xb4                           # 0041e3ea  mov ebx, dword ptr [ebp - 0x4c]
    .byte 0x8d, 0x45, 0xbc                           # 0041e3ed  lea eax, [ebp - 0x44]
    .byte 0x6a, 0x00                                 # 0041e3f0  push 0
    .byte 0x6a, 0x00                                 # 0041e3f2  push 0
    .byte 0x56                                       # 0041e3f4  push esi
    .byte 0x50                                       # 0041e3f5  push eax
    .byte 0x6a, 0x01                                 # 0041e3f6  push 1
    .byte 0x6a, 0x01                                 # 0041e3f8  push 1
    .byte 0x53                                       # 0041e3fa  push ebx
    .byte 0x56                                       # 0041e3fb  push esi
    .byte 0xe8, 0x1f, 0xf4, 0xfe, 0xff               # 0041e3fc  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041e401  add esp, 0x10
    .byte 0x50                                       # 0041e404  push eax
    .byte 0xe8, 0x56, 0x76, 0xfe, 0xff               # 0041e405  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041e40a  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041e40d  test ax, ax
    .byte 0x78, 0xc5                                 # 0041e410  js 0x41e3d7
    .byte 0x80, 0x7d, 0xbb, 0x00                     # 0041e412  cmp byte ptr [ebp - 0x45], 0
    .byte 0x8d, 0x45, 0xbc                           # 0041e416  lea eax, [ebp - 0x44]
    .byte 0x74, 0x31                                 # 0041e419  je 0x41e44c
    .byte 0x56                                       # 0041e41b  push esi
    .byte 0x50                                       # 0041e41c  push eax
    .byte 0xe8, 0xfe, 0xb9, 0xfe, 0xff               # 0041e41d  call 0x409e20
    .byte 0x0f, 0xb7, 0xc0                           # 0041e422  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e425  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e428  test ax, ax
    .byte 0x79, 0x08                                 # 0041e42b  jns 0x41e435
    .byte 0x56                                       # 0041e42d  push esi
    .byte 0x68, 0xf8, 0x15, 0x45, 0x00               # 0041e42e  push 0x4515f8
    .byte 0xeb, 0x9a                                 # 0041e433  jmp 0x41e3cf
    .byte 0x50                                       # 0041e435  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e436  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 0041e43e  push eax
    .byte 0xe8, 0xcc, 0xba, 0xfe, 0xff               # 0041e43f  call 0x409f10
    .byte 0x83, 0xc4, 0x08                           # 0041e444  add esp, 8
    .byte 0x0f, 0xb7, 0xf8                           # 0041e447  movzx edi, ax
    .byte 0xeb, 0x25                                 # 0041e44a  jmp 0x41e471
    .byte 0x50                                       # 0041e44c  push eax
    .byte 0xe8, 0xfe, 0x57, 0xfe, 0xff               # 0041e44d  call 0x403c50
    .byte 0x0f, 0xb7, 0xc0                           # 0041e452  movzx eax, ax
    .byte 0x83, 0xc4, 0x04                           # 0041e455  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041e458  test ax, ax
    .byte 0x79, 0x0b                                 # 0041e45b  jns 0x41e468
    .byte 0x56                                       # 0041e45d  push esi
    .byte 0x68, 0x24, 0x16, 0x45, 0x00               # 0041e45e  push 0x451624
    .byte 0xe9, 0x67, 0xff, 0xff, 0xff               # 0041e463  jmp 0x41e3cf
    .byte 0x98                                       # 0041e468  cwde
    .byte 0x0f, 0xb7, 0x3c, 0x45, 0xd0, 0x64, 0x40, 0x01 # 0041e469  movzx edi, word ptr [eax*2 + 0x14064d0]
    .byte 0x6a, 0x00                                 # 0041e471  push 0
    .byte 0x6a, 0x00                                 # 0041e473  push 0
    .byte 0x56                                       # 0041e475  push esi
    .byte 0x8d, 0x45, 0xbc                           # 0041e476  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e479  push eax
    .byte 0x6a, 0x01                                 # 0041e47a  push 1
    .byte 0x6a, 0x00                                 # 0041e47c  push 0
    .byte 0x53                                       # 0041e47e  push ebx
    .byte 0x56                                       # 0041e47f  push esi
    .byte 0xe8, 0x9b, 0xf3, 0xfe, 0xff               # 0041e480  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041e485  add esp, 0x10
    .byte 0x50                                       # 0041e488  push eax
    .byte 0xe8, 0xd2, 0x75, 0xfe, 0xff               # 0041e489  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041e48e  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041e491  test ax, ax
    .byte 0x0f, 0x88, 0x3d, 0xff, 0xff, 0xff         # 0041e494  js 0x41e3d7
    .byte 0x80, 0x7d, 0xba, 0x00                     # 0041e49a  cmp byte ptr [ebp - 0x46], 0
    .byte 0x8d, 0x45, 0xbc                           # 0041e49e  lea eax, [ebp - 0x44]
    .byte 0x74, 0x62                                 # 0041e4a1  je 0x41e505
    .byte 0x56                                       # 0041e4a3  push esi
    .byte 0x50                                       # 0041e4a4  push eax
    .byte 0xe8, 0x76, 0xb9, 0xfe, 0xff               # 0041e4a5  call 0x409e20
    .byte 0x0f, 0xb7, 0xd8                           # 0041e4aa  movzx ebx, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e4ad  add esp, 8
    .byte 0x66, 0x85, 0xdb                           # 0041e4b0  test bx, bx
    .byte 0x79, 0x0b                                 # 0041e4b3  jns 0x41e4c0
    .byte 0x56                                       # 0041e4b5  push esi
    .byte 0x68, 0x50, 0x16, 0x45, 0x00               # 0041e4b6  push 0x451650
    .byte 0xe9, 0x0f, 0xff, 0xff, 0xff               # 0041e4bb  jmp 0x41e3cf
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e4c0  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x53                                       # 0041e4c8  push ebx
    .byte 0x50                                       # 0041e4c9  push eax
    .byte 0xe8, 0x41, 0xba, 0xfe, 0xff               # 0041e4ca  call 0x409f10
    .byte 0x0f, 0xb7, 0xc0                           # 0041e4cf  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e4d2  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e4d5  test ax, ax
    .byte 0x74, 0x05                                 # 0041e4d8  je 0x41e4df
    .byte 0x66, 0x3b, 0xc7                           # 0041e4da  cmp ax, di
    .byte 0x75, 0x55                                 # 0041e4dd  jne 0x41e534
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e4df  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x57                                       # 0041e4e7  push edi
    .byte 0x53                                       # 0041e4e8  push ebx
    .byte 0x50                                       # 0041e4e9  push eax
    .byte 0xe8, 0x41, 0xbc, 0xfe, 0xff               # 0041e4ea  call 0x40a130
    .byte 0x83, 0xc4, 0x0c                           # 0041e4ef  add esp, 0xc
    .byte 0x32, 0xc0                                 # 0041e4f2  xor al, al
    .byte 0x5f                                       # 0041e4f4  pop edi
    .byte 0x5b                                       # 0041e4f5  pop ebx
    .byte 0x5e                                       # 0041e4f6  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041e4f7  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e4fa  xor ecx, ebp
    .byte 0xe8, 0x83, 0x23, 0x00, 0x00               # 0041e4fc  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e501  mov esp, ebp
    .byte 0x5d                                       # 0041e503  pop ebp
    .byte 0xc3                                       # 0041e504  ret
    .byte 0x50                                       # 0041e505  push eax
    .byte 0xe8, 0x45, 0x57, 0xfe, 0xff               # 0041e506  call 0x403c50
    .byte 0x0f, 0xb7, 0xc0                           # 0041e50b  movzx eax, ax
    .byte 0x83, 0xc4, 0x04                           # 0041e50e  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041e511  test ax, ax
    .byte 0x79, 0x0b                                 # 0041e514  jns 0x41e521
    .byte 0x56                                       # 0041e516  push esi
    .byte 0x68, 0xcc, 0x16, 0x45, 0x00               # 0041e517  push 0x4516cc
    .byte 0xe9, 0xae, 0xfe, 0xff, 0xff               # 0041e51c  jmp 0x41e3cf
    .byte 0x98                                       # 0041e521  cwde
    .byte 0x0f, 0xb7, 0x0c, 0x45, 0xd0, 0x64, 0x40, 0x01 # 0041e522  movzx ecx, word ptr [eax*2 + 0x14064d0]
    .byte 0x66, 0x85, 0xc9                           # 0041e52a  test cx, cx
    .byte 0x74, 0x10                                 # 0041e52d  je 0x41e53f
    .byte 0x66, 0x3b, 0xcf                           # 0041e52f  cmp cx, di
    .byte 0x74, 0x0b                                 # 0041e532  je 0x41e53f
    .byte 0x56                                       # 0041e534  push esi
    .byte 0x68, 0x80, 0x16, 0x45, 0x00               # 0041e535  push 0x451680
    .byte 0xe9, 0x90, 0xfe, 0xff, 0xff               # 0041e53a  jmp 0x41e3cf
    .byte 0x66, 0x89, 0x3c, 0x45, 0xd0, 0x64, 0x40, 0x01 # 0041e53f  mov word ptr [eax*2 + 0x14064d0], di
    .byte 0x32, 0xc0                                 # 0041e547  xor al, al
    .byte 0x5f                                       # 0041e549  pop edi
    .byte 0x5b                                       # 0041e54a  pop ebx
    .byte 0x5e                                       # 0041e54b  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041e54c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e54f  xor ecx, ebp
    .byte 0xe8, 0x2e, 0x23, 0x00, 0x00               # 0041e551  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e556  mov esp, ebp
    .byte 0x5d                                       # 0041e558  pop ebp
    .byte 0xc3                                       # 0041e559  ret
    .byte 0x56                                       # 0041e55a  push esi
    .byte 0x68, 0x9c, 0x15, 0x45, 0x00               # 0041e55b  push 0x45159c
    .byte 0xe8, 0x9b, 0xb3, 0xfe, 0xff               # 0041e560  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 0041e565  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 0041e568  add esp, 8
    .byte 0x33, 0xcd                                 # 0041e56b  xor ecx, ebp
    .byte 0x0c, 0xff                                 # 0041e56d  or al, 0xff
    .byte 0x5e                                       # 0041e56f  pop esi
    .byte 0xe8, 0x0f, 0x23, 0x00, 0x00               # 0041e570  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e575  mov esp, ebp
    .byte 0x5d                                       # 0041e577  pop ebp
    .byte 0xc3                                       # 0041e578  ret
    .byte 0x0f, 0x1f, 0x00                           # 0041e579  nop dword ptr [eax]
    .byte 0x6d                                       # 0041e57c  insd dword ptr es:[edi], dx
    .byte 0xe3, 0x41                                 # 0041e57d  jecxz 0x41e5c0
    .byte 0x00, 0x73, 0xe3                           # 0041e57f  add byte ptr [ebx - 0x1d], dh
    .byte 0x41                                       # 0041e582  inc ecx
    .byte 0x00, 0x5a, 0xe5                           # 0041e583  add byte ptr [edx - 0x1b], bl
    .byte 0x41                                       # 0041e586  inc ecx
    .byte 0x00, 0x5a, 0xe5                           # 0041e587  add byte ptr [edx - 0x1b], bl
    .byte 0x41                                       # 0041e58a  inc ecx
    .byte 0x00, 0x5a, 0xe5                           # 0041e58b  add byte ptr [edx - 0x1b], bl
    .byte 0x41                                       # 0041e58e  inc ecx
    .byte 0x00, 0x5a, 0xe5                           # 0041e58f  add byte ptr [edx - 0x1b], bl
    .byte 0x41                                       # 0041e592  inc ecx
    .byte 0x00, 0x7d, 0xe3                           # 0041e593  add byte ptr [ebp - 0x1d], bh
    .byte 0x41                                       # 0041e596  inc ecx
    .byte 0x00, 0x87, 0xe3, 0x41, 0x00, 0xcc         # 0041e597  add byte ptr [edi - 0x33ffbe1d], al
    .byte 0xcc                                       # 0041e59d  int3
    .byte 0xcc                                       # 0041e59e  int3
    .byte 0xcc                                       # 0041e59f  int3
