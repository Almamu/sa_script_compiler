# Original VA 0x0041d360 through 0x0041de30 (exclusive) ?AddToListOfDisplayedTextKeys2@CTextKeyList@@QAEXHGG@Z
.section .sc._sc_va_0041d360,"xr"
    .byte 0x55                                       # 0041d360  push ebp
    .byte 0x8b, 0xec                                 # 0041d361  mov ebp, esp
    .byte 0x81, 0xec, 0x50, 0x01, 0x00, 0x00         # 0041d363  sub esp, 0x150
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041d369  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041d36e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041d370  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x10                     # 0041d373  movzx eax, word ptr [ebp + 0x10]
    .byte 0x56                                       # 0041d377  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041d378  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0041d37b  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x0c                     # 0041d37c  movzx edi, word ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 0041d380  push 1
    .byte 0x57                                       # 0041d382  push edi
    .byte 0x56                                       # 0041d383  push esi
    .byte 0x89, 0x8d, 0xbc, 0xfe, 0xff, 0xff         # 0041d384  mov dword ptr [ebp - 0x144], ecx
    .byte 0x89, 0x85, 0xb4, 0xfe, 0xff, 0xff         # 0041d38a  mov dword ptr [ebp - 0x14c], eax
    .byte 0xe8, 0x1b, 0x05, 0xff, 0xff               # 0041d390  call 0x40d8b0
    .byte 0x0f, 0xb7, 0xc0                           # 0041d395  movzx eax, ax
    .byte 0x83, 0xc4, 0x0c                           # 0041d398  add esp, 0xc
    .byte 0x0f, 0xbf, 0xc8                           # 0041d39b  movsx ecx, ax
    .byte 0x89, 0x85, 0xb0, 0xfe, 0xff, 0xff         # 0041d39e  mov dword ptr [ebp - 0x150], eax
    .byte 0x8b, 0xc1                                 # 0041d3a4  mov eax, ecx
    .byte 0x3d, 0x4d, 0x04, 0x00, 0x00               # 0041d3a6  cmp eax, 0x44d
    .byte 0x0f, 0x8f, 0xf5, 0x00, 0x00, 0x00         # 0041d3ab  jg 0x41d4a6
    .byte 0x0f, 0x84, 0x83, 0x03, 0x00, 0x00         # 0041d3b1  je 0x41d73a
    .byte 0x3d, 0x3c, 0x02, 0x00, 0x00               # 0041d3b7  cmp eax, 0x23c
    .byte 0x0f, 0x8f, 0x9b, 0x00, 0x00, 0x00         # 0041d3bc  jg 0x41d45d
    .byte 0x0f, 0x84, 0x72, 0x03, 0x00, 0x00         # 0041d3c2  je 0x41d73a
    .byte 0x3d, 0x21, 0x01, 0x00, 0x00               # 0041d3c8  cmp eax, 0x121
    .byte 0x7f, 0x74                                 # 0041d3cd  jg 0x41d443
    .byte 0x0f, 0x84, 0x65, 0x03, 0x00, 0x00         # 0041d3cf  je 0x41d73a
    .byte 0x3d, 0xba, 0x00, 0x00, 0x00               # 0041d3d5  cmp eax, 0xba
    .byte 0x7c, 0x07                                 # 0041d3da  jl 0x41d3e3
    .byte 0x3d, 0xbd, 0x00, 0x00, 0x00               # 0041d3dc  cmp eax, 0xbd
    .byte 0x7e, 0x21                                 # 0041d3e1  jle 0x41d404
    .byte 0x51                                       # 0041d3e3  push ecx
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d3e4  lea eax, [ebp - 0x13c]
    .byte 0x68, 0xec, 0x10, 0x45, 0x00               # 0041d3ea  push 0x4510ec
    .byte 0x50                                       # 0041d3ef  push eax
    .byte 0xe8, 0x1b, 0xc2, 0xfe, 0xff               # 0041d3f0  call 0x409610
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d3f5  lea eax, [ebp - 0x13c]
    .byte 0x50                                       # 0041d3fb  push eax
    .byte 0xe8, 0x6f, 0xe6, 0xff, 0xff               # 0041d3fc  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041d401  add esp, 0x10
    .byte 0x53                                       # 0041d404  push ebx
    .byte 0x8d, 0x85, 0xc0, 0xfe, 0xff, 0xff         # 0041d405  lea eax, [ebp - 0x140]
    .byte 0x50                                       # 0041d40b  push eax
    .byte 0x56                                       # 0041d40c  push esi
    .byte 0xe8, 0x3e, 0xc2, 0xfe, 0xff               # 0041d40d  call 0x409650
    .byte 0x66, 0x8b, 0x85, 0xc0, 0xfe, 0xff, 0xff   # 0041d412  mov ax, word ptr [ebp - 0x140]
    .byte 0x83, 0xc4, 0x08                           # 0041d419  add esp, 8
    .byte 0xc6, 0x85, 0xb8, 0xfe, 0xff, 0xff, 0x00   # 0041d41c  mov byte ptr [ebp - 0x148], 0
    .byte 0x66, 0x83, 0xf8, 0xff                     # 0041d423  cmp ax, -1
    .byte 0x0f, 0x85, 0x41, 0x01, 0x00, 0x00         # 0041d427  jne 0x41d56e
    .byte 0x8d, 0x45, 0xc4                           # 0041d42d  lea eax, [ebp - 0x3c]
    .byte 0x68, 0xe4, 0x10, 0x45, 0x00               # 0041d430  push 0x4510e4
    .byte 0x50                                       # 0041d435  push eax
    .byte 0xe8, 0xd5, 0xc1, 0xfe, 0xff               # 0041d436  call 0x409610
    .byte 0x83, 0xc4, 0x08                           # 0041d43b  add esp, 8
    .byte 0xe9, 0xbd, 0x01, 0x00, 0x00               # 0041d43e  jmp 0x41d600
    .byte 0x2d, 0x4d, 0x01, 0x00, 0x00               # 0041d443  sub eax, 0x14d
    .byte 0x3d, 0xcf, 0x00, 0x00, 0x00               # 0041d448  cmp eax, 0xcf
    .byte 0x77, 0x94                                 # 0041d44d  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x60, 0xd7, 0x41, 0x00   # 0041d44f  movzx eax, byte ptr [eax + 0x41d760]
    .byte 0xff, 0x24, 0x85, 0x54, 0xd7, 0x41, 0x00   # 0041d456  jmp dword ptr [eax*4 + 0x41d754]
    .byte 0x3d, 0x52, 0x03, 0x00, 0x00               # 0041d45d  cmp eax, 0x352
    .byte 0x7f, 0x24                                 # 0041d462  jg 0x41d488
    .byte 0x0f, 0x84, 0xd0, 0x02, 0x00, 0x00         # 0041d464  je 0x41d73a
    .byte 0x2d, 0x4b, 0x02, 0x00, 0x00               # 0041d46a  sub eax, 0x24b
    .byte 0x3d, 0xf3, 0x00, 0x00, 0x00               # 0041d46f  cmp eax, 0xf3
    .byte 0x0f, 0x87, 0x69, 0xff, 0xff, 0xff         # 0041d474  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x3c, 0xd8, 0x41, 0x00   # 0041d47a  movzx eax, byte ptr [eax + 0x41d83c]
    .byte 0xff, 0x24, 0x85, 0x30, 0xd8, 0x41, 0x00   # 0041d481  jmp dword ptr [eax*4 + 0x41d830]
    .byte 0x2d, 0x57, 0x03, 0x00, 0x00               # 0041d488  sub eax, 0x357
    .byte 0x3d, 0xcb, 0x00, 0x00, 0x00               # 0041d48d  cmp eax, 0xcb
    .byte 0x0f, 0x87, 0x4b, 0xff, 0xff, 0xff         # 0041d492  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x3c, 0xd9, 0x41, 0x00   # 0041d498  movzx eax, byte ptr [eax + 0x41d93c]
    .byte 0xff, 0x24, 0x85, 0x30, 0xd9, 0x41, 0x00   # 0041d49f  jmp dword ptr [eax*4 + 0x41d930]
    .byte 0x3d, 0x69, 0x05, 0x00, 0x00               # 0041d4a6  cmp eax, 0x569
    .byte 0x7f, 0x24                                 # 0041d4ab  jg 0x41d4d1
    .byte 0x0f, 0x84, 0x87, 0x02, 0x00, 0x00         # 0041d4ad  je 0x41d73a
    .byte 0x2d, 0x59, 0x04, 0x00, 0x00               # 0041d4b3  sub eax, 0x459
    .byte 0x3d, 0xf3, 0x00, 0x00, 0x00               # 0041d4b8  cmp eax, 0xf3
    .byte 0x0f, 0x87, 0x20, 0xff, 0xff, 0xff         # 0041d4bd  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x14, 0xda, 0x41, 0x00   # 0041d4c3  movzx eax, byte ptr [eax + 0x41da14]
    .byte 0xff, 0x24, 0x85, 0x08, 0xda, 0x41, 0x00   # 0041d4ca  jmp dword ptr [eax*4 + 0x41da08]
    .byte 0x3d, 0x21, 0x08, 0x00, 0x00               # 0041d4d1  cmp eax, 0x821
    .byte 0x7f, 0x4d                                 # 0041d4d6  jg 0x41d525
    .byte 0x0f, 0x84, 0x5c, 0x02, 0x00, 0x00         # 0041d4d8  je 0x41d73a
    .byte 0x3d, 0x18, 0x07, 0x00, 0x00               # 0041d4de  cmp eax, 0x718
    .byte 0x7f, 0x22                                 # 0041d4e3  jg 0x41d507
    .byte 0x0f, 0x84, 0x19, 0xff, 0xff, 0xff         # 0041d4e5  je 0x41d404
    .byte 0x2d, 0x7a, 0x05, 0x00, 0x00               # 0041d4eb  sub eax, 0x57a
    .byte 0x83, 0xf8, 0x34                           # 0041d4f0  cmp eax, 0x34
    .byte 0x0f, 0x87, 0xea, 0xfe, 0xff, 0xff         # 0041d4f3  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x14, 0xdb, 0x41, 0x00   # 0041d4f9  movzx eax, byte ptr [eax + 0x41db14]
    .byte 0xff, 0x24, 0x85, 0x08, 0xdb, 0x41, 0x00   # 0041d500  jmp dword ptr [eax*4 + 0x41db08]
    .byte 0x2d, 0x1a, 0x07, 0x00, 0x00               # 0041d507  sub eax, 0x71a
    .byte 0x3d, 0xe2, 0x00, 0x00, 0x00               # 0041d50c  cmp eax, 0xe2
    .byte 0x0f, 0x87, 0xcc, 0xfe, 0xff, 0xff         # 0041d511  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x58, 0xdb, 0x41, 0x00   # 0041d517  movzx eax, byte ptr [eax + 0x41db58]
    .byte 0xff, 0x24, 0x85, 0x4c, 0xdb, 0x41, 0x00   # 0041d51e  jmp dword ptr [eax*4 + 0x41db4c]
    .byte 0x3d, 0x8e, 0x09, 0x00, 0x00               # 0041d525  cmp eax, 0x98e
    .byte 0x7f, 0x24                                 # 0041d52a  jg 0x41d550
    .byte 0x0f, 0x84, 0x08, 0x02, 0x00, 0x00         # 0041d52c  je 0x41d73a
    .byte 0x2d, 0x74, 0x08, 0x00, 0x00               # 0041d532  sub eax, 0x874
    .byte 0x3d, 0xf0, 0x00, 0x00, 0x00               # 0041d537  cmp eax, 0xf0
    .byte 0x0f, 0x87, 0xa1, 0xfe, 0xff, 0xff         # 0041d53c  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x48, 0xdc, 0x41, 0x00   # 0041d542  movzx eax, byte ptr [eax + 0x41dc48]
    .byte 0xff, 0x24, 0x85, 0x3c, 0xdc, 0x41, 0x00   # 0041d549  jmp dword ptr [eax*4 + 0x41dc3c]
    .byte 0x2d, 0xa4, 0x09, 0x00, 0x00               # 0041d550  sub eax, 0x9a4
    .byte 0x3d, 0xe4, 0x00, 0x00, 0x00               # 0041d555  cmp eax, 0xe4
    .byte 0x0f, 0x87, 0x83, 0xfe, 0xff, 0xff         # 0041d55a  ja 0x41d3e3
    .byte 0x0f, 0xb6, 0x80, 0x48, 0xdd, 0x41, 0x00   # 0041d560  movzx eax, byte ptr [eax + 0x41dd48]
    .byte 0xff, 0x24, 0x85, 0x3c, 0xdd, 0x41, 0x00   # 0041d567  jmp dword ptr [eax*4 + 0x41dd3c]
    .byte 0x0f, 0xbf, 0xc8                           # 0041d56e  movsx ecx, ax
    .byte 0x66, 0x83, 0xf8, 0x14                     # 0041d571  cmp ax, 0x14
    .byte 0x7d, 0x0a                                 # 0041d575  jge 0x41d581
    .byte 0x6b, 0xc1, 0x16                           # 0041d577  imul eax, ecx, 0x16
    .byte 0x05, 0x68, 0x4f, 0x58, 0x01               # 0041d57a  add eax, 0x1584f68
    .byte 0xeb, 0x3d                                 # 0041d57f  jmp 0x41d5be
    .byte 0xba, 0x8c, 0x00, 0x00, 0x00               # 0041d581  mov edx, 0x8c
    .byte 0x66, 0x3b, 0xc2                           # 0041d586  cmp ax, dx
    .byte 0x7d, 0x0c                                 # 0041d589  jge 0x41d597
    .byte 0x8d, 0x04, 0xc9                           # 0041d58b  lea eax, [ecx + ecx*8]
    .byte 0x8d, 0x04, 0x85, 0xb0, 0x3b, 0x58, 0x01   # 0041d58e  lea eax, [eax*4 + 0x1583bb0]
    .byte 0xeb, 0x27                                 # 0041d595  jmp 0x41d5be
    .byte 0xba, 0x54, 0x01, 0x00, 0x00               # 0041d597  mov edx, 0x154
    .byte 0x66, 0x3b, 0xc2                           # 0041d59c  cmp ax, dx
    .byte 0x7d, 0x13                                 # 0041d59f  jge 0x41d5b4
    .byte 0x8d, 0x04, 0x89                           # 0041d5a1  lea eax, [ecx + ecx*4]
    .byte 0xc6, 0x85, 0xb8, 0xfe, 0xff, 0xff, 0x01   # 0041d5a4  mov byte ptr [ebp - 0x148], 1
    .byte 0x8d, 0x04, 0xc5, 0x70, 0x3b, 0x58, 0x01   # 0041d5ab  lea eax, [eax*8 + 0x1583b70]
    .byte 0xeb, 0x0a                                 # 0041d5b2  jmp 0x41d5be
    .byte 0x8d, 0x04, 0xc9                           # 0041d5b4  lea eax, [ecx + ecx*8]
    .byte 0x8d, 0x04, 0x85, 0xe0, 0xf6, 0xb1, 0x02   # 0041d5b7  lea eax, [eax*4 + 0x2b1f6e0]
    .byte 0x50                                       # 0041d5be  push eax
    .byte 0x8d, 0x45, 0xc4                           # 0041d5bf  lea eax, [ebp - 0x3c]
    .byte 0x50                                       # 0041d5c2  push eax
    .byte 0xe8, 0x48, 0xc0, 0xfe, 0xff               # 0041d5c3  call 0x409610
    .byte 0x8d, 0x4d, 0xc4                           # 0041d5c8  lea ecx, [ebp - 0x3c]
    .byte 0x83, 0xc4, 0x08                           # 0041d5cb  add esp, 8
    .byte 0x8d, 0x51, 0x01                           # 0041d5ce  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0041d5d1  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041d5d3  inc ecx
    .byte 0x84, 0xc0                                 # 0041d5d4  test al, al
    .byte 0x75, 0xf9                                 # 0041d5d6  jne 0x41d5d1
    .byte 0x2b, 0xca                                 # 0041d5d8  sub ecx, edx
    .byte 0x32, 0xdb                                 # 0041d5da  xor bl, bl
    .byte 0x33, 0xd2                                 # 0041d5dc  xor edx, edx
    .byte 0x85, 0xc9                                 # 0041d5de  test ecx, ecx
    .byte 0x7e, 0x1e                                 # 0041d5e0  jle 0x41d600
    .byte 0x33, 0xc0                                 # 0041d5e2  xor eax, eax
    .byte 0x80, 0x7c, 0x05, 0xc4, 0x2e               # 0041d5e4  cmp byte ptr [ebp + eax - 0x3c], 0x2e
    .byte 0x75, 0x04                                 # 0041d5e9  jne 0x41d5ef
    .byte 0xb3, 0x01                                 # 0041d5eb  mov bl, 1
    .byte 0xeb, 0x04                                 # 0041d5ed  jmp 0x41d5f3
    .byte 0x84, 0xdb                                 # 0041d5ef  test bl, bl
    .byte 0x74, 0x05                                 # 0041d5f1  je 0x41d5f8
    .byte 0xc6, 0x44, 0x05, 0xc4, 0x00               # 0041d5f3  mov byte ptr [ebp + eax - 0x3c], 0
    .byte 0x42                                       # 0041d5f8  inc edx
    .byte 0x0f, 0xb7, 0xc2                           # 0041d5f9  movzx eax, dx
    .byte 0x3b, 0xc1                                 # 0041d5fc  cmp eax, ecx
    .byte 0x7c, 0xe4                                 # 0041d5fe  jl 0x41d5e4
    .byte 0x6a, 0x01                                 # 0041d600  push 1
    .byte 0xff, 0xb5, 0xb4, 0xfe, 0xff, 0xff         # 0041d602  push dword ptr [ebp - 0x14c]
    .byte 0x57                                       # 0041d608  push edi
    .byte 0x56                                       # 0041d609  push esi
    .byte 0xe8, 0x11, 0x02, 0xff, 0xff               # 0041d60a  call 0x40d820
    .byte 0x8d, 0x55, 0xec                           # 0041d60f  lea edx, [ebp - 0x14]
    .byte 0x83, 0xc4, 0x10                           # 0041d612  add esp, 0x10
    .byte 0x2b, 0xd0                                 # 0041d615  sub edx, eax
    .byte 0x8a, 0x08                                 # 0041d617  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 0041d619  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x02, 0xff                     # 0041d61c  mov byte ptr [edx + eax - 1], cl
    .byte 0x84, 0xc9                                 # 0041d620  test cl, cl
    .byte 0x75, 0xf3                                 # 0041d622  jne 0x41d617
    .byte 0x8d, 0x75, 0xec                           # 0041d624  lea esi, [ebp - 0x14]
    .byte 0x8d, 0x4e, 0x01                           # 0041d627  lea ecx, [esi + 1]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041d62a  nop word ptr [eax + eax]
    .byte 0x8a, 0x06                                 # 0041d630  mov al, byte ptr [esi]
    .byte 0x46                                       # 0041d632  inc esi
    .byte 0x84, 0xc0                                 # 0041d633  test al, al
    .byte 0x75, 0xf9                                 # 0041d635  jne 0x41d630
    .byte 0x2b, 0xf1                                 # 0041d637  sub esi, ecx
    .byte 0x83, 0xfe, 0x08                           # 0041d639  cmp esi, 8
    .byte 0x7c, 0x24                                 # 0041d63c  jl 0x41d662
    .byte 0x8d, 0x45, 0xec                           # 0041d63e  lea eax, [ebp - 0x14]
    .byte 0x50                                       # 0041d641  push eax
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d642  lea eax, [ebp - 0x13c]
    .byte 0x68, 0x24, 0x11, 0x45, 0x00               # 0041d648  push 0x451124
    .byte 0x50                                       # 0041d64d  push eax
    .byte 0xe8, 0xbd, 0xbf, 0xfe, 0xff               # 0041d64e  call 0x409610
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d653  lea eax, [ebp - 0x13c]
    .byte 0x50                                       # 0041d659  push eax
    .byte 0xe8, 0x11, 0xe4, 0xff, 0xff               # 0041d65a  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041d65f  add esp, 0x10
    .byte 0x8d, 0x4d, 0xc4                           # 0041d662  lea ecx, [ebp - 0x3c]
    .byte 0x8d, 0x51, 0x01                           # 0041d665  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0041d668  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041d66a  inc ecx
    .byte 0x84, 0xc0                                 # 0041d66b  test al, al
    .byte 0x75, 0xf9                                 # 0041d66d  jne 0x41d668
    .byte 0x2b, 0xca                                 # 0041d66f  sub ecx, edx
    .byte 0x83, 0xf9, 0x14                           # 0041d671  cmp ecx, 0x14
    .byte 0x72, 0x24                                 # 0041d674  jb 0x41d69a
    .byte 0x8d, 0x45, 0xc4                           # 0041d676  lea eax, [ebp - 0x3c]
    .byte 0x50                                       # 0041d679  push eax
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d67a  lea eax, [ebp - 0x13c]
    .byte 0x68, 0x58, 0x11, 0x45, 0x00               # 0041d680  push 0x451158
    .byte 0x50                                       # 0041d685  push eax
    .byte 0xe8, 0x85, 0xbf, 0xfe, 0xff               # 0041d686  call 0x409610
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d68b  lea eax, [ebp - 0x13c]
    .byte 0x50                                       # 0041d691  push eax
    .byte 0xe8, 0xd9, 0xe3, 0xff, 0xff               # 0041d692  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041d697  add esp, 0x10
    .byte 0x8b, 0x9d, 0xb8, 0xfe, 0xff, 0xff         # 0041d69a  mov ebx, dword ptr [ebp - 0x148]
    .byte 0x8d, 0x45, 0xc4                           # 0041d6a0  lea eax, [ebp - 0x3c]
    .byte 0x8b, 0x8d, 0xbc, 0xfe, 0xff, 0xff         # 0041d6a3  mov ecx, dword ptr [ebp - 0x144]
    .byte 0x53                                       # 0041d6a9  push ebx
    .byte 0x50                                       # 0041d6aa  push eax
    .byte 0x8d, 0x45, 0xec                           # 0041d6ab  lea eax, [ebp - 0x14]
    .byte 0x50                                       # 0041d6ae  push eax
    .byte 0xe8, 0xcc, 0xfa, 0xff, 0xff               # 0041d6af  call 0x41d180
    .byte 0xb8, 0x18, 0x07, 0x00, 0x00               # 0041d6b4  mov eax, 0x718
    .byte 0x66, 0x39, 0x85, 0xb0, 0xfe, 0xff, 0xff   # 0041d6b9  cmp word ptr [ebp - 0x150], ax
    .byte 0x75, 0x77                                 # 0041d6c0  jne 0x41d739
    .byte 0x66, 0x83, 0xbd, 0xb4, 0xfe, 0xff, 0xff, 0x00 # 0041d6c2  cmp word ptr [ebp - 0x14c], 0
    .byte 0x75, 0x6d                                 # 0041d6ca  jne 0x41d739
    .byte 0x83, 0xfe, 0x07                           # 0041d6cc  cmp esi, 7
    .byte 0x7c, 0x24                                 # 0041d6cf  jl 0x41d6f5
    .byte 0x8d, 0x45, 0xec                           # 0041d6d1  lea eax, [ebp - 0x14]
    .byte 0x50                                       # 0041d6d4  push eax
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d6d5  lea eax, [ebp - 0x13c]
    .byte 0x68, 0x98, 0x11, 0x45, 0x00               # 0041d6db  push 0x451198
    .byte 0x50                                       # 0041d6e0  push eax
    .byte 0xe8, 0x2a, 0xbf, 0xfe, 0xff               # 0041d6e1  call 0x409610
    .byte 0x8d, 0x85, 0xc4, 0xfe, 0xff, 0xff         # 0041d6e6  lea eax, [ebp - 0x13c]
    .byte 0x50                                       # 0041d6ec  push eax
    .byte 0xe8, 0x7e, 0xe3, 0xff, 0xff               # 0041d6ed  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041d6f2  add esp, 0x10
    .byte 0x8d, 0x7e, 0x01                           # 0041d6f5  lea edi, [esi + 1]
    .byte 0xc6, 0x44, 0x35, 0xec, 0x59               # 0041d6f8  mov byte ptr [ebp + esi - 0x14], 0x59
    .byte 0x83, 0xff, 0x10                           # 0041d6fd  cmp edi, 0x10
    .byte 0x73, 0x4a                                 # 0041d700  jae 0x41d74c
    .byte 0x8b, 0x8d, 0xbc, 0xfe, 0xff, 0xff         # 0041d702  mov ecx, dword ptr [ebp - 0x144]
    .byte 0x8d, 0x45, 0xc4                           # 0041d708  lea eax, [ebp - 0x3c]
    .byte 0x53                                       # 0041d70b  push ebx
    .byte 0x50                                       # 0041d70c  push eax
    .byte 0x8d, 0x45, 0xec                           # 0041d70d  lea eax, [ebp - 0x14]
    .byte 0xc6, 0x44, 0x3d, 0xec, 0x00               # 0041d710  mov byte ptr [ebp + edi - 0x14], 0
    .byte 0x50                                       # 0041d715  push eax
    .byte 0xe8, 0x65, 0xfa, 0xff, 0xff               # 0041d716  call 0x41d180
    .byte 0x8b, 0x8d, 0xbc, 0xfe, 0xff, 0xff         # 0041d71b  mov ecx, dword ptr [ebp - 0x144]
    .byte 0x8d, 0x45, 0xc4                           # 0041d721  lea eax, [ebp - 0x3c]
    .byte 0x53                                       # 0041d724  push ebx
    .byte 0x50                                       # 0041d725  push eax
    .byte 0x8d, 0x45, 0xec                           # 0041d726  lea eax, [ebp - 0x14]
    .byte 0xc6, 0x44, 0x35, 0xec, 0x4e               # 0041d729  mov byte ptr [ebp + esi - 0x14], 0x4e
    .byte 0x50                                       # 0041d72e  push eax
    .byte 0xc6, 0x44, 0x3d, 0xec, 0x00               # 0041d72f  mov byte ptr [ebp + edi - 0x14], 0
    .byte 0xe8, 0x47, 0xfa, 0xff, 0xff               # 0041d734  call 0x41d180
    .byte 0x5b                                       # 0041d739  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041d73a  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041d73d  pop edi
    .byte 0x33, 0xcd                                 # 0041d73e  xor ecx, ebp
    .byte 0x5e                                       # 0041d740  pop esi
    .byte 0xe8, 0x3e, 0x31, 0x00, 0x00               # 0041d741  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041d746  mov esp, ebp
    .byte 0x5d                                       # 0041d748  pop ebp
    .byte 0xc2, 0x0c, 0x00                           # 0041d749  ret 0xc
    .byte 0xe8, 0x59, 0x30, 0x00, 0x00               # 0041d74c  call 0x4207aa
    .byte 0x0f, 0x1f, 0x00                           # 0041d751  nop dword ptr [eax]
    .byte 0x04, 0xd4                                 # 0041d754  add al, 0xd4
    .byte 0x41                                       # 0041d756  inc ecx
    .byte 0x00, 0x3a                                 # 0041d757  add byte ptr [edx], bh
    .byte 0xd7                                       # 0041d759  xlatb
    .byte 0x41                                       # 0041d75a  inc ecx
    .byte 0x00, 0xe3                                 # 0041d75b  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041d75d  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041d760  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d762  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d764  add al, byte ptr [ecx]
    .byte 0x02, 0x01                                 # 0041d766  add al, byte ptr [ecx]
    .byte 0x01, 0x01                                 # 0041d768  add dword ptr [ecx], eax
    .byte 0x02, 0x02                                 # 0041d76a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d76c  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d76e  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041d770  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d772  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d774  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d776  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d778  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d77a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d77c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d77e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d780  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d782  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d784  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d786  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d788  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d78a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d78c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d78e  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d790  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d792  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d794  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d796  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d798  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d79a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d79c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d79e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7a0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7a2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7a4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7a6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7a8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7aa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ac  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7b0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7b2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7b4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7b6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7b8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ba  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7bc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7be  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7c0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7c2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7c4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7c6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7c8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ca  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7cc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ce  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7d0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7d2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7d4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7d6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7d8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7da  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7dc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7de  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7e0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7e2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7e4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7e6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7e8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ea  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7ee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7f0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7f2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7f4  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041d7f6  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d7f8  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041d7fa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7fc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d7fe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d800  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d802  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d804  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d806  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d808  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d80a  add al, byte ptr [eax]
    .byte 0x00, 0x02                                 # 0041d80c  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d80e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d810  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d812  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d814  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d816  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d818  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d81a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d81c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d81e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d820  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d822  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d824  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d826  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d828  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041d82a  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041d82c  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041d82e  add dword ptr [ecx], eax
    .byte 0x04, 0xd4                                 # 0041d830  add al, 0xd4
    .byte 0x41                                       # 0041d832  inc ecx
    .byte 0x00, 0x3a                                 # 0041d833  add byte ptr [edx], bh
    .byte 0xd7                                       # 0041d835  xlatb
    .byte 0x41                                       # 0041d836  inc ecx
    .byte 0x00, 0xe3                                 # 0041d837  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041d839  rol dword ptr [ecx], cl
    .byte 0x00, 0x00                                 # 0041d83c  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041d83e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d840  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d842  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d844  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d846  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d848  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d84a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d84c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d84e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d850  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d852  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d854  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d856  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d858  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d85a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d85c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d85e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d860  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d862  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d864  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d866  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d868  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d86a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d86c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d86e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d870  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d872  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d874  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d876  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d878  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d87a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d87c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d87e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d880  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d882  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d884  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d886  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d888  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d88a  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d88c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d88e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d890  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d892  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d894  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d896  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d898  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d89a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d89c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d89e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8a0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8a2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8a4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8a6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8a8  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041d8aa  add dword ptr [ecx], eax
    .byte 0x01, 0x02                                 # 0041d8ac  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d8ae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8b0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8b2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8b4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8b6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8b8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8ba  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8bc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8be  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8c0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8c2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8c4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8c6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8c8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8ca  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8cc  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d8ce  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d8d0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8d2  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d8d4  add al, byte ptr [ecx]
    .byte 0x02, 0x01                                 # 0041d8d6  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041d8d8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8da  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8dc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8de  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8e0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8e2  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d8e4  add dword ptr [edx], eax
    .byte 0x01, 0x02                                 # 0041d8e6  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d8e8  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d8ea  add al, byte ptr [ecx]
    .byte 0x02, 0x00                                 # 0041d8ec  add al, byte ptr [eax]
    .byte 0x00, 0x00                                 # 0041d8ee  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8f0  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8f2  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8f4  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8f6  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8f8  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041d8fa  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041d8fc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d8fe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d900  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d902  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d904  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d906  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d908  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041d90a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d90c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d90e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d910  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d912  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d914  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041d916  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d918  add al, byte ptr [ecx]
    .byte 0x01, 0x02                                 # 0041d91a  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d91c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d91e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d920  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d922  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d924  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d926  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d928  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d92a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d92c  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d92e  add al, byte ptr [eax]
    .byte 0x3a, 0xd7                                 # 0041d930  cmp dl, bh
    .byte 0x41                                       # 0041d932  inc ecx
    .byte 0x00, 0x04, 0xd4                           # 0041d933  add byte ptr [esp + edx*8], al
    .byte 0x41                                       # 0041d936  inc ecx
    .byte 0x00, 0xe3                                 # 0041d937  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041d939  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041d93c  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d93e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d940  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d942  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d944  add al, byte ptr [eax]
    .byte 0x00, 0x02                                 # 0041d946  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d948  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d94a  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d94c  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d94e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d950  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041d952  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041d954  add dword ptr [ecx], eax
    .byte 0x01, 0x02                                 # 0041d956  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d958  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d95a  add dword ptr [edx], eax
    .byte 0x02, 0x01                                 # 0041d95c  add al, byte ptr [ecx]
    .byte 0x01, 0x01                                 # 0041d95e  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041d960  add dword ptr [ecx], eax
    .byte 0x01, 0x02                                 # 0041d962  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d964  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d966  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041d968  add al, byte ptr [ecx]
    .byte 0x01, 0x01                                 # 0041d96a  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041d96c  add dword ptr [ecx], eax
    .byte 0x01, 0x02                                 # 0041d96e  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d970  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d972  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041d974  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041d976  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d978  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d97a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d97c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d97e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d980  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d982  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d984  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d986  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d988  add al, byte ptr [eax]
    .byte 0x00, 0x02                                 # 0041d98a  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d98c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d98e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d990  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d992  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d994  add al, byte ptr [eax]
    .byte 0x00, 0x02                                 # 0041d996  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d998  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d99a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d99c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d99e  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041d9a0  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d9a2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9a4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9a6  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041d9a8  add dword ptr [ecx], eax
    .byte 0x02, 0x02                                 # 0041d9aa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ac  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9b0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9b2  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041d9b4  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041d9b6  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d9b8  add al, byte ptr [eax]
    .byte 0x01, 0x01                                 # 0041d9ba  add dword ptr [ecx], eax
    .byte 0x02, 0x02                                 # 0041d9bc  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041d9be  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041d9c0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9c2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9c4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9c6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9c8  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041d9ca  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041d9cc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ce  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9d0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9d2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9d4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9d6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9d8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9da  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9dc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9de  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9e0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9e2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9e4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9e6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9e8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ea  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9ee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9f0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9f2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9f4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9f6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9f8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9fa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9fc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041d9fe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da00  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da02  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da04  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041da06  add al, byte ptr [eax]
    .byte 0x3a, 0xd7                                 # 0041da08  cmp dl, bh
    .byte 0x41                                       # 0041da0a  inc ecx
    .byte 0x00, 0x04, 0xd4                           # 0041da0b  add byte ptr [esp + edx*8], al
    .byte 0x41                                       # 0041da0e  inc ecx
    .byte 0x00, 0xe3                                 # 0041da0f  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041da11  rol dword ptr [ecx], cl
    .byte 0x00, 0x01                                 # 0041da14  add byte ptr [ecx], al
    .byte 0x01, 0x02                                 # 0041da16  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041da18  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da1a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da1c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da1e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da20  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da22  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041da24  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041da26  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da28  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da2a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da2c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da2e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da30  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da32  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da34  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da36  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da38  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da3a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da3c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da3e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da40  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da42  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da44  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da46  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da48  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da4a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da4c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da4e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da50  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da52  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da54  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da56  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da58  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da5a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da5c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da5e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da60  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da62  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da64  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da66  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da68  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da6a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da6c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da6e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da70  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da72  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da74  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041da76  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041da78  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da7a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da7c  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041da7e  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041da80  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da82  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da84  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da86  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da88  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da8a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da8c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da8e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da90  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da92  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da94  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da96  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da98  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da9a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da9c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041da9e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daa0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daa2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daa4  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041daa6  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041daa8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daaa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daac  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dab0  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041dab2  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dab4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dab6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dab8  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041daba  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041dabc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dabe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dac0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dac2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dac4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dac6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dac8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daca  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041dacc  add dword ptr [ecx], eax
    .byte 0x01, 0x02                                 # 0041dace  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dad0  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041dad2  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041dad4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dad6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dad8  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041dada  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dadc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dade  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dae0  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dae2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dae4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dae6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dae8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daea  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daf0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daf2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daf4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daf6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041daf8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dafa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dafc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dafe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db00  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db02  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db04  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041db06  add al, byte ptr [eax]
    .byte 0x3a, 0xd7                                 # 0041db08  cmp dl, bh
    .byte 0x41                                       # 0041db0a  inc ecx
    .byte 0x00, 0x04, 0xd4                           # 0041db0b  add byte ptr [esp + edx*8], al
    .byte 0x41                                       # 0041db0e  inc ecx
    .byte 0x00, 0xe3                                 # 0041db0f  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041db11  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041db14  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041db16  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db18  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db1a  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041db1c  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041db1e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db20  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db22  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db24  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db26  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db28  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041db2a  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041db2c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db2e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db30  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db32  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db34  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db36  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db38  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db3a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db3c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db3e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db40  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041db42  add al, byte ptr [ecx]
    .byte 0x01, 0x02                                 # 0041db44  add dword ptr [edx], eax
    .byte 0x02, 0x01                                 # 0041db46  add al, byte ptr [ecx]
    .byte 0x01, 0x0f                                 # 0041db48  add dword ptr [edi], ecx
    .byte 0x1f                                       # 0041db4a  pop ds
    .byte 0x00, 0x04, 0xd4                           # 0041db4b  add byte ptr [esp + edx*8], al
    .byte 0x41                                       # 0041db4e  inc ecx
    .byte 0x00, 0x3a                                 # 0041db4f  add byte ptr [edx], bh
    .byte 0xd7                                       # 0041db51  xlatb
    .byte 0x41                                       # 0041db52  inc ecx
    .byte 0x00, 0xe3                                 # 0041db53  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041db55  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041db58  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041db5a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db5c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db5e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db60  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db62  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db64  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041db66  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041db68  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db6a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db6c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db6e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db70  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db72  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db74  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041db76  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041db78  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db7a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db7c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db7e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db80  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db82  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db84  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db86  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db88  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db8a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db8c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db8e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db90  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db92  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db94  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db96  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db98  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db9a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db9c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041db9e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dba0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dba2  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dba4  add al, byte ptr [ecx]
    .byte 0x01, 0x01                                 # 0041dba6  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041dba8  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041dbaa  add dword ptr [ecx], eax
    .byte 0x02, 0x02                                 # 0041dbac  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbb0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbb2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbb4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbb6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbb8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbba  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbbc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbbe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbc0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbc2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbc4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbc6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbc8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbca  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbcc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbce  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbd0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbd2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbd4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbd6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbd8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbda  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbdc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbde  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbe0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbe2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbe4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbe6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbe8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbea  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbf0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbf2  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dbf4  add byte ptr [edx], al
    .byte 0x00, 0x02                                 # 0041dbf6  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dbf8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbfa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbfc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dbfe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc00  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc02  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc04  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc06  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc08  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc0a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc0c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc0e  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dc10  add al, byte ptr [ecx]
    .byte 0x01, 0x02                                 # 0041dc12  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dc14  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc16  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc18  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc1a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc1c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc1e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc20  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc22  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc24  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc26  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc28  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc2a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc2c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc2e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc30  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc32  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc34  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc36  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dc38  add al, byte ptr [ecx]
    .byte 0x00, 0x90, 0x3a, 0xd7, 0x41, 0x00         # 0041dc3a  add byte ptr [eax + 0x41d73a], dl
    .byte 0x04, 0xd4                                 # 0041dc40  add al, 0xd4
    .byte 0x41                                       # 0041dc42  inc ecx
    .byte 0x00, 0xe3                                 # 0041dc43  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041dc45  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041dc48  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dc4a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc4c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc4e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc50  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc52  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041dc54  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dc56  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dc58  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dc5a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc5c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc5e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc60  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc62  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc64  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc66  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc68  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc6a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc6c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc6e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc70  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc72  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc74  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc76  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc78  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc7a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc7c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc7e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc80  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041dc82  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dc84  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041dc86  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041dc88  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc8a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc8c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc8e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc90  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc92  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc94  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc96  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc98  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc9a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc9c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dc9e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dca0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dca2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dca4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dca6  add al, byte ptr [edx]
    .byte 0x01, 0x02                                 # 0041dca8  add dword ptr [edx], eax
    .byte 0x02, 0x02                                 # 0041dcaa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcac  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dcae  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041dcb0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcb2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcb4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcb6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcb8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcba  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dcbc  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dcbe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcc0  add al, byte ptr [edx]
    .byte 0x01, 0x01                                 # 0041dcc2  add dword ptr [ecx], eax
    .byte 0x00, 0x02                                 # 0041dcc4  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dcc6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcc8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcca  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dccc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcce  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcd0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcd2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcd4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcd6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcd8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcda  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcdc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcde  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dce0  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dce2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dce4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dce6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dce8  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041dcea  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041dcec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcf0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcf2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcf4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcf6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcf8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcfa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcfc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dcfe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd00  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd02  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd04  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd06  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd08  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dd0a  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041dd0c  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dd0e  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dd10  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd12  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd14  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd16  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd18  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd1a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd1c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd1e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd20  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd22  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd24  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd26  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd28  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd2a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd2c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd2e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd30  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd32  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd34  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd36  add al, byte ptr [edx]
    .byte 0x01, 0x0f                                 # 0041dd38  add dword ptr [edi], ecx
    .byte 0x1f                                       # 0041dd3a  pop ds
    .byte 0x00, 0x04, 0xd4                           # 0041dd3b  add byte ptr [esp + edx*8], al
    .byte 0x41                                       # 0041dd3e  inc ecx
    .byte 0x00, 0x3a                                 # 0041dd3f  add byte ptr [edx], bh
    .byte 0xd7                                       # 0041dd41  xlatb
    .byte 0x41                                       # 0041dd42  inc ecx
    .byte 0x00, 0xe3                                 # 0041dd43  add bl, ah
    .byte 0xd3, 0x41, 0x00                           # 0041dd45  rol dword ptr [ecx], cl
    .byte 0x00, 0x02                                 # 0041dd48  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dd4a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd4c  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dd4e  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dd50  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd52  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd54  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd56  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd58  add al, byte ptr [edx]
    .byte 0x02, 0x01                                 # 0041dd5a  add al, byte ptr [ecx]
    .byte 0x02, 0x02                                 # 0041dd5c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd5e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd60  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd62  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd64  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd66  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd68  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd6a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd6c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd6e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd70  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd72  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd74  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd76  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd78  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd7a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd7c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd7e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd80  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd82  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd84  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd86  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd88  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd8a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd8c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd8e  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd90  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd92  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd94  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd96  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd98  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd9a  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd9c  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dd9e  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041dda0  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041dda2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dda4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dda6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dda8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddaa  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041ddac  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041ddae  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddb0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddb2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddb4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddb6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddb8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddba  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041ddbc  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041ddbe  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddc0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddc2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddc4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddc6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddc8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddca  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddcc  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041ddce  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041ddd0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddd2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddd4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddd6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddd8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddda  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dddc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddde  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041dde0  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041dde2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dde4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dde6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041dde8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddea  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddec  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddee  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddf0  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddf2  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddf4  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddf6  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddf8  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddfa  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddfc  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041ddfe  add al, byte ptr [edx]
    .byte 0x00, 0x02                                 # 0041de00  add byte ptr [edx], al
    .byte 0x02, 0x02                                 # 0041de02  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de04  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de06  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de08  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de0a  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 0041de0c  add al, byte ptr [eax]
    .byte 0x00, 0x02                                 # 0041de0e  add byte ptr [edx], al
    .byte 0x02, 0x00                                 # 0041de10  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 0041de12  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041de14  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 0041de16  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de18  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0041de1a  add al, byte ptr [edx]
    .byte 0x00, 0x00                                 # 0041de1c  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de1e  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de20  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de22  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de24  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de26  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de28  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041de2a  add byte ptr [eax], al
    .byte 0x00, 0xcc                                 # 0041de2c  add ah, cl
    .byte 0xcc                                       # 0041de2e  int3
    .byte 0xcc                                       # 0041de2f  int3
