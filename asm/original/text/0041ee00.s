# Original VA 0x0041ee00 through 0x0041eed0 (exclusive) ?GetGlobalArrayElementOffset@@YAFH@Z
.section .sc._sc_va_0041ee00,"xr"
    .byte 0x55                                       # 0041ee00  push ebp
    .byte 0x8b, 0xec                                 # 0041ee01  mov ebp, esp
    .byte 0x53                                       # 0041ee03  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 0041ee04  mov ebx, dword ptr [ebp + 8]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0041ee07  mov ecx, 0x4423c0
    .byte 0x8b, 0xc3                                 # 0041ee0c  mov eax, ebx
    .byte 0xc1, 0xe0, 0x06                           # 0041ee0e  shl eax, 6
    .byte 0x56                                       # 0041ee11  push esi
    .byte 0x57                                       # 0041ee12  push edi
    .byte 0xbf, 0x01, 0x00, 0x00, 0x00               # 0041ee13  mov edi, 1
    .byte 0x8d, 0xb0, 0x80, 0x9f, 0x2b, 0x01         # 0041ee18  lea esi, [eax + 0x12b9f80]
    .byte 0x8b, 0xc6                                 # 0041ee1e  mov eax, esi
    .byte 0x8a, 0x10                                 # 0041ee20  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041ee22  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041ee24  jne 0x41ee40
    .byte 0x84, 0xd2                                 # 0041ee26  test dl, dl
    .byte 0x74, 0x12                                 # 0041ee28  je 0x41ee3c
    .byte 0x8a, 0x50, 0x01                           # 0041ee2a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041ee2d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041ee30  jne 0x41ee40
    .byte 0x83, 0xc0, 0x02                           # 0041ee32  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041ee35  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041ee38  test dl, dl
    .byte 0x75, 0xe4                                 # 0041ee3a  jne 0x41ee20
    .byte 0x33, 0xc0                                 # 0041ee3c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041ee3e  jmp 0x41ee45
    .byte 0x1b, 0xc0                                 # 0041ee40  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041ee42  or eax, 1
    .byte 0x85, 0xc0                                 # 0041ee45  test eax, eax
    .byte 0x75, 0x7d                                 # 0041ee47  jne 0x41eec6
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0041ee49  mov ecx, 0x4423c0
    .byte 0x8d, 0x46, 0xc0                           # 0041ee4e  lea eax, [esi - 0x40]
    .byte 0x8a, 0x10                                 # 0041ee51  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041ee53  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041ee55  jne 0x41ee71
    .byte 0x84, 0xd2                                 # 0041ee57  test dl, dl
    .byte 0x74, 0x12                                 # 0041ee59  je 0x41ee6d
    .byte 0x8a, 0x50, 0x01                           # 0041ee5b  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041ee5e  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041ee61  jne 0x41ee71
    .byte 0x83, 0xc0, 0x02                           # 0041ee63  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041ee66  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041ee69  test dl, dl
    .byte 0x75, 0xe4                                 # 0041ee6b  jne 0x41ee51
    .byte 0x33, 0xc0                                 # 0041ee6d  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041ee6f  jmp 0x41ee76
    .byte 0x1b, 0xc0                                 # 0041ee71  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041ee73  or eax, 1
    .byte 0x85, 0xc0                                 # 0041ee76  test eax, eax
    .byte 0x75, 0x44                                 # 0041ee78  jne 0x41eebe
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041ee7a  nop word ptr [eax + eax]
    .byte 0x47                                       # 0041ee80  inc edi
    .byte 0x8b, 0xc3                                 # 0041ee81  mov eax, ebx
    .byte 0x0f, 0xbf, 0xcf                           # 0041ee83  movsx ecx, di
    .byte 0xba, 0xc0, 0x23, 0x44, 0x00               # 0041ee86  mov edx, 0x4423c0
    .byte 0x2b, 0xc1                                 # 0041ee8b  sub eax, ecx
    .byte 0xc1, 0xe0, 0x06                           # 0041ee8d  shl eax, 6
    .byte 0x05, 0x80, 0x9f, 0x2b, 0x01               # 0041ee90  add eax, 0x12b9f80
    .byte 0x8a, 0x08                                 # 0041ee95  mov cl, byte ptr [eax]
    .byte 0x3a, 0x0a                                 # 0041ee97  cmp cl, byte ptr [edx]
    .byte 0x75, 0x1a                                 # 0041ee99  jne 0x41eeb5
    .byte 0x84, 0xc9                                 # 0041ee9b  test cl, cl
    .byte 0x74, 0x12                                 # 0041ee9d  je 0x41eeb1
    .byte 0x8a, 0x48, 0x01                           # 0041ee9f  mov cl, byte ptr [eax + 1]
    .byte 0x3a, 0x4a, 0x01                           # 0041eea2  cmp cl, byte ptr [edx + 1]
    .byte 0x75, 0x0e                                 # 0041eea5  jne 0x41eeb5
    .byte 0x83, 0xc0, 0x02                           # 0041eea7  add eax, 2
    .byte 0x83, 0xc2, 0x02                           # 0041eeaa  add edx, 2
    .byte 0x84, 0xc9                                 # 0041eead  test cl, cl
    .byte 0x75, 0xe4                                 # 0041eeaf  jne 0x41ee95
    .byte 0x33, 0xc0                                 # 0041eeb1  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041eeb3  jmp 0x41eeba
    .byte 0x1b, 0xc0                                 # 0041eeb5  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041eeb7  or eax, 1
    .byte 0x85, 0xc0                                 # 0041eeba  test eax, eax
    .byte 0x74, 0xc2                                 # 0041eebc  je 0x41ee80
    .byte 0x66, 0x8b, 0xc7                           # 0041eebe  mov ax, di
    .byte 0x5f                                       # 0041eec1  pop edi
    .byte 0x5e                                       # 0041eec2  pop esi
    .byte 0x5b                                       # 0041eec3  pop ebx
    .byte 0x5d                                       # 0041eec4  pop ebp
    .byte 0xc3                                       # 0041eec5  ret
    .byte 0x5f                                       # 0041eec6  pop edi
    .byte 0x5e                                       # 0041eec7  pop esi
    .byte 0x83, 0xc8, 0xff                           # 0041eec8  or eax, 0xffffffff
    .byte 0x5b                                       # 0041eecb  pop ebx
    .byte 0x5d                                       # 0041eecc  pop ebp
    .byte 0xc3                                       # 0041eecd  ret
    .byte 0xcc                                       # 0041eece  int3
    .byte 0xcc                                       # 0041eecf  int3
