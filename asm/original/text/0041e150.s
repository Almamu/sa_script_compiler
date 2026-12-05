# Original VA 0x0041e150 through 0x0041e330 (exclusive) ?CheckArgumentEntityType@@YADHGF@Z
.section .sc._sc_va_0041e150,"xr"
    .byte 0x55                                       # 0041e150  push ebp
    .byte 0x8b, 0xec                                 # 0041e151  mov ebp, esp
    .byte 0x81, 0xec, 0xcc, 0x00, 0x00, 0x00         # 0041e153  sub esp, 0xcc
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041e159  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041e15e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041e160  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0041e163  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x10                     # 0041e164  movzx ebx, word ptr [ebp + 0x10]
    .byte 0x56                                       # 0041e168  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041e169  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0041e16c  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x0c                     # 0041e16d  movzx edi, word ptr [ebp + 0xc]
    .byte 0x6a, 0x00                                 # 0041e171  push 0
    .byte 0x53                                       # 0041e173  push ebx
    .byte 0x57                                       # 0041e174  push edi
    .byte 0x56                                       # 0041e175  push esi
    .byte 0xe8, 0xd5, 0xf6, 0xfe, 0xff               # 0041e176  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041e17b  add esp, 0x10
    .byte 0x3c, 0x11                                 # 0041e17e  cmp al, 0x11
    .byte 0x0f, 0x85, 0x8d, 0x01, 0x00, 0x00         # 0041e180  jne 0x41e313
    .byte 0x6a, 0x01                                 # 0041e186  push 1
    .byte 0x0f, 0xbf, 0xc3                           # 0041e188  movsx eax, bx
    .byte 0x57                                       # 0041e18b  push edi
    .byte 0x56                                       # 0041e18c  push esi
    .byte 0x89, 0x85, 0x34, 0xff, 0xff, 0xff         # 0041e18d  mov dword ptr [ebp - 0xcc], eax
    .byte 0xe8, 0x18, 0xf7, 0xfe, 0xff               # 0041e193  call 0x40d8b0
    .byte 0x8b, 0x95, 0x34, 0xff, 0xff, 0xff         # 0041e198  mov edx, dword ptr [ebp - 0xcc]
    .byte 0x83, 0xc4, 0x0c                           # 0041e19e  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc0                           # 0041e1a1  movzx eax, ax
    .byte 0x6b, 0xc0, 0x5d                           # 0041e1a4  imul eax, eax, 0x5d
    .byte 0x8a, 0x8c, 0x10, 0x4b, 0xa0, 0x45, 0x00   # 0041e1a7  mov cl, byte ptr [eax + edx + 0x45a04b]
    .byte 0x8a, 0x84, 0x10, 0x39, 0xa0, 0x45, 0x00   # 0041e1ae  mov al, byte ptr [eax + edx + 0x45a039]
    .byte 0x88, 0x8d, 0x3b, 0xff, 0xff, 0xff         # 0041e1b5  mov byte ptr [ebp - 0xc5], cl
    .byte 0x3c, 0x10                                 # 0041e1bb  cmp al, 0x10
    .byte 0x0f, 0x84, 0x50, 0x01, 0x00, 0x00         # 0041e1bd  je 0x41e313
    .byte 0x3c, 0x12                                 # 0041e1c3  cmp al, 0x12
    .byte 0x0f, 0x84, 0x48, 0x01, 0x00, 0x00         # 0041e1c5  je 0x41e313
    .byte 0x3c, 0x17                                 # 0041e1cb  cmp al, 0x17
    .byte 0x0f, 0x84, 0x40, 0x01, 0x00, 0x00         # 0041e1cd  je 0x41e313
    .byte 0x3c, 0x18                                 # 0041e1d3  cmp al, 0x18
    .byte 0x0f, 0x84, 0x38, 0x01, 0x00, 0x00         # 0041e1d5  je 0x41e313
    .byte 0x84, 0xc9                                 # 0041e1db  test cl, cl
    .byte 0x0f, 0x84, 0x30, 0x01, 0x00, 0x00         # 0041e1dd  je 0x41e313
    .byte 0x6a, 0x00                                 # 0041e1e3  push 0
    .byte 0x6a, 0x00                                 # 0041e1e5  push 0
    .byte 0x56                                       # 0041e1e7  push esi
    .byte 0x8d, 0x45, 0xbc                           # 0041e1e8  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e1eb  push eax
    .byte 0x6a, 0x01                                 # 0041e1ec  push 1
    .byte 0x53                                       # 0041e1ee  push ebx
    .byte 0x57                                       # 0041e1ef  push edi
    .byte 0x56                                       # 0041e1f0  push esi
    .byte 0xe8, 0x2a, 0xf6, 0xfe, 0xff               # 0041e1f1  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041e1f6  add esp, 0x10
    .byte 0x50                                       # 0041e1f9  push eax
    .byte 0xe8, 0x61, 0x78, 0xfe, 0xff               # 0041e1fa  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041e1ff  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041e202  test ax, ax
    .byte 0x0f, 0x88, 0xf5, 0x00, 0x00, 0x00         # 0041e205  js 0x41e300
    .byte 0x8d, 0x45, 0xbc                           # 0041e20b  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e20e  push eax
    .byte 0xe8, 0x3c, 0x5a, 0xfe, 0xff               # 0041e20f  call 0x403c50
    .byte 0x0f, 0xb7, 0xc0                           # 0041e214  movzx eax, ax
    .byte 0x83, 0xc4, 0x04                           # 0041e217  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041e21a  test ax, ax
    .byte 0x78, 0x0b                                 # 0041e21d  js 0x41e22a
    .byte 0x98                                       # 0041e21f  cwde
    .byte 0x0f, 0xb7, 0x0c, 0x45, 0xd0, 0x64, 0x40, 0x01 # 0041e220  movzx ecx, word ptr [eax*2 + 0x14064d0]
    .byte 0xeb, 0x2e                                 # 0041e228  jmp 0x41e258
    .byte 0x8d, 0x45, 0xbc                           # 0041e22a  lea eax, [ebp - 0x44]
    .byte 0x56                                       # 0041e22d  push esi
    .byte 0x50                                       # 0041e22e  push eax
    .byte 0xe8, 0xec, 0xbb, 0xfe, 0xff               # 0041e22f  call 0x409e20
    .byte 0x0f, 0xb7, 0xc0                           # 0041e234  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e237  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e23a  test ax, ax
    .byte 0x0f, 0x88, 0xaf, 0x00, 0x00, 0x00         # 0041e23d  js 0x41e2f2
    .byte 0x50                                       # 0041e243  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0041e244  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 0041e24c  push eax
    .byte 0xe8, 0xbe, 0xbc, 0xfe, 0xff               # 0041e24d  call 0x409f10
    .byte 0x83, 0xc4, 0x08                           # 0041e252  add esp, 8
    .byte 0x0f, 0xb7, 0xc8                           # 0041e255  movzx ecx, ax
    .byte 0x8a, 0x95, 0x3b, 0xff, 0xff, 0xff         # 0041e258  mov dl, byte ptr [ebp - 0xc5]
    .byte 0x0f, 0xb6, 0xc2                           # 0041e25e  movzx eax, dl
    .byte 0x66, 0x3b, 0xc8                           # 0041e261  cmp cx, ax
    .byte 0x0f, 0x84, 0xa9, 0x00, 0x00, 0x00         # 0041e264  je 0x41e313
    .byte 0x0f, 0xb6, 0xd2                           # 0041e26a  movzx edx, dl
    .byte 0x66, 0x85, 0xc9                           # 0041e26d  test cx, cx
    .byte 0x75, 0x3e                                 # 0041e270  jne 0x41e2b0
    .byte 0x52                                       # 0041e272  push edx
    .byte 0xff, 0xb5, 0x34, 0xff, 0xff, 0xff         # 0041e273  push dword ptr [ebp - 0xcc]
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0041e279  lea eax, [ebp - 0xc4]
    .byte 0x68, 0xa8, 0x12, 0x45, 0x00               # 0041e27f  push 0x4512a8
    .byte 0x50                                       # 0041e284  push eax
    .byte 0xe8, 0x86, 0xb3, 0xfe, 0xff               # 0041e285  call 0x409610
    .byte 0x83, 0xc4, 0x10                           # 0041e28a  add esp, 0x10
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0041e28d  lea eax, [ebp - 0xc4]
    .byte 0x56                                       # 0041e293  push esi
    .byte 0x50                                       # 0041e294  push eax
    .byte 0xe8, 0x66, 0xb6, 0xfe, 0xff               # 0041e295  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e29a  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e29d  or al, 0xff
    .byte 0x5f                                       # 0041e29f  pop edi
    .byte 0x5e                                       # 0041e2a0  pop esi
    .byte 0x5b                                       # 0041e2a1  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e2a2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e2a5  xor ecx, ebp
    .byte 0xe8, 0xd8, 0x25, 0x00, 0x00               # 0041e2a7  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e2ac  mov esp, ebp
    .byte 0x5d                                       # 0041e2ae  pop ebp
    .byte 0xc3                                       # 0041e2af  ret
    .byte 0x0f, 0xb7, 0xc1                           # 0041e2b0  movzx eax, cx
    .byte 0x50                                       # 0041e2b3  push eax
    .byte 0x52                                       # 0041e2b4  push edx
    .byte 0xff, 0xb5, 0x34, 0xff, 0xff, 0xff         # 0041e2b5  push dword ptr [ebp - 0xcc]
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0041e2bb  lea eax, [ebp - 0xc4]
    .byte 0x68, 0x00, 0x13, 0x45, 0x00               # 0041e2c1  push 0x451300
    .byte 0x50                                       # 0041e2c6  push eax
    .byte 0xe8, 0x44, 0xb3, 0xfe, 0xff               # 0041e2c7  call 0x409610
    .byte 0x83, 0xc4, 0x14                           # 0041e2cc  add esp, 0x14
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0041e2cf  lea eax, [ebp - 0xc4]
    .byte 0x56                                       # 0041e2d5  push esi
    .byte 0x50                                       # 0041e2d6  push eax
    .byte 0xe8, 0x24, 0xb6, 0xfe, 0xff               # 0041e2d7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e2dc  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e2df  or al, 0xff
    .byte 0x5f                                       # 0041e2e1  pop edi
    .byte 0x5e                                       # 0041e2e2  pop esi
    .byte 0x5b                                       # 0041e2e3  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e2e4  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e2e7  xor ecx, ebp
    .byte 0xe8, 0x96, 0x25, 0x00, 0x00               # 0041e2e9  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e2ee  mov esp, ebp
    .byte 0x5d                                       # 0041e2f0  pop ebp
    .byte 0xc3                                       # 0041e2f1  ret
    .byte 0x56                                       # 0041e2f2  push esi
    .byte 0x68, 0x0c, 0x32, 0x44, 0x00               # 0041e2f3  push 0x44320c
    .byte 0xe8, 0x03, 0xb6, 0xfe, 0xff               # 0041e2f8  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e2fd  add esp, 8
    .byte 0x5f                                       # 0041e300  pop edi
    .byte 0x5e                                       # 0041e301  pop esi
    .byte 0x0c, 0xff                                 # 0041e302  or al, 0xff
    .byte 0x5b                                       # 0041e304  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e305  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e308  xor ecx, ebp
    .byte 0xe8, 0x75, 0x25, 0x00, 0x00               # 0041e30a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e30f  mov esp, ebp
    .byte 0x5d                                       # 0041e311  pop ebp
    .byte 0xc3                                       # 0041e312  ret
    .byte 0x8b, 0x4d, 0xfc                           # 0041e313  mov ecx, dword ptr [ebp - 4]
    .byte 0x32, 0xc0                                 # 0041e316  xor al, al
    .byte 0x5f                                       # 0041e318  pop edi
    .byte 0x5e                                       # 0041e319  pop esi
    .byte 0x33, 0xcd                                 # 0041e31a  xor ecx, ebp
    .byte 0x5b                                       # 0041e31c  pop ebx
    .byte 0xe8, 0x62, 0x25, 0x00, 0x00               # 0041e31d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e322  mov esp, ebp
    .byte 0x5d                                       # 0041e324  pop ebp
    .byte 0xc3                                       # 0041e325  ret
    .byte 0xcc                                       # 0041e326  int3
    .byte 0xcc                                       # 0041e327  int3
    .byte 0xcc                                       # 0041e328  int3
    .byte 0xcc                                       # 0041e329  int3
    .byte 0xcc                                       # 0041e32a  int3
    .byte 0xcc                                       # 0041e32b  int3
    .byte 0xcc                                       # 0041e32c  int3
    .byte 0xcc                                       # 0041e32d  int3
    .byte 0xcc                                       # 0041e32e  int3
    .byte 0xcc                                       # 0041e32f  int3
