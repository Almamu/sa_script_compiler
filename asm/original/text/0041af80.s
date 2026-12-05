# Original VA 0x0041af80 through 0x0041b390 (exclusive) ?ParseArguments@@YAHHGFPADD@Z
.section .sc._sc_va_0041af80,"xr"
    .byte 0x55                                       # 0041af80  push ebp
    .byte 0x8b, 0xec                                 # 0041af81  mov ebp, esp
    .byte 0x81, 0xec, 0xa4, 0x04, 0x00, 0x00         # 0041af83  sub esp, 0x4a4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041af89  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041af8e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041af90  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x10                     # 0041af93  movzx eax, word ptr [ebp + 0x10]
    .byte 0x0f, 0xb7, 0x4d, 0x10                     # 0041af97  movzx ecx, word ptr [ebp + 0x10]
    .byte 0x89, 0x85, 0x78, 0xfb, 0xff, 0xff         # 0041af9b  mov dword ptr [ebp - 0x488], eax
    .byte 0x8b, 0x45, 0x14                           # 0041afa1  mov eax, dword ptr [ebp + 0x14]
    .byte 0x89, 0x8d, 0x70, 0xfb, 0xff, 0xff         # 0041afa4  mov dword ptr [ebp - 0x490], ecx
    .byte 0x89, 0x85, 0x60, 0xfb, 0xff, 0xff         # 0041afaa  mov dword ptr [ebp - 0x4a0], eax
    .byte 0x53                                       # 0041afb0  push ebx
    .byte 0x56                                       # 0041afb1  push esi
    .byte 0x0f, 0xb7, 0x75, 0x0c                     # 0041afb2  movzx esi, word ptr [ebp + 0xc]
    .byte 0x89, 0xb5, 0x68, 0xfb, 0xff, 0xff         # 0041afb6  mov dword ptr [ebp - 0x498], esi
    .byte 0x57                                       # 0041afbc  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0041afbd  mov edi, dword ptr [ebp + 8]
    .byte 0x66, 0x85, 0xc9                           # 0041afc0  test cx, cx
    .byte 0x0f, 0x88, 0x91, 0x03, 0x00, 0x00         # 0041afc3  js 0x41b35a
    .byte 0x8d, 0x95, 0x7c, 0xfb, 0xff, 0xff         # 0041afc9  lea edx, [ebp - 0x484]
    .byte 0x8b, 0xc8                                 # 0041afcf  mov ecx, eax
    .byte 0x2b, 0xd0                                 # 0041afd1  sub edx, eax
    .byte 0x8a, 0x01                                 # 0041afd3  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041afd5  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0041afd8  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041afdc  test al, al
    .byte 0x75, 0xf3                                 # 0041afde  jne 0x41afd3
    .byte 0x56                                       # 0041afe0  push esi
    .byte 0x57                                       # 0041afe1  push edi
    .byte 0xe8, 0xd9, 0x25, 0xff, 0xff               # 0041afe2  call 0x40d5c0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041afe7  lea eax, [ebp - 0x84]
    .byte 0x33, 0xdb                                 # 0041afed  xor ebx, ebx
    .byte 0x50                                       # 0041afef  push eax
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0041aff0  lea eax, [ebp - 0x484]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0041aff6  push 0x4445ac
    .byte 0x50                                       # 0041affb  push eax
    .byte 0xe8, 0x5f, 0x39, 0xff, 0xff               # 0041affc  call 0x40e960
    .byte 0x83, 0xc4, 0x14                           # 0041b001  add esp, 0x14
    .byte 0x85, 0xc0                                 # 0041b004  test eax, eax
    .byte 0x0f, 0x8e, 0xfe, 0x02, 0x00, 0x00         # 0041b006  jle 0x41b30a
    .byte 0x8b, 0x85, 0x78, 0xfb, 0xff, 0xff         # 0041b00c  mov eax, dword ptr [ebp - 0x488]
    .byte 0x98                                       # 0041b012  cwde
    .byte 0x6b, 0xc0, 0x5d                           # 0041b013  imul eax, eax, 0x5d
    .byte 0x89, 0x85, 0x5c, 0xfb, 0xff, 0xff         # 0041b016  mov dword ptr [ebp - 0x4a4], eax
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041b01c  nop dword ptr [eax]
    .byte 0x53                                       # 0041b020  push ebx
    .byte 0x56                                       # 0041b021  push esi
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041b022  lea eax, [ebp - 0x84]
    .byte 0x57                                       # 0041b028  push edi
    .byte 0x50                                       # 0041b029  push eax
    .byte 0xe8, 0xa1, 0xac, 0xff, 0xff               # 0041b02a  call 0x415cd0
    .byte 0x6a, 0x01                                 # 0041b02f  push 1
    .byte 0x0f, 0xb7, 0xc0                           # 0041b031  movzx eax, ax
    .byte 0x50                                       # 0041b034  push eax
    .byte 0x53                                       # 0041b035  push ebx
    .byte 0x56                                       # 0041b036  push esi
    .byte 0x57                                       # 0041b037  push edi
    .byte 0x89, 0x85, 0x74, 0xfb, 0xff, 0xff         # 0041b038  mov dword ptr [ebp - 0x48c], eax
    .byte 0xe8, 0x9d, 0x2a, 0xff, 0xff               # 0041b03e  call 0x40dae0
    .byte 0x6a, 0x01                                 # 0041b043  push 1
    .byte 0x56                                       # 0041b045  push esi
    .byte 0x57                                       # 0041b046  push edi
    .byte 0xc7, 0x85, 0x78, 0xfb, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0041b047  mov dword ptr [ebp - 0x488], 0
    .byte 0xe8, 0x5a, 0x28, 0xff, 0xff               # 0041b051  call 0x40d8b0
    .byte 0x6a, 0x00                                 # 0041b056  push 0
    .byte 0x53                                       # 0041b058  push ebx
    .byte 0x0f, 0xb7, 0xc0                           # 0041b059  movzx eax, ax
    .byte 0x56                                       # 0041b05c  push esi
    .byte 0x57                                       # 0041b05d  push edi
    .byte 0x89, 0x85, 0x6c, 0xfb, 0xff, 0xff         # 0041b05e  mov dword ptr [ebp - 0x494], eax
    .byte 0xe8, 0xe7, 0x27, 0xff, 0xff               # 0041b064  call 0x40d850
    .byte 0x83, 0xc4, 0x40                           # 0041b069  add esp, 0x40
    .byte 0x3c, 0x11                                 # 0041b06c  cmp al, 0x11
    .byte 0x0f, 0x85, 0x09, 0x01, 0x00, 0x00         # 0041b06e  jne 0x41b17d
    .byte 0x8b, 0x85, 0x6c, 0xfb, 0xff, 0xff         # 0041b074  mov eax, dword ptr [ebp - 0x494]
    .byte 0x98                                       # 0041b07a  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 0041b07b  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc3                           # 0041b07e  movsx eax, bx
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x12 # 0041b081  cmp byte ptr [ecx + eax + 0x45a039], 0x12
    .byte 0x0f, 0x84, 0xee, 0x00, 0x00, 0x00         # 0041b089  je 0x41b17d
    .byte 0x6a, 0x01                                 # 0041b08f  push 1
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 0041b091  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 0041b097  push eax
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 0041b098  push 0x1583c00
    .byte 0x6a, 0x01                                 # 0041b09d  push 1
    .byte 0x53                                       # 0041b09f  push ebx
    .byte 0x56                                       # 0041b0a0  push esi
    .byte 0x57                                       # 0041b0a1  push edi
    .byte 0xe8, 0x79, 0x27, 0xff, 0xff               # 0041b0a2  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041b0a7  add esp, 0x10
    .byte 0x50                                       # 0041b0aa  push eax
    .byte 0xe8, 0x80, 0x0d, 0xff, 0xff               # 0041b0ab  call 0x40be30
    .byte 0x83, 0xc4, 0x10                           # 0041b0b0  add esp, 0x10
    .byte 0x3c, 0x01                                 # 0041b0b3  cmp al, 1
    .byte 0x75, 0x4f                                 # 0041b0b5  jne 0x41b106
    .byte 0x6a, 0x01                                 # 0041b0b7  push 1
    .byte 0x53                                       # 0041b0b9  push ebx
    .byte 0x56                                       # 0041b0ba  push esi
    .byte 0x57                                       # 0041b0bb  push edi
    .byte 0xe8, 0x5f, 0x27, 0xff, 0xff               # 0041b0bc  call 0x40d820
    .byte 0x8b, 0xf0                                 # 0041b0c1  mov esi, eax
    .byte 0x68, 0x14, 0xfe, 0x44, 0x00               # 0041b0c3  push 0x44fe14
    .byte 0x56                                       # 0041b0c8  push esi
    .byte 0xe8, 0x32, 0x76, 0x00, 0x00               # 0041b0c9  call 0x422700
    .byte 0xff, 0xb5, 0x78, 0xfb, 0xff, 0xff         # 0041b0ce  push dword ptr [ebp - 0x488]
    .byte 0x68, 0x28, 0xfe, 0x44, 0x00               # 0041b0d4  push 0x44fe28
    .byte 0x56                                       # 0041b0d9  push esi
    .byte 0xe8, 0xf1, 0x3d, 0x00, 0x00               # 0041b0da  call 0x41eed0
    .byte 0x8b, 0xb5, 0x68, 0xfb, 0xff, 0xff         # 0041b0df  mov esi, dword ptr [ebp - 0x498]
    .byte 0x6a, 0x00                                 # 0041b0e5  push 0
    .byte 0xff, 0xb5, 0x78, 0xfb, 0xff, 0xff         # 0041b0e7  push dword ptr [ebp - 0x488]
    .byte 0x53                                       # 0041b0ed  push ebx
    .byte 0x56                                       # 0041b0ee  push esi
    .byte 0x57                                       # 0041b0ef  push edi
    .byte 0xe8, 0x2b, 0x29, 0xff, 0xff               # 0041b0f0  call 0x40da20
    .byte 0x6a, 0x00                                 # 0041b0f5  push 0
    .byte 0x6a, 0x01                                 # 0041b0f7  push 1
    .byte 0x53                                       # 0041b0f9  push ebx
    .byte 0x56                                       # 0041b0fa  push esi
    .byte 0x57                                       # 0041b0fb  push edi
    .byte 0xe8, 0xdf, 0x29, 0xff, 0xff               # 0041b0fc  call 0x40dae0
    .byte 0x83, 0xc4, 0x4c                           # 0041b101  add esp, 0x4c
    .byte 0xeb, 0x4d                                 # 0041b104  jmp 0x41b153
    .byte 0x8d, 0x85, 0x64, 0xfb, 0xff, 0xff         # 0041b106  lea eax, [ebp - 0x49c]
    .byte 0x50                                       # 0041b10c  push eax
    .byte 0x68, 0x40, 0x3c, 0x58, 0x01               # 0041b10d  push 0x1583c40
    .byte 0x6a, 0x01                                 # 0041b112  push 1
    .byte 0x53                                       # 0041b114  push ebx
    .byte 0x56                                       # 0041b115  push esi
    .byte 0x57                                       # 0041b116  push edi
    .byte 0xe8, 0x04, 0x27, 0xff, 0xff               # 0041b117  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041b11c  add esp, 0x10
    .byte 0x50                                       # 0041b11f  push eax
    .byte 0xe8, 0xbb, 0x0e, 0xff, 0xff               # 0041b120  call 0x40bfe0
    .byte 0x83, 0xc4, 0x0c                           # 0041b125  add esp, 0xc
    .byte 0x3c, 0x01                                 # 0041b128  cmp al, 1
    .byte 0x75, 0x51                                 # 0041b12a  jne 0x41b17d
    .byte 0xf3, 0x0f, 0x10, 0x85, 0x64, 0xfb, 0xff, 0xff # 0041b12c  movss xmm0, dword ptr [ebp - 0x49c]
    .byte 0x6a, 0x00                                 # 0041b134  push 0
    .byte 0x51                                       # 0041b136  push ecx
    .byte 0xf3, 0x0f, 0x11, 0x04, 0x24               # 0041b137  movss dword ptr [esp], xmm0
    .byte 0x53                                       # 0041b13c  push ebx
    .byte 0x56                                       # 0041b13d  push esi
    .byte 0x57                                       # 0041b13e  push edi
    .byte 0xe8, 0x7c, 0x28, 0xff, 0xff               # 0041b13f  call 0x40d9c0
    .byte 0x6a, 0x00                                 # 0041b144  push 0
    .byte 0x6a, 0x02                                 # 0041b146  push 2
    .byte 0x53                                       # 0041b148  push ebx
    .byte 0x56                                       # 0041b149  push esi
    .byte 0x57                                       # 0041b14a  push edi
    .byte 0xe8, 0x90, 0x29, 0xff, 0xff               # 0041b14b  call 0x40dae0
    .byte 0x83, 0xc4, 0x28                           # 0041b150  add esp, 0x28
    .byte 0xff, 0xb5, 0x70, 0xfb, 0xff, 0xff         # 0041b153  push dword ptr [ebp - 0x490]
    .byte 0x68, 0xc0, 0x23, 0x44, 0x00               # 0041b159  push 0x4423c0
    .byte 0xff, 0xb5, 0x60, 0xfb, 0xff, 0xff         # 0041b15e  push dword ptr [ebp - 0x4a0]
    .byte 0xe8, 0x67, 0x3d, 0x00, 0x00               # 0041b164  call 0x41eed0
    .byte 0x6a, 0x01                                 # 0041b169  push 1
    .byte 0x53                                       # 0041b16b  push ebx
    .byte 0x56                                       # 0041b16c  push esi
    .byte 0x57                                       # 0041b16d  push edi
    .byte 0xe8, 0xdd, 0x26, 0xff, 0xff               # 0041b16e  call 0x40d850
    .byte 0x66, 0x98                                 # 0041b173  cbw
    .byte 0x83, 0xc4, 0x1c                           # 0041b175  add esp, 0x1c
    .byte 0x0f, 0xb7, 0xc0                           # 0041b178  movzx eax, ax
    .byte 0xeb, 0x70                                 # 0041b17b  jmp 0x41b1ed
    .byte 0xb8, 0x4a, 0x08, 0x00, 0x00               # 0041b17d  mov eax, 0x84a
    .byte 0x66, 0x39, 0x85, 0x70, 0xfb, 0xff, 0xff   # 0041b182  cmp word ptr [ebp - 0x490], ax
    .byte 0x75, 0x5c                                 # 0041b189  jne 0x41b1e7
    .byte 0x66, 0x85, 0xdb                           # 0041b18b  test bx, bx
    .byte 0x75, 0x57                                 # 0041b18e  jne 0x41b1e7
    .byte 0x6a, 0x01                                 # 0041b190  push 1
    .byte 0x6a, 0x00                                 # 0041b192  push 0
    .byte 0x56                                       # 0041b194  push esi
    .byte 0x57                                       # 0041b195  push edi
    .byte 0xe8, 0xb5, 0x26, 0xff, 0xff               # 0041b196  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041b19b  add esp, 0x10
    .byte 0x3c, 0x11                                 # 0041b19e  cmp al, 0x11
    .byte 0x75, 0x45                                 # 0041b1a0  jne 0x41b1e7
    .byte 0x6a, 0x01                                 # 0041b1a2  push 1
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 0041b1a4  push 0x1583b70
    .byte 0x6a, 0x01                                 # 0041b1a9  push 1
    .byte 0x6a, 0x00                                 # 0041b1ab  push 0
    .byte 0x56                                       # 0041b1ad  push esi
    .byte 0x57                                       # 0041b1ae  push edi
    .byte 0xe8, 0x6c, 0x26, 0xff, 0xff               # 0041b1af  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041b1b4  add esp, 0x10
    .byte 0x50                                       # 0041b1b7  push eax
    .byte 0xe8, 0xd3, 0x0a, 0xff, 0xff               # 0041b1b8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041b1bd  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0041b1c0  test eax, eax
    .byte 0x78, 0x23                                 # 0041b1c2  js 0x41b1e7
    .byte 0x6a, 0x00                                 # 0041b1c4  push 0
    .byte 0x50                                       # 0041b1c6  push eax
    .byte 0x6a, 0x00                                 # 0041b1c7  push 0
    .byte 0x56                                       # 0041b1c9  push esi
    .byte 0x57                                       # 0041b1ca  push edi
    .byte 0xe8, 0x50, 0x28, 0xff, 0xff               # 0041b1cb  call 0x40da20
    .byte 0x6a, 0x00                                 # 0041b1d0  push 0
    .byte 0x6a, 0x01                                 # 0041b1d2  push 1
    .byte 0x6a, 0x00                                 # 0041b1d4  push 0
    .byte 0x56                                       # 0041b1d6  push esi
    .byte 0x57                                       # 0041b1d7  push edi
    .byte 0xe8, 0x03, 0x29, 0xff, 0xff               # 0041b1d8  call 0x40dae0
    .byte 0x83, 0xc4, 0x28                           # 0041b1dd  add esp, 0x28
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 0041b1e0  mov eax, 1
    .byte 0xeb, 0x06                                 # 0041b1e5  jmp 0x41b1ed
    .byte 0x8b, 0x85, 0x74, 0xfb, 0xff, 0xff         # 0041b1e7  mov eax, dword ptr [ebp - 0x48c]
    .byte 0x8b, 0x8d, 0x5c, 0xfb, 0xff, 0xff         # 0041b1ed  mov ecx, dword ptr [ebp - 0x4a4]
    .byte 0x0f, 0xbf, 0xd0                           # 0041b1f3  movsx edx, ax
    .byte 0x0f, 0xbf, 0xc3                           # 0041b1f6  movsx eax, bx
    .byte 0x8a, 0x84, 0x08, 0x39, 0xa0, 0x45, 0x00   # 0041b1f9  mov al, byte ptr [eax + ecx + 0x45a039]
    .byte 0x8b, 0xca                                 # 0041b200  mov ecx, edx
    .byte 0x83, 0xe9, 0x01                           # 0041b202  sub ecx, 1
    .byte 0x0f, 0x84, 0xb1, 0x00, 0x00, 0x00         # 0041b205  je 0x41b2bc
    .byte 0x83, 0xe9, 0x01                           # 0041b20b  sub ecx, 1
    .byte 0x0f, 0x84, 0x9c, 0x00, 0x00, 0x00         # 0041b20e  je 0x41b2b0
    .byte 0x83, 0xe9, 0x0f                           # 0041b214  sub ecx, 0xf
    .byte 0x74, 0x0a                                 # 0041b217  je 0x41b223
    .byte 0x0f, 0xb6, 0xc0                           # 0041b219  movzx eax, al
    .byte 0x3b, 0xd0                                 # 0041b21c  cmp edx, eax
    .byte 0xe9, 0xab, 0x00, 0x00, 0x00               # 0041b21e  jmp 0x41b2ce
    .byte 0x3c, 0x03                                 # 0041b223  cmp al, 3
    .byte 0x74, 0x64                                 # 0041b225  je 0x41b28b
    .byte 0x3c, 0x04                                 # 0041b227  cmp al, 4
    .byte 0x74, 0x60                                 # 0041b229  je 0x41b28b
    .byte 0x3c, 0x05                                 # 0041b22b  cmp al, 5
    .byte 0x74, 0x5c                                 # 0041b22d  je 0x41b28b
    .byte 0x3c, 0x06                                 # 0041b22f  cmp al, 6
    .byte 0x74, 0x58                                 # 0041b231  je 0x41b28b
    .byte 0x3c, 0x07                                 # 0041b233  cmp al, 7
    .byte 0x74, 0x54                                 # 0041b235  je 0x41b28b
    .byte 0x3c, 0x08                                 # 0041b237  cmp al, 8
    .byte 0x74, 0x50                                 # 0041b239  je 0x41b28b
    .byte 0x3c, 0x09                                 # 0041b23b  cmp al, 9
    .byte 0x74, 0x4c                                 # 0041b23d  je 0x41b28b
    .byte 0x3c, 0x0a                                 # 0041b23f  cmp al, 0xa
    .byte 0x74, 0x48                                 # 0041b241  je 0x41b28b
    .byte 0x3c, 0x10                                 # 0041b243  cmp al, 0x10
    .byte 0x74, 0x44                                 # 0041b245  je 0x41b28b
    .byte 0x3c, 0x0b                                 # 0041b247  cmp al, 0xb
    .byte 0x74, 0x40                                 # 0041b249  je 0x41b28b
    .byte 0x3c, 0x0d                                 # 0041b24b  cmp al, 0xd
    .byte 0x74, 0x3c                                 # 0041b24d  je 0x41b28b
    .byte 0x3c, 0x0c                                 # 0041b24f  cmp al, 0xc
    .byte 0x74, 0x38                                 # 0041b251  je 0x41b28b
    .byte 0x3c, 0x0f                                 # 0041b253  cmp al, 0xf
    .byte 0x74, 0x34                                 # 0041b255  je 0x41b28b
    .byte 0x3c, 0x0e                                 # 0041b257  cmp al, 0xe
    .byte 0x74, 0x30                                 # 0041b259  je 0x41b28b
    .byte 0x3c, 0x12                                 # 0041b25b  cmp al, 0x12
    .byte 0x74, 0x2c                                 # 0041b25d  je 0x41b28b
    .byte 0x3c, 0x13                                 # 0041b25f  cmp al, 0x13
    .byte 0x74, 0x28                                 # 0041b261  je 0x41b28b
    .byte 0x3c, 0x14                                 # 0041b263  cmp al, 0x14
    .byte 0x74, 0x24                                 # 0041b265  je 0x41b28b
    .byte 0x3c, 0x15                                 # 0041b267  cmp al, 0x15
    .byte 0x74, 0x20                                 # 0041b269  je 0x41b28b
    .byte 0x3c, 0x16                                 # 0041b26b  cmp al, 0x16
    .byte 0x74, 0x1c                                 # 0041b26d  je 0x41b28b
    .byte 0x3c, 0x17                                 # 0041b26f  cmp al, 0x17
    .byte 0x74, 0x18                                 # 0041b271  je 0x41b28b
    .byte 0x3c, 0x18                                 # 0041b273  cmp al, 0x18
    .byte 0x74, 0x14                                 # 0041b275  je 0x41b28b
    .byte 0x3c, 0x19                                 # 0041b277  cmp al, 0x19
    .byte 0x74, 0x10                                 # 0041b279  je 0x41b28b
    .byte 0x3c, 0x1a                                 # 0041b27b  cmp al, 0x1a
    .byte 0x74, 0x0c                                 # 0041b27d  je 0x41b28b
    .byte 0x3c, 0x1b                                 # 0041b27f  cmp al, 0x1b
    .byte 0x74, 0x08                                 # 0041b281  je 0x41b28b
    .byte 0x3c, 0x1c                                 # 0041b283  cmp al, 0x1c
    .byte 0x0f, 0x85, 0xe3, 0x00, 0x00, 0x00         # 0041b285  jne 0x41b36e
    .byte 0x6a, 0x00                                 # 0041b28b  push 0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041b28d  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0041b293  push eax
    .byte 0xff, 0xb5, 0x70, 0xfb, 0xff, 0xff         # 0041b294  push dword ptr [ebp - 0x490]
    .byte 0x53                                       # 0041b29a  push ebx
    .byte 0x56                                       # 0041b29b  push esi
    .byte 0x57                                       # 0041b29c  push edi
    .byte 0xe8, 0x9e, 0xd1, 0xff, 0xff               # 0041b29d  call 0x418440
    .byte 0x83, 0xc4, 0x18                           # 0041b2a2  add esp, 0x18
    .byte 0x66, 0x85, 0xc0                           # 0041b2a5  test ax, ax
    .byte 0x0f, 0x88, 0xac, 0x00, 0x00, 0x00         # 0041b2a8  js 0x41b35a
    .byte 0xeb, 0x24                                 # 0041b2ae  jmp 0x41b2d4
    .byte 0x3c, 0x02                                 # 0041b2b0  cmp al, 2
    .byte 0x74, 0x20                                 # 0041b2b2  je 0x41b2d4
    .byte 0x3c, 0x0b                                 # 0041b2b4  cmp al, 0xb
    .byte 0x74, 0x1c                                 # 0041b2b6  je 0x41b2d4
    .byte 0x3c, 0x0d                                 # 0041b2b8  cmp al, 0xd
    .byte 0xeb, 0x12                                 # 0041b2ba  jmp 0x41b2ce
    .byte 0x3c, 0x01                                 # 0041b2bc  cmp al, 1
    .byte 0x74, 0x14                                 # 0041b2be  je 0x41b2d4
    .byte 0x3c, 0x0b                                 # 0041b2c0  cmp al, 0xb
    .byte 0x74, 0x10                                 # 0041b2c2  je 0x41b2d4
    .byte 0x3c, 0x0c                                 # 0041b2c4  cmp al, 0xc
    .byte 0x74, 0x0c                                 # 0041b2c6  je 0x41b2d4
    .byte 0x3c, 0x12                                 # 0041b2c8  cmp al, 0x12
    .byte 0x74, 0x08                                 # 0041b2ca  je 0x41b2d4
    .byte 0x3c, 0x17                                 # 0041b2cc  cmp al, 0x17
    .byte 0x0f, 0x85, 0x9a, 0x00, 0x00, 0x00         # 0041b2ce  jne 0x41b36e
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0041b2d4  lea eax, [ebp - 0x484]
    .byte 0x43                                       # 0041b2da  inc ebx
    .byte 0x50                                       # 0041b2db  push eax
    .byte 0xe8, 0xef, 0xd0, 0xff, 0xff               # 0041b2dc  call 0x4183d0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041b2e1  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0041b2e7  push eax
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0041b2e8  lea eax, [ebp - 0x484]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0041b2ee  push 0x4445ac
    .byte 0x50                                       # 0041b2f3  push eax
    .byte 0xe8, 0x67, 0x36, 0xff, 0xff               # 0041b2f4  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 0041b2f9  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0041b2fc  test eax, eax
    .byte 0x0f, 0x8f, 0x1c, 0xfd, 0xff, 0xff         # 0041b2fe  jg 0x41b020
    .byte 0x66, 0x83, 0xfb, 0x12                     # 0041b304  cmp bx, 0x12
    .byte 0x7d, 0x72                                 # 0041b308  jge 0x41b37c
    .byte 0x8b, 0x85, 0x70, 0xfb, 0xff, 0xff         # 0041b30a  mov eax, dword ptr [ebp - 0x490]
    .byte 0x98                                       # 0041b310  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 0041b311  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc3                           # 0041b314  movsx eax, bx
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 0041b317  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x84, 0xc0                                 # 0041b31e  test al, al
    .byte 0x74, 0x5a                                 # 0041b320  je 0x41b37c
    .byte 0x3c, 0x05                                 # 0041b322  cmp al, 5
    .byte 0x74, 0x56                                 # 0041b324  je 0x41b37c
    .byte 0x3c, 0x06                                 # 0041b326  cmp al, 6
    .byte 0x74, 0x52                                 # 0041b328  je 0x41b37c
    .byte 0x3c, 0x09                                 # 0041b32a  cmp al, 9
    .byte 0x74, 0x4e                                 # 0041b32c  je 0x41b37c
    .byte 0x3c, 0x0a                                 # 0041b32e  cmp al, 0xa
    .byte 0x74, 0x4a                                 # 0041b330  je 0x41b37c
    .byte 0x3c, 0x0b                                 # 0041b332  cmp al, 0xb
    .byte 0x74, 0x46                                 # 0041b334  je 0x41b37c
    .byte 0x3c, 0x15                                 # 0041b336  cmp al, 0x15
    .byte 0x74, 0x42                                 # 0041b338  je 0x41b37c
    .byte 0x3c, 0x16                                 # 0041b33a  cmp al, 0x16
    .byte 0x74, 0x3e                                 # 0041b33c  je 0x41b37c
    .byte 0x3c, 0x1b                                 # 0041b33e  cmp al, 0x1b
    .byte 0x74, 0x3a                                 # 0041b340  je 0x41b37c
    .byte 0x3c, 0x1c                                 # 0041b342  cmp al, 0x1c
    .byte 0x74, 0x36                                 # 0041b344  je 0x41b37c
    .byte 0x80, 0x7d, 0x18, 0x00                     # 0041b346  cmp byte ptr [ebp + 0x18], 0
    .byte 0x74, 0x0e                                 # 0041b34a  je 0x41b35a
    .byte 0x57                                       # 0041b34c  push edi
    .byte 0x68, 0x48, 0xfe, 0x44, 0x00               # 0041b34d  push 0x44fe48
    .byte 0xe8, 0xa9, 0xe5, 0xfe, 0xff               # 0041b352  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041b357  add esp, 8
    .byte 0x5f                                       # 0041b35a  pop edi
    .byte 0x5e                                       # 0041b35b  pop esi
    .byte 0x83, 0xc8, 0xff                           # 0041b35c  or eax, 0xffffffff
    .byte 0x5b                                       # 0041b35f  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041b360  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041b363  xor ecx, ebp
    .byte 0xe8, 0x1a, 0x55, 0x00, 0x00               # 0041b365  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041b36a  mov esp, ebp
    .byte 0x5d                                       # 0041b36c  pop ebp
    .byte 0xc3                                       # 0041b36d  ret
    .byte 0x80, 0x7d, 0x18, 0x00                     # 0041b36e  cmp byte ptr [ebp + 0x18], 0
    .byte 0x74, 0xe6                                 # 0041b372  je 0x41b35a
    .byte 0x57                                       # 0041b374  push edi
    .byte 0x68, 0x30, 0xfe, 0x44, 0x00               # 0041b375  push 0x44fe30
    .byte 0xeb, 0xd6                                 # 0041b37a  jmp 0x41b352
    .byte 0x8b, 0x4d, 0xfc                           # 0041b37c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xc0                                 # 0041b37f  xor eax, eax
    .byte 0x5f                                       # 0041b381  pop edi
    .byte 0x5e                                       # 0041b382  pop esi
    .byte 0x33, 0xcd                                 # 0041b383  xor ecx, ebp
    .byte 0x5b                                       # 0041b385  pop ebx
    .byte 0xe8, 0xf9, 0x54, 0x00, 0x00               # 0041b386  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041b38b  mov esp, ebp
    .byte 0x5d                                       # 0041b38d  pop ebp
    .byte 0xc3                                       # 0041b38e  ret
    .byte 0xcc                                       # 0041b38f  int3
