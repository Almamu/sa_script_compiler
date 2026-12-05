# Original VA 0x0040d740 through 0x0040d7c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d740,"xr"
    .byte 0x55                                       # 0040d740  push ebp
    .byte 0x8b, 0xec                                 # 0040d741  mov ebp, esp
    .byte 0x0f, 0xb7, 0x4d, 0x0c                     # 0040d743  movzx ecx, word ptr [ebp + 0xc]
    .byte 0x8b, 0x45, 0x08                           # 0040d747  mov eax, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040d74a  push edi
    .byte 0x8d, 0x3c, 0xc1                           # 0040d74b  lea edi, [ecx + eax*8]
    .byte 0x83, 0x3c, 0xbd, 0xd0, 0x6e, 0x7e, 0x01, 0x00 # 0040d74e  cmp dword ptr [edi*4 + 0x17e6ed0], 0
    .byte 0x74, 0x62                                 # 0040d756  je 0x40d7ba
    .byte 0x53                                       # 0040d758  push ebx
    .byte 0x56                                       # 0040d759  push esi
    .byte 0xbe, 0x08, 0x00, 0x00, 0x00               # 0040d75a  mov esi, 8
    .byte 0x8d, 0x5e, 0x0a                           # 0040d75f  lea ebx, [esi + 0xa]
    .byte 0x8b, 0x04, 0xbd, 0xd0, 0x6e, 0x7e, 0x01   # 0040d762  mov eax, dword ptr [edi*4 + 0x17e6ed0]
    .byte 0x8b, 0x0c, 0x06                           # 0040d769  mov ecx, dword ptr [esi + eax]
    .byte 0x85, 0xc9                                 # 0040d76c  test ecx, ecx
    .byte 0x74, 0x27                                 # 0040d76e  je 0x40d797
    .byte 0x6a, 0x48                                 # 0040d770  push 0x48
    .byte 0x51                                       # 0040d772  push ecx
    .byte 0xe8, 0x4d, 0x31, 0x01, 0x00               # 0040d773  call 0x4208c5
    .byte 0x8b, 0x04, 0xbd, 0xd0, 0x6e, 0x7e, 0x01   # 0040d778  mov eax, dword ptr [edi*4 + 0x17e6ed0]
    .byte 0x83, 0xc4, 0x08                           # 0040d77f  add esp, 8
    .byte 0xc7, 0x04, 0x06, 0x00, 0x00, 0x00, 0x00   # 0040d782  mov dword ptr [esi + eax], 0
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x48   # 0040d789  sub dword ptr [0x1583e7c], 0x48
    .byte 0x8b, 0x04, 0xbd, 0xd0, 0x6e, 0x7e, 0x01   # 0040d790  mov eax, dword ptr [edi*4 + 0x17e6ed0]
    .byte 0x83, 0xc6, 0x04                           # 0040d797  add esi, 4
    .byte 0x83, 0xeb, 0x01                           # 0040d79a  sub ebx, 1
    .byte 0x75, 0xc3                                 # 0040d79d  jne 0x40d762
    .byte 0x6a, 0x50                                 # 0040d79f  push 0x50
    .byte 0x50                                       # 0040d7a1  push eax
    .byte 0xe8, 0x1e, 0x31, 0x01, 0x00               # 0040d7a2  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d7a7  add esp, 8
    .byte 0x89, 0x1c, 0xbd, 0xd0, 0x6e, 0x7e, 0x01   # 0040d7aa  mov dword ptr [edi*4 + 0x17e6ed0], ebx
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x50   # 0040d7b1  sub dword ptr [0x1583e7c], 0x50
    .byte 0x5e                                       # 0040d7b8  pop esi
    .byte 0x5b                                       # 0040d7b9  pop ebx
    .byte 0x5f                                       # 0040d7ba  pop edi
    .byte 0x5d                                       # 0040d7bb  pop ebp
    .byte 0xc3                                       # 0040d7bc  ret
    .byte 0xcc                                       # 0040d7bd  int3
    .byte 0xcc                                       # 0040d7be  int3
    .byte 0xcc                                       # 0040d7bf  int3
