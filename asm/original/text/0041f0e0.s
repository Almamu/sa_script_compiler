# Original VA 0x0041f0e0 through 0x0041f1c0 (exclusive) ?AddToArrayAccessMap@@YAXDFGGPAD@Z
.section .sc._sc_va_0041f0e0,"xr"
    .byte 0x55                                       # 0041f0e0  push ebp
    .byte 0x8b, 0xec                                 # 0041f0e1  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x00, 0x00, 0x00         # 0041f0e3  sub esp, 0x88
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041f0e9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041f0ee  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041f0f0  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x15, 0xf4, 0x54, 0x4f, 0x04         # 0041f0f3  mov edx, dword ptr [0x44f54f4]
    .byte 0x8b, 0xca                                 # 0041f0f9  mov ecx, edx
    .byte 0x56                                       # 0041f0fb  push esi
    .byte 0x57                                       # 0041f0fc  push edi
    .byte 0x66, 0x8b, 0x7d, 0x14                     # 0041f0fd  mov di, word ptr [ebp + 0x14]
    .byte 0x8b, 0x41, 0x04                           # 0041f101  mov eax, dword ptr [ecx + 4]
    .byte 0x0f, 0xb7, 0xf7                           # 0041f104  movzx esi, di
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041f107  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x20                                 # 0041f10b  jne 0x41f12d
    .byte 0x0f, 0x1f, 0x00                           # 0041f10d  nop dword ptr [eax]
    .byte 0x39, 0x70, 0x10                           # 0041f110  cmp dword ptr [eax + 0x10], esi
    .byte 0x7d, 0x05                                 # 0041f113  jge 0x41f11a
    .byte 0x8b, 0x40, 0x08                           # 0041f115  mov eax, dword ptr [eax + 8]
    .byte 0xeb, 0x04                                 # 0041f118  jmp 0x41f11e
    .byte 0x8b, 0xc8                                 # 0041f11a  mov ecx, eax
    .byte 0x8b, 0x00                                 # 0041f11c  mov eax, dword ptr [eax]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041f11e  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xec                                 # 0041f122  je 0x41f110
    .byte 0x3b, 0xca                                 # 0041f124  cmp ecx, edx
    .byte 0x74, 0x05                                 # 0041f126  je 0x41f12d
    .byte 0x3b, 0x71, 0x10                           # 0041f128  cmp esi, dword ptr [ecx + 0x10]
    .byte 0x7d, 0x7b                                 # 0041f12b  jge 0x41f1a8
    .byte 0x8a, 0x45, 0x08                           # 0041f12d  mov al, byte ptr [ebp + 8]
    .byte 0x8d, 0x55, 0xca                           # 0041f130  lea edx, [ebp - 0x36]
    .byte 0x8b, 0x4d, 0x18                           # 0041f133  mov ecx, dword ptr [ebp + 0x18]
    .byte 0x2b, 0xd1                                 # 0041f136  sub edx, ecx
    .byte 0x88, 0x45, 0xc4                           # 0041f138  mov byte ptr [ebp - 0x3c], al
    .byte 0x66, 0x8b, 0x45, 0x0c                     # 0041f13b  mov ax, word ptr [ebp + 0xc]
    .byte 0x66, 0x89, 0x45, 0xc6                     # 0041f13f  mov word ptr [ebp - 0x3a], ax
    .byte 0x0f, 0xb7, 0x45, 0x10                     # 0041f143  movzx eax, word ptr [ebp + 0x10]
    .byte 0x89, 0x45, 0xc0                           # 0041f147  mov dword ptr [ebp - 0x40], eax
    .byte 0x66, 0x89, 0x7d, 0xc8                     # 0041f14a  mov word ptr [ebp - 0x38], di
    .byte 0x66, 0x90                                 # 0041f14e  nop
    .byte 0x8a, 0x01                                 # 0041f150  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041f152  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0041f155  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041f159  test al, al
    .byte 0x75, 0xf3                                 # 0041f15b  jne 0x41f150
    .byte 0x0f, 0x10, 0x45, 0xc0                     # 0041f15d  movups xmm0, xmmword ptr [ebp - 0x40]
    .byte 0x8b, 0x45, 0xf8                           # 0041f161  mov eax, dword ptr [ebp - 8]
    .byte 0xb9, 0xf4, 0x54, 0x4f, 0x04               # 0041f164  mov ecx, 0x44f54f4
    .byte 0xff, 0x75, 0xbc                           # 0041f169  push dword ptr [ebp - 0x44]
    .byte 0x0f, 0x11, 0x85, 0x7c, 0xff, 0xff, 0xff   # 0041f16c  movups xmmword ptr [ebp - 0x84], xmm0
    .byte 0x89, 0x45, 0xb4                           # 0041f173  mov dword ptr [ebp - 0x4c], eax
    .byte 0x8d, 0x85, 0x78, 0xff, 0xff, 0xff         # 0041f176  lea eax, [ebp - 0x88]
    .byte 0x0f, 0x10, 0x45, 0xd0                     # 0041f17c  movups xmm0, xmmword ptr [ebp - 0x30]
    .byte 0x50                                       # 0041f180  push eax
    .byte 0x6a, 0x00                                 # 0041f181  push 0
    .byte 0x0f, 0x11, 0x45, 0x8c                     # 0041f183  movups xmmword ptr [ebp - 0x74], xmm0
    .byte 0x8d, 0x45, 0xb8                           # 0041f187  lea eax, [ebp - 0x48]
    .byte 0x89, 0xb5, 0x78, 0xff, 0xff, 0xff         # 0041f18a  mov dword ptr [ebp - 0x88], esi
    .byte 0x0f, 0x10, 0x45, 0xe0                     # 0041f190  movups xmm0, xmmword ptr [ebp - 0x20]
    .byte 0x50                                       # 0041f194  push eax
    .byte 0x0f, 0x11, 0x45, 0x9c                     # 0041f195  movups xmmword ptr [ebp - 0x64], xmm0
    .byte 0xf3, 0x0f, 0x7e, 0x45, 0xf0               # 0041f199  movq xmm0, qword ptr [ebp - 0x10]
    .byte 0x66, 0x0f, 0xd6, 0x45, 0xac               # 0041f19e  movq qword ptr [ebp - 0x54], xmm0
    .byte 0xe8, 0x58, 0xfa, 0xff, 0xff               # 0041f1a3  call 0x41ec00
    .byte 0x8b, 0x4d, 0xfc                           # 0041f1a8  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041f1ab  pop edi
    .byte 0x33, 0xcd                                 # 0041f1ac  xor ecx, ebp
    .byte 0x5e                                       # 0041f1ae  pop esi
    .byte 0xe8, 0xd0, 0x16, 0x00, 0x00               # 0041f1af  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041f1b4  mov esp, ebp
    .byte 0x5d                                       # 0041f1b6  pop ebp
    .byte 0xc3                                       # 0041f1b7  ret
    .byte 0xcc                                       # 0041f1b8  int3
    .byte 0xcc                                       # 0041f1b9  int3
    .byte 0xcc                                       # 0041f1ba  int3
    .byte 0xcc                                       # 0041f1bb  int3
    .byte 0xcc                                       # 0041f1bc  int3
    .byte 0xcc                                       # 0041f1bd  int3
    .byte 0xcc                                       # 0041f1be  int3
    .byte 0xcc                                       # 0041f1bf  int3
