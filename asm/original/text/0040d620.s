# Original VA 0x0040d620 through 0x0040d6b0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d620,"xr"
    .byte 0x55                                       # 0040d620  push ebp
    .byte 0x8b, 0xec                                 # 0040d621  mov ebp, esp
    .byte 0x51                                       # 0040d623  push ecx
    .byte 0x53                                       # 0040d624  push ebx
    .byte 0x56                                       # 0040d625  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040d626  mov esi, dword ptr [ebp + 8]
    .byte 0xb8, 0x08, 0x00, 0x00, 0x00               # 0040d629  mov eax, 8
    .byte 0xc1, 0xe6, 0x05                           # 0040d62e  shl esi, 5
    .byte 0x57                                       # 0040d631  push edi
    .byte 0x81, 0xc6, 0xd0, 0x6e, 0x7e, 0x01         # 0040d632  add esi, 0x17e6ed0
    .byte 0x89, 0x45, 0xfc                           # 0040d638  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040d63b  nop dword ptr [eax + eax]
    .byte 0x83, 0x3e, 0x00                           # 0040d640  cmp dword ptr [esi], 0
    .byte 0x74, 0x50                                 # 0040d643  je 0x40d695
    .byte 0xbf, 0x08, 0x00, 0x00, 0x00               # 0040d645  mov edi, 8
    .byte 0x8d, 0x5f, 0x0a                           # 0040d64a  lea ebx, [edi + 0xa]
    .byte 0x0f, 0x1f, 0x00                           # 0040d64d  nop dword ptr [eax]
    .byte 0x8b, 0x06                                 # 0040d650  mov eax, dword ptr [esi]
    .byte 0x8b, 0x0c, 0x38                           # 0040d652  mov ecx, dword ptr [eax + edi]
    .byte 0x85, 0xc9                                 # 0040d655  test ecx, ecx
    .byte 0x74, 0x1d                                 # 0040d657  je 0x40d676
    .byte 0x6a, 0x48                                 # 0040d659  push 0x48
    .byte 0x51                                       # 0040d65b  push ecx
    .byte 0xe8, 0x64, 0x32, 0x01, 0x00               # 0040d65c  call 0x4208c5
    .byte 0x8b, 0x06                                 # 0040d661  mov eax, dword ptr [esi]
    .byte 0x83, 0xc4, 0x08                           # 0040d663  add esp, 8
    .byte 0xc7, 0x04, 0x07, 0x00, 0x00, 0x00, 0x00   # 0040d666  mov dword ptr [edi + eax], 0
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x48   # 0040d66d  sub dword ptr [0x1583e7c], 0x48
    .byte 0x8b, 0x06                                 # 0040d674  mov eax, dword ptr [esi]
    .byte 0x83, 0xc7, 0x04                           # 0040d676  add edi, 4
    .byte 0x83, 0xeb, 0x01                           # 0040d679  sub ebx, 1
    .byte 0x75, 0xd2                                 # 0040d67c  jne 0x40d650
    .byte 0x6a, 0x50                                 # 0040d67e  push 0x50
    .byte 0x50                                       # 0040d680  push eax
    .byte 0xe8, 0x3f, 0x32, 0x01, 0x00               # 0040d681  call 0x4208c5
    .byte 0x8b, 0x45, 0xfc                           # 0040d686  mov eax, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 0040d689  add esp, 8
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x50   # 0040d68c  sub dword ptr [0x1583e7c], 0x50
    .byte 0x89, 0x1e                                 # 0040d693  mov dword ptr [esi], ebx
    .byte 0x83, 0xc6, 0x04                           # 0040d695  add esi, 4
    .byte 0x83, 0xe8, 0x01                           # 0040d698  sub eax, 1
    .byte 0x89, 0x45, 0xfc                           # 0040d69b  mov dword ptr [ebp - 4], eax
    .byte 0x75, 0xa0                                 # 0040d69e  jne 0x40d640
    .byte 0x5f                                       # 0040d6a0  pop edi
    .byte 0x5e                                       # 0040d6a1  pop esi
    .byte 0x5b                                       # 0040d6a2  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d6a3  mov esp, ebp
    .byte 0x5d                                       # 0040d6a5  pop ebp
    .byte 0xc3                                       # 0040d6a6  ret
    .byte 0xcc                                       # 0040d6a7  int3
    .byte 0xcc                                       # 0040d6a8  int3
    .byte 0xcc                                       # 0040d6a9  int3
    .byte 0xcc                                       # 0040d6aa  int3
    .byte 0xcc                                       # 0040d6ab  int3
    .byte 0xcc                                       # 0040d6ac  int3
    .byte 0xcc                                       # 0040d6ad  int3
    .byte 0xcc                                       # 0040d6ae  int3
    .byte 0xcc                                       # 0040d6af  int3
