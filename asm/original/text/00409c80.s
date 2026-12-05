# Original VA 0x00409c80 through 0x00409d00 (exclusive) ?Init@LocalVariables@@YAHXZ
.section .sc._sc_va_00409c80,"xr"
    .byte 0x53                                       # 00409c80  push ebx
    .byte 0x56                                       # 00409c81  push esi
    .byte 0x57                                       # 00409c82  push edi
    .byte 0xbf, 0x50, 0x40, 0x46, 0x01               # 00409c83  mov edi, 0x1464050
    .byte 0xbb, 0x5e, 0x01, 0x00, 0x00               # 00409c88  mov ebx, 0x15e
    .byte 0x0f, 0x1f, 0x00                           # 00409c8d  nop dword ptr [eax]
    .byte 0x33, 0xc0                                 # 00409c90  xor eax, eax
    .byte 0x33, 0xc9                                 # 00409c92  xor ecx, ecx
    .byte 0x66, 0x89, 0x47, 0x02                     # 00409c94  mov word ptr [edi + 2], ax
    .byte 0x88, 0x07                                 # 00409c98  mov byte ptr [edi], al
    .byte 0x8d, 0x87, 0x22, 0xf3, 0xff, 0xff         # 00409c9a  lea eax, [edi - 0xcde]
    .byte 0x33, 0xd2                                 # 00409ca0  xor edx, edx
    .byte 0x66, 0x89, 0x48, 0x04                     # 00409ca2  mov word ptr [eax + 4], cx
    .byte 0x41                                       # 00409ca6  inc ecx
    .byte 0xc6, 0x40, 0xbe, 0x00                     # 00409ca7  mov byte ptr [eax - 0x42], 0
    .byte 0x89, 0x50, 0xfe                           # 00409cab  mov dword ptr [eax - 2], edx
    .byte 0x8d, 0x40, 0x50                           # 00409cae  lea eax, [eax + 0x50]
    .byte 0x66, 0x89, 0x50, 0xb2                     # 00409cb1  mov word ptr [eax - 0x4e], dx
    .byte 0x88, 0x50, 0xb6                           # 00409cb5  mov byte ptr [eax - 0x4a], dl
    .byte 0x89, 0x50, 0xba                           # 00409cb8  mov dword ptr [eax - 0x46], edx
    .byte 0x66, 0x83, 0xf9, 0x2a                     # 00409cbb  cmp cx, 0x2a
    .byte 0x72, 0xdf                                 # 00409cbf  jb 0x409ca0
    .byte 0x8b, 0x47, 0x04                           # 00409cc1  mov eax, dword ptr [edi + 4]
    .byte 0x85, 0xc0                                 # 00409cc4  test eax, eax
    .byte 0x74, 0x14                                 # 00409cc6  je 0x409cdc
    .byte 0x8b, 0x70, 0x4c                           # 00409cc8  mov esi, dword ptr [eax + 0x4c]
    .byte 0x6a, 0x50                                 # 00409ccb  push 0x50
    .byte 0x50                                       # 00409ccd  push eax
    .byte 0xe8, 0xf2, 0x6b, 0x01, 0x00               # 00409cce  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 00409cd3  add esp, 8
    .byte 0x8b, 0xc6                                 # 00409cd6  mov eax, esi
    .byte 0x85, 0xf6                                 # 00409cd8  test esi, esi
    .byte 0x75, 0xec                                 # 00409cda  jne 0x409cc8
    .byte 0xc7, 0x47, 0x04, 0x00, 0x00, 0x00, 0x00   # 00409cdc  mov dword ptr [edi + 4], 0
    .byte 0x81, 0xc7, 0x28, 0x0d, 0x00, 0x00         # 00409ce3  add edi, 0xd28
    .byte 0x83, 0xeb, 0x01                           # 00409ce9  sub ebx, 1
    .byte 0x75, 0xa2                                 # 00409cec  jne 0x409c90
    .byte 0x5f                                       # 00409cee  pop edi
    .byte 0x33, 0xc0                                 # 00409cef  xor eax, eax
    .byte 0x5e                                       # 00409cf1  pop esi
    .byte 0x66, 0xa3, 0xe0, 0x2f, 0x58, 0x01         # 00409cf2  mov word ptr [0x1582fe0], ax
    .byte 0x5b                                       # 00409cf8  pop ebx
    .byte 0xc3                                       # 00409cf9  ret
    .byte 0xcc                                       # 00409cfa  int3
    .byte 0xcc                                       # 00409cfb  int3
    .byte 0xcc                                       # 00409cfc  int3
    .byte 0xcc                                       # 00409cfd  int3
    .byte 0xcc                                       # 00409cfe  int3
    .byte 0xcc                                       # 00409cff  int3
