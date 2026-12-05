# Original VA 0x0040b330 through 0x0040b650 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b330,"xr"
    .byte 0x55                                       # 0040b330  push ebp
    .byte 0x8b, 0xec                                 # 0040b331  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040b333  push -1
    .byte 0x68, 0xd6, 0xdb, 0x43, 0x00               # 0040b335  push 0x43dbd6
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040b33a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040b340  push eax
    .byte 0x81, 0xec, 0xb8, 0x00, 0x00, 0x00         # 0040b341  sub esp, 0xb8
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040b347  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040b34c  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040b34e  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040b351  push ebx
    .byte 0x56                                       # 0040b352  push esi
    .byte 0x57                                       # 0040b353  push edi
    .byte 0x50                                       # 0040b354  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040b355  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040b358  mov dword ptr fs:[0], eax
    .byte 0x8b, 0x45, 0x08                           # 0040b35e  mov eax, dword ptr [ebp + 8]
    .byte 0x8b, 0x5d, 0x0c                           # 0040b361  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x89, 0x85, 0x4c, 0xff, 0xff, 0xff         # 0040b364  mov dword ptr [ebp - 0xb4], eax
    .byte 0x8b, 0x30                                 # 0040b36a  mov esi, dword ptr [eax]
    .byte 0x8b, 0xc8                                 # 0040b36c  mov ecx, eax
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040b36e  mov dword ptr [ebp - 4], 0
    .byte 0xff, 0x76, 0x04                           # 0040b375  push dword ptr [esi + 4]
    .byte 0xe8, 0xc3, 0x1d, 0x00, 0x00               # 0040b378  call 0x40d140
    .byte 0x8b, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 0040b37d  mov ecx, dword ptr [ebp - 0xb4]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b383  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0xc7, 0x85, 0x50, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b38a  mov dword ptr [ebp - 0xb0], 0
    .byte 0x8b, 0x01                                 # 0040b394  mov eax, dword ptr [ecx]
    .byte 0x89, 0x70, 0x04                           # 0040b396  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x01                                 # 0040b399  mov eax, dword ptr [ecx]
    .byte 0x89, 0x30                                 # 0040b39b  mov dword ptr [eax], esi
    .byte 0x8b, 0x01                                 # 0040b39d  mov eax, dword ptr [ecx]
    .byte 0x89, 0x70, 0x08                           # 0040b39f  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x41, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040b3a2  mov dword ptr [ecx + 4], 0
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0040b3a9  mov ecx, 0x4423c0
    .byte 0x8b, 0x03                                 # 0040b3ae  mov eax, dword ptr [ebx]
    .byte 0x8a, 0x10                                 # 0040b3b0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040b3b2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040b3b4  jne 0x40b3d0
    .byte 0x84, 0xd2                                 # 0040b3b6  test dl, dl
    .byte 0x74, 0x12                                 # 0040b3b8  je 0x40b3cc
    .byte 0x8a, 0x50, 0x01                           # 0040b3ba  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040b3bd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040b3c0  jne 0x40b3d0
    .byte 0x83, 0xc0, 0x02                           # 0040b3c2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040b3c5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040b3c8  test dl, dl
    .byte 0x75, 0xe4                                 # 0040b3ca  jne 0x40b3b0
    .byte 0x33, 0xc0                                 # 0040b3cc  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040b3ce  jmp 0x40b3d5
    .byte 0x1b, 0xc0                                 # 0040b3d0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040b3d2  or eax, 1
    .byte 0x85, 0xc0                                 # 0040b3d5  test eax, eax
    .byte 0x0f, 0x84, 0x50, 0x02, 0x00, 0x00         # 0040b3d7  je 0x40b62d
    .byte 0x33, 0xf6                                 # 0040b3dd  xor esi, esi
    .byte 0x90                                       # 0040b3df  nop
    .byte 0x80, 0x7d, 0x10, 0x00                     # 0040b3e0  cmp byte ptr [ebp + 0x10], 0
    .byte 0x74, 0x3d                                 # 0040b3e4  je 0x40b423
    .byte 0x0f, 0xb7, 0xc6                           # 0040b3e6  movzx eax, si
    .byte 0x6a, 0x06                                 # 0040b3e9  push 6
    .byte 0x8d, 0x3c, 0x83                           # 0040b3eb  lea edi, [ebx + eax*4]
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 0040b3ee  push 0x442634
    .byte 0xff, 0x37                                 # 0040b3f3  push dword ptr [edi]
    .byte 0xe8, 0x26, 0xcc, 0x01, 0x00               # 0040b3f5  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040b3fa  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040b3fd  test eax, eax
    .byte 0x75, 0x22                                 # 0040b3ff  jne 0x40b423
    .byte 0xff, 0x37                                 # 0040b401  push dword ptr [edi]
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b403  lea eax, [ebp - 0x90]
    .byte 0x68, 0xc8, 0x42, 0x44, 0x00               # 0040b409  push 0x4442c8
    .byte 0x50                                       # 0040b40e  push eax
    .byte 0xe8, 0xfc, 0xe1, 0xff, 0xff               # 0040b40f  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b414  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b41a  push eax
    .byte 0xe8, 0x50, 0x06, 0x01, 0x00               # 0040b41b  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040b420  add esp, 0x10
    .byte 0x6a, 0x00                                 # 0040b423  push 0
    .byte 0xff, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 0040b425  push dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb7, 0xf6                           # 0040b42b  movzx esi, si
    .byte 0xff, 0x34, 0xb3                           # 0040b42e  push dword ptr [ebx + esi*4]
    .byte 0xe8, 0x5a, 0x08, 0x00, 0x00               # 0040b431  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040b436  add esp, 0xc
    .byte 0x3b, 0xc6                                 # 0040b439  cmp eax, esi
    .byte 0x74, 0x12                                 # 0040b43b  je 0x40b44f
    .byte 0x83, 0xf8, 0xff                           # 0040b43d  cmp eax, -1
    .byte 0x74, 0x0d                                 # 0040b440  je 0x40b44f
    .byte 0xff, 0x34, 0xb3                           # 0040b442  push dword ptr [ebx + esi*4]
    .byte 0x68, 0xe8, 0x42, 0x44, 0x00               # 0040b445  push 0x4442e8
    .byte 0xe9, 0xcb, 0x00, 0x00, 0x00               # 0040b44a  jmp 0x40b51a
    .byte 0x8b, 0x14, 0xb3                           # 0040b44f  mov edx, dword ptr [ebx + esi*4]
    .byte 0x8b, 0xca                                 # 0040b452  mov ecx, edx
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b454  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040b45e  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040b468  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x79, 0x01                           # 0040b46f  lea edi, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040b472  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b474  inc ecx
    .byte 0x84, 0xc0                                 # 0040b475  test al, al
    .byte 0x75, 0xf9                                 # 0040b477  jne 0x40b472
    .byte 0x2b, 0xcf                                 # 0040b479  sub ecx, edi
    .byte 0x51                                       # 0040b47b  push ecx
    .byte 0x52                                       # 0040b47c  push edx
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b47d  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0x28, 0x1f, 0x00, 0x00               # 0040b483  call 0x40d3b0
    .byte 0x89, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 0040b488  mov dword ptr [ebp - 0x94], esi
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040b48e  push dword ptr [ebp - 0xb0]
    .byte 0x8b, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 0040b494  mov ecx, dword ptr [ebp - 0xb4]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040b49a  lea eax, [ebp - 0xac]
    .byte 0x50                                       # 0040b4a0  push eax
    .byte 0x6a, 0x00                                 # 0040b4a1  push 0
    .byte 0x8d, 0x85, 0x44, 0xff, 0xff, 0xff         # 0040b4a3  lea eax, [ebp - 0xbc]
    .byte 0xc7, 0x45, 0xfc, 0x01, 0x00, 0x00, 0x00   # 0040b4a9  mov dword ptr [ebp - 4], 1
    .byte 0x50                                       # 0040b4b0  push eax
    .byte 0xe8, 0x8a, 0xf1, 0xff, 0xff               # 0040b4b1  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040b4b6  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b4bc  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040b4c3  cmp edx, 0x10
    .byte 0x72, 0x2f                                 # 0040b4c6  jb 0x40b4f7
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b4c8  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040b4ce  inc edx
    .byte 0x8b, 0xc1                                 # 0040b4cf  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b4d1  cmp edx, 0x1000
    .byte 0x72, 0x14                                 # 0040b4d7  jb 0x40b4ed
    .byte 0x8b, 0x49, 0xfc                           # 0040b4d9  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b4dc  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b4df  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b4e1  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b4e4  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x5c, 0x01, 0x00, 0x00         # 0040b4e7  ja 0x40b649
    .byte 0x52                                       # 0040b4ed  push edx
    .byte 0x51                                       # 0040b4ee  push ecx
    .byte 0xe8, 0xd1, 0x53, 0x01, 0x00               # 0040b4ef  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b4f4  add esp, 8
    .byte 0x6a, 0x00                                 # 0040b4f7  push 0
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 0040b4f9  push 0x1583b70
    .byte 0xff, 0x34, 0xb3                           # 0040b4fe  push dword ptr [ebx + esi*4]
    .byte 0xe8, 0x8a, 0x07, 0x00, 0x00               # 0040b501  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040b506  add esp, 0xc
    .byte 0x3b, 0xc6                                 # 0040b509  cmp eax, esi
    .byte 0x74, 0x2d                                 # 0040b50b  je 0x40b53a
    .byte 0x83, 0xf8, 0xff                           # 0040b50d  cmp eax, -1
    .byte 0x74, 0x28                                 # 0040b510  je 0x40b53a
    .byte 0xff, 0x34, 0xb3                           # 0040b512  push dword ptr [ebx + esi*4]
    .byte 0x68, 0x14, 0x43, 0x44, 0x00               # 0040b515  push 0x444314
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b51a  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b520  push eax
    .byte 0xe8, 0xea, 0xe0, 0xff, 0xff               # 0040b521  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b526  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b52c  push eax
    .byte 0xe8, 0x3e, 0x05, 0x01, 0x00               # 0040b52d  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040b532  add esp, 0x10
    .byte 0xe9, 0xa6, 0x00, 0x00, 0x00               # 0040b535  jmp 0x40b5e0
    .byte 0x8b, 0x14, 0xb3                           # 0040b53a  mov edx, dword ptr [ebx + esi*4]
    .byte 0x8b, 0xca                                 # 0040b53d  mov ecx, edx
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b53f  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040b549  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040b553  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x79, 0x01                           # 0040b55a  lea edi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x00                           # 0040b55d  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040b560  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b562  inc ecx
    .byte 0x84, 0xc0                                 # 0040b563  test al, al
    .byte 0x75, 0xf9                                 # 0040b565  jne 0x40b560
    .byte 0x2b, 0xcf                                 # 0040b567  sub ecx, edi
    .byte 0x51                                       # 0040b569  push ecx
    .byte 0x52                                       # 0040b56a  push edx
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b56b  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0x3a, 0x1e, 0x00, 0x00               # 0040b571  call 0x40d3b0
    .byte 0x89, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 0040b576  mov dword ptr [ebp - 0x94], esi
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040b57c  push dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040b582  lea eax, [ebp - 0xac]
    .byte 0xc7, 0x45, 0xfc, 0x02, 0x00, 0x00, 0x00   # 0040b588  mov dword ptr [ebp - 4], 2
    .byte 0x50                                       # 0040b58f  push eax
    .byte 0x6a, 0x00                                 # 0040b590  push 0
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0040b592  lea eax, [ebp - 0xc4]
    .byte 0xb9, 0x70, 0x3b, 0x58, 0x01               # 0040b598  mov ecx, 0x1583b70
    .byte 0x50                                       # 0040b59d  push eax
    .byte 0xe8, 0x9d, 0xf0, 0xff, 0xff               # 0040b59e  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040b5a3  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b5a9  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040b5b0  cmp edx, 0x10
    .byte 0x72, 0x2b                                 # 0040b5b3  jb 0x40b5e0
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b5b5  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040b5bb  inc edx
    .byte 0x8b, 0xc1                                 # 0040b5bc  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b5be  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040b5c4  jb 0x40b5d6
    .byte 0x8b, 0x49, 0xfc                           # 0040b5c6  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b5c9  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b5cc  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b5ce  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b5d1  cmp eax, 0x1f
    .byte 0x77, 0x73                                 # 0040b5d4  ja 0x40b649
    .byte 0x52                                       # 0040b5d6  push edx
    .byte 0x51                                       # 0040b5d7  push ecx
    .byte 0xe8, 0xe8, 0x52, 0x01, 0x00               # 0040b5d8  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b5dd  add esp, 8
    .byte 0x8b, 0x85, 0x50, 0xff, 0xff, 0xff         # 0040b5e0  mov eax, dword ptr [ebp - 0xb0]
    .byte 0x40                                       # 0040b5e6  inc eax
    .byte 0x0f, 0xb7, 0xf0                           # 0040b5e7  movzx esi, ax
    .byte 0x0f, 0xb7, 0xf8                           # 0040b5ea  movzx edi, ax
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 0040b5ed  mov eax, 0x4423c0
    .byte 0x89, 0xbd, 0x50, 0xff, 0xff, 0xff         # 0040b5f2  mov dword ptr [ebp - 0xb0], edi
    .byte 0x8b, 0x0c, 0xb3                           # 0040b5f8  mov ecx, dword ptr [ebx + esi*4]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040b5fb  nop dword ptr [eax + eax]
    .byte 0x8a, 0x11                                 # 0040b600  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040b602  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040b604  jne 0x40b620
    .byte 0x84, 0xd2                                 # 0040b606  test dl, dl
    .byte 0x74, 0x12                                 # 0040b608  je 0x40b61c
    .byte 0x8a, 0x51, 0x01                           # 0040b60a  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040b60d  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040b610  jne 0x40b620
    .byte 0x83, 0xc1, 0x02                           # 0040b612  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040b615  add eax, 2
    .byte 0x84, 0xd2                                 # 0040b618  test dl, dl
    .byte 0x75, 0xe4                                 # 0040b61a  jne 0x40b600
    .byte 0x33, 0xc0                                 # 0040b61c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040b61e  jmp 0x40b625
    .byte 0x1b, 0xc0                                 # 0040b620  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040b622  or eax, 1
    .byte 0x85, 0xc0                                 # 0040b625  test eax, eax
    .byte 0x0f, 0x85, 0xb3, 0xfd, 0xff, 0xff         # 0040b627  jne 0x40b3e0
    .byte 0x8b, 0x4d, 0xf4                           # 0040b62d  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040b630  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040b637  pop ecx
    .byte 0x5f                                       # 0040b638  pop edi
    .byte 0x5e                                       # 0040b639  pop esi
    .byte 0x5b                                       # 0040b63a  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040b63b  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040b63e  xor ecx, ebp
    .byte 0xe8, 0x3f, 0x52, 0x01, 0x00               # 0040b640  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040b645  mov esp, ebp
    .byte 0x5d                                       # 0040b647  pop ebp
    .byte 0xc3                                       # 0040b648  ret
    .byte 0xe8, 0xc1, 0xe5, 0x01, 0x00               # 0040b649  call 0x429c0f
    .byte 0xcc                                       # 0040b64e  int3
    .byte 0xcc                                       # 0040b64f  int3
