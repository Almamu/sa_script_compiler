# Original VA 0x0041e5a0 through 0x0041e770 (exclusive) ?RecordCreatedEntityType@@YADHG@Z
.section .sc._sc_va_0041e5a0,"xr"
    .byte 0x55                                       # 0041e5a0  push ebp
    .byte 0x8b, 0xec                                 # 0041e5a1  mov ebp, esp
    .byte 0x83, 0xec, 0x54                           # 0041e5a3  sub esp, 0x54
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041e5a6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041e5ab  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041e5ad  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x0c                     # 0041e5b0  movzx eax, word ptr [ebp + 0xc]
    .byte 0x53                                       # 0041e5b4  push ebx
    .byte 0x56                                       # 0041e5b5  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041e5b6  mov esi, dword ptr [ebp + 8]
    .byte 0x32, 0xdb                                 # 0041e5b9  xor bl, bl
    .byte 0x57                                       # 0041e5bb  push edi
    .byte 0x6a, 0x01                                 # 0041e5bc  push 1
    .byte 0x50                                       # 0041e5be  push eax
    .byte 0x56                                       # 0041e5bf  push esi
    .byte 0x89, 0x45, 0xac                           # 0041e5c0  mov dword ptr [ebp - 0x54], eax
    .byte 0xe8, 0xe8, 0xf2, 0xfe, 0xff               # 0041e5c3  call 0x40d8b0
    .byte 0x32, 0xc9                                 # 0041e5c8  xor cl, cl
    .byte 0x0f, 0xb7, 0xc0                           # 0041e5ca  movzx eax, ax
    .byte 0x83, 0xc4, 0x0c                           # 0041e5cd  add esp, 0xc
    .byte 0x88, 0x4d, 0xbb                           # 0041e5d0  mov byte ptr [ebp - 0x45], cl
    .byte 0x33, 0xff                                 # 0041e5d3  xor edi, edi
    .byte 0x6b, 0xc8, 0x5d                           # 0041e5d5  imul ecx, eax, 0x5d
    .byte 0x89, 0x4d, 0xb4                           # 0041e5d8  mov dword ptr [ebp - 0x4c], ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041e5db  nop dword ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc7                           # 0041e5e0  movzx eax, di
    .byte 0x03, 0xc1                                 # 0041e5e3  add eax, ecx
    .byte 0x89, 0x45, 0xb0                           # 0041e5e5  mov dword ptr [ebp - 0x50], eax
    .byte 0x80, 0xb8, 0x39, 0xa0, 0x45, 0x00, 0x0e   # 0041e5e8  cmp byte ptr [eax + 0x45a039], 0xe
    .byte 0x0f, 0x85, 0xf2, 0x00, 0x00, 0x00         # 0041e5ef  jne 0x41e6e7
    .byte 0x6a, 0x00                                 # 0041e5f5  push 0
    .byte 0x6a, 0x00                                 # 0041e5f7  push 0
    .byte 0x56                                       # 0041e5f9  push esi
    .byte 0x8d, 0x45, 0xbc                           # 0041e5fa  lea eax, [ebp - 0x44]
    .byte 0xc6, 0x45, 0xbb, 0x01                     # 0041e5fd  mov byte ptr [ebp - 0x45], 1
    .byte 0x50                                       # 0041e601  push eax
    .byte 0x6a, 0x01                                 # 0041e602  push 1
    .byte 0x57                                       # 0041e604  push edi
    .byte 0xff, 0x75, 0xac                           # 0041e605  push dword ptr [ebp - 0x54]
    .byte 0x56                                       # 0041e608  push esi
    .byte 0xe8, 0x12, 0xf2, 0xfe, 0xff               # 0041e609  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041e60e  add esp, 0x10
    .byte 0x50                                       # 0041e611  push eax
    .byte 0xe8, 0x49, 0x74, 0xfe, 0xff               # 0041e612  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041e617  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041e61a  test ax, ax
    .byte 0x0f, 0x88, 0x25, 0x01, 0x00, 0x00         # 0041e61d  js 0x41e748
    .byte 0x8b, 0x45, 0xb0                           # 0041e623  mov eax, dword ptr [ebp - 0x50]
    .byte 0x8a, 0x98, 0x4b, 0xa0, 0x45, 0x00         # 0041e626  mov bl, byte ptr [eax + 0x45a04b]
    .byte 0x84, 0xdb                                 # 0041e62c  test bl, bl
    .byte 0x0f, 0x84, 0x06, 0x01, 0x00, 0x00         # 0041e62e  je 0x41e73a
    .byte 0x8d, 0x45, 0xbc                           # 0041e634  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e637  push eax
    .byte 0xe8, 0x13, 0x56, 0xfe, 0xff               # 0041e638  call 0x403c50
    .byte 0x0f, 0xb7, 0xc8                           # 0041e63d  movzx ecx, ax
    .byte 0x83, 0xc4, 0x04                           # 0041e640  add esp, 4
    .byte 0x66, 0x85, 0xc9                           # 0041e643  test cx, cx
    .byte 0x78, 0x34                                 # 0041e646  js 0x41e67c
    .byte 0x8b, 0xd1                                 # 0041e648  mov edx, ecx
    .byte 0x0f, 0xb6, 0xc3                           # 0041e64a  movzx eax, bl
    .byte 0x0f, 0xb7, 0x0c, 0x55, 0xd0, 0x64, 0x40, 0x01 # 0041e64d  movzx ecx, word ptr [edx*2 + 0x14064d0]
    .byte 0x66, 0x85, 0xc9                           # 0041e655  test cx, cx
    .byte 0x74, 0x18                                 # 0041e658  je 0x41e672
    .byte 0x66, 0x3b, 0xc8                           # 0041e65a  cmp cx, ax
    .byte 0x74, 0x13                                 # 0041e65d  je 0x41e672
    .byte 0x56                                       # 0041e65f  push esi
    .byte 0x68, 0x78, 0x13, 0x45, 0x00               # 0041e660  push 0x451378
    .byte 0xe8, 0x96, 0xb2, 0xfe, 0xff               # 0041e665  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e66a  add esp, 8
    .byte 0x80, 0xcb, 0xff                           # 0041e66d  or bl, 0xff
    .byte 0xeb, 0x72                                 # 0041e670  jmp 0x41e6e4
    .byte 0x66, 0x89, 0x04, 0x55, 0xd0, 0x64, 0x40, 0x01 # 0041e672  mov word ptr [edx*2 + 0x14064d0], ax
    .byte 0xeb, 0x66                                 # 0041e67a  jmp 0x41e6e2
    .byte 0x8d, 0x45, 0xbc                           # 0041e67c  lea eax, [ebp - 0x44]
    .byte 0x56                                       # 0041e67f  push esi
    .byte 0x50                                       # 0041e680  push eax
    .byte 0xe8, 0x9a, 0xb7, 0xfe, 0xff               # 0041e681  call 0x409e20
    .byte 0x0f, 0xb7, 0xc8                           # 0041e686  movzx ecx, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e689  add esp, 8
    .byte 0x89, 0x4d, 0xb0                           # 0041e68c  mov dword ptr [ebp - 0x50], ecx
    .byte 0x66, 0x85, 0xc9                           # 0041e68f  test cx, cx
    .byte 0x0f, 0x88, 0x81, 0x00, 0x00, 0x00         # 0041e692  js 0x41e719
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e698  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x51                                       # 0041e6a0  push ecx
    .byte 0x50                                       # 0041e6a1  push eax
    .byte 0x0f, 0xb6, 0xdb                           # 0041e6a2  movzx ebx, bl
    .byte 0xe8, 0x66, 0xb8, 0xfe, 0xff               # 0041e6a5  call 0x409f10
    .byte 0x0f, 0xb7, 0xc0                           # 0041e6aa  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e6ad  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e6b0  test ax, ax
    .byte 0x74, 0x18                                 # 0041e6b3  je 0x41e6cd
    .byte 0x66, 0x3b, 0xc3                           # 0041e6b5  cmp ax, bx
    .byte 0x74, 0x13                                 # 0041e6b8  je 0x41e6cd
    .byte 0x56                                       # 0041e6ba  push esi
    .byte 0x68, 0xe0, 0x13, 0x45, 0x00               # 0041e6bb  push 0x4513e0
    .byte 0xe8, 0x3b, 0xb2, 0xfe, 0xff               # 0041e6c0  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e6c5  add esp, 8
    .byte 0x80, 0xcb, 0xff                           # 0041e6c8  or bl, 0xff
    .byte 0xeb, 0x17                                 # 0041e6cb  jmp 0x41e6e4
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e6cd  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x53                                       # 0041e6d5  push ebx
    .byte 0xff, 0x75, 0xb0                           # 0041e6d6  push dword ptr [ebp - 0x50]
    .byte 0x50                                       # 0041e6d9  push eax
    .byte 0xe8, 0x51, 0xba, 0xfe, 0xff               # 0041e6da  call 0x40a130
    .byte 0x83, 0xc4, 0x0c                           # 0041e6df  add esp, 0xc
    .byte 0x32, 0xdb                                 # 0041e6e2  xor bl, bl
    .byte 0x8b, 0x4d, 0xb4                           # 0041e6e4  mov ecx, dword ptr [ebp - 0x4c]
    .byte 0x47                                       # 0041e6e7  inc edi
    .byte 0x66, 0x83, 0xff, 0x12                     # 0041e6e8  cmp di, 0x12
    .byte 0x0f, 0x82, 0xee, 0xfe, 0xff, 0xff         # 0041e6ec  jb 0x41e5e0
    .byte 0x80, 0x7d, 0xbb, 0x00                     # 0041e6f2  cmp byte ptr [ebp - 0x45], 0
    .byte 0x75, 0x63                                 # 0041e6f6  jne 0x41e75b
    .byte 0x56                                       # 0041e6f8  push esi
    .byte 0x68, 0x84, 0x14, 0x45, 0x00               # 0041e6f9  push 0x451484
    .byte 0xe8, 0xfd, 0xb1, 0xfe, 0xff               # 0041e6fe  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e703  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e706  or al, 0xff
    .byte 0x5f                                       # 0041e708  pop edi
    .byte 0x5e                                       # 0041e709  pop esi
    .byte 0x5b                                       # 0041e70a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e70b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e70e  xor ecx, ebp
    .byte 0xe8, 0x6f, 0x21, 0x00, 0x00               # 0041e710  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e715  mov esp, ebp
    .byte 0x5d                                       # 0041e717  pop ebp
    .byte 0xc3                                       # 0041e718  ret
    .byte 0x56                                       # 0041e719  push esi
    .byte 0x68, 0x0c, 0x32, 0x44, 0x00               # 0041e71a  push 0x44320c
    .byte 0xe8, 0xdc, 0xb1, 0xfe, 0xff               # 0041e71f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e724  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e727  or al, 0xff
    .byte 0x5f                                       # 0041e729  pop edi
    .byte 0x5e                                       # 0041e72a  pop esi
    .byte 0x5b                                       # 0041e72b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e72c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e72f  xor ecx, ebp
    .byte 0xe8, 0x4e, 0x21, 0x00, 0x00               # 0041e731  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e736  mov esp, ebp
    .byte 0x5d                                       # 0041e738  pop ebp
    .byte 0xc3                                       # 0041e739  ret
    .byte 0x56                                       # 0041e73a  push esi
    .byte 0x68, 0x4c, 0x14, 0x45, 0x00               # 0041e73b  push 0x45144c
    .byte 0xe8, 0xbb, 0xb1, 0xfe, 0xff               # 0041e740  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e745  add esp, 8
    .byte 0x5f                                       # 0041e748  pop edi
    .byte 0x5e                                       # 0041e749  pop esi
    .byte 0x0c, 0xff                                 # 0041e74a  or al, 0xff
    .byte 0x5b                                       # 0041e74c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e74d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e750  xor ecx, ebp
    .byte 0xe8, 0x2d, 0x21, 0x00, 0x00               # 0041e752  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e757  mov esp, ebp
    .byte 0x5d                                       # 0041e759  pop ebp
    .byte 0xc3                                       # 0041e75a  ret
    .byte 0x8b, 0x4d, 0xfc                           # 0041e75b  mov ecx, dword ptr [ebp - 4]
    .byte 0x8a, 0xc3                                 # 0041e75e  mov al, bl
    .byte 0x5f                                       # 0041e760  pop edi
    .byte 0x5e                                       # 0041e761  pop esi
    .byte 0x33, 0xcd                                 # 0041e762  xor ecx, ebp
    .byte 0x5b                                       # 0041e764  pop ebx
    .byte 0xe8, 0x1a, 0x21, 0x00, 0x00               # 0041e765  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e76a  mov esp, ebp
    .byte 0x5d                                       # 0041e76c  pop ebp
    .byte 0xc3                                       # 0041e76d  ret
    .byte 0xcc                                       # 0041e76e  int3
    .byte 0xcc                                       # 0041e76f  int3
