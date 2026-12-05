# Original VA 0x0040d6b0 through 0x0040d740 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d6b0,"xr"
    .byte 0x55                                       # 0040d6b0  push ebp
    .byte 0x8b, 0xec                                 # 0040d6b1  mov ebp, esp
    .byte 0x83, 0xec, 0x08                           # 0040d6b3  sub esp, 8
    .byte 0x53                                       # 0040d6b6  push ebx
    .byte 0x56                                       # 0040d6b7  push esi
    .byte 0x57                                       # 0040d6b8  push edi
    .byte 0xbe, 0xd0, 0x6e, 0x7e, 0x01               # 0040d6b9  mov esi, 0x17e6ed0
    .byte 0xc7, 0x45, 0xf8, 0xc0, 0x27, 0x09, 0x00   # 0040d6be  mov dword ptr [ebp - 8], 0x927c0
    .byte 0xb8, 0x08, 0x00, 0x00, 0x00               # 0040d6c5  mov eax, 8
    .byte 0x89, 0x45, 0xfc                           # 0040d6ca  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0x1f, 0x00                           # 0040d6cd  nop dword ptr [eax]
    .byte 0x83, 0x3e, 0x00                           # 0040d6d0  cmp dword ptr [esi], 0
    .byte 0x74, 0x50                                 # 0040d6d3  je 0x40d725
    .byte 0xbf, 0x08, 0x00, 0x00, 0x00               # 0040d6d5  mov edi, 8
    .byte 0x8d, 0x5f, 0x0a                           # 0040d6da  lea ebx, [edi + 0xa]
    .byte 0x0f, 0x1f, 0x00                           # 0040d6dd  nop dword ptr [eax]
    .byte 0x8b, 0x06                                 # 0040d6e0  mov eax, dword ptr [esi]
    .byte 0x8b, 0x0c, 0x38                           # 0040d6e2  mov ecx, dword ptr [eax + edi]
    .byte 0x85, 0xc9                                 # 0040d6e5  test ecx, ecx
    .byte 0x74, 0x1d                                 # 0040d6e7  je 0x40d706
    .byte 0x6a, 0x48                                 # 0040d6e9  push 0x48
    .byte 0x51                                       # 0040d6eb  push ecx
    .byte 0xe8, 0xd4, 0x31, 0x01, 0x00               # 0040d6ec  call 0x4208c5
    .byte 0x8b, 0x06                                 # 0040d6f1  mov eax, dword ptr [esi]
    .byte 0x83, 0xc4, 0x08                           # 0040d6f3  add esp, 8
    .byte 0xc7, 0x04, 0x07, 0x00, 0x00, 0x00, 0x00   # 0040d6f6  mov dword ptr [edi + eax], 0
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x48   # 0040d6fd  sub dword ptr [0x1583e7c], 0x48
    .byte 0x8b, 0x06                                 # 0040d704  mov eax, dword ptr [esi]
    .byte 0x83, 0xc7, 0x04                           # 0040d706  add edi, 4
    .byte 0x83, 0xeb, 0x01                           # 0040d709  sub ebx, 1
    .byte 0x75, 0xd2                                 # 0040d70c  jne 0x40d6e0
    .byte 0x6a, 0x50                                 # 0040d70e  push 0x50
    .byte 0x50                                       # 0040d710  push eax
    .byte 0xe8, 0xaf, 0x31, 0x01, 0x00               # 0040d711  call 0x4208c5
    .byte 0x8b, 0x45, 0xfc                           # 0040d716  mov eax, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 0040d719  add esp, 8
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x50   # 0040d71c  sub dword ptr [0x1583e7c], 0x50
    .byte 0x89, 0x1e                                 # 0040d723  mov dword ptr [esi], ebx
    .byte 0x83, 0xc6, 0x04                           # 0040d725  add esi, 4
    .byte 0x83, 0xe8, 0x01                           # 0040d728  sub eax, 1
    .byte 0x89, 0x45, 0xfc                           # 0040d72b  mov dword ptr [ebp - 4], eax
    .byte 0x75, 0xa0                                 # 0040d72e  jne 0x40d6d0
    .byte 0x83, 0x6d, 0xf8, 0x01                     # 0040d730  sub dword ptr [ebp - 8], 1
    .byte 0x75, 0x8f                                 # 0040d734  jne 0x40d6c5
    .byte 0x5f                                       # 0040d736  pop edi
    .byte 0x5e                                       # 0040d737  pop esi
    .byte 0x5b                                       # 0040d738  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d739  mov esp, ebp
    .byte 0x5d                                       # 0040d73b  pop ebp
    .byte 0xc3                                       # 0040d73c  ret
    .byte 0xcc                                       # 0040d73d  int3
    .byte 0xcc                                       # 0040d73e  int3
    .byte 0xcc                                       # 0040d73f  int3
