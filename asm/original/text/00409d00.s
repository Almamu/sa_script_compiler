# Original VA 0x00409d00 through 0x00409d90 (exclusive) ?IsLocalVariableNameInUse@@YA_NPAD@Z
.section .sc._sc_va_00409d00,"xr"
    .byte 0x55                                       # 00409d00  push ebp
    .byte 0x8b, 0xec                                 # 00409d01  mov ebp, esp
    .byte 0x56                                       # 00409d03  push esi
    .byte 0x8b, 0x75, 0x08                           # 00409d04  mov esi, dword ptr [ebp + 8]
    .byte 0xb9, 0x08, 0x42, 0x44, 0x00               # 00409d07  mov ecx, 0x444208
    .byte 0x8b, 0xc6                                 # 00409d0c  mov eax, esi
    .byte 0x66, 0x90                                 # 00409d0e  nop
    .byte 0x8a, 0x10                                 # 00409d10  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00409d12  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00409d14  jne 0x409d30
    .byte 0x84, 0xd2                                 # 00409d16  test dl, dl
    .byte 0x74, 0x12                                 # 00409d18  je 0x409d2c
    .byte 0x8a, 0x50, 0x01                           # 00409d1a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00409d1d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00409d20  jne 0x409d30
    .byte 0x83, 0xc0, 0x02                           # 00409d22  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00409d25  add ecx, 2
    .byte 0x84, 0xd2                                 # 00409d28  test dl, dl
    .byte 0x75, 0xe4                                 # 00409d2a  jne 0x409d10
    .byte 0x33, 0xc0                                 # 00409d2c  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409d2e  jmp 0x409d35
    .byte 0x1b, 0xc0                                 # 00409d30  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409d32  or eax, 1
    .byte 0x85, 0xc0                                 # 00409d35  test eax, eax
    .byte 0x74, 0x45                                 # 00409d37  je 0x409d7e
    .byte 0xb8, 0x44, 0x42, 0x44, 0x00               # 00409d39  mov eax, 0x444244
    .byte 0x8b, 0xce                                 # 00409d3e  mov ecx, esi
    .byte 0x8a, 0x11                                 # 00409d40  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 00409d42  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 00409d44  jne 0x409d60
    .byte 0x84, 0xd2                                 # 00409d46  test dl, dl
    .byte 0x74, 0x12                                 # 00409d48  je 0x409d5c
    .byte 0x8a, 0x51, 0x01                           # 00409d4a  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 00409d4d  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 00409d50  jne 0x409d60
    .byte 0x83, 0xc1, 0x02                           # 00409d52  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 00409d55  add eax, 2
    .byte 0x84, 0xd2                                 # 00409d58  test dl, dl
    .byte 0x75, 0xe4                                 # 00409d5a  jne 0x409d40
    .byte 0x33, 0xc0                                 # 00409d5c  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409d5e  jmp 0x409d65
    .byte 0x1b, 0xc0                                 # 00409d60  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409d62  or eax, 1
    .byte 0x85, 0xc0                                 # 00409d65  test eax, eax
    .byte 0x74, 0x15                                 # 00409d67  je 0x409d7e
    .byte 0x68, 0x70, 0x3c, 0x58, 0x01               # 00409d69  push 0x1583c70
    .byte 0x56                                       # 00409d6e  push esi
    .byte 0xe8, 0xdc, 0x2d, 0x00, 0x00               # 00409d6f  call 0x40cb50
    .byte 0x83, 0xc4, 0x08                           # 00409d74  add esp, 8
    .byte 0x84, 0xc0                                 # 00409d77  test al, al
    .byte 0x75, 0x03                                 # 00409d79  jne 0x409d7e
    .byte 0x5e                                       # 00409d7b  pop esi
    .byte 0x5d                                       # 00409d7c  pop ebp
    .byte 0xc3                                       # 00409d7d  ret
    .byte 0xb0, 0x01                                 # 00409d7e  mov al, 1
    .byte 0x5e                                       # 00409d80  pop esi
    .byte 0x5d                                       # 00409d81  pop ebp
    .byte 0xc3                                       # 00409d82  ret
    .byte 0xcc                                       # 00409d83  int3
    .byte 0xcc                                       # 00409d84  int3
    .byte 0xcc                                       # 00409d85  int3
    .byte 0xcc                                       # 00409d86  int3
    .byte 0xcc                                       # 00409d87  int3
    .byte 0xcc                                       # 00409d88  int3
    .byte 0xcc                                       # 00409d89  int3
    .byte 0xcc                                       # 00409d8a  int3
    .byte 0xcc                                       # 00409d8b  int3
    .byte 0xcc                                       # 00409d8c  int3
    .byte 0xcc                                       # 00409d8d  int3
    .byte 0xcc                                       # 00409d8e  int3
    .byte 0xcc                                       # 00409d8f  int3
