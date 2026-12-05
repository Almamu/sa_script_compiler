# Original VA 0x004100c0 through 0x004102d0 (exclusive) ?LoadValidTasksForEvents@@YAHPADD@Z
.section .sc._sc_va_004100c0,"xr"
    .byte 0x55                                       # 004100c0  push ebp
    .byte 0x8b, 0xec                                 # 004100c1  mov ebp, esp
    .byte 0x81, 0xec, 0x10, 0x05, 0x00, 0x00         # 004100c3  sub esp, 0x510
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004100c9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004100ce  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004100d0  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 004100d3  push esi
    .byte 0x8b, 0x75, 0x08                           # 004100d4  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 004100d7  push edi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 004100d8  push 0x4440d0
    .byte 0x56                                       # 004100dd  push esi
    .byte 0xe8, 0x69, 0x45, 0x01, 0x00               # 004100de  call 0x42464c
    .byte 0x8b, 0xf8                                 # 004100e3  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 004100e5  add esp, 8
    .byte 0x89, 0xbd, 0xf0, 0xfa, 0xff, 0xff         # 004100e8  mov dword ptr [ebp - 0x510], edi
    .byte 0x85, 0xff                                 # 004100ee  test edi, edi
    .byte 0x75, 0x34                                 # 004100f0  jne 0x410126
    .byte 0x56                                       # 004100f2  push esi
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 004100f3  lea eax, [ebp - 0x104]
    .byte 0x68, 0xe4, 0xf6, 0x44, 0x00               # 004100f9  push 0x44f6e4
    .byte 0x50                                       # 004100fe  push eax
    .byte 0xe8, 0x0c, 0x95, 0xff, 0xff               # 004100ff  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00410104  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041010a  push eax
    .byte 0xe8, 0x60, 0xb9, 0x00, 0x00               # 0041010b  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 00410110  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 00410113  or eax, 0xffffffff
    .byte 0x5f                                       # 00410116  pop edi
    .byte 0x5e                                       # 00410117  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00410118  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041011b  xor ecx, ebp
    .byte 0xe8, 0x62, 0x07, 0x01, 0x00               # 0041011d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00410122  mov esp, ebp
    .byte 0x5d                                       # 00410124  pop ebp
    .byte 0xc3                                       # 00410125  ret
    .byte 0x53                                       # 00410126  push ebx
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00410127  push 0x400
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0041012c  lea eax, [ebp - 0x504]
    .byte 0x33, 0xdb                                 # 00410132  xor ebx, ebx
    .byte 0x50                                       # 00410134  push eax
    .byte 0x57                                       # 00410135  push edi
    .byte 0x89, 0x9d, 0xf8, 0xfa, 0xff, 0xff         # 00410136  mov dword ptr [ebp - 0x508], ebx
    .byte 0xe8, 0xaf, 0x76, 0x00, 0x00               # 0041013c  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00410141  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00410144  cmp eax, -1
    .byte 0x0f, 0x84, 0x25, 0x01, 0x00, 0x00         # 00410147  je 0x410272
    .byte 0x0f, 0x1f, 0x00                           # 0041014d  nop dword ptr [eax]
    .byte 0x6a, 0x06                                 # 00410150  push 6
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 00410152  lea eax, [ebp - 0x504]
    .byte 0x68, 0x64, 0xf7, 0x44, 0x00               # 00410158  push 0x44f764
    .byte 0x50                                       # 0041015d  push eax
    .byte 0xe8, 0xbd, 0x7e, 0x01, 0x00               # 0041015e  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 00410163  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00410166  test eax, eax
    .byte 0x0f, 0x85, 0xe6, 0x00, 0x00, 0x00         # 00410168  jne 0x410254
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0041016e  lea eax, [ebp - 0x504]
    .byte 0x68, 0x6c, 0xf7, 0x44, 0x00               # 00410174  push 0x44f76c
    .byte 0x50                                       # 00410179  push eax
    .byte 0xe8, 0x97, 0xe5, 0x01, 0x00               # 0041017a  call 0x42e716
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0041017f  cmp byte ptr [ebp + 0xc], 0
    .byte 0x8b, 0xf0                                 # 00410183  mov esi, eax
    .byte 0xb8, 0x20, 0x10, 0x59, 0x01               # 00410185  mov eax, 0x1591020
    .byte 0xb9, 0x78, 0x80, 0x59, 0x01               # 0041018a  mov ecx, 0x1598078
    .byte 0x0f, 0x44, 0xc8                           # 0041018f  cmove ecx, eax
    .byte 0x51                                       # 00410192  push ecx
    .byte 0x56                                       # 00410193  push esi
    .byte 0xe8, 0x97, 0xba, 0x00, 0x00               # 00410194  call 0x41bc30
    .byte 0x83, 0xc4, 0x10                           # 00410199  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0041019c  test eax, eax
    .byte 0x0f, 0x88, 0xf2, 0x00, 0x00, 0x00         # 0041019e  js 0x410296
    .byte 0x0f, 0xb7, 0xdb                           # 004101a4  movzx ebx, bx
    .byte 0x69, 0xcb, 0x08, 0x01, 0x00, 0x00         # 004101a7  imul ecx, ebx, 0x108
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 004101ad  cmp byte ptr [ebp + 0xc], 0
    .byte 0x75, 0x08                                 # 004101b1  jne 0x4101bb
    .byte 0x89, 0x81, 0x98, 0x42, 0x59, 0x01         # 004101b3  mov dword ptr [ecx + 0x1594298], eax
    .byte 0xeb, 0x06                                 # 004101b9  jmp 0x4101c1
    .byte 0x89, 0x81, 0xf0, 0xb2, 0x59, 0x01         # 004101bb  mov dword ptr [ecx + 0x159b2f0], eax
    .byte 0x33, 0xff                                 # 004101c1  xor edi, edi
    .byte 0x68, 0x6c, 0xf7, 0x44, 0x00               # 004101c3  push 0x44f76c
    .byte 0x57                                       # 004101c8  push edi
    .byte 0xe8, 0x48, 0xe5, 0x01, 0x00               # 004101c9  call 0x42e716
    .byte 0x8b, 0xf0                                 # 004101ce  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 004101d0  add esp, 8
    .byte 0x85, 0xf6                                 # 004101d3  test esi, esi
    .byte 0x74, 0x6a                                 # 004101d5  je 0x410241
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 004101d7  cmp byte ptr [ebp + 0xc], 0
    .byte 0xb8, 0x68, 0x90, 0x59, 0x01               # 004101db  mov eax, 0x1599068
    .byte 0xb9, 0x10, 0x20, 0x59, 0x01               # 004101e0  mov ecx, 0x1592010
    .byte 0x0f, 0x44, 0xc1                           # 004101e5  cmove eax, ecx
    .byte 0x89, 0x85, 0xf4, 0xfa, 0xff, 0xff         # 004101e8  mov dword ptr [ebp - 0x50c], eax
    .byte 0x66, 0x90                                 # 004101ee  nop
    .byte 0x50                                       # 004101f0  push eax
    .byte 0x56                                       # 004101f1  push esi
    .byte 0xe8, 0x39, 0xba, 0x00, 0x00               # 004101f2  call 0x41bc30
    .byte 0x83, 0xc4, 0x08                           # 004101f7  add esp, 8
    .byte 0x85, 0xc0                                 # 004101fa  test eax, eax
    .byte 0x0f, 0x88, 0x8c, 0x00, 0x00, 0x00         # 004101fc  js 0x41028e
    .byte 0x8b, 0xd3                                 # 00410202  mov edx, ebx
    .byte 0x0f, 0xb7, 0xcf                           # 00410204  movzx ecx, di
    .byte 0xc1, 0xe2, 0x05                           # 00410207  shl edx, 5
    .byte 0x03, 0xd3                                 # 0041020a  add edx, ebx
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0041020c  cmp byte ptr [ebp + 0xc], 0
    .byte 0x8d, 0x0c, 0x51                           # 00410210  lea ecx, [ecx + edx*2]
    .byte 0x75, 0x09                                 # 00410213  jne 0x41021e
    .byte 0x89, 0x04, 0x8d, 0x9c, 0x42, 0x59, 0x01   # 00410215  mov dword ptr [ecx*4 + 0x159429c], eax
    .byte 0xeb, 0x07                                 # 0041021c  jmp 0x410225
    .byte 0x89, 0x04, 0x8d, 0xf4, 0xb2, 0x59, 0x01   # 0041021e  mov dword ptr [ecx*4 + 0x159b2f4], eax
    .byte 0x68, 0x6c, 0xf7, 0x44, 0x00               # 00410225  push 0x44f76c
    .byte 0x6a, 0x00                                 # 0041022a  push 0
    .byte 0x47                                       # 0041022c  inc edi
    .byte 0xe8, 0xe4, 0xe4, 0x01, 0x00               # 0041022d  call 0x42e716
    .byte 0x8b, 0xf0                                 # 00410232  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 00410234  add esp, 8
    .byte 0x8b, 0x85, 0xf4, 0xfa, 0xff, 0xff         # 00410237  mov eax, dword ptr [ebp - 0x50c]
    .byte 0x85, 0xf6                                 # 0041023d  test esi, esi
    .byte 0x75, 0xaf                                 # 0041023f  jne 0x4101f0
    .byte 0x8b, 0x9d, 0xf8, 0xfa, 0xff, 0xff         # 00410241  mov ebx, dword ptr [ebp - 0x508]
    .byte 0x8b, 0xbd, 0xf0, 0xfa, 0xff, 0xff         # 00410247  mov edi, dword ptr [ebp - 0x510]
    .byte 0x43                                       # 0041024d  inc ebx
    .byte 0x89, 0x9d, 0xf8, 0xfa, 0xff, 0xff         # 0041024e  mov dword ptr [ebp - 0x508], ebx
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00410254  push 0x400
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 00410259  lea eax, [ebp - 0x504]
    .byte 0x50                                       # 0041025f  push eax
    .byte 0x57                                       # 00410260  push edi
    .byte 0xe8, 0x8a, 0x75, 0x00, 0x00               # 00410261  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00410266  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00410269  cmp eax, -1
    .byte 0x0f, 0x85, 0xde, 0xfe, 0xff, 0xff         # 0041026c  jne 0x410150
    .byte 0x57                                       # 00410272  push edi
    .byte 0xe8, 0xad, 0x42, 0x01, 0x00               # 00410273  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 00410278  add esp, 4
    .byte 0x33, 0xc0                                 # 0041027b  xor eax, eax
    .byte 0x5b                                       # 0041027d  pop ebx
    .byte 0x5f                                       # 0041027e  pop edi
    .byte 0x5e                                       # 0041027f  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00410280  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00410283  xor ecx, ebp
    .byte 0xe8, 0xfa, 0x05, 0x01, 0x00               # 00410285  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041028a  mov esp, ebp
    .byte 0x5d                                       # 0041028c  pop ebp
    .byte 0xc3                                       # 0041028d  ret
    .byte 0x56                                       # 0041028e  push esi
    .byte 0x68, 0xb8, 0xf7, 0x44, 0x00               # 0041028f  push 0x44f7b8
    .byte 0xeb, 0x06                                 # 00410294  jmp 0x41029c
    .byte 0x56                                       # 00410296  push esi
    .byte 0x68, 0x70, 0xf7, 0x44, 0x00               # 00410297  push 0x44f770
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041029c  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 004102a2  push eax
    .byte 0xe8, 0x68, 0x93, 0xff, 0xff               # 004102a3  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 004102a8  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 004102ae  push eax
    .byte 0xe8, 0xbc, 0xb7, 0x00, 0x00               # 004102af  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 004102b4  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 004102b7  add esp, 0x10
    .byte 0x33, 0xcd                                 # 004102ba  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 004102bc  or eax, 0xffffffff
    .byte 0x5b                                       # 004102bf  pop ebx
    .byte 0x5f                                       # 004102c0  pop edi
    .byte 0x5e                                       # 004102c1  pop esi
    .byte 0xe8, 0xbd, 0x05, 0x01, 0x00               # 004102c2  call 0x420884
    .byte 0x8b, 0xe5                                 # 004102c7  mov esp, ebp
    .byte 0x5d                                       # 004102c9  pop ebp
    .byte 0xc3                                       # 004102ca  ret
    .byte 0xcc                                       # 004102cb  int3
    .byte 0xcc                                       # 004102cc  int3
    .byte 0xcc                                       # 004102cd  int3
    .byte 0xcc                                       # 004102ce  int3
    .byte 0xcc                                       # 004102cf  int3
