# Original VA 0x00418050 through 0x004181d0 (exclusive) ?ReadHIDMapping@@YAXPAD@Z
.section .sc._sc_va_00418050,"xr"
    .byte 0x55                                       # 00418050  push ebp
    .byte 0x8b, 0xec                                 # 00418051  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x01, 0x00, 0x00         # 00418053  sub esp, 0x188
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00418059  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041805e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00418060  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x08                           # 00418063  mov eax, dword ptr [ebp + 8]
    .byte 0x68, 0x6c, 0x0b, 0x45, 0x00               # 00418066  push 0x450b6c
    .byte 0x50                                       # 0041806b  push eax
    .byte 0xe8, 0xdb, 0xc5, 0x00, 0x00               # 0041806c  call 0x42464c
    .byte 0x83, 0xc4, 0x08                           # 00418071  add esp, 8
    .byte 0x89, 0x85, 0x78, 0xfe, 0xff, 0xff         # 00418074  mov dword ptr [ebp - 0x188], eax
    .byte 0x85, 0xc0                                 # 0041807a  test eax, eax
    .byte 0x0f, 0x84, 0x2e, 0x01, 0x00, 0x00         # 0041807c  je 0x4181b0
    .byte 0x53                                       # 00418082  push ebx
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 00418083  push 0x100
    .byte 0x8d, 0x8d, 0x7c, 0xfe, 0xff, 0xff         # 00418088  lea ecx, [ebp - 0x184]
    .byte 0x33, 0xdb                                 # 0041808e  xor ebx, ebx
    .byte 0x51                                       # 00418090  push ecx
    .byte 0x50                                       # 00418091  push eax
    .byte 0xe8, 0x59, 0xf7, 0xff, 0xff               # 00418092  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00418097  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0041809a  cmp eax, -1
    .byte 0x0f, 0x84, 0xfe, 0x00, 0x00, 0x00         # 0041809d  je 0x4181a1
    .byte 0x56                                       # 004180a3  push esi
    .byte 0x57                                       # 004180a4  push edi
    .byte 0x85, 0xdb                                 # 004180a5  test ebx, ebx
    .byte 0x75, 0x21                                 # 004180a7  jne 0x4180ca
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 004180a9  lea eax, [ebp - 0x184]
    .byte 0x68, 0x98, 0x0b, 0x45, 0x00               # 004180af  push 0x450b98
    .byte 0x50                                       # 004180b4  push eax
    .byte 0xe8, 0x46, 0xa6, 0x00, 0x00               # 004180b5  call 0x422700
    .byte 0x83, 0xc4, 0x08                           # 004180ba  add esp, 8
    .byte 0x85, 0xc0                                 # 004180bd  test eax, eax
    .byte 0x0f, 0x84, 0x9b, 0x00, 0x00, 0x00         # 004180bf  je 0x418160
    .byte 0xbb, 0x01, 0x00, 0x00, 0x00               # 004180c5  mov ebx, 1
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 004180ca  lea eax, [ebp - 0x184]
    .byte 0x68, 0xa8, 0x0b, 0x45, 0x00               # 004180d0  push 0x450ba8
    .byte 0x50                                       # 004180d5  push eax
    .byte 0xe8, 0x25, 0xa6, 0x00, 0x00               # 004180d6  call 0x422700
    .byte 0x8b, 0xf8                                 # 004180db  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 004180dd  add esp, 8
    .byte 0x85, 0xff                                 # 004180e0  test edi, edi
    .byte 0x74, 0x64                                 # 004180e2  je 0x418148
    .byte 0x68, 0x88, 0x0b, 0x45, 0x00               # 004180e4  push 0x450b88
    .byte 0x57                                       # 004180e9  push edi
    .byte 0xe8, 0x11, 0xa6, 0x00, 0x00               # 004180ea  call 0x422700
    .byte 0x8b, 0xf0                                 # 004180ef  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 004180f1  add esp, 8
    .byte 0x85, 0xf6                                 # 004180f4  test esi, esi
    .byte 0x0f, 0x84, 0x89, 0x00, 0x00, 0x00         # 004180f6  je 0x418185
    .byte 0x2b, 0xf7                                 # 004180fc  sub esi, edi
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004180fe  lea eax, [ebp - 0x84]
    .byte 0x56                                       # 00418104  push esi
    .byte 0x57                                       # 00418105  push edi
    .byte 0x50                                       # 00418106  push eax
    .byte 0xe8, 0x94, 0xff, 0x00, 0x00               # 00418107  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041810c  add esp, 0xc
    .byte 0x81, 0xfe, 0x80, 0x00, 0x00, 0x00         # 0041810f  cmp esi, 0x80
    .byte 0x0f, 0x83, 0xa3, 0x00, 0x00, 0x00         # 00418115  jae 0x4181be
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041811b  lea eax, [ebp - 0x84]
    .byte 0xc6, 0x84, 0x35, 0x7c, 0xff, 0xff, 0xff, 0x00 # 00418121  mov byte ptr [ebp + esi - 0x84], 0
    .byte 0x50                                       # 00418129  push eax
    .byte 0xe8, 0x05, 0x66, 0x01, 0x00               # 0041812a  call 0x42e734
    .byte 0x8b, 0x0d, 0xcc, 0x6e, 0x7e, 0x01         # 0041812f  mov ecx, dword ptr [0x17e6ecc]
    .byte 0x83, 0xc4, 0x04                           # 00418135  add esp, 4
    .byte 0x89, 0x04, 0x8d, 0xc8, 0x6a, 0x7e, 0x01   # 00418138  mov dword ptr [ecx*4 + 0x17e6ac8], eax
    .byte 0x41                                       # 0041813f  inc ecx
    .byte 0x89, 0x0d, 0xcc, 0x6e, 0x7e, 0x01         # 00418140  mov dword ptr [0x17e6ecc], ecx
    .byte 0xeb, 0x18                                 # 00418146  jmp 0x418160
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 00418148  lea eax, [ebp - 0x184]
    .byte 0x68, 0xb8, 0x0b, 0x45, 0x00               # 0041814e  push 0x450bb8
    .byte 0x50                                       # 00418153  push eax
    .byte 0xe8, 0xa7, 0xa5, 0x00, 0x00               # 00418154  call 0x422700
    .byte 0x83, 0xc4, 0x08                           # 00418159  add esp, 8
    .byte 0x85, 0xc0                                 # 0041815c  test eax, eax
    .byte 0x75, 0x25                                 # 0041815e  jne 0x418185
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 00418160  push 0x100
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 00418165  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0041816b  push eax
    .byte 0xff, 0xb5, 0x78, 0xfe, 0xff, 0xff         # 0041816c  push dword ptr [ebp - 0x188]
    .byte 0xe8, 0x79, 0xf6, 0xff, 0xff               # 00418172  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00418177  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0041817a  cmp eax, -1
    .byte 0x0f, 0x85, 0x22, 0xff, 0xff, 0xff         # 0041817d  jne 0x4180a5
    .byte 0xeb, 0x1a                                 # 00418183  jmp 0x41819f
    .byte 0x68, 0xc0, 0x23, 0x44, 0x00               # 00418185  push 0x4423c0
    .byte 0xe8, 0xa5, 0x65, 0x01, 0x00               # 0041818a  call 0x42e734
    .byte 0x8b, 0x0d, 0xcc, 0x6e, 0x7e, 0x01         # 0041818f  mov ecx, dword ptr [0x17e6ecc]
    .byte 0x83, 0xc4, 0x04                           # 00418195  add esp, 4
    .byte 0x89, 0x04, 0x8d, 0xc8, 0x6a, 0x7e, 0x01   # 00418198  mov dword ptr [ecx*4 + 0x17e6ac8], eax
    .byte 0x5f                                       # 0041819f  pop edi
    .byte 0x5e                                       # 004181a0  pop esi
    .byte 0xff, 0xb5, 0x78, 0xfe, 0xff, 0xff         # 004181a1  push dword ptr [ebp - 0x188]
    .byte 0xe8, 0x79, 0xc3, 0x00, 0x00               # 004181a7  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 004181ac  add esp, 4
    .byte 0x5b                                       # 004181af  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004181b0  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004181b3  xor ecx, ebp
    .byte 0xe8, 0xca, 0x86, 0x00, 0x00               # 004181b5  call 0x420884
    .byte 0x8b, 0xe5                                 # 004181ba  mov esp, ebp
    .byte 0x5d                                       # 004181bc  pop ebp
    .byte 0xc3                                       # 004181bd  ret
    .byte 0xe8, 0xe7, 0x85, 0x00, 0x00               # 004181be  call 0x4207aa
    .byte 0xcc                                       # 004181c3  int3
    .byte 0xcc                                       # 004181c4  int3
    .byte 0xcc                                       # 004181c5  int3
    .byte 0xcc                                       # 004181c6  int3
    .byte 0xcc                                       # 004181c7  int3
    .byte 0xcc                                       # 004181c8  int3
    .byte 0xcc                                       # 004181c9  int3
    .byte 0xcc                                       # 004181ca  int3
    .byte 0xcc                                       # 004181cb  int3
    .byte 0xcc                                       # 004181cc  int3
    .byte 0xcc                                       # 004181cd  int3
    .byte 0xcc                                       # 004181ce  int3
    .byte 0xcc                                       # 004181cf  int3
