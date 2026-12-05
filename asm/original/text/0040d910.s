# Original VA 0x0040d910 through 0x0040d9c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d910,"xr"
    .byte 0x55                                       # 0040d910  push ebp
    .byte 0x8b, 0xec                                 # 0040d911  mov ebp, esp
    .byte 0x83, 0xec, 0x08                           # 0040d913  sub esp, 8
    .byte 0x53                                       # 0040d916  push ebx
    .byte 0x56                                       # 0040d917  push esi
    .byte 0x57                                       # 0040d918  push edi
    .byte 0xc7, 0x05, 0x78, 0x3e, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040d919  mov dword ptr [0x1583e78], 0
    .byte 0xbe, 0xd0, 0x6e, 0x7e, 0x01               # 0040d923  mov esi, 0x17e6ed0
    .byte 0xc7, 0x05, 0x7c, 0x3e, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040d928  mov dword ptr [0x1583e7c], 0
    .byte 0xc7, 0x45, 0xf8, 0xc0, 0x27, 0x09, 0x00   # 0040d932  mov dword ptr [ebp - 8], 0x927c0
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040d939  nop dword ptr [eax]
    .byte 0xb8, 0x08, 0x00, 0x00, 0x00               # 0040d940  mov eax, 8
    .byte 0x89, 0x45, 0xfc                           # 0040d945  mov dword ptr [ebp - 4], eax
    .byte 0x83, 0x3e, 0x00                           # 0040d948  cmp dword ptr [esi], 0
    .byte 0x74, 0x4d                                 # 0040d94b  je 0x40d99a
    .byte 0xbf, 0x08, 0x00, 0x00, 0x00               # 0040d94d  mov edi, 8
    .byte 0x8d, 0x5f, 0x0a                           # 0040d952  lea ebx, [edi + 0xa]
    .byte 0x8b, 0x06                                 # 0040d955  mov eax, dword ptr [esi]
    .byte 0x8b, 0x0c, 0x38                           # 0040d957  mov ecx, dword ptr [eax + edi]
    .byte 0x85, 0xc9                                 # 0040d95a  test ecx, ecx
    .byte 0x74, 0x1d                                 # 0040d95c  je 0x40d97b
    .byte 0x6a, 0x48                                 # 0040d95e  push 0x48
    .byte 0x51                                       # 0040d960  push ecx
    .byte 0xe8, 0x5f, 0x2f, 0x01, 0x00               # 0040d961  call 0x4208c5
    .byte 0x8b, 0x06                                 # 0040d966  mov eax, dword ptr [esi]
    .byte 0x83, 0xc4, 0x08                           # 0040d968  add esp, 8
    .byte 0xc7, 0x04, 0x07, 0x00, 0x00, 0x00, 0x00   # 0040d96b  mov dword ptr [edi + eax], 0
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x48   # 0040d972  sub dword ptr [0x1583e7c], 0x48
    .byte 0x8b, 0x06                                 # 0040d979  mov eax, dword ptr [esi]
    .byte 0x83, 0xc7, 0x04                           # 0040d97b  add edi, 4
    .byte 0x83, 0xeb, 0x01                           # 0040d97e  sub ebx, 1
    .byte 0x75, 0xd2                                 # 0040d981  jne 0x40d955
    .byte 0x6a, 0x50                                 # 0040d983  push 0x50
    .byte 0x50                                       # 0040d985  push eax
    .byte 0xe8, 0x3a, 0x2f, 0x01, 0x00               # 0040d986  call 0x4208c5
    .byte 0x8b, 0x45, 0xfc                           # 0040d98b  mov eax, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 0040d98e  add esp, 8
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x50   # 0040d991  sub dword ptr [0x1583e7c], 0x50
    .byte 0x89, 0x1e                                 # 0040d998  mov dword ptr [esi], ebx
    .byte 0x83, 0xc6, 0x04                           # 0040d99a  add esi, 4
    .byte 0x83, 0xe8, 0x01                           # 0040d99d  sub eax, 1
    .byte 0x89, 0x45, 0xfc                           # 0040d9a0  mov dword ptr [ebp - 4], eax
    .byte 0x75, 0xa3                                 # 0040d9a3  jne 0x40d948
    .byte 0x83, 0x6d, 0xf8, 0x01                     # 0040d9a5  sub dword ptr [ebp - 8], 1
    .byte 0x75, 0x95                                 # 0040d9a9  jne 0x40d940
    .byte 0x5f                                       # 0040d9ab  pop edi
    .byte 0x5e                                       # 0040d9ac  pop esi
    .byte 0x5b                                       # 0040d9ad  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d9ae  mov esp, ebp
    .byte 0x5d                                       # 0040d9b0  pop ebp
    .byte 0xc3                                       # 0040d9b1  ret
    .byte 0xcc                                       # 0040d9b2  int3
    .byte 0xcc                                       # 0040d9b3  int3
    .byte 0xcc                                       # 0040d9b4  int3
    .byte 0xcc                                       # 0040d9b5  int3
    .byte 0xcc                                       # 0040d9b6  int3
    .byte 0xcc                                       # 0040d9b7  int3
    .byte 0xcc                                       # 0040d9b8  int3
    .byte 0xcc                                       # 0040d9b9  int3
    .byte 0xcc                                       # 0040d9ba  int3
    .byte 0xcc                                       # 0040d9bb  int3
    .byte 0xcc                                       # 0040d9bc  int3
    .byte 0xcc                                       # 0040d9bd  int3
    .byte 0xcc                                       # 0040d9be  int3
    .byte 0xcc                                       # 0040d9bf  int3
