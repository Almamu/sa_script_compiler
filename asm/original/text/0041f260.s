# Original VA 0x0041f260 through 0x0041f860 (exclusive) ?UpdateVariableUsageRecord@@YADHGF@Z
.section .sc._sc_va_0041f260,"xr"
    .byte 0x55                                       # 0041f260  push ebp
    .byte 0x8b, 0xec                                 # 0041f261  mov ebp, esp
    .byte 0x83, 0xec, 0x58                           # 0041f263  sub esp, 0x58
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041f266  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041f26b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041f26d  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x10                     # 0041f270  movzx eax, word ptr [ebp + 0x10]
    .byte 0x53                                       # 0041f274  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 0041f275  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 0041f279  push esi
    .byte 0x0f, 0xb7, 0x75, 0x10                     # 0041f27a  movzx esi, word ptr [ebp + 0x10]
    .byte 0x57                                       # 0041f27e  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0041f27f  mov edi, dword ptr [ebp + 8]
    .byte 0x6a, 0x01                                 # 0041f282  push 1
    .byte 0x53                                       # 0041f284  push ebx
    .byte 0x57                                       # 0041f285  push edi
    .byte 0x89, 0x75, 0xb0                           # 0041f286  mov dword ptr [ebp - 0x50], esi
    .byte 0x89, 0x45, 0xb4                           # 0041f289  mov dword ptr [ebp - 0x4c], eax
    .byte 0xe8, 0x1f, 0xe6, 0xfe, 0xff               # 0041f28c  call 0x40d8b0
    .byte 0x6a, 0x00                                 # 0041f291  push 0
    .byte 0x56                                       # 0041f293  push esi
    .byte 0x0f, 0xb7, 0xc0                           # 0041f294  movzx eax, ax
    .byte 0x53                                       # 0041f297  push ebx
    .byte 0x57                                       # 0041f298  push edi
    .byte 0x89, 0x45, 0xb8                           # 0041f299  mov dword ptr [ebp - 0x48], eax
    .byte 0xe8, 0xaf, 0xe5, 0xfe, 0xff               # 0041f29c  call 0x40d850
    .byte 0x83, 0xc4, 0x1c                           # 0041f2a1  add esp, 0x1c
    .byte 0x3c, 0x11                                 # 0041f2a4  cmp al, 0x11
    .byte 0x0f, 0x85, 0xf9, 0x01, 0x00, 0x00         # 0041f2a6  jne 0x41f4a5
    .byte 0x8b, 0x45, 0xb8                           # 0041f2ac  mov eax, dword ptr [ebp - 0x48]
    .byte 0x8b, 0x55, 0xb0                           # 0041f2af  mov edx, dword ptr [ebp - 0x50]
    .byte 0x0f, 0xbf, 0xf0                           # 0041f2b2  movsx esi, ax
    .byte 0x6b, 0xce, 0x5d                           # 0041f2b5  imul ecx, esi, 0x5d
    .byte 0x0f, 0xbf, 0xc2                           # 0041f2b8  movsx eax, dx
    .byte 0x8d, 0x80, 0x39, 0xa0, 0x45, 0x00         # 0041f2bb  lea eax, [eax + 0x45a039]
    .byte 0x03, 0xc1                                 # 0041f2c1  add eax, ecx
    .byte 0x89, 0x45, 0xac                           # 0041f2c3  mov dword ptr [ebp - 0x54], eax
    .byte 0x8a, 0x00                                 # 0041f2c6  mov al, byte ptr [eax]
    .byte 0x3c, 0x10                                 # 0041f2c8  cmp al, 0x10
    .byte 0x0f, 0x84, 0xd5, 0x01, 0x00, 0x00         # 0041f2ca  je 0x41f4a5
    .byte 0x3c, 0x12                                 # 0041f2d0  cmp al, 0x12
    .byte 0x0f, 0x84, 0xcd, 0x01, 0x00, 0x00         # 0041f2d2  je 0x41f4a5
    .byte 0x3c, 0x17                                 # 0041f2d8  cmp al, 0x17
    .byte 0x0f, 0x84, 0xc5, 0x01, 0x00, 0x00         # 0041f2da  je 0x41f4a5
    .byte 0x3c, 0x18                                 # 0041f2e0  cmp al, 0x18
    .byte 0x0f, 0x84, 0xbd, 0x01, 0x00, 0x00         # 0041f2e2  je 0x41f4a5
    .byte 0x6a, 0x00                                 # 0041f2e8  push 0
    .byte 0x6a, 0x00                                 # 0041f2ea  push 0
    .byte 0x57                                       # 0041f2ec  push edi
    .byte 0x8d, 0x45, 0xbc                           # 0041f2ed  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041f2f0  push eax
    .byte 0x6a, 0x01                                 # 0041f2f1  push 1
    .byte 0x52                                       # 0041f2f3  push edx
    .byte 0x53                                       # 0041f2f4  push ebx
    .byte 0x57                                       # 0041f2f5  push edi
    .byte 0xe8, 0x25, 0xe5, 0xfe, 0xff               # 0041f2f6  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041f2fb  add esp, 0x10
    .byte 0x50                                       # 0041f2fe  push eax
    .byte 0xe8, 0x5c, 0x67, 0xfe, 0xff               # 0041f2ff  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041f304  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041f307  test ax, ax
    .byte 0x0f, 0x88, 0x61, 0x02, 0x00, 0x00         # 0041f30a  js 0x41f571
    .byte 0x8d, 0x45, 0xbc                           # 0041f310  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041f313  push eax
    .byte 0xe8, 0x37, 0x49, 0xfe, 0xff               # 0041f314  call 0x403c50
    .byte 0x0f, 0xb7, 0xc8                           # 0041f319  movzx ecx, ax
    .byte 0x83, 0xc4, 0x04                           # 0041f31c  add esp, 4
    .byte 0x89, 0x4d, 0xb8                           # 0041f31f  mov dword ptr [ebp - 0x48], ecx
    .byte 0x66, 0x85, 0xc9                           # 0041f322  test cx, cx
    .byte 0x78, 0x04                                 # 0041f325  js 0x41f32b
    .byte 0xb2, 0x01                                 # 0041f327  mov dl, 1
    .byte 0xeb, 0x1e                                 # 0041f329  jmp 0x41f349
    .byte 0x8d, 0x45, 0xbc                           # 0041f32b  lea eax, [ebp - 0x44]
    .byte 0x57                                       # 0041f32e  push edi
    .byte 0x50                                       # 0041f32f  push eax
    .byte 0xe8, 0xeb, 0xaa, 0xfe, 0xff               # 0041f330  call 0x409e20
    .byte 0x0f, 0xb7, 0xc8                           # 0041f335  movzx ecx, ax
    .byte 0x83, 0xc4, 0x08                           # 0041f338  add esp, 8
    .byte 0x89, 0x4d, 0xb8                           # 0041f33b  mov dword ptr [ebp - 0x48], ecx
    .byte 0x66, 0x85, 0xc9                           # 0041f33e  test cx, cx
    .byte 0x0f, 0x88, 0x18, 0x02, 0x00, 0x00         # 0041f341  js 0x41f55f
    .byte 0x32, 0xd2                                 # 0041f347  xor dl, dl
    .byte 0x0f, 0xb7, 0xc1                           # 0041f349  movzx eax, cx
    .byte 0x32, 0xff                                 # 0041f34c  xor bh, bh
    .byte 0x32, 0xdb                                 # 0041f34e  xor bl, bl
    .byte 0x89, 0x45, 0xa8                           # 0041f350  mov dword ptr [ebp - 0x58], eax
    .byte 0x81, 0xfe, 0xc4, 0x03, 0x00, 0x00         # 0041f353  cmp esi, 0x3c4
    .byte 0x7f, 0x60                                 # 0041f359  jg 0x41f3bb
    .byte 0x81, 0xfe, 0xc3, 0x03, 0x00, 0x00         # 0041f35b  cmp esi, 0x3c3
    .byte 0x0f, 0x8d, 0x11, 0x01, 0x00, 0x00         # 0041f361  jge 0x41f478
    .byte 0x81, 0xfe, 0xcd, 0x00, 0x00, 0x00         # 0041f367  cmp esi, 0xcd
    .byte 0x7f, 0x26                                 # 0041f36d  jg 0x41f395
    .byte 0x74, 0x1d                                 # 0041f36f  je 0x41f38e
    .byte 0x83, 0xee, 0x04                           # 0041f371  sub esi, 4
    .byte 0x81, 0xfe, 0xc6, 0x00, 0x00, 0x00         # 0041f374  cmp esi, 0xc6
    .byte 0x0f, 0x87, 0x9b, 0x00, 0x00, 0x00         # 0041f37a  ja 0x41f41b
    .byte 0x0f, 0xb6, 0x86, 0x94, 0xf5, 0x41, 0x00   # 0041f380  movzx eax, byte ptr [esi + 0x41f594]
    .byte 0xff, 0x24, 0x85, 0x84, 0xf5, 0x41, 0x00   # 0041f387  jmp dword ptr [eax*4 + 0x41f584]
    .byte 0x66, 0x83, 0x7d, 0xb4, 0x01               # 0041f38e  cmp word ptr [ebp - 0x4c], 1
    .byte 0xeb, 0x7d                                 # 0041f393  jmp 0x41f412
    .byte 0x81, 0xee, 0x4e, 0x01, 0x00, 0x00         # 0041f395  sub esi, 0x14e
    .byte 0x81, 0xfe, 0xa4, 0x00, 0x00, 0x00         # 0041f39b  cmp esi, 0xa4
    .byte 0x77, 0x78                                 # 0041f3a1  ja 0x41f41b
    .byte 0x0f, 0xb6, 0x86, 0x68, 0xf6, 0x41, 0x00   # 0041f3a3  movzx eax, byte ptr [esi + 0x41f668]
    .byte 0xff, 0x24, 0x85, 0x5c, 0xf6, 0x41, 0x00   # 0041f3aa  jmp dword ptr [eax*4 + 0x41f65c]
    .byte 0x66, 0x83, 0x7d, 0xb4, 0x01               # 0041f3b1  cmp word ptr [ebp - 0x4c], 1
    .byte 0x0f, 0x94, 0xc0                           # 0041f3b6  sete al
    .byte 0xeb, 0x5c                                 # 0041f3b9  jmp 0x41f417
    .byte 0x81, 0xfe, 0xac, 0x05, 0x00, 0x00         # 0041f3bb  cmp esi, 0x5ac
    .byte 0x7f, 0x28                                 # 0041f3c1  jg 0x41f3eb
    .byte 0x81, 0xfe, 0xab, 0x05, 0x00, 0x00         # 0041f3c3  cmp esi, 0x5ab
    .byte 0x0f, 0x8d, 0xa9, 0x00, 0x00, 0x00         # 0041f3c9  jge 0x41f478
    .byte 0x81, 0xee, 0xae, 0x04, 0x00, 0x00         # 0041f3cf  sub esi, 0x4ae
    .byte 0x81, 0xfe, 0xfc, 0x00, 0x00, 0x00         # 0041f3d5  cmp esi, 0xfc
    .byte 0x77, 0x3e                                 # 0041f3db  ja 0x41f41b
    .byte 0x0f, 0xb6, 0x86, 0x1c, 0xf7, 0x41, 0x00   # 0041f3dd  movzx eax, byte ptr [esi + 0x41f71c]
    .byte 0xff, 0x24, 0x85, 0x10, 0xf7, 0x41, 0x00   # 0041f3e4  jmp dword ptr [eax*4 + 0x41f710]
    .byte 0x81, 0xfe, 0xb8, 0x07, 0x00, 0x00         # 0041f3eb  cmp esi, 0x7b8
    .byte 0x7f, 0x45                                 # 0041f3f1  jg 0x41f438
    .byte 0x81, 0xfe, 0xb5, 0x07, 0x00, 0x00         # 0041f3f3  cmp esi, 0x7b5
    .byte 0x7d, 0x7d                                 # 0041f3f9  jge 0x41f478
    .byte 0x81, 0xee, 0xd1, 0x06, 0x00, 0x00         # 0041f3fb  sub esi, 0x6d1
    .byte 0x83, 0xfe, 0x03                           # 0041f401  cmp esi, 3
    .byte 0x77, 0x15                                 # 0041f404  ja 0x41f41b
    .byte 0xff, 0x24, 0xb5, 0x1c, 0xf8, 0x41, 0x00   # 0041f406  jmp dword ptr [esi*4 + 0x41f81c]
    .byte 0x66, 0x83, 0x7d, 0xb4, 0x00               # 0041f40d  cmp word ptr [ebp - 0x4c], 0
    .byte 0x0f, 0x94, 0xc3                           # 0041f412  sete bl
    .byte 0x8a, 0xc3                                 # 0041f415  mov al, bl
    .byte 0x84, 0xc0                                 # 0041f417  test al, al
    .byte 0x75, 0x32                                 # 0041f419  jne 0x41f44d
    .byte 0x8b, 0x45, 0xac                           # 0041f41b  mov eax, dword ptr [ebp - 0x54]
    .byte 0x0f, 0xb6, 0x00                           # 0041f41e  movzx eax, byte ptr [eax]
    .byte 0x83, 0xf8, 0x1d                           # 0041f421  cmp eax, 0x1d
    .byte 0x0f, 0x87, 0x10, 0x01, 0x00, 0x00         # 0041f424  ja 0x41f53a
    .byte 0x0f, 0xb6, 0x80, 0x38, 0xf8, 0x41, 0x00   # 0041f42a  movzx eax, byte ptr [eax + 0x41f838]
    .byte 0xff, 0x24, 0x85, 0x2c, 0xf8, 0x41, 0x00   # 0041f431  jmp dword ptr [eax*4 + 0x41f82c]
    .byte 0x81, 0xfe, 0x13, 0x09, 0x00, 0x00         # 0041f438  cmp esi, 0x913
    .byte 0x75, 0xdb                                 # 0041f43e  jne 0x41f41b
    .byte 0x66, 0x83, 0x7d, 0xb0, 0x00               # 0041f440  cmp word ptr [ebp - 0x50], 0
    .byte 0x7e, 0xd4                                 # 0041f445  jle 0x41f41b
    .byte 0xb7, 0x01                                 # 0041f447  mov bh, 1
    .byte 0xeb, 0x2d                                 # 0041f449  jmp 0x41f478
    .byte 0xb7, 0x01                                 # 0041f44b  mov bh, 1
    .byte 0x84, 0xdb                                 # 0041f44d  test bl, bl
    .byte 0x74, 0x27                                 # 0041f44f  je 0x41f478
    .byte 0x84, 0xff                                 # 0041f451  test bh, bh
    .byte 0x74, 0x23                                 # 0041f453  je 0x41f478
    .byte 0x57                                       # 0041f455  push edi
    .byte 0x68, 0xc0, 0x17, 0x45, 0x00               # 0041f456  push 0x4517c0
    .byte 0xe8, 0xa0, 0xa4, 0xfe, 0xff               # 0041f45b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041f460  add esp, 8
    .byte 0x0c, 0xff                                 # 0041f463  or al, 0xff
    .byte 0x5f                                       # 0041f465  pop edi
    .byte 0x5e                                       # 0041f466  pop esi
    .byte 0x5b                                       # 0041f467  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041f468  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041f46b  xor ecx, ebp
    .byte 0xe8, 0x12, 0x14, 0x00, 0x00               # 0041f46d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f472  mov esp, ebp
    .byte 0x5d                                       # 0041f474  pop ebp
    .byte 0xc3                                       # 0041f475  ret
    .byte 0xb3, 0x01                                 # 0041f476  mov bl, 1
    .byte 0x84, 0xd2                                 # 0041f478  test dl, dl
    .byte 0x74, 0x3c                                 # 0041f47a  je 0x41f4b8
    .byte 0x8b, 0x45, 0xa8                           # 0041f47c  mov eax, dword ptr [ebp - 0x58]
    .byte 0x0f, 0xbf, 0xc8                           # 0041f47f  movsx ecx, ax
    .byte 0x84, 0xff                                 # 0041f482  test bh, bh
    .byte 0x74, 0x14                                 # 0041f484  je 0x41f49a
    .byte 0x8a, 0x81, 0x10, 0x01, 0x41, 0x01         # 0041f486  mov al, byte ptr [ecx + 0x1410110]
    .byte 0xa8, 0x02                                 # 0041f48c  test al, 2
    .byte 0x75, 0x02                                 # 0041f48e  jne 0x41f492
    .byte 0x0c, 0x04                                 # 0041f490  or al, 4
    .byte 0x0c, 0x01                                 # 0041f492  or al, 1
    .byte 0x88, 0x81, 0x10, 0x01, 0x41, 0x01         # 0041f494  mov byte ptr [ecx + 0x1410110], al
    .byte 0x84, 0xdb                                 # 0041f49a  test bl, bl
    .byte 0x74, 0x07                                 # 0041f49c  je 0x41f4a5
    .byte 0x80, 0x89, 0x10, 0x01, 0x41, 0x01, 0x02   # 0041f49e  or byte ptr [ecx + 0x1410110], 2
    .byte 0x5f                                       # 0041f4a5  pop edi
    .byte 0x5e                                       # 0041f4a6  pop esi
    .byte 0x32, 0xc0                                 # 0041f4a7  xor al, al
    .byte 0x5b                                       # 0041f4a9  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041f4aa  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041f4ad  xor ecx, ebp
    .byte 0xe8, 0xd0, 0x13, 0x00, 0x00               # 0041f4af  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f4b4  mov esp, ebp
    .byte 0x5d                                       # 0041f4b6  pop ebp
    .byte 0xc3                                       # 0041f4b7  ret
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 0041f4b8  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x51                                       # 0041f4c0  push ecx
    .byte 0x50                                       # 0041f4c1  push eax
    .byte 0xe8, 0x69, 0xaa, 0xfe, 0xff               # 0041f4c2  call 0x409f30
    .byte 0x83, 0xc4, 0x08                           # 0041f4c7  add esp, 8
    .byte 0x8a, 0xd0                                 # 0041f4ca  mov dl, al
    .byte 0x84, 0xff                                 # 0041f4cc  test bh, bh
    .byte 0x74, 0x0b                                 # 0041f4ce  je 0x41f4db
    .byte 0xf6, 0xc2, 0x02                           # 0041f4d0  test dl, 2
    .byte 0x75, 0x03                                 # 0041f4d3  jne 0x41f4d8
    .byte 0x80, 0xca, 0x04                           # 0041f4d5  or dl, 4
    .byte 0x80, 0xca, 0x01                           # 0041f4d8  or dl, 1
    .byte 0x8a, 0xc2                                 # 0041f4db  mov al, dl
    .byte 0x0c, 0x02                                 # 0041f4dd  or al, 2
    .byte 0x84, 0xdb                                 # 0041f4df  test bl, bl
    .byte 0x0f, 0xb6, 0xc8                           # 0041f4e1  movzx ecx, al
    .byte 0x0f, 0xb6, 0xc2                           # 0041f4e4  movzx eax, dl
    .byte 0x0f, 0x44, 0xc8                           # 0041f4e7  cmove ecx, eax
    .byte 0x0f, 0xb6, 0xc1                           # 0041f4ea  movzx eax, cl
    .byte 0x50                                       # 0041f4ed  push eax
    .byte 0xff, 0x75, 0xb8                           # 0041f4ee  push dword ptr [ebp - 0x48]
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 0041f4f1  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 0041f4f9  push eax
    .byte 0xe8, 0x51, 0xac, 0xfe, 0xff               # 0041f4fa  call 0x40a150
    .byte 0x83, 0xc4, 0x0c                           # 0041f4ff  add esp, 0xc
    .byte 0x32, 0xc0                                 # 0041f502  xor al, al
    .byte 0x5f                                       # 0041f504  pop edi
    .byte 0x5e                                       # 0041f505  pop esi
    .byte 0x5b                                       # 0041f506  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041f507  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041f50a  xor ecx, ebp
    .byte 0xe8, 0x73, 0x13, 0x00, 0x00               # 0041f50c  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f511  mov esp, ebp
    .byte 0x5d                                       # 0041f513  pop ebp
    .byte 0xc3                                       # 0041f514  ret
    .byte 0x57                                       # 0041f515  push edi
    .byte 0x8d, 0x45, 0xbc                           # 0041f516  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041f519  push eax
    .byte 0x68, 0x48, 0x17, 0x45, 0x00               # 0041f51a  push 0x451748
    .byte 0xe8, 0xac, 0xa2, 0xfe, 0xff               # 0041f51f  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 0041f524  add esp, 0xc
    .byte 0x0c, 0xff                                 # 0041f527  or al, 0xff
    .byte 0x5f                                       # 0041f529  pop edi
    .byte 0x5e                                       # 0041f52a  pop esi
    .byte 0x5b                                       # 0041f52b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041f52c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041f52f  xor ecx, ebp
    .byte 0xe8, 0x4e, 0x13, 0x00, 0x00               # 0041f531  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f536  mov esp, ebp
    .byte 0x5d                                       # 0041f538  pop ebp
    .byte 0xc3                                       # 0041f539  ret
    .byte 0x57                                       # 0041f53a  push edi
    .byte 0x8d, 0x45, 0xbc                           # 0041f53b  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041f53e  push eax
    .byte 0x68, 0x84, 0x17, 0x45, 0x00               # 0041f53f  push 0x451784
    .byte 0xe8, 0x87, 0xa2, 0xfe, 0xff               # 0041f544  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 0041f549  add esp, 0xc
    .byte 0x0c, 0xff                                 # 0041f54c  or al, 0xff
    .byte 0x5f                                       # 0041f54e  pop edi
    .byte 0x5e                                       # 0041f54f  pop esi
    .byte 0x5b                                       # 0041f550  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041f551  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041f554  xor ecx, ebp
    .byte 0xe8, 0x29, 0x13, 0x00, 0x00               # 0041f556  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f55b  mov esp, ebp
    .byte 0x5d                                       # 0041f55d  pop ebp
    .byte 0xc3                                       # 0041f55e  ret
    .byte 0x57                                       # 0041f55f  push edi
    .byte 0x8d, 0x45, 0xbc                           # 0041f560  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041f563  push eax
    .byte 0x68, 0xf8, 0x16, 0x45, 0x00               # 0041f564  push 0x4516f8
    .byte 0xe8, 0x62, 0xa2, 0xfe, 0xff               # 0041f569  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 0041f56e  add esp, 0xc
    .byte 0x8b, 0x4d, 0xfc                           # 0041f571  mov ecx, dword ptr [ebp - 4]
    .byte 0x0c, 0xff                                 # 0041f574  or al, 0xff
    .byte 0x5f                                       # 0041f576  pop edi
    .byte 0x5e                                       # 0041f577  pop esi
    .byte 0x33, 0xcd                                 # 0041f578  xor ecx, ebp
    .byte 0x5b                                       # 0041f57a  pop ebx
    .byte 0xe8, 0x04, 0x13, 0x00, 0x00               # 0041f57b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f580  mov esp, ebp
    .byte 0x5d                                       # 0041f582  pop ebp
    .byte 0xc3                                       # 0041f583  ret
    .byte 0x0d, 0xf4, 0x41, 0x00, 0x40               # 0041f584  or eax, 0x400041f4
    .byte 0xf4                                       # 0041f589  hlt
    .byte 0x41                                       # 0041f58a  inc ecx
    .byte 0x00, 0x78, 0xf4                           # 0041f58b  add byte ptr [eax - 0xc], bh
    .byte 0x41                                       # 0041f58e  inc ecx
    .byte 0x00, 0x1b                                 # 0041f58f  add byte ptr [ebx], bl
    .byte 0xf4                                       # 0041f591  hlt
    .byte 0x41                                       # 0041f592  inc ecx
    .byte 0x00, 0x00                                 # 0041f593  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f595  add byte ptr [eax], al
    .byte 0x00, 0x03                                 # 0041f597  add byte ptr [ebx], al
    .byte 0x03, 0x03                                 # 0041f599  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f59b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f59d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f59f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5a1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5a3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5a5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5a7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5a9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5ab  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5ad  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5af  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5b1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5b3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5b5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5b7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5b9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5bb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5bd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5bf  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5c1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5c3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5c5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5c7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5c9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5cb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5cd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5cf  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5d1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5d3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5d5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5d7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5d9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5db  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5dd  add eax, dword ptr [ebx]
    .byte 0x01, 0x03                                 # 0041f5df  add dword ptr [ebx], eax
    .byte 0x03, 0x03                                 # 0041f5e1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5e3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5e5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5e7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5e9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5eb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5ed  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5ef  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5f1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5f3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5f5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5f7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5f9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5fb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5fd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f5ff  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f601  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f603  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f605  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f607  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f609  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f60b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f60d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f60f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f611  add eax, dword ptr [ebx]
    .byte 0x03, 0x00                                 # 0041f613  add eax, dword ptr [eax]
    .byte 0x00, 0x00                                 # 0041f615  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f617  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f619  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f61b  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f61d  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f61f  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f621  add byte ptr [eax], al
    .byte 0x00, 0x03                                 # 0041f623  add byte ptr [ebx], al
    .byte 0x03, 0x03                                 # 0041f625  add eax, dword ptr [ebx]
    .byte 0x03, 0x00                                 # 0041f627  add eax, dword ptr [eax]
    .byte 0x00, 0x03                                 # 0041f629  add byte ptr [ebx], al
    .byte 0x03, 0x03                                 # 0041f62b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f62d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f62f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f631  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f633  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f635  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f637  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f639  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f63b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f63d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f63f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f641  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f643  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f645  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f647  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f649  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f64b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f64d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f64f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f651  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f653  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0041f655  add eax, dword ptr [ebx]
    .byte 0x02, 0x02                                 # 0041f657  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f659  add al, byte ptr [edx]
    .byte 0x90                                       # 0041f65b  nop
    .byte 0x78, 0xf4                                 # 0041f65c  js 0x41f652
    .byte 0x41                                       # 0041f65e  inc ecx
    .byte 0x00, 0xb1, 0xf3, 0x41, 0x00, 0x1b         # 0041f65f  add byte ptr [ecx + 0x1b0041f3], dh
    .byte 0xf4                                       # 0041f665  hlt
    .byte 0x41                                       # 0041f666  inc ecx
    .byte 0x00, 0x00                                 # 0041f667  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f669  add byte ptr [eax], al
    .byte 0x00, 0x02                                 # 0041f66b  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041f66d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f66f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f671  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f673  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f675  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f677  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f679  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f67b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f67d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f67f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f681  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f683  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f685  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f687  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f689  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f68b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f68d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f68f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f691  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f693  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f695  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f697  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041f699  add al, byte ptr [eax]
    .byte 0x01, 0x02                                 # 0041f69b  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041f69d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f69f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6a1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6a3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6a5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6a7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6a9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6ab  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6ad  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6af  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6b1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6b3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6b5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6b7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6b9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6bb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6bd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6bf  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6c1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6c3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6c5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6c7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6c9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6cb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6cd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6cf  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6d1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6d3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6d5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6d7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6d9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6db  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6dd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6df  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6e1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6e3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6e5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6e7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6e9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6eb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6ed  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6ef  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6f1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6f3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6f5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6f7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6f9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6fb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6fd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f6ff  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f701  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f703  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f705  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f707  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f709  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041f70b  add byte ptr [eax], al
    .byte 0x0f, 0x1f, 0x00                           # 0041f70d  nop dword ptr [eax]
    .byte 0x0d, 0xf4, 0x41, 0x00, 0x78               # 0041f710  or eax, 0x780041f4
    .byte 0xf4                                       # 0041f715  hlt
    .byte 0x41                                       # 0041f716  inc ecx
    .byte 0x00, 0x1b                                 # 0041f717  add byte ptr [ebx], bl
    .byte 0xf4                                       # 0041f719  hlt
    .byte 0x41                                       # 0041f71a  inc ecx
    .byte 0x00, 0x00                                 # 0041f71b  add byte ptr [eax], al
    .byte 0x00, 0x02                                 # 0041f71d  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041f71f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f721  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f723  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f725  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f727  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f729  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f72b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f72d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f72f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f731  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f733  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f735  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f737  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f739  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f73b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f73d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f73f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f741  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f743  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f745  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f747  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f749  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f74b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f74d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f74f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f751  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f753  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f755  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f757  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f759  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f75b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f75d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f75f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f761  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041f763  add al, byte ptr [ecx]
    .byte 0x01, 0x02                                 # 0041f765  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041f767  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f769  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f76b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f76d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f76f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f771  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f773  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f775  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f777  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f779  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f77b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f77d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f77f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f781  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f783  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f785  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f787  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f789  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f78b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f78d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f78f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f791  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f793  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f795  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f797  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f799  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f79b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f79d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f79f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7a1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7a3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7a5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7a7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7a9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7ab  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7ad  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7af  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7b1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7b3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7b5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7b7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7b9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7bb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7bd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7bf  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7c1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7c3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7c5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7c7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7c9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7cb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7cd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7cf  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7d1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7d3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7d5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7d7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7d9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7db  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7dd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7df  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7e1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7e3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7e5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7e7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7e9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7eb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7ed  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7ef  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7f1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7f3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7f5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7f7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7f9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7fb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7fd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f7ff  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f801  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f803  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f805  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f807  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041f809  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041f80b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f80d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f80f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f811  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f813  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041f815  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041f817  add byte ptr [eax], al
    .byte 0x0f, 0x1f, 0x00                           # 0041f819  nop dword ptr [eax]
    .byte 0x0d, 0xf4, 0x41, 0x00, 0x0d               # 0041f81c  or eax, 0xd0041f4
    .byte 0xf4                                       # 0041f821  hlt
    .byte 0x41                                       # 0041f822  inc ecx
    .byte 0x00, 0x78, 0xf4                           # 0041f823  add byte ptr [eax - 0xc], bh
    .byte 0x41                                       # 0041f826  inc ecx
    .byte 0x00, 0x78, 0xf4                           # 0041f827  add byte ptr [eax - 0xc], bh
    .byte 0x41                                       # 0041f82a  inc ecx
    .byte 0x00, 0x15, 0xf5, 0x41, 0x00, 0x4b         # 0041f82b  add byte ptr [0x4b0041f5], dl
    .byte 0xf4                                       # 0041f831  hlt
    .byte 0x41                                       # 0041f832  inc ecx
    .byte 0x00, 0x76, 0xf4                           # 0041f833  add byte ptr [esi - 0xc], dh
    .byte 0x41                                       # 0041f836  inc ecx
    .byte 0x00, 0x00                                 # 0041f837  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f839  add byte ptr [eax], al
    .byte 0x01, 0x01                                 # 0041f83b  add dword ptr [ecx], eax
    .byte 0x00, 0x00                                 # 0041f83d  add byte ptr [eax], al
    .byte 0x01, 0x01                                 # 0041f83f  add dword ptr [ecx], eax
    .byte 0x00, 0x00                                 # 0041f841  add byte ptr [eax], al
    .byte 0x00, 0x01                                 # 0041f843  add byte ptr [ecx], al
    .byte 0x01, 0x02                                 # 0041f845  add dword ptr [edx], eax
    .byte 0x02, 0x00                                 # 0041f847  add al, byte ptr [eax]
    .byte 0x00, 0x00                                 # 0041f849  add byte ptr [eax], al
    .byte 0x01, 0x01                                 # 0041f84b  add dword ptr [ecx], eax
    .byte 0x00, 0x00                                 # 0041f84d  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041f84f  add byte ptr [eax], al
    .byte 0x01, 0x01                                 # 0041f851  add dword ptr [ecx], eax
    .byte 0x00, 0x00                                 # 0041f853  add byte ptr [eax], al
    .byte 0x00, 0xcc                                 # 0041f855  add ah, cl
    .byte 0xcc                                       # 0041f857  int3
    .byte 0xcc                                       # 0041f858  int3
    .byte 0xcc                                       # 0041f859  int3
    .byte 0xcc                                       # 0041f85a  int3
    .byte 0xcc                                       # 0041f85b  int3
    .byte 0xcc                                       # 0041f85c  int3
    .byte 0xcc                                       # 0041f85d  int3
    .byte 0xcc                                       # 0041f85e  int3
    .byte 0xcc                                       # 0041f85f  int3
