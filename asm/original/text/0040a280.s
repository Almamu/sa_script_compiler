# Original VA 0x0040a280 through 0x0040ad30 (exclusive) ?SetType@LocalVariables@@YAXGGF@Z
.section .sc._sc_va_0040a280,"xr"
    .byte 0x55                                       # 0040a280  push ebp
    .byte 0x8b, 0xec                                 # 0040a281  mov ebp, esp
    .byte 0xff, 0x75, 0x0c                           # 0040a283  push dword ptr [ebp + 0xc]
    .byte 0xff, 0x75, 0x08                           # 0040a286  push dword ptr [ebp + 8]
    .byte 0xe8, 0xe2, 0xfc, 0xff, 0xff               # 0040a289  call 0x409f70
    .byte 0x66, 0x8b, 0x4d, 0x10                     # 0040a28e  mov cx, word ptr [ebp + 0x10]
    .byte 0x83, 0xc4, 0x08                           # 0040a292  add esp, 8
    .byte 0x66, 0x89, 0x48, 0x40                     # 0040a295  mov word ptr [eax + 0x40], cx
    .byte 0x5d                                       # 0040a299  pop ebp
    .byte 0xc3                                       # 0040a29a  ret
    .byte 0xcc                                       # 0040a29b  int3
    .byte 0xcc                                       # 0040a29c  int3
    .byte 0xcc                                       # 0040a29d  int3
    .byte 0xcc                                       # 0040a29e  int3
    .byte 0xcc                                       # 0040a29f  int3
    .byte 0x55                                       # 0040a2a0  push ebp
    .byte 0x8b, 0xec                                 # 0040a2a1  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040a2a3  push -1
    .byte 0x68, 0x70, 0xda, 0x43, 0x00               # 0040a2a5  push 0x43da70
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040a2aa  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040a2b0  push eax
    .byte 0x83, 0xec, 0x0c                           # 0040a2b1  sub esp, 0xc
    .byte 0x53                                       # 0040a2b4  push ebx
    .byte 0x56                                       # 0040a2b5  push esi
    .byte 0x57                                       # 0040a2b6  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040a2b7  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040a2bc  xor eax, ebp
    .byte 0x50                                       # 0040a2be  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040a2bf  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040a2c2  mov dword ptr fs:[0], eax
    .byte 0x89, 0x65, 0xf0                           # 0040a2c8  mov dword ptr [ebp - 0x10], esp
    .byte 0x89, 0x4d, 0xe8                           # 0040a2cb  mov dword ptr [ebp - 0x18], ecx
    .byte 0xe8, 0x2d, 0x2e, 0x00, 0x00               # 0040a2ce  call 0x40d100
    .byte 0x8b, 0x5d, 0x08                           # 0040a2d3  mov ebx, dword ptr [ebp + 8]
    .byte 0x8b, 0xf0                                 # 0040a2d6  mov esi, eax
    .byte 0x53                                       # 0040a2d8  push ebx
    .byte 0x89, 0x75, 0xec                           # 0040a2d9  mov dword ptr [ebp - 0x14], esi
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040a2dc  mov dword ptr [ebp - 4], 0
    .byte 0x8d, 0x4e, 0x10                           # 0040a2e3  lea ecx, [esi + 0x10]
    .byte 0x66, 0xc7, 0x46, 0x0c, 0x00, 0x00         # 0040a2e6  mov word ptr [esi + 0xc], 0
    .byte 0xe8, 0xbf, 0x07, 0x00, 0x00               # 0040a2ec  call 0x40aab0
    .byte 0x8b, 0x43, 0x18                           # 0040a2f1  mov eax, dword ptr [ebx + 0x18]
    .byte 0x89, 0x46, 0x28                           # 0040a2f4  mov dword ptr [esi + 0x28], eax
    .byte 0x8b, 0xc6                                 # 0040a2f7  mov eax, esi
    .byte 0x8b, 0x4d, 0xf4                           # 0040a2f9  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040a2fc  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040a303  pop ecx
    .byte 0x5f                                       # 0040a304  pop edi
    .byte 0x5e                                       # 0040a305  pop esi
    .byte 0x5b                                       # 0040a306  pop ebx
    .byte 0x8b, 0xe5                                 # 0040a307  mov esp, ebp
    .byte 0x5d                                       # 0040a309  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040a30a  ret 4
    .byte 0xff, 0x75, 0xec                           # 0040a30d  push dword ptr [ebp - 0x14]
    .byte 0x8b, 0x4d, 0xe8                           # 0040a310  mov ecx, dword ptr [ebp - 0x18]
    .byte 0xe8, 0x48, 0x2f, 0x00, 0x00               # 0040a313  call 0x40d260
    .byte 0x6a, 0x00                                 # 0040a318  push 0
    .byte 0x6a, 0x00                                 # 0040a31a  push 0
    .byte 0xe8, 0xc7, 0x74, 0x01, 0x00               # 0040a31c  call 0x4217e8
    .byte 0xcc                                       # 0040a321  int3
    .byte 0xcc                                       # 0040a322  int3
    .byte 0xcc                                       # 0040a323  int3
    .byte 0xcc                                       # 0040a324  int3
    .byte 0xcc                                       # 0040a325  int3
    .byte 0xcc                                       # 0040a326  int3
    .byte 0xcc                                       # 0040a327  int3
    .byte 0xcc                                       # 0040a328  int3
    .byte 0xcc                                       # 0040a329  int3
    .byte 0xcc                                       # 0040a32a  int3
    .byte 0xcc                                       # 0040a32b  int3
    .byte 0xcc                                       # 0040a32c  int3
    .byte 0xcc                                       # 0040a32d  int3
    .byte 0xcc                                       # 0040a32e  int3
    .byte 0xcc                                       # 0040a32f  int3
    .byte 0x55                                       # 0040a330  push ebp
    .byte 0x8b, 0xec                                 # 0040a331  mov ebp, esp
    .byte 0xe8, 0xe8, 0x2d, 0x00, 0x00               # 0040a333  call 0x40d120
    .byte 0x8b, 0x4d, 0x08                           # 0040a338  mov ecx, dword ptr [ebp + 8]
    .byte 0x66, 0xc7, 0x40, 0x0c, 0x00, 0x00         # 0040a33b  mov word ptr [eax + 0xc], 0
    .byte 0xc7, 0x40, 0x20, 0x00, 0x00, 0x00, 0x00   # 0040a341  mov dword ptr [eax + 0x20], 0
    .byte 0xc7, 0x40, 0x24, 0x00, 0x00, 0x00, 0x00   # 0040a348  mov dword ptr [eax + 0x24], 0
    .byte 0x0f, 0x10, 0x01                           # 0040a34f  movups xmm0, xmmword ptr [ecx]
    .byte 0x0f, 0x11, 0x40, 0x10                     # 0040a352  movups xmmword ptr [eax + 0x10], xmm0
    .byte 0xf3, 0x0f, 0x7e, 0x41, 0x10               # 0040a356  movq xmm0, qword ptr [ecx + 0x10]
    .byte 0x66, 0x0f, 0xd6, 0x40, 0x20               # 0040a35b  movq qword ptr [eax + 0x20], xmm0
    .byte 0xc7, 0x41, 0x10, 0x00, 0x00, 0x00, 0x00   # 0040a360  mov dword ptr [ecx + 0x10], 0
    .byte 0xc7, 0x41, 0x14, 0x0f, 0x00, 0x00, 0x00   # 0040a367  mov dword ptr [ecx + 0x14], 0xf
    .byte 0xc6, 0x01, 0x00                           # 0040a36e  mov byte ptr [ecx], 0
    .byte 0x5d                                       # 0040a371  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040a372  ret 4
    .byte 0xcc                                       # 0040a375  int3
    .byte 0xcc                                       # 0040a376  int3
    .byte 0xcc                                       # 0040a377  int3
    .byte 0xcc                                       # 0040a378  int3
    .byte 0xcc                                       # 0040a379  int3
    .byte 0xcc                                       # 0040a37a  int3
    .byte 0xcc                                       # 0040a37b  int3
    .byte 0xcc                                       # 0040a37c  int3
    .byte 0xcc                                       # 0040a37d  int3
    .byte 0xcc                                       # 0040a37e  int3
    .byte 0xcc                                       # 0040a37f  int3
    .byte 0x55                                       # 0040a380  push ebp
    .byte 0x8b, 0xec                                 # 0040a381  mov ebp, esp
    .byte 0x53                                       # 0040a383  push ebx
    .byte 0x56                                       # 0040a384  push esi
    .byte 0x57                                       # 0040a385  push edi
    .byte 0x8b, 0xf9                                 # 0040a386  mov edi, ecx
    .byte 0x81, 0x7f, 0x04, 0x5c, 0x74, 0xd1, 0x05   # 0040a388  cmp dword ptr [edi + 4], 0x5d1745c
    .byte 0x0f, 0x83, 0x35, 0x01, 0x00, 0x00         # 0040a38f  jae 0x40a4ca
    .byte 0xff, 0x75, 0x14                           # 0040a395  push dword ptr [ebp + 0x14]
    .byte 0xe8, 0x03, 0xff, 0xff, 0xff               # 0040a398  call 0x40a2a0
    .byte 0xff, 0x47, 0x04                           # 0040a39d  inc dword ptr [edi + 4]
    .byte 0x8b, 0xd8                                 # 0040a3a0  mov ebx, eax
    .byte 0x8b, 0x4d, 0x10                           # 0040a3a2  mov ecx, dword ptr [ebp + 0x10]
    .byte 0x89, 0x4b, 0x04                           # 0040a3a5  mov dword ptr [ebx + 4], ecx
    .byte 0x8b, 0x07                                 # 0040a3a8  mov eax, dword ptr [edi]
    .byte 0x3b, 0xc8                                 # 0040a3aa  cmp ecx, eax
    .byte 0x75, 0x0b                                 # 0040a3ac  jne 0x40a3b9
    .byte 0x89, 0x58, 0x04                           # 0040a3ae  mov dword ptr [eax + 4], ebx
    .byte 0x8b, 0x07                                 # 0040a3b1  mov eax, dword ptr [edi]
    .byte 0x89, 0x18                                 # 0040a3b3  mov dword ptr [eax], ebx
    .byte 0x8b, 0x07                                 # 0040a3b5  mov eax, dword ptr [edi]
    .byte 0xeb, 0x1c                                 # 0040a3b7  jmp 0x40a3d5
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0040a3b9  cmp byte ptr [ebp + 0xc], 0
    .byte 0x74, 0x0c                                 # 0040a3bd  je 0x40a3cb
    .byte 0x89, 0x19                                 # 0040a3bf  mov dword ptr [ecx], ebx
    .byte 0x8b, 0x07                                 # 0040a3c1  mov eax, dword ptr [edi]
    .byte 0x3b, 0x08                                 # 0040a3c3  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x11                                 # 0040a3c5  jne 0x40a3d8
    .byte 0x89, 0x18                                 # 0040a3c7  mov dword ptr [eax], ebx
    .byte 0xeb, 0x0d                                 # 0040a3c9  jmp 0x40a3d8
    .byte 0x89, 0x59, 0x08                           # 0040a3cb  mov dword ptr [ecx + 8], ebx
    .byte 0x8b, 0x07                                 # 0040a3ce  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x08                           # 0040a3d0  cmp ecx, dword ptr [eax + 8]
    .byte 0x75, 0x03                                 # 0040a3d3  jne 0x40a3d8
    .byte 0x89, 0x58, 0x08                           # 0040a3d5  mov dword ptr [eax + 8], ebx
    .byte 0x8b, 0x43, 0x04                           # 0040a3d8  mov eax, dword ptr [ebx + 4]
    .byte 0x8b, 0xf3                                 # 0040a3db  mov esi, ebx
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0040a3dd  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x85, 0xce, 0x00, 0x00, 0x00         # 0040a3e1  jne 0x40a4b5
    .byte 0x8b, 0x46, 0x04                           # 0040a3e7  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x50, 0x04                           # 0040a3ea  mov edx, dword ptr [eax + 4]
    .byte 0x8b, 0x0a                                 # 0040a3ed  mov ecx, dword ptr [edx]
    .byte 0x3b, 0xc1                                 # 0040a3ef  cmp eax, ecx
    .byte 0x75, 0x38                                 # 0040a3f1  jne 0x40a42b
    .byte 0x8b, 0x4a, 0x08                           # 0040a3f3  mov ecx, dword ptr [edx + 8]
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0040a3f6  cmp byte ptr [ecx + 0xc], 0
    .byte 0x74, 0x35                                 # 0040a3fa  je 0x40a431
    .byte 0x3b, 0x70, 0x08                           # 0040a3fc  cmp esi, dword ptr [eax + 8]
    .byte 0x75, 0x0a                                 # 0040a3ff  jne 0x40a40b
    .byte 0x8b, 0xf0                                 # 0040a401  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0040a403  mov ecx, edi
    .byte 0x56                                       # 0040a405  push esi
    .byte 0xe8, 0x75, 0x2e, 0x00, 0x00               # 0040a406  call 0x40d280
    .byte 0x8b, 0x46, 0x04                           # 0040a40b  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0xcf                                 # 0040a40e  mov ecx, edi
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a410  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a414  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a417  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a41a  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a41e  mov eax, dword ptr [esi + 4]
    .byte 0xff, 0x70, 0x04                           # 0040a421  push dword ptr [eax + 4]
    .byte 0xe8, 0xb7, 0x2e, 0x00, 0x00               # 0040a424  call 0x40d2e0
    .byte 0xeb, 0x7d                                 # 0040a429  jmp 0x40a4a8
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0040a42b  cmp byte ptr [ecx + 0xc], 0
    .byte 0x75, 0x1a                                 # 0040a42f  jne 0x40a44b
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a431  mov byte ptr [eax + 0xc], 1
    .byte 0xc6, 0x41, 0x0c, 0x01                     # 0040a435  mov byte ptr [ecx + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a439  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a43c  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a43f  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a443  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x70, 0x04                           # 0040a446  mov esi, dword ptr [eax + 4]
    .byte 0xeb, 0x5d                                 # 0040a449  jmp 0x40a4a8
    .byte 0x3b, 0x30                                 # 0040a44b  cmp esi, dword ptr [eax]
    .byte 0x75, 0x0a                                 # 0040a44d  jne 0x40a459
    .byte 0x8b, 0xf0                                 # 0040a44f  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0040a451  mov ecx, edi
    .byte 0x56                                       # 0040a453  push esi
    .byte 0xe8, 0x87, 0x2e, 0x00, 0x00               # 0040a454  call 0x40d2e0
    .byte 0x8b, 0x46, 0x04                           # 0040a459  mov eax, dword ptr [esi + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a45c  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a460  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a463  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a466  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a46a  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x48, 0x04                           # 0040a46d  mov ecx, dword ptr [eax + 4]
    .byte 0x8b, 0x51, 0x08                           # 0040a470  mov edx, dword ptr [ecx + 8]
    .byte 0x8b, 0x02                                 # 0040a473  mov eax, dword ptr [edx]
    .byte 0x89, 0x41, 0x08                           # 0040a475  mov dword ptr [ecx + 8], eax
    .byte 0x8b, 0x02                                 # 0040a478  mov eax, dword ptr [edx]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a47a  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x03                                 # 0040a47e  jne 0x40a483
    .byte 0x89, 0x48, 0x04                           # 0040a480  mov dword ptr [eax + 4], ecx
    .byte 0x8b, 0x41, 0x04                           # 0040a483  mov eax, dword ptr [ecx + 4]
    .byte 0x89, 0x42, 0x04                           # 0040a486  mov dword ptr [edx + 4], eax
    .byte 0x8b, 0x07                                 # 0040a489  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x04                           # 0040a48b  cmp ecx, dword ptr [eax + 4]
    .byte 0x75, 0x05                                 # 0040a48e  jne 0x40a495
    .byte 0x89, 0x50, 0x04                           # 0040a490  mov dword ptr [eax + 4], edx
    .byte 0xeb, 0x0e                                 # 0040a493  jmp 0x40a4a3
    .byte 0x8b, 0x41, 0x04                           # 0040a495  mov eax, dword ptr [ecx + 4]
    .byte 0x3b, 0x08                                 # 0040a498  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x04                                 # 0040a49a  jne 0x40a4a0
    .byte 0x89, 0x10                                 # 0040a49c  mov dword ptr [eax], edx
    .byte 0xeb, 0x03                                 # 0040a49e  jmp 0x40a4a3
    .byte 0x89, 0x50, 0x08                           # 0040a4a0  mov dword ptr [eax + 8], edx
    .byte 0x89, 0x0a                                 # 0040a4a3  mov dword ptr [edx], ecx
    .byte 0x89, 0x51, 0x04                           # 0040a4a5  mov dword ptr [ecx + 4], edx
    .byte 0x8b, 0x46, 0x04                           # 0040a4a8  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0040a4ab  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x84, 0x32, 0xff, 0xff, 0xff         # 0040a4af  je 0x40a3e7
    .byte 0x8b, 0x07                                 # 0040a4b5  mov eax, dword ptr [edi]
    .byte 0x5f                                       # 0040a4b7  pop edi
    .byte 0x5e                                       # 0040a4b8  pop esi
    .byte 0x8b, 0x40, 0x04                           # 0040a4b9  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a4bc  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x45, 0x08                           # 0040a4c0  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x18                                 # 0040a4c3  mov dword ptr [eax], ebx
    .byte 0x5b                                       # 0040a4c5  pop ebx
    .byte 0x5d                                       # 0040a4c6  pop ebp
    .byte 0xc2, 0x14, 0x00                           # 0040a4c7  ret 0x14
    .byte 0x68, 0x98, 0x45, 0x44, 0x00               # 0040a4ca  push 0x444598
    .byte 0xe8, 0xb2, 0x71, 0x01, 0x00               # 0040a4cf  call 0x421686
    .byte 0xcc                                       # 0040a4d4  int3
    .byte 0xcc                                       # 0040a4d5  int3
    .byte 0xcc                                       # 0040a4d6  int3
    .byte 0xcc                                       # 0040a4d7  int3
    .byte 0xcc                                       # 0040a4d8  int3
    .byte 0xcc                                       # 0040a4d9  int3
    .byte 0xcc                                       # 0040a4da  int3
    .byte 0xcc                                       # 0040a4db  int3
    .byte 0xcc                                       # 0040a4dc  int3
    .byte 0xcc                                       # 0040a4dd  int3
    .byte 0xcc                                       # 0040a4de  int3
    .byte 0xcc                                       # 0040a4df  int3
    .byte 0x55                                       # 0040a4e0  push ebp
    .byte 0x8b, 0xec                                 # 0040a4e1  mov ebp, esp
    .byte 0x53                                       # 0040a4e3  push ebx
    .byte 0x56                                       # 0040a4e4  push esi
    .byte 0x57                                       # 0040a4e5  push edi
    .byte 0x8b, 0xf9                                 # 0040a4e6  mov edi, ecx
    .byte 0x81, 0x7f, 0x04, 0x65, 0x66, 0x66, 0x06   # 0040a4e8  cmp dword ptr [edi + 4], 0x6666665
    .byte 0x0f, 0x83, 0x35, 0x01, 0x00, 0x00         # 0040a4ef  jae 0x40a62a
    .byte 0xff, 0x75, 0x14                           # 0040a4f5  push dword ptr [ebp + 0x14]
    .byte 0xe8, 0x33, 0xfe, 0xff, 0xff               # 0040a4f8  call 0x40a330
    .byte 0xff, 0x47, 0x04                           # 0040a4fd  inc dword ptr [edi + 4]
    .byte 0x8b, 0xd8                                 # 0040a500  mov ebx, eax
    .byte 0x8b, 0x4d, 0x10                           # 0040a502  mov ecx, dword ptr [ebp + 0x10]
    .byte 0x89, 0x4b, 0x04                           # 0040a505  mov dword ptr [ebx + 4], ecx
    .byte 0x8b, 0x07                                 # 0040a508  mov eax, dword ptr [edi]
    .byte 0x3b, 0xc8                                 # 0040a50a  cmp ecx, eax
    .byte 0x75, 0x0b                                 # 0040a50c  jne 0x40a519
    .byte 0x89, 0x58, 0x04                           # 0040a50e  mov dword ptr [eax + 4], ebx
    .byte 0x8b, 0x07                                 # 0040a511  mov eax, dword ptr [edi]
    .byte 0x89, 0x18                                 # 0040a513  mov dword ptr [eax], ebx
    .byte 0x8b, 0x07                                 # 0040a515  mov eax, dword ptr [edi]
    .byte 0xeb, 0x1c                                 # 0040a517  jmp 0x40a535
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0040a519  cmp byte ptr [ebp + 0xc], 0
    .byte 0x74, 0x0c                                 # 0040a51d  je 0x40a52b
    .byte 0x89, 0x19                                 # 0040a51f  mov dword ptr [ecx], ebx
    .byte 0x8b, 0x07                                 # 0040a521  mov eax, dword ptr [edi]
    .byte 0x3b, 0x08                                 # 0040a523  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x11                                 # 0040a525  jne 0x40a538
    .byte 0x89, 0x18                                 # 0040a527  mov dword ptr [eax], ebx
    .byte 0xeb, 0x0d                                 # 0040a529  jmp 0x40a538
    .byte 0x89, 0x59, 0x08                           # 0040a52b  mov dword ptr [ecx + 8], ebx
    .byte 0x8b, 0x07                                 # 0040a52e  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x08                           # 0040a530  cmp ecx, dword ptr [eax + 8]
    .byte 0x75, 0x03                                 # 0040a533  jne 0x40a538
    .byte 0x89, 0x58, 0x08                           # 0040a535  mov dword ptr [eax + 8], ebx
    .byte 0x8b, 0x43, 0x04                           # 0040a538  mov eax, dword ptr [ebx + 4]
    .byte 0x8b, 0xf3                                 # 0040a53b  mov esi, ebx
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0040a53d  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x85, 0xce, 0x00, 0x00, 0x00         # 0040a541  jne 0x40a615
    .byte 0x8b, 0x46, 0x04                           # 0040a547  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x50, 0x04                           # 0040a54a  mov edx, dword ptr [eax + 4]
    .byte 0x8b, 0x0a                                 # 0040a54d  mov ecx, dword ptr [edx]
    .byte 0x3b, 0xc1                                 # 0040a54f  cmp eax, ecx
    .byte 0x75, 0x38                                 # 0040a551  jne 0x40a58b
    .byte 0x8b, 0x4a, 0x08                           # 0040a553  mov ecx, dword ptr [edx + 8]
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0040a556  cmp byte ptr [ecx + 0xc], 0
    .byte 0x74, 0x35                                 # 0040a55a  je 0x40a591
    .byte 0x3b, 0x70, 0x08                           # 0040a55c  cmp esi, dword ptr [eax + 8]
    .byte 0x75, 0x0a                                 # 0040a55f  jne 0x40a56b
    .byte 0x8b, 0xf0                                 # 0040a561  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0040a563  mov ecx, edi
    .byte 0x56                                       # 0040a565  push esi
    .byte 0xe8, 0x15, 0x2d, 0x00, 0x00               # 0040a566  call 0x40d280
    .byte 0x8b, 0x46, 0x04                           # 0040a56b  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0xcf                                 # 0040a56e  mov ecx, edi
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a570  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a574  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a577  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a57a  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a57e  mov eax, dword ptr [esi + 4]
    .byte 0xff, 0x70, 0x04                           # 0040a581  push dword ptr [eax + 4]
    .byte 0xe8, 0x57, 0x2d, 0x00, 0x00               # 0040a584  call 0x40d2e0
    .byte 0xeb, 0x7d                                 # 0040a589  jmp 0x40a608
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0040a58b  cmp byte ptr [ecx + 0xc], 0
    .byte 0x75, 0x1a                                 # 0040a58f  jne 0x40a5ab
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a591  mov byte ptr [eax + 0xc], 1
    .byte 0xc6, 0x41, 0x0c, 0x01                     # 0040a595  mov byte ptr [ecx + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a599  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a59c  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a59f  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a5a3  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x70, 0x04                           # 0040a5a6  mov esi, dword ptr [eax + 4]
    .byte 0xeb, 0x5d                                 # 0040a5a9  jmp 0x40a608
    .byte 0x3b, 0x30                                 # 0040a5ab  cmp esi, dword ptr [eax]
    .byte 0x75, 0x0a                                 # 0040a5ad  jne 0x40a5b9
    .byte 0x8b, 0xf0                                 # 0040a5af  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0040a5b1  mov ecx, edi
    .byte 0x56                                       # 0040a5b3  push esi
    .byte 0xe8, 0x27, 0x2d, 0x00, 0x00               # 0040a5b4  call 0x40d2e0
    .byte 0x8b, 0x46, 0x04                           # 0040a5b9  mov eax, dword ptr [esi + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a5bc  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0040a5c0  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0040a5c3  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0040a5c6  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0040a5ca  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x48, 0x04                           # 0040a5cd  mov ecx, dword ptr [eax + 4]
    .byte 0x8b, 0x51, 0x08                           # 0040a5d0  mov edx, dword ptr [ecx + 8]
    .byte 0x8b, 0x02                                 # 0040a5d3  mov eax, dword ptr [edx]
    .byte 0x89, 0x41, 0x08                           # 0040a5d5  mov dword ptr [ecx + 8], eax
    .byte 0x8b, 0x02                                 # 0040a5d8  mov eax, dword ptr [edx]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a5da  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x03                                 # 0040a5de  jne 0x40a5e3
    .byte 0x89, 0x48, 0x04                           # 0040a5e0  mov dword ptr [eax + 4], ecx
    .byte 0x8b, 0x41, 0x04                           # 0040a5e3  mov eax, dword ptr [ecx + 4]
    .byte 0x89, 0x42, 0x04                           # 0040a5e6  mov dword ptr [edx + 4], eax
    .byte 0x8b, 0x07                                 # 0040a5e9  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x04                           # 0040a5eb  cmp ecx, dword ptr [eax + 4]
    .byte 0x75, 0x05                                 # 0040a5ee  jne 0x40a5f5
    .byte 0x89, 0x50, 0x04                           # 0040a5f0  mov dword ptr [eax + 4], edx
    .byte 0xeb, 0x0e                                 # 0040a5f3  jmp 0x40a603
    .byte 0x8b, 0x41, 0x04                           # 0040a5f5  mov eax, dword ptr [ecx + 4]
    .byte 0x3b, 0x08                                 # 0040a5f8  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x04                                 # 0040a5fa  jne 0x40a600
    .byte 0x89, 0x10                                 # 0040a5fc  mov dword ptr [eax], edx
    .byte 0xeb, 0x03                                 # 0040a5fe  jmp 0x40a603
    .byte 0x89, 0x50, 0x08                           # 0040a600  mov dword ptr [eax + 8], edx
    .byte 0x89, 0x0a                                 # 0040a603  mov dword ptr [edx], ecx
    .byte 0x89, 0x51, 0x04                           # 0040a605  mov dword ptr [ecx + 4], edx
    .byte 0x8b, 0x46, 0x04                           # 0040a608  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0040a60b  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x84, 0x32, 0xff, 0xff, 0xff         # 0040a60f  je 0x40a547
    .byte 0x8b, 0x07                                 # 0040a615  mov eax, dword ptr [edi]
    .byte 0x5f                                       # 0040a617  pop edi
    .byte 0x5e                                       # 0040a618  pop esi
    .byte 0x8b, 0x40, 0x04                           # 0040a619  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0040a61c  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x45, 0x08                           # 0040a620  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x18                                 # 0040a623  mov dword ptr [eax], ebx
    .byte 0x5b                                       # 0040a625  pop ebx
    .byte 0x5d                                       # 0040a626  pop ebp
    .byte 0xc2, 0x14, 0x00                           # 0040a627  ret 0x14
    .byte 0x68, 0x98, 0x45, 0x44, 0x00               # 0040a62a  push 0x444598
    .byte 0xe8, 0x52, 0x70, 0x01, 0x00               # 0040a62f  call 0x421686
    .byte 0xcc                                       # 0040a634  int3
    .byte 0xcc                                       # 0040a635  int3
    .byte 0xcc                                       # 0040a636  int3
    .byte 0xcc                                       # 0040a637  int3
    .byte 0xcc                                       # 0040a638  int3
    .byte 0xcc                                       # 0040a639  int3
    .byte 0xcc                                       # 0040a63a  int3
    .byte 0xcc                                       # 0040a63b  int3
    .byte 0xcc                                       # 0040a63c  int3
    .byte 0xcc                                       # 0040a63d  int3
    .byte 0xcc                                       # 0040a63e  int3
    .byte 0xcc                                       # 0040a63f  int3
    .byte 0x55                                       # 0040a640  push ebp
    .byte 0x8b, 0xec                                 # 0040a641  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040a643  push -1
    .byte 0x68, 0x90, 0xda, 0x43, 0x00               # 0040a645  push 0x43da90
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040a64a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040a650  push eax
    .byte 0x83, 0xec, 0x10                           # 0040a651  sub esp, 0x10
    .byte 0x53                                       # 0040a654  push ebx
    .byte 0x56                                       # 0040a655  push esi
    .byte 0x57                                       # 0040a656  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040a657  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040a65c  xor eax, ebp
    .byte 0x50                                       # 0040a65e  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040a65f  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040a662  mov dword ptr fs:[0], eax
    .byte 0x89, 0x65, 0xf0                           # 0040a668  mov dword ptr [ebp - 0x10], esp
    .byte 0x8b, 0xd1                                 # 0040a66b  mov edx, ecx
    .byte 0x89, 0x55, 0xe8                           # 0040a66d  mov dword ptr [ebp - 0x18], edx
    .byte 0x8b, 0x0a                                 # 0040a670  mov ecx, dword ptr [edx]
    .byte 0xb0, 0x01                                 # 0040a672  mov al, 1
    .byte 0x8b, 0x7d, 0x10                           # 0040a674  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8b, 0xd9                                 # 0040a677  mov ebx, ecx
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040a679  mov dword ptr [ebp - 4], 0
    .byte 0x89, 0x4d, 0xe4                           # 0040a680  mov dword ptr [ebp - 0x1c], ecx
    .byte 0x88, 0x45, 0xec                           # 0040a683  mov byte ptr [ebp - 0x14], al
    .byte 0x8b, 0x73, 0x04                           # 0040a686  mov esi, dword ptr [ebx + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a689  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x79                                 # 0040a68d  jne 0x40a708
    .byte 0x90                                       # 0040a68f  nop
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0040a690  cmp byte ptr [ebp + 0xc], 0
    .byte 0x8b, 0xde                                 # 0040a694  mov ebx, esi
    .byte 0x74, 0x2d                                 # 0040a696  je 0x40a6c5
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a698  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xd7                                 # 0040a69c  mov edx, edi
    .byte 0x72, 0x02                                 # 0040a69e  jb 0x40a6a2
    .byte 0x8b, 0x17                                 # 0040a6a0  mov edx, dword ptr [edi]
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a6a2  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0040a6a6  lea ecx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a6a9  jb 0x40a6ae
    .byte 0x8b, 0x4e, 0x10                           # 0040a6ab  mov ecx, dword ptr [esi + 0x10]
    .byte 0xff, 0x77, 0x10                           # 0040a6ae  push dword ptr [edi + 0x10]
    .byte 0x52                                       # 0040a6b1  push edx
    .byte 0xff, 0x76, 0x20                           # 0040a6b2  push dword ptr [esi + 0x20]
    .byte 0x51                                       # 0040a6b5  push ecx
    .byte 0xe8, 0x65, 0x03, 0x00, 0x00               # 0040a6b6  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040a6bb  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040a6be  add esp, 0x10
    .byte 0x34, 0x01                                 # 0040a6c1  xor al, 1
    .byte 0xeb, 0x29                                 # 0040a6c3  jmp 0x40a6ee
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a6c5  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040a6c9  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a6cc  jb 0x40a6d1
    .byte 0x8b, 0x56, 0x10                           # 0040a6ce  mov edx, dword ptr [esi + 0x10]
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a6d1  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xcf                                 # 0040a6d5  mov ecx, edi
    .byte 0x72, 0x02                                 # 0040a6d7  jb 0x40a6db
    .byte 0x8b, 0x0f                                 # 0040a6d9  mov ecx, dword ptr [edi]
    .byte 0xff, 0x76, 0x20                           # 0040a6db  push dword ptr [esi + 0x20]
    .byte 0x52                                       # 0040a6de  push edx
    .byte 0xff, 0x77, 0x10                           # 0040a6df  push dword ptr [edi + 0x10]
    .byte 0x51                                       # 0040a6e2  push ecx
    .byte 0xe8, 0x38, 0x03, 0x00, 0x00               # 0040a6e3  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040a6e8  add esp, 0x10
    .byte 0xc1, 0xe8, 0x1f                           # 0040a6eb  shr eax, 0x1f
    .byte 0x88, 0x45, 0xec                           # 0040a6ee  mov byte ptr [ebp - 0x14], al
    .byte 0x84, 0xc0                                 # 0040a6f1  test al, al
    .byte 0x74, 0x04                                 # 0040a6f3  je 0x40a6f9
    .byte 0x8b, 0x36                                 # 0040a6f5  mov esi, dword ptr [esi]
    .byte 0xeb, 0x03                                 # 0040a6f7  jmp 0x40a6fc
    .byte 0x8b, 0x76, 0x08                           # 0040a6f9  mov esi, dword ptr [esi + 8]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a6fc  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0x8e                                 # 0040a700  je 0x40a690
    .byte 0x8b, 0x4d, 0xe4                           # 0040a702  mov ecx, dword ptr [ebp - 0x1c]
    .byte 0x8b, 0x55, 0xe8                           # 0040a705  mov edx, dword ptr [ebp - 0x18]
    .byte 0x8b, 0xf3                                 # 0040a708  mov esi, ebx
    .byte 0x84, 0xc0                                 # 0040a70a  test al, al
    .byte 0x0f, 0x84, 0x89, 0x00, 0x00, 0x00         # 0040a70c  je 0x40a79b
    .byte 0x3b, 0x19                                 # 0040a712  cmp ebx, dword ptr [ecx]
    .byte 0x75, 0x31                                 # 0040a714  jne 0x40a747
    .byte 0xff, 0x75, 0x14                           # 0040a716  push dword ptr [ebp + 0x14]
    .byte 0x8b, 0xca                                 # 0040a719  mov ecx, edx
    .byte 0x57                                       # 0040a71b  push edi
    .byte 0x53                                       # 0040a71c  push ebx
    .byte 0x6a, 0x01                                 # 0040a71d  push 1
    .byte 0x8d, 0x45, 0x0c                           # 0040a71f  lea eax, [ebp + 0xc]
    .byte 0x50                                       # 0040a722  push eax
    .byte 0xe8, 0x58, 0xfc, 0xff, 0xff               # 0040a723  call 0x40a380
    .byte 0x8b, 0x08                                 # 0040a728  mov ecx, dword ptr [eax]
    .byte 0x8b, 0x45, 0x08                           # 0040a72a  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x08                                 # 0040a72d  mov dword ptr [eax], ecx
    .byte 0xc6, 0x40, 0x04, 0x01                     # 0040a72f  mov byte ptr [eax + 4], 1
    .byte 0x8b, 0x4d, 0xf4                           # 0040a733  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040a736  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040a73d  pop ecx
    .byte 0x5f                                       # 0040a73e  pop edi
    .byte 0x5e                                       # 0040a73f  pop esi
    .byte 0x5b                                       # 0040a740  pop ebx
    .byte 0x8b, 0xe5                                 # 0040a741  mov esp, ebp
    .byte 0x5d                                       # 0040a743  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0040a744  ret 0x10
    .byte 0x80, 0x7b, 0x0d, 0x00                     # 0040a747  cmp byte ptr [ebx + 0xd], 0
    .byte 0x74, 0x05                                 # 0040a74b  je 0x40a752
    .byte 0x8b, 0x73, 0x08                           # 0040a74d  mov esi, dword ptr [ebx + 8]
    .byte 0xeb, 0x49                                 # 0040a750  jmp 0x40a79b
    .byte 0x8b, 0x03                                 # 0040a752  mov eax, dword ptr [ebx]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a754  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0x28                                 # 0040a758  je 0x40a782
    .byte 0x8b, 0x43, 0x04                           # 0040a75a  mov eax, dword ptr [ebx + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a75d  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x15                                 # 0040a761  jne 0x40a778
    .byte 0x8b, 0xcb                                 # 0040a763  mov ecx, ebx
    .byte 0x8b, 0xd0                                 # 0040a765  mov edx, eax
    .byte 0x3b, 0x08                                 # 0040a767  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x0d                                 # 0040a769  jne 0x40a778
    .byte 0x8b, 0xf0                                 # 0040a76b  mov esi, eax
    .byte 0x8b, 0xca                                 # 0040a76d  mov ecx, edx
    .byte 0x8b, 0x40, 0x04                           # 0040a76f  mov eax, dword ptr [eax + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a772  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xed                                 # 0040a776  je 0x40a765
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a778  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x1d                                 # 0040a77c  jne 0x40a79b
    .byte 0x8b, 0xf0                                 # 0040a77e  mov esi, eax
    .byte 0xeb, 0x19                                 # 0040a780  jmp 0x40a79b
    .byte 0x8b, 0xf0                                 # 0040a782  mov esi, eax
    .byte 0x8b, 0x46, 0x08                           # 0040a784  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a787  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x0e                                 # 0040a78b  jne 0x40a79b
    .byte 0x0f, 0x1f, 0x00                           # 0040a78d  nop dword ptr [eax]
    .byte 0x8b, 0xf0                                 # 0040a790  mov esi, eax
    .byte 0x8b, 0x46, 0x08                           # 0040a792  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a795  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf5                                 # 0040a799  je 0x40a790
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a79b  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xd7                                 # 0040a79f  mov edx, edi
    .byte 0x72, 0x02                                 # 0040a7a1  jb 0x40a7a5
    .byte 0x8b, 0x17                                 # 0040a7a3  mov edx, dword ptr [edi]
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a7a5  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0040a7a9  lea ecx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a7ac  jb 0x40a7b1
    .byte 0x8b, 0x4e, 0x10                           # 0040a7ae  mov ecx, dword ptr [esi + 0x10]
    .byte 0xff, 0x77, 0x10                           # 0040a7b1  push dword ptr [edi + 0x10]
    .byte 0x52                                       # 0040a7b4  push edx
    .byte 0xff, 0x76, 0x20                           # 0040a7b5  push dword ptr [esi + 0x20]
    .byte 0x51                                       # 0040a7b8  push ecx
    .byte 0xe8, 0x62, 0x02, 0x00, 0x00               # 0040a7b9  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040a7be  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040a7c1  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040a7c4  test al, al
    .byte 0x74, 0x10                                 # 0040a7c6  je 0x40a7d8
    .byte 0xff, 0x75, 0x14                           # 0040a7c8  push dword ptr [ebp + 0x14]
    .byte 0x8b, 0x4d, 0xe8                           # 0040a7cb  mov ecx, dword ptr [ebp - 0x18]
    .byte 0x57                                       # 0040a7ce  push edi
    .byte 0x53                                       # 0040a7cf  push ebx
    .byte 0xff, 0x75, 0xec                           # 0040a7d0  push dword ptr [ebp - 0x14]
    .byte 0xe9, 0x47, 0xff, 0xff, 0xff               # 0040a7d3  jmp 0x40a71f
    .byte 0x8b, 0x45, 0x08                           # 0040a7d8  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x30                                 # 0040a7db  mov dword ptr [eax], esi
    .byte 0xc6, 0x40, 0x04, 0x00                     # 0040a7dd  mov byte ptr [eax + 4], 0
    .byte 0x8b, 0x4d, 0xf4                           # 0040a7e1  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040a7e4  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040a7eb  pop ecx
    .byte 0x5f                                       # 0040a7ec  pop edi
    .byte 0x5e                                       # 0040a7ed  pop esi
    .byte 0x5b                                       # 0040a7ee  pop ebx
    .byte 0x8b, 0xe5                                 # 0040a7ef  mov esp, ebp
    .byte 0x5d                                       # 0040a7f1  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0040a7f2  ret 0x10
    .byte 0x6a, 0x00                                 # 0040a7f5  push 0
    .byte 0x6a, 0x00                                 # 0040a7f7  push 0
    .byte 0xe8, 0xea, 0x6f, 0x01, 0x00               # 0040a7f9  call 0x4217e8
    .byte 0xcc                                       # 0040a7fe  int3
    .byte 0xcc                                       # 0040a7ff  int3
    .byte 0x55                                       # 0040a800  push ebp
    .byte 0x8b, 0xec                                 # 0040a801  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040a803  push -1
    .byte 0x68, 0xb0, 0xda, 0x43, 0x00               # 0040a805  push 0x43dab0
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040a80a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040a810  push eax
    .byte 0x83, 0xec, 0x10                           # 0040a811  sub esp, 0x10
    .byte 0x53                                       # 0040a814  push ebx
    .byte 0x56                                       # 0040a815  push esi
    .byte 0x57                                       # 0040a816  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040a817  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040a81c  xor eax, ebp
    .byte 0x50                                       # 0040a81e  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040a81f  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040a822  mov dword ptr fs:[0], eax
    .byte 0x89, 0x65, 0xf0                           # 0040a828  mov dword ptr [ebp - 0x10], esp
    .byte 0x8b, 0xd1                                 # 0040a82b  mov edx, ecx
    .byte 0x89, 0x55, 0xe8                           # 0040a82d  mov dword ptr [ebp - 0x18], edx
    .byte 0x8b, 0x0a                                 # 0040a830  mov ecx, dword ptr [edx]
    .byte 0xb0, 0x01                                 # 0040a832  mov al, 1
    .byte 0x8b, 0x7d, 0x10                           # 0040a834  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8b, 0xd9                                 # 0040a837  mov ebx, ecx
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040a839  mov dword ptr [ebp - 4], 0
    .byte 0x89, 0x4d, 0xe4                           # 0040a840  mov dword ptr [ebp - 0x1c], ecx
    .byte 0x88, 0x45, 0xec                           # 0040a843  mov byte ptr [ebp - 0x14], al
    .byte 0x8b, 0x73, 0x04                           # 0040a846  mov esi, dword ptr [ebx + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a849  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x79                                 # 0040a84d  jne 0x40a8c8
    .byte 0x90                                       # 0040a84f  nop
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0040a850  cmp byte ptr [ebp + 0xc], 0
    .byte 0x8b, 0xde                                 # 0040a854  mov ebx, esi
    .byte 0x74, 0x2d                                 # 0040a856  je 0x40a885
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a858  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xd7                                 # 0040a85c  mov edx, edi
    .byte 0x72, 0x02                                 # 0040a85e  jb 0x40a862
    .byte 0x8b, 0x17                                 # 0040a860  mov edx, dword ptr [edi]
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a862  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0040a866  lea ecx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a869  jb 0x40a86e
    .byte 0x8b, 0x4e, 0x10                           # 0040a86b  mov ecx, dword ptr [esi + 0x10]
    .byte 0xff, 0x77, 0x10                           # 0040a86e  push dword ptr [edi + 0x10]
    .byte 0x52                                       # 0040a871  push edx
    .byte 0xff, 0x76, 0x20                           # 0040a872  push dword ptr [esi + 0x20]
    .byte 0x51                                       # 0040a875  push ecx
    .byte 0xe8, 0xa5, 0x01, 0x00, 0x00               # 0040a876  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040a87b  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040a87e  add esp, 0x10
    .byte 0x34, 0x01                                 # 0040a881  xor al, 1
    .byte 0xeb, 0x29                                 # 0040a883  jmp 0x40a8ae
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a885  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040a889  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a88c  jb 0x40a891
    .byte 0x8b, 0x56, 0x10                           # 0040a88e  mov edx, dword ptr [esi + 0x10]
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a891  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xcf                                 # 0040a895  mov ecx, edi
    .byte 0x72, 0x02                                 # 0040a897  jb 0x40a89b
    .byte 0x8b, 0x0f                                 # 0040a899  mov ecx, dword ptr [edi]
    .byte 0xff, 0x76, 0x20                           # 0040a89b  push dword ptr [esi + 0x20]
    .byte 0x52                                       # 0040a89e  push edx
    .byte 0xff, 0x77, 0x10                           # 0040a89f  push dword ptr [edi + 0x10]
    .byte 0x51                                       # 0040a8a2  push ecx
    .byte 0xe8, 0x78, 0x01, 0x00, 0x00               # 0040a8a3  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040a8a8  add esp, 0x10
    .byte 0xc1, 0xe8, 0x1f                           # 0040a8ab  shr eax, 0x1f
    .byte 0x88, 0x45, 0xec                           # 0040a8ae  mov byte ptr [ebp - 0x14], al
    .byte 0x84, 0xc0                                 # 0040a8b1  test al, al
    .byte 0x74, 0x04                                 # 0040a8b3  je 0x40a8b9
    .byte 0x8b, 0x36                                 # 0040a8b5  mov esi, dword ptr [esi]
    .byte 0xeb, 0x03                                 # 0040a8b7  jmp 0x40a8bc
    .byte 0x8b, 0x76, 0x08                           # 0040a8b9  mov esi, dword ptr [esi + 8]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a8bc  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0x8e                                 # 0040a8c0  je 0x40a850
    .byte 0x8b, 0x4d, 0xe4                           # 0040a8c2  mov ecx, dword ptr [ebp - 0x1c]
    .byte 0x8b, 0x55, 0xe8                           # 0040a8c5  mov edx, dword ptr [ebp - 0x18]
    .byte 0x8b, 0xf3                                 # 0040a8c8  mov esi, ebx
    .byte 0x84, 0xc0                                 # 0040a8ca  test al, al
    .byte 0x0f, 0x84, 0x89, 0x00, 0x00, 0x00         # 0040a8cc  je 0x40a95b
    .byte 0x3b, 0x19                                 # 0040a8d2  cmp ebx, dword ptr [ecx]
    .byte 0x75, 0x31                                 # 0040a8d4  jne 0x40a907
    .byte 0xff, 0x75, 0x14                           # 0040a8d6  push dword ptr [ebp + 0x14]
    .byte 0x8b, 0xca                                 # 0040a8d9  mov ecx, edx
    .byte 0x57                                       # 0040a8db  push edi
    .byte 0x53                                       # 0040a8dc  push ebx
    .byte 0x6a, 0x01                                 # 0040a8dd  push 1
    .byte 0x8d, 0x45, 0x0c                           # 0040a8df  lea eax, [ebp + 0xc]
    .byte 0x50                                       # 0040a8e2  push eax
    .byte 0xe8, 0xf8, 0xfb, 0xff, 0xff               # 0040a8e3  call 0x40a4e0
    .byte 0x8b, 0x08                                 # 0040a8e8  mov ecx, dword ptr [eax]
    .byte 0x8b, 0x45, 0x08                           # 0040a8ea  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x08                                 # 0040a8ed  mov dword ptr [eax], ecx
    .byte 0xc6, 0x40, 0x04, 0x01                     # 0040a8ef  mov byte ptr [eax + 4], 1
    .byte 0x8b, 0x4d, 0xf4                           # 0040a8f3  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040a8f6  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040a8fd  pop ecx
    .byte 0x5f                                       # 0040a8fe  pop edi
    .byte 0x5e                                       # 0040a8ff  pop esi
    .byte 0x5b                                       # 0040a900  pop ebx
    .byte 0x8b, 0xe5                                 # 0040a901  mov esp, ebp
    .byte 0x5d                                       # 0040a903  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0040a904  ret 0x10
    .byte 0x80, 0x7b, 0x0d, 0x00                     # 0040a907  cmp byte ptr [ebx + 0xd], 0
    .byte 0x74, 0x05                                 # 0040a90b  je 0x40a912
    .byte 0x8b, 0x73, 0x08                           # 0040a90d  mov esi, dword ptr [ebx + 8]
    .byte 0xeb, 0x49                                 # 0040a910  jmp 0x40a95b
    .byte 0x8b, 0x03                                 # 0040a912  mov eax, dword ptr [ebx]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a914  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0x28                                 # 0040a918  je 0x40a942
    .byte 0x8b, 0x43, 0x04                           # 0040a91a  mov eax, dword ptr [ebx + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a91d  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x15                                 # 0040a921  jne 0x40a938
    .byte 0x8b, 0xcb                                 # 0040a923  mov ecx, ebx
    .byte 0x8b, 0xd0                                 # 0040a925  mov edx, eax
    .byte 0x3b, 0x08                                 # 0040a927  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x0d                                 # 0040a929  jne 0x40a938
    .byte 0x8b, 0xf0                                 # 0040a92b  mov esi, eax
    .byte 0x8b, 0xca                                 # 0040a92d  mov ecx, edx
    .byte 0x8b, 0x40, 0x04                           # 0040a92f  mov eax, dword ptr [eax + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a932  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xed                                 # 0040a936  je 0x40a925
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a938  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x1d                                 # 0040a93c  jne 0x40a95b
    .byte 0x8b, 0xf0                                 # 0040a93e  mov esi, eax
    .byte 0xeb, 0x19                                 # 0040a940  jmp 0x40a95b
    .byte 0x8b, 0xf0                                 # 0040a942  mov esi, eax
    .byte 0x8b, 0x46, 0x08                           # 0040a944  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a947  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x0e                                 # 0040a94b  jne 0x40a95b
    .byte 0x0f, 0x1f, 0x00                           # 0040a94d  nop dword ptr [eax]
    .byte 0x8b, 0xf0                                 # 0040a950  mov esi, eax
    .byte 0x8b, 0x46, 0x08                           # 0040a952  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040a955  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf5                                 # 0040a959  je 0x40a950
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a95b  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xd7                                 # 0040a95f  mov edx, edi
    .byte 0x72, 0x02                                 # 0040a961  jb 0x40a965
    .byte 0x8b, 0x17                                 # 0040a963  mov edx, dword ptr [edi]
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a965  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0040a969  lea ecx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a96c  jb 0x40a971
    .byte 0x8b, 0x4e, 0x10                           # 0040a96e  mov ecx, dword ptr [esi + 0x10]
    .byte 0xff, 0x77, 0x10                           # 0040a971  push dword ptr [edi + 0x10]
    .byte 0x52                                       # 0040a974  push edx
    .byte 0xff, 0x76, 0x20                           # 0040a975  push dword ptr [esi + 0x20]
    .byte 0x51                                       # 0040a978  push ecx
    .byte 0xe8, 0xa2, 0x00, 0x00, 0x00               # 0040a979  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040a97e  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040a981  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040a984  test al, al
    .byte 0x74, 0x10                                 # 0040a986  je 0x40a998
    .byte 0xff, 0x75, 0x14                           # 0040a988  push dword ptr [ebp + 0x14]
    .byte 0x8b, 0x4d, 0xe8                           # 0040a98b  mov ecx, dword ptr [ebp - 0x18]
    .byte 0x57                                       # 0040a98e  push edi
    .byte 0x53                                       # 0040a98f  push ebx
    .byte 0xff, 0x75, 0xec                           # 0040a990  push dword ptr [ebp - 0x14]
    .byte 0xe9, 0x47, 0xff, 0xff, 0xff               # 0040a993  jmp 0x40a8df
    .byte 0x8b, 0x45, 0x08                           # 0040a998  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x30                                 # 0040a99b  mov dword ptr [eax], esi
    .byte 0xc6, 0x40, 0x04, 0x00                     # 0040a99d  mov byte ptr [eax + 4], 0
    .byte 0x8b, 0x4d, 0xf4                           # 0040a9a1  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040a9a4  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040a9ab  pop ecx
    .byte 0x5f                                       # 0040a9ac  pop edi
    .byte 0x5e                                       # 0040a9ad  pop esi
    .byte 0x5b                                       # 0040a9ae  pop ebx
    .byte 0x8b, 0xe5                                 # 0040a9af  mov esp, ebp
    .byte 0x5d                                       # 0040a9b1  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0040a9b2  ret 0x10
    .byte 0x6a, 0x00                                 # 0040a9b5  push 0
    .byte 0x6a, 0x00                                 # 0040a9b7  push 0
    .byte 0xe8, 0x2a, 0x6e, 0x01, 0x00               # 0040a9b9  call 0x4217e8
    .byte 0xcc                                       # 0040a9be  int3
    .byte 0xcc                                       # 0040a9bf  int3
    .byte 0x55                                       # 0040a9c0  push ebp
    .byte 0x8b, 0xec                                 # 0040a9c1  mov ebp, esp
    .byte 0x53                                       # 0040a9c3  push ebx
    .byte 0x8b, 0x19                                 # 0040a9c4  mov ebx, dword ptr [ecx]
    .byte 0x56                                       # 0040a9c6  push esi
    .byte 0x8b, 0x73, 0x04                           # 0040a9c7  mov esi, dword ptr [ebx + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040a9ca  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x3e                                 # 0040a9ce  jne 0x40aa0e
    .byte 0x57                                       # 0040a9d0  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040a9d1  mov edi, dword ptr [ebp + 8]
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040a9d4  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0xd7                                 # 0040a9d8  mov edx, edi
    .byte 0x72, 0x02                                 # 0040a9da  jb 0x40a9de
    .byte 0x8b, 0x17                                 # 0040a9dc  mov edx, dword ptr [edi]
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040a9de  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x4e, 0x10                           # 0040a9e2  lea ecx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040a9e5  jb 0x40a9ea
    .byte 0x8b, 0x4e, 0x10                           # 0040a9e7  mov ecx, dword ptr [esi + 0x10]
    .byte 0xff, 0x77, 0x10                           # 0040a9ea  push dword ptr [edi + 0x10]
    .byte 0x52                                       # 0040a9ed  push edx
    .byte 0xff, 0x76, 0x20                           # 0040a9ee  push dword ptr [esi + 0x20]
    .byte 0x51                                       # 0040a9f1  push ecx
    .byte 0xe8, 0x29, 0x00, 0x00, 0x00               # 0040a9f2  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040a9f7  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040a9fa  test eax, eax
    .byte 0x79, 0x05                                 # 0040a9fc  jns 0x40aa03
    .byte 0x8b, 0x76, 0x08                           # 0040a9fe  mov esi, dword ptr [esi + 8]
    .byte 0xeb, 0x04                                 # 0040aa01  jmp 0x40aa07
    .byte 0x8b, 0xde                                 # 0040aa03  mov ebx, esi
    .byte 0x8b, 0x36                                 # 0040aa05  mov esi, dword ptr [esi]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040aa07  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0xc7                                 # 0040aa0b  je 0x40a9d4
    .byte 0x5f                                       # 0040aa0d  pop edi
    .byte 0x5e                                       # 0040aa0e  pop esi
    .byte 0x8b, 0xc3                                 # 0040aa0f  mov eax, ebx
    .byte 0x5b                                       # 0040aa11  pop ebx
    .byte 0x5d                                       # 0040aa12  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040aa13  ret 4
    .byte 0xcc                                       # 0040aa16  int3
    .byte 0xcc                                       # 0040aa17  int3
    .byte 0xcc                                       # 0040aa18  int3
    .byte 0xcc                                       # 0040aa19  int3
    .byte 0xcc                                       # 0040aa1a  int3
    .byte 0xcc                                       # 0040aa1b  int3
    .byte 0xcc                                       # 0040aa1c  int3
    .byte 0xcc                                       # 0040aa1d  int3
    .byte 0xcc                                       # 0040aa1e  int3
    .byte 0xcc                                       # 0040aa1f  int3
    .byte 0x55                                       # 0040aa20  push ebp
    .byte 0x8b, 0xec                                 # 0040aa21  mov ebp, esp
    .byte 0x8b, 0x55, 0x08                           # 0040aa23  mov edx, dword ptr [ebp + 8]
    .byte 0x53                                       # 0040aa26  push ebx
    .byte 0x8b, 0x5d, 0x14                           # 0040aa27  mov ebx, dword ptr [ebp + 0x14]
    .byte 0x56                                       # 0040aa2a  push esi
    .byte 0x8b, 0x75, 0x10                           # 0040aa2b  mov esi, dword ptr [ebp + 0x10]
    .byte 0x57                                       # 0040aa2e  push edi
    .byte 0x8b, 0x7d, 0x0c                           # 0040aa2f  mov edi, dword ptr [ebp + 0xc]
    .byte 0x3b, 0xdf                                 # 0040aa32  cmp ebx, edi
    .byte 0x8b, 0xcf                                 # 0040aa34  mov ecx, edi
    .byte 0x0f, 0x42, 0xcb                           # 0040aa36  cmovb ecx, ebx
    .byte 0x83, 0xe9, 0x04                           # 0040aa39  sub ecx, 4
    .byte 0x72, 0x13                                 # 0040aa3c  jb 0x40aa51
    .byte 0x66, 0x90                                 # 0040aa3e  nop
    .byte 0x8b, 0x02                                 # 0040aa40  mov eax, dword ptr [edx]
    .byte 0x3b, 0x06                                 # 0040aa42  cmp eax, dword ptr [esi]
    .byte 0x75, 0x10                                 # 0040aa44  jne 0x40aa56
    .byte 0x83, 0xc2, 0x04                           # 0040aa46  add edx, 4
    .byte 0x83, 0xc6, 0x04                           # 0040aa49  add esi, 4
    .byte 0x83, 0xe9, 0x04                           # 0040aa4c  sub ecx, 4
    .byte 0x73, 0xef                                 # 0040aa4f  jae 0x40aa40
    .byte 0x83, 0xf9, 0xfc                           # 0040aa51  cmp ecx, -4
    .byte 0x74, 0x34                                 # 0040aa54  je 0x40aa8a
    .byte 0x8a, 0x02                                 # 0040aa56  mov al, byte ptr [edx]
    .byte 0x3a, 0x06                                 # 0040aa58  cmp al, byte ptr [esi]
    .byte 0x75, 0x27                                 # 0040aa5a  jne 0x40aa83
    .byte 0x83, 0xf9, 0xfd                           # 0040aa5c  cmp ecx, -3
    .byte 0x74, 0x29                                 # 0040aa5f  je 0x40aa8a
    .byte 0x8a, 0x42, 0x01                           # 0040aa61  mov al, byte ptr [edx + 1]
    .byte 0x3a, 0x46, 0x01                           # 0040aa64  cmp al, byte ptr [esi + 1]
    .byte 0x75, 0x1a                                 # 0040aa67  jne 0x40aa83
    .byte 0x83, 0xf9, 0xfe                           # 0040aa69  cmp ecx, -2
    .byte 0x74, 0x1c                                 # 0040aa6c  je 0x40aa8a
    .byte 0x8a, 0x42, 0x02                           # 0040aa6e  mov al, byte ptr [edx + 2]
    .byte 0x3a, 0x46, 0x02                           # 0040aa71  cmp al, byte ptr [esi + 2]
    .byte 0x75, 0x0d                                 # 0040aa74  jne 0x40aa83
    .byte 0x83, 0xf9, 0xff                           # 0040aa76  cmp ecx, -1
    .byte 0x74, 0x0f                                 # 0040aa79  je 0x40aa8a
    .byte 0x8a, 0x42, 0x03                           # 0040aa7b  mov al, byte ptr [edx + 3]
    .byte 0x3a, 0x46, 0x03                           # 0040aa7e  cmp al, byte ptr [esi + 3]
    .byte 0x74, 0x07                                 # 0040aa81  je 0x40aa8a
    .byte 0x1b, 0xc0                                 # 0040aa83  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040aa85  or eax, 1
    .byte 0xeb, 0x02                                 # 0040aa88  jmp 0x40aa8c
    .byte 0x33, 0xc0                                 # 0040aa8a  xor eax, eax
    .byte 0x85, 0xc0                                 # 0040aa8c  test eax, eax
    .byte 0x75, 0x10                                 # 0040aa8e  jne 0x40aaa0
    .byte 0x3b, 0xdf                                 # 0040aa90  cmp ebx, edi
    .byte 0x76, 0x08                                 # 0040aa92  jbe 0x40aa9c
    .byte 0x5f                                       # 0040aa94  pop edi
    .byte 0x5e                                       # 0040aa95  pop esi
    .byte 0x83, 0xc8, 0xff                           # 0040aa96  or eax, 0xffffffff
    .byte 0x5b                                       # 0040aa99  pop ebx
    .byte 0x5d                                       # 0040aa9a  pop ebp
    .byte 0xc3                                       # 0040aa9b  ret
    .byte 0x1b, 0xc0                                 # 0040aa9c  sbb eax, eax
    .byte 0xf7, 0xd8                                 # 0040aa9e  neg eax
    .byte 0x5f                                       # 0040aaa0  pop edi
    .byte 0x5e                                       # 0040aaa1  pop esi
    .byte 0x5b                                       # 0040aaa2  pop ebx
    .byte 0x5d                                       # 0040aaa3  pop ebp
    .byte 0xc3                                       # 0040aaa4  ret
    .byte 0xcc                                       # 0040aaa5  int3
    .byte 0xcc                                       # 0040aaa6  int3
    .byte 0xcc                                       # 0040aaa7  int3
    .byte 0xcc                                       # 0040aaa8  int3
    .byte 0xcc                                       # 0040aaa9  int3
    .byte 0xcc                                       # 0040aaaa  int3
    .byte 0xcc                                       # 0040aaab  int3
    .byte 0xcc                                       # 0040aaac  int3
    .byte 0xcc                                       # 0040aaad  int3
    .byte 0xcc                                       # 0040aaae  int3
    .byte 0xcc                                       # 0040aaaf  int3
    .byte 0x55                                       # 0040aab0  push ebp
    .byte 0x8b, 0xec                                 # 0040aab1  mov ebp, esp
    .byte 0x53                                       # 0040aab3  push ebx
    .byte 0x56                                       # 0040aab4  push esi
    .byte 0x8b, 0xf1                                 # 0040aab5  mov esi, ecx
    .byte 0x57                                       # 0040aab7  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040aab8  mov edi, dword ptr [ebp + 8]
    .byte 0xc7, 0x46, 0x10, 0x00, 0x00, 0x00, 0x00   # 0040aabb  mov dword ptr [esi + 0x10], 0
    .byte 0xc7, 0x46, 0x14, 0x00, 0x00, 0x00, 0x00   # 0040aac2  mov dword ptr [esi + 0x14], 0
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0040aac9  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x8b, 0x47, 0x10                           # 0040aacd  mov eax, dword ptr [edi + 0x10]
    .byte 0x89, 0x45, 0x08                           # 0040aad0  mov dword ptr [ebp + 8], eax
    .byte 0x72, 0x02                                 # 0040aad3  jb 0x40aad7
    .byte 0x8b, 0x3f                                 # 0040aad5  mov edi, dword ptr [edi]
    .byte 0x83, 0xf8, 0x10                           # 0040aad7  cmp eax, 0x10
    .byte 0x73, 0x1a                                 # 0040aada  jae 0x40aaf6
    .byte 0x0f, 0x10, 0x07                           # 0040aadc  movups xmm0, xmmword ptr [edi]
    .byte 0xbb, 0x0f, 0x00, 0x00, 0x00               # 0040aadf  mov ebx, 0xf
    .byte 0x5f                                       # 0040aae4  pop edi
    .byte 0x0f, 0x11, 0x06                           # 0040aae5  movups xmmword ptr [esi], xmm0
    .byte 0x89, 0x46, 0x10                           # 0040aae8  mov dword ptr [esi + 0x10], eax
    .byte 0x8b, 0xc6                                 # 0040aaeb  mov eax, esi
    .byte 0x89, 0x5e, 0x14                           # 0040aaed  mov dword ptr [esi + 0x14], ebx
    .byte 0x5e                                       # 0040aaf0  pop esi
    .byte 0x5b                                       # 0040aaf1  pop ebx
    .byte 0x5d                                       # 0040aaf2  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040aaf3  ret 4
    .byte 0x8b, 0xd8                                 # 0040aaf6  mov ebx, eax
    .byte 0xb8, 0xff, 0xff, 0xff, 0x7f               # 0040aaf8  mov eax, 0x7fffffff
    .byte 0x83, 0xcb, 0x0f                           # 0040aafd  or ebx, 0xf
    .byte 0x3b, 0xd8                                 # 0040ab00  cmp ebx, eax
    .byte 0x0f, 0x47, 0xd8                           # 0040ab02  cmova ebx, eax
    .byte 0x8d, 0x43, 0x01                           # 0040ab05  lea eax, [ebx + 1]
    .byte 0x50                                       # 0040ab08  push eax
    .byte 0xe8, 0x42, 0x28, 0x00, 0x00               # 0040ab09  call 0x40d350
    .byte 0x8b, 0x4d, 0x08                           # 0040ab0e  mov ecx, dword ptr [ebp + 8]
    .byte 0x41                                       # 0040ab11  inc ecx
    .byte 0x89, 0x06                                 # 0040ab12  mov dword ptr [esi], eax
    .byte 0x51                                       # 0040ab14  push ecx
    .byte 0x57                                       # 0040ab15  push edi
    .byte 0x50                                       # 0040ab16  push eax
    .byte 0xe8, 0xe4, 0x70, 0x01, 0x00               # 0040ab17  call 0x421c00
    .byte 0x8b, 0x45, 0x08                           # 0040ab1c  mov eax, dword ptr [ebp + 8]
    .byte 0x83, 0xc4, 0x0c                           # 0040ab1f  add esp, 0xc
    .byte 0x89, 0x46, 0x10                           # 0040ab22  mov dword ptr [esi + 0x10], eax
    .byte 0x8b, 0xc6                                 # 0040ab25  mov eax, esi
    .byte 0x89, 0x5e, 0x14                           # 0040ab27  mov dword ptr [esi + 0x14], ebx
    .byte 0x5f                                       # 0040ab2a  pop edi
    .byte 0x5e                                       # 0040ab2b  pop esi
    .byte 0x5b                                       # 0040ab2c  pop ebx
    .byte 0x5d                                       # 0040ab2d  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040ab2e  ret 4
    .byte 0xcc                                       # 0040ab31  int3
    .byte 0xcc                                       # 0040ab32  int3
    .byte 0xcc                                       # 0040ab33  int3
    .byte 0xcc                                       # 0040ab34  int3
    .byte 0xcc                                       # 0040ab35  int3
    .byte 0xcc                                       # 0040ab36  int3
    .byte 0xcc                                       # 0040ab37  int3
    .byte 0xcc                                       # 0040ab38  int3
    .byte 0xcc                                       # 0040ab39  int3
    .byte 0xcc                                       # 0040ab3a  int3
    .byte 0xcc                                       # 0040ab3b  int3
    .byte 0xcc                                       # 0040ab3c  int3
    .byte 0xcc                                       # 0040ab3d  int3
    .byte 0xcc                                       # 0040ab3e  int3
    .byte 0xcc                                       # 0040ab3f  int3
    .byte 0x55                                       # 0040ab40  push ebp
    .byte 0x8b, 0xec                                 # 0040ab41  mov ebp, esp
    .byte 0x51                                       # 0040ab43  push ecx
    .byte 0x56                                       # 0040ab44  push esi
    .byte 0x8b, 0xf1                                 # 0040ab45  mov esi, ecx
    .byte 0x89, 0x75, 0xfc                           # 0040ab47  mov dword ptr [ebp - 4], esi
    .byte 0xc7, 0x06, 0x00, 0x00, 0x00, 0x00         # 0040ab4a  mov dword ptr [esi], 0
    .byte 0xc7, 0x46, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040ab50  mov dword ptr [esi + 4], 0
    .byte 0xe8, 0x64, 0x25, 0x00, 0x00               # 0040ab57  call 0x40d0c0
    .byte 0x89, 0x06                                 # 0040ab5c  mov dword ptr [esi], eax
    .byte 0x8b, 0xc6                                 # 0040ab5e  mov eax, esi
    .byte 0x5e                                       # 0040ab60  pop esi
    .byte 0x8b, 0xe5                                 # 0040ab61  mov esp, ebp
    .byte 0x5d                                       # 0040ab63  pop ebp
    .byte 0xc3                                       # 0040ab64  ret
    .byte 0xcc                                       # 0040ab65  int3
    .byte 0xcc                                       # 0040ab66  int3
    .byte 0xcc                                       # 0040ab67  int3
    .byte 0xcc                                       # 0040ab68  int3
    .byte 0xcc                                       # 0040ab69  int3
    .byte 0xcc                                       # 0040ab6a  int3
    .byte 0xcc                                       # 0040ab6b  int3
    .byte 0xcc                                       # 0040ab6c  int3
    .byte 0xcc                                       # 0040ab6d  int3
    .byte 0xcc                                       # 0040ab6e  int3
    .byte 0xcc                                       # 0040ab6f  int3
    .byte 0x55                                       # 0040ab70  push ebp
    .byte 0x8b, 0xec                                 # 0040ab71  mov ebp, esp
    .byte 0x51                                       # 0040ab73  push ecx
    .byte 0x56                                       # 0040ab74  push esi
    .byte 0x8b, 0xf1                                 # 0040ab75  mov esi, ecx
    .byte 0x89, 0x75, 0xfc                           # 0040ab77  mov dword ptr [ebp - 4], esi
    .byte 0xc7, 0x06, 0x00, 0x00, 0x00, 0x00         # 0040ab7a  mov dword ptr [esi], 0
    .byte 0xc7, 0x46, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040ab80  mov dword ptr [esi + 4], 0
    .byte 0xe8, 0x54, 0x25, 0x00, 0x00               # 0040ab87  call 0x40d0e0
    .byte 0x89, 0x06                                 # 0040ab8c  mov dword ptr [esi], eax
    .byte 0x8b, 0xc6                                 # 0040ab8e  mov eax, esi
    .byte 0x5e                                       # 0040ab90  pop esi
    .byte 0x8b, 0xe5                                 # 0040ab91  mov esp, ebp
    .byte 0x5d                                       # 0040ab93  pop ebp
    .byte 0xc3                                       # 0040ab94  ret
    .byte 0xcc                                       # 0040ab95  int3
    .byte 0xcc                                       # 0040ab96  int3
    .byte 0xcc                                       # 0040ab97  int3
    .byte 0xcc                                       # 0040ab98  int3
    .byte 0xcc                                       # 0040ab99  int3
    .byte 0xcc                                       # 0040ab9a  int3
    .byte 0xcc                                       # 0040ab9b  int3
    .byte 0xcc                                       # 0040ab9c  int3
    .byte 0xcc                                       # 0040ab9d  int3
    .byte 0xcc                                       # 0040ab9e  int3
    .byte 0xcc                                       # 0040ab9f  int3
    .byte 0x56                                       # 0040aba0  push esi
    .byte 0x8b, 0xf1                                 # 0040aba1  mov esi, ecx
    .byte 0x8b, 0x4e, 0x14                           # 0040aba3  mov ecx, dword ptr [esi + 0x14]
    .byte 0x83, 0xf9, 0x10                           # 0040aba6  cmp ecx, 0x10
    .byte 0x72, 0x27                                 # 0040aba9  jb 0x40abd2
    .byte 0x8b, 0x06                                 # 0040abab  mov eax, dword ptr [esi]
    .byte 0x41                                       # 0040abad  inc ecx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040abae  cmp ecx, 0x1000
    .byte 0x72, 0x12                                 # 0040abb4  jb 0x40abc8
    .byte 0x8b, 0x50, 0xfc                           # 0040abb6  mov edx, dword ptr [eax - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040abb9  add ecx, 0x23
    .byte 0x2b, 0xc2                                 # 0040abbc  sub eax, edx
    .byte 0x83, 0xc0, 0xfc                           # 0040abbe  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040abc1  cmp eax, 0x1f
    .byte 0x77, 0x1f                                 # 0040abc4  ja 0x40abe5
    .byte 0x8b, 0xc2                                 # 0040abc6  mov eax, edx
    .byte 0x51                                       # 0040abc8  push ecx
    .byte 0x50                                       # 0040abc9  push eax
    .byte 0xe8, 0xf6, 0x5c, 0x01, 0x00               # 0040abca  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040abcf  add esp, 8
    .byte 0xc7, 0x46, 0x10, 0x00, 0x00, 0x00, 0x00   # 0040abd2  mov dword ptr [esi + 0x10], 0
    .byte 0xc7, 0x46, 0x14, 0x0f, 0x00, 0x00, 0x00   # 0040abd9  mov dword ptr [esi + 0x14], 0xf
    .byte 0xc6, 0x06, 0x00                           # 0040abe0  mov byte ptr [esi], 0
    .byte 0x5e                                       # 0040abe3  pop esi
    .byte 0xc3                                       # 0040abe4  ret
    .byte 0xe8, 0x25, 0xf0, 0x01, 0x00               # 0040abe5  call 0x429c0f
    .byte 0xcc                                       # 0040abea  int3
    .byte 0xcc                                       # 0040abeb  int3
    .byte 0xcc                                       # 0040abec  int3
    .byte 0xcc                                       # 0040abed  int3
    .byte 0xcc                                       # 0040abee  int3
    .byte 0xcc                                       # 0040abef  int3
    .byte 0x55                                       # 0040abf0  push ebp
    .byte 0x8b, 0xec                                 # 0040abf1  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040abf3  push -1
    .byte 0x68, 0xd0, 0xda, 0x43, 0x00               # 0040abf5  push 0x43dad0
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040abfa  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040ac00  push eax
    .byte 0x56                                       # 0040ac01  push esi
    .byte 0x57                                       # 0040ac02  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ac03  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ac08  xor eax, ebp
    .byte 0x50                                       # 0040ac0a  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040ac0b  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040ac0e  mov dword ptr fs:[0], eax
    .byte 0x8b, 0xf9                                 # 0040ac14  mov edi, ecx
    .byte 0x8b, 0x37                                 # 0040ac16  mov esi, dword ptr [edi]
    .byte 0xff, 0x76, 0x04                           # 0040ac18  push dword ptr [esi + 4]
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040ac1b  mov dword ptr [ebp - 4], 0
    .byte 0xe8, 0x19, 0x25, 0x00, 0x00               # 0040ac22  call 0x40d140
    .byte 0x8b, 0x07                                 # 0040ac27  mov eax, dword ptr [edi]
    .byte 0x6a, 0x2c                                 # 0040ac29  push 0x2c
    .byte 0x89, 0x70, 0x04                           # 0040ac2b  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x07                                 # 0040ac2e  mov eax, dword ptr [edi]
    .byte 0x89, 0x30                                 # 0040ac30  mov dword ptr [eax], esi
    .byte 0x8b, 0x07                                 # 0040ac32  mov eax, dword ptr [edi]
    .byte 0x89, 0x70, 0x08                           # 0040ac34  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x47, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040ac37  mov dword ptr [edi + 4], 0
    .byte 0xff, 0x37                                 # 0040ac3e  push dword ptr [edi]
    .byte 0xe8, 0x80, 0x5c, 0x01, 0x00               # 0040ac40  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040ac45  add esp, 8
    .byte 0x8b, 0x4d, 0xf4                           # 0040ac48  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040ac4b  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040ac52  pop ecx
    .byte 0x5f                                       # 0040ac53  pop edi
    .byte 0x5e                                       # 0040ac54  pop esi
    .byte 0x8b, 0xe5                                 # 0040ac55  mov esp, ebp
    .byte 0x5d                                       # 0040ac57  pop ebp
    .byte 0xc3                                       # 0040ac58  ret
    .byte 0xcc                                       # 0040ac59  int3
    .byte 0xcc                                       # 0040ac5a  int3
    .byte 0xcc                                       # 0040ac5b  int3
    .byte 0xcc                                       # 0040ac5c  int3
    .byte 0xcc                                       # 0040ac5d  int3
    .byte 0xcc                                       # 0040ac5e  int3
    .byte 0xcc                                       # 0040ac5f  int3
    .byte 0x55                                       # 0040ac60  push ebp
    .byte 0x8b, 0xec                                 # 0040ac61  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040ac63  push -1
    .byte 0x68, 0xd0, 0xda, 0x43, 0x00               # 0040ac65  push 0x43dad0
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040ac6a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040ac70  push eax
    .byte 0x56                                       # 0040ac71  push esi
    .byte 0x57                                       # 0040ac72  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ac73  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ac78  xor eax, ebp
    .byte 0x50                                       # 0040ac7a  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040ac7b  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040ac7e  mov dword ptr fs:[0], eax
    .byte 0x8b, 0xf9                                 # 0040ac84  mov edi, ecx
    .byte 0x8b, 0x37                                 # 0040ac86  mov esi, dword ptr [edi]
    .byte 0xff, 0x76, 0x04                           # 0040ac88  push dword ptr [esi + 4]
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040ac8b  mov dword ptr [ebp - 4], 0
    .byte 0xe8, 0x39, 0x25, 0x00, 0x00               # 0040ac92  call 0x40d1d0
    .byte 0x8b, 0x07                                 # 0040ac97  mov eax, dword ptr [edi]
    .byte 0x6a, 0x28                                 # 0040ac99  push 0x28
    .byte 0x89, 0x70, 0x04                           # 0040ac9b  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x07                                 # 0040ac9e  mov eax, dword ptr [edi]
    .byte 0x89, 0x30                                 # 0040aca0  mov dword ptr [eax], esi
    .byte 0x8b, 0x07                                 # 0040aca2  mov eax, dword ptr [edi]
    .byte 0x89, 0x70, 0x08                           # 0040aca4  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x47, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040aca7  mov dword ptr [edi + 4], 0
    .byte 0xff, 0x37                                 # 0040acae  push dword ptr [edi]
    .byte 0xe8, 0x10, 0x5c, 0x01, 0x00               # 0040acb0  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040acb5  add esp, 8
    .byte 0x8b, 0x4d, 0xf4                           # 0040acb8  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040acbb  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040acc2  pop ecx
    .byte 0x5f                                       # 0040acc3  pop edi
    .byte 0x5e                                       # 0040acc4  pop esi
    .byte 0x8b, 0xe5                                 # 0040acc5  mov esp, ebp
    .byte 0x5d                                       # 0040acc7  pop ebp
    .byte 0xc3                                       # 0040acc8  ret
    .byte 0xcc                                       # 0040acc9  int3
    .byte 0xcc                                       # 0040acca  int3
    .byte 0xcc                                       # 0040accb  int3
    .byte 0xcc                                       # 0040accc  int3
    .byte 0xcc                                       # 0040accd  int3
    .byte 0xcc                                       # 0040acce  int3
    .byte 0xcc                                       # 0040accf  int3
    .byte 0x56                                       # 0040acd0  push esi
    .byte 0x8b, 0xf1                                 # 0040acd1  mov esi, ecx
    .byte 0x57                                       # 0040acd3  push edi
    .byte 0x8b, 0x16                                 # 0040acd4  mov edx, dword ptr [esi]
    .byte 0x8b, 0x7a, 0x08                           # 0040acd6  mov edi, dword ptr [edx + 8]
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0040acd9  cmp byte ptr [edi + 0xd], 0
    .byte 0x74, 0x22                                 # 0040acdd  je 0x40ad01
    .byte 0x8b, 0x42, 0x04                           # 0040acdf  mov eax, dword ptr [edx + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040ace2  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x12                                 # 0040ace6  jne 0x40acfa
    .byte 0x3b, 0x50, 0x08                           # 0040ace8  cmp edx, dword ptr [eax + 8]
    .byte 0x75, 0x0d                                 # 0040aceb  jne 0x40acfa
    .byte 0x89, 0x06                                 # 0040aced  mov dword ptr [esi], eax
    .byte 0x8b, 0xd0                                 # 0040acef  mov edx, eax
    .byte 0x8b, 0x40, 0x04                           # 0040acf1  mov eax, dword ptr [eax + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040acf4  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xee                                 # 0040acf8  je 0x40ace8
    .byte 0x89, 0x06                                 # 0040acfa  mov dword ptr [esi], eax
    .byte 0x8b, 0xc6                                 # 0040acfc  mov eax, esi
    .byte 0x5f                                       # 0040acfe  pop edi
    .byte 0x5e                                       # 0040acff  pop esi
    .byte 0xc3                                       # 0040ad00  ret
    .byte 0x8b, 0x0f                                 # 0040ad01  mov ecx, dword ptr [edi]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0040ad03  cmp byte ptr [ecx + 0xd], 0
    .byte 0x75, 0x13                                 # 0040ad07  jne 0x40ad1c
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040ad09  nop dword ptr [eax]
    .byte 0x8b, 0x01                                 # 0040ad10  mov eax, dword ptr [ecx]
    .byte 0x8b, 0xf9                                 # 0040ad12  mov edi, ecx
    .byte 0x8b, 0xc8                                 # 0040ad14  mov ecx, eax
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040ad16  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf4                                 # 0040ad1a  je 0x40ad10
    .byte 0x89, 0x3e                                 # 0040ad1c  mov dword ptr [esi], edi
    .byte 0x8b, 0xc6                                 # 0040ad1e  mov eax, esi
    .byte 0x5f                                       # 0040ad20  pop edi
    .byte 0x5e                                       # 0040ad21  pop esi
    .byte 0xc3                                       # 0040ad22  ret
    .byte 0xcc                                       # 0040ad23  int3
    .byte 0xcc                                       # 0040ad24  int3
    .byte 0xcc                                       # 0040ad25  int3
    .byte 0xcc                                       # 0040ad26  int3
    .byte 0xcc                                       # 0040ad27  int3
    .byte 0xcc                                       # 0040ad28  int3
    .byte 0xcc                                       # 0040ad29  int3
    .byte 0xcc                                       # 0040ad2a  int3
    .byte 0xcc                                       # 0040ad2b  int3
    .byte 0xcc                                       # 0040ad2c  int3
    .byte 0xcc                                       # 0040ad2d  int3
    .byte 0xcc                                       # 0040ad2e  int3
    .byte 0xcc                                       # 0040ad2f  int3
