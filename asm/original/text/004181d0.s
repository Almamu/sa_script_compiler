# Original VA 0x004181d0 through 0x00418350 (exclusive) ?ReadWidgetIDs@@YAXPAD@Z
.section .sc._sc_va_004181d0,"xr"
    .byte 0x55                                       # 004181d0  push ebp
    .byte 0x8b, 0xec                                 # 004181d1  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x01, 0x00, 0x00         # 004181d3  sub esp, 0x188
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004181d9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004181de  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004181e0  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x08                           # 004181e3  mov eax, dword ptr [ebp + 8]
    .byte 0x68, 0x6c, 0x0b, 0x45, 0x00               # 004181e6  push 0x450b6c
    .byte 0x50                                       # 004181eb  push eax
    .byte 0xe8, 0x5b, 0xc4, 0x00, 0x00               # 004181ec  call 0x42464c
    .byte 0x83, 0xc4, 0x08                           # 004181f1  add esp, 8
    .byte 0x89, 0x85, 0x78, 0xfe, 0xff, 0xff         # 004181f4  mov dword ptr [ebp - 0x188], eax
    .byte 0x85, 0xc0                                 # 004181fa  test eax, eax
    .byte 0x0f, 0x84, 0x2e, 0x01, 0x00, 0x00         # 004181fc  je 0x418330
    .byte 0x53                                       # 00418202  push ebx
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 00418203  push 0x100
    .byte 0x8d, 0x8d, 0x7c, 0xfe, 0xff, 0xff         # 00418208  lea ecx, [ebp - 0x184]
    .byte 0x33, 0xdb                                 # 0041820e  xor ebx, ebx
    .byte 0x51                                       # 00418210  push ecx
    .byte 0x50                                       # 00418211  push eax
    .byte 0xe8, 0xd9, 0xf5, 0xff, 0xff               # 00418212  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00418217  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0041821a  cmp eax, -1
    .byte 0x0f, 0x84, 0xfe, 0x00, 0x00, 0x00         # 0041821d  je 0x418321
    .byte 0x56                                       # 00418223  push esi
    .byte 0x57                                       # 00418224  push edi
    .byte 0x85, 0xdb                                 # 00418225  test ebx, ebx
    .byte 0x75, 0x21                                 # 00418227  jne 0x41824a
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 00418229  lea eax, [ebp - 0x184]
    .byte 0x68, 0x70, 0x0b, 0x45, 0x00               # 0041822f  push 0x450b70
    .byte 0x50                                       # 00418234  push eax
    .byte 0xe8, 0xc6, 0xa4, 0x00, 0x00               # 00418235  call 0x422700
    .byte 0x83, 0xc4, 0x08                           # 0041823a  add esp, 8
    .byte 0x85, 0xc0                                 # 0041823d  test eax, eax
    .byte 0x0f, 0x84, 0x9b, 0x00, 0x00, 0x00         # 0041823f  je 0x4182e0
    .byte 0xbb, 0x01, 0x00, 0x00, 0x00               # 00418245  mov ebx, 1
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0041824a  lea eax, [ebp - 0x184]
    .byte 0x68, 0x80, 0x0b, 0x45, 0x00               # 00418250  push 0x450b80
    .byte 0x50                                       # 00418255  push eax
    .byte 0xe8, 0xa5, 0xa4, 0x00, 0x00               # 00418256  call 0x422700
    .byte 0x8b, 0xf8                                 # 0041825b  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0041825d  add esp, 8
    .byte 0x85, 0xff                                 # 00418260  test edi, edi
    .byte 0x74, 0x64                                 # 00418262  je 0x4182c8
    .byte 0x68, 0x88, 0x0b, 0x45, 0x00               # 00418264  push 0x450b88
    .byte 0x57                                       # 00418269  push edi
    .byte 0xe8, 0x91, 0xa4, 0x00, 0x00               # 0041826a  call 0x422700
    .byte 0x8b, 0xf0                                 # 0041826f  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 00418271  add esp, 8
    .byte 0x85, 0xf6                                 # 00418274  test esi, esi
    .byte 0x0f, 0x84, 0x89, 0x00, 0x00, 0x00         # 00418276  je 0x418305
    .byte 0x2b, 0xf7                                 # 0041827c  sub esi, edi
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041827e  lea eax, [ebp - 0x84]
    .byte 0x56                                       # 00418284  push esi
    .byte 0x57                                       # 00418285  push edi
    .byte 0x50                                       # 00418286  push eax
    .byte 0xe8, 0x14, 0xfe, 0x00, 0x00               # 00418287  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041828c  add esp, 0xc
    .byte 0x81, 0xfe, 0x80, 0x00, 0x00, 0x00         # 0041828f  cmp esi, 0x80
    .byte 0x0f, 0x83, 0xa3, 0x00, 0x00, 0x00         # 00418295  jae 0x41833e
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041829b  lea eax, [ebp - 0x84]
    .byte 0xc6, 0x84, 0x35, 0x7c, 0xff, 0xff, 0xff, 0x00 # 004182a1  mov byte ptr [ebp + esi - 0x84], 0
    .byte 0x50                                       # 004182a9  push eax
    .byte 0xe8, 0x85, 0x64, 0x01, 0x00               # 004182aa  call 0x42e734
    .byte 0x8b, 0x0d, 0xc8, 0x6e, 0x7e, 0x01         # 004182af  mov ecx, dword ptr [0x17e6ec8]
    .byte 0x83, 0xc4, 0x04                           # 004182b5  add esp, 4
    .byte 0x89, 0x04, 0x8d, 0xc8, 0x66, 0x7e, 0x01   # 004182b8  mov dword ptr [ecx*4 + 0x17e66c8], eax
    .byte 0x41                                       # 004182bf  inc ecx
    .byte 0x89, 0x0d, 0xc8, 0x6e, 0x7e, 0x01         # 004182c0  mov dword ptr [0x17e6ec8], ecx
    .byte 0xeb, 0x18                                 # 004182c6  jmp 0x4182e0
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 004182c8  lea eax, [ebp - 0x184]
    .byte 0x68, 0x8c, 0x0b, 0x45, 0x00               # 004182ce  push 0x450b8c
    .byte 0x50                                       # 004182d3  push eax
    .byte 0xe8, 0x27, 0xa4, 0x00, 0x00               # 004182d4  call 0x422700
    .byte 0x83, 0xc4, 0x08                           # 004182d9  add esp, 8
    .byte 0x85, 0xc0                                 # 004182dc  test eax, eax
    .byte 0x75, 0x25                                 # 004182de  jne 0x418305
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 004182e0  push 0x100
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 004182e5  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 004182eb  push eax
    .byte 0xff, 0xb5, 0x78, 0xfe, 0xff, 0xff         # 004182ec  push dword ptr [ebp - 0x188]
    .byte 0xe8, 0xf9, 0xf4, 0xff, 0xff               # 004182f2  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 004182f7  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 004182fa  cmp eax, -1
    .byte 0x0f, 0x85, 0x22, 0xff, 0xff, 0xff         # 004182fd  jne 0x418225
    .byte 0xeb, 0x1a                                 # 00418303  jmp 0x41831f
    .byte 0x68, 0xc0, 0x23, 0x44, 0x00               # 00418305  push 0x4423c0
    .byte 0xe8, 0x25, 0x64, 0x01, 0x00               # 0041830a  call 0x42e734
    .byte 0x8b, 0x0d, 0xc8, 0x6e, 0x7e, 0x01         # 0041830f  mov ecx, dword ptr [0x17e6ec8]
    .byte 0x83, 0xc4, 0x04                           # 00418315  add esp, 4
    .byte 0x89, 0x04, 0x8d, 0xc8, 0x66, 0x7e, 0x01   # 00418318  mov dword ptr [ecx*4 + 0x17e66c8], eax
    .byte 0x5f                                       # 0041831f  pop edi
    .byte 0x5e                                       # 00418320  pop esi
    .byte 0xff, 0xb5, 0x78, 0xfe, 0xff, 0xff         # 00418321  push dword ptr [ebp - 0x188]
    .byte 0xe8, 0xf9, 0xc1, 0x00, 0x00               # 00418327  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0041832c  add esp, 4
    .byte 0x5b                                       # 0041832f  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00418330  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00418333  xor ecx, ebp
    .byte 0xe8, 0x4a, 0x85, 0x00, 0x00               # 00418335  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041833a  mov esp, ebp
    .byte 0x5d                                       # 0041833c  pop ebp
    .byte 0xc3                                       # 0041833d  ret
    .byte 0xe8, 0x67, 0x84, 0x00, 0x00               # 0041833e  call 0x4207aa
    .byte 0xcc                                       # 00418343  int3
    .byte 0xcc                                       # 00418344  int3
    .byte 0xcc                                       # 00418345  int3
    .byte 0xcc                                       # 00418346  int3
    .byte 0xcc                                       # 00418347  int3
    .byte 0xcc                                       # 00418348  int3
    .byte 0xcc                                       # 00418349  int3
    .byte 0xcc                                       # 0041834a  int3
    .byte 0xcc                                       # 0041834b  int3
    .byte 0xcc                                       # 0041834c  int3
    .byte 0xcc                                       # 0041834d  int3
    .byte 0xcc                                       # 0041834e  int3
    .byte 0xcc                                       # 0041834f  int3
