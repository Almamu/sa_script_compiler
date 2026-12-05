# Original VA 0x0040d5c0 through 0x0040d620 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d5c0,"xr"
    .byte 0x55                                       # 0040d5c0  push ebp
    .byte 0x8b, 0xec                                 # 0040d5c1  mov ebp, esp
    .byte 0x0f, 0xb7, 0x4d, 0x0c                     # 0040d5c3  movzx ecx, word ptr [ebp + 0xc]
    .byte 0x8b, 0x45, 0x08                           # 0040d5c7  mov eax, dword ptr [ebp + 8]
    .byte 0x53                                       # 0040d5ca  push ebx
    .byte 0x56                                       # 0040d5cb  push esi
    .byte 0xbe, 0x08, 0x00, 0x00, 0x00               # 0040d5cc  mov esi, 8
    .byte 0x57                                       # 0040d5d1  push edi
    .byte 0x8d, 0x1c, 0xc1                           # 0040d5d2  lea ebx, [ecx + eax*8]
    .byte 0x8d, 0x7e, 0x0a                           # 0040d5d5  lea edi, [esi + 0xa]
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040d5d8  nop dword ptr [eax + eax]
    .byte 0x8b, 0x04, 0x9d, 0xd0, 0x6e, 0x7e, 0x01   # 0040d5e0  mov eax, dword ptr [ebx*4 + 0x17e6ed0]
    .byte 0x8b, 0x04, 0x06                           # 0040d5e7  mov eax, dword ptr [esi + eax]
    .byte 0x85, 0xc0                                 # 0040d5ea  test eax, eax
    .byte 0x74, 0x20                                 # 0040d5ec  je 0x40d60e
    .byte 0x6a, 0x48                                 # 0040d5ee  push 0x48
    .byte 0x50                                       # 0040d5f0  push eax
    .byte 0xe8, 0xcf, 0x32, 0x01, 0x00               # 0040d5f1  call 0x4208c5
    .byte 0x8b, 0x04, 0x9d, 0xd0, 0x6e, 0x7e, 0x01   # 0040d5f6  mov eax, dword ptr [ebx*4 + 0x17e6ed0]
    .byte 0x83, 0xc4, 0x08                           # 0040d5fd  add esp, 8
    .byte 0xc7, 0x04, 0x06, 0x00, 0x00, 0x00, 0x00   # 0040d600  mov dword ptr [esi + eax], 0
    .byte 0x83, 0x2d, 0x7c, 0x3e, 0x58, 0x01, 0x48   # 0040d607  sub dword ptr [0x1583e7c], 0x48
    .byte 0x83, 0xc6, 0x04                           # 0040d60e  add esi, 4
    .byte 0x83, 0xef, 0x01                           # 0040d611  sub edi, 1
    .byte 0x75, 0xca                                 # 0040d614  jne 0x40d5e0
    .byte 0x5f                                       # 0040d616  pop edi
    .byte 0x5e                                       # 0040d617  pop esi
    .byte 0x5b                                       # 0040d618  pop ebx
    .byte 0x5d                                       # 0040d619  pop ebp
    .byte 0xc3                                       # 0040d61a  ret
    .byte 0xcc                                       # 0040d61b  int3
    .byte 0xcc                                       # 0040d61c  int3
    .byte 0xcc                                       # 0040d61d  int3
    .byte 0xcc                                       # 0040d61e  int3
    .byte 0xcc                                       # 0040d61f  int3
