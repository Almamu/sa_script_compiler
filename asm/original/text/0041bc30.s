# Original VA 0x0041bc30 through 0x0041bd00 (exclusive) main.cpp
.section .sc._sc_va_0041bc30,"xr"
    .byte 0x55                                       # 0041bc30  push ebp
    .byte 0x8b, 0xec                                 # 0041bc31  mov ebp, esp
    .byte 0x53                                       # 0041bc33  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 0041bc34  mov ebx, dword ptr [ebp + 0xc]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0041bc37  mov ecx, 0x4423c0
    .byte 0x56                                       # 0041bc3c  push esi
    .byte 0x57                                       # 0041bc3d  push edi
    .byte 0x33, 0xff                                 # 0041bc3e  xor edi, edi
    .byte 0x8b, 0xc3                                 # 0041bc40  mov eax, ebx
    .byte 0x8a, 0x10                                 # 0041bc42  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bc44  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bc46  jne 0x41bc62
    .byte 0x84, 0xd2                                 # 0041bc48  test dl, dl
    .byte 0x74, 0x12                                 # 0041bc4a  je 0x41bc5e
    .byte 0x8a, 0x50, 0x01                           # 0041bc4c  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041bc4f  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bc52  jne 0x41bc62
    .byte 0x83, 0xc0, 0x02                           # 0041bc54  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bc57  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bc5a  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bc5c  jne 0x41bc42
    .byte 0x33, 0xc0                                 # 0041bc5e  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bc60  jmp 0x41bc67
    .byte 0x1b, 0xc0                                 # 0041bc62  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bc64  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bc67  test eax, eax
    .byte 0x74, 0x72                                 # 0041bc69  je 0x41bcdd
    .byte 0x33, 0xf6                                 # 0041bc6b  xor esi, esi
    .byte 0x8b, 0xcb                                 # 0041bc6d  mov ecx, ebx
    .byte 0x90                                       # 0041bc6f  nop
    .byte 0x8b, 0x45, 0x08                           # 0041bc70  mov eax, dword ptr [ebp + 8]
    .byte 0x8a, 0x11                                 # 0041bc73  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0041bc75  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0041bc77  jne 0x41bc93
    .byte 0x84, 0xd2                                 # 0041bc79  test dl, dl
    .byte 0x74, 0x12                                 # 0041bc7b  je 0x41bc8f
    .byte 0x8a, 0x51, 0x01                           # 0041bc7d  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0041bc80  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0041bc83  jne 0x41bc93
    .byte 0x83, 0xc1, 0x02                           # 0041bc85  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0041bc88  add eax, 2
    .byte 0x84, 0xd2                                 # 0041bc8b  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bc8d  jne 0x41bc73
    .byte 0x33, 0xc0                                 # 0041bc8f  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bc91  jmp 0x41bc98
    .byte 0x1b, 0xc0                                 # 0041bc93  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bc95  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bc98  test eax, eax
    .byte 0x74, 0x49                                 # 0041bc9a  je 0x41bce5
    .byte 0x47                                       # 0041bc9c  inc edi
    .byte 0xba, 0xc0, 0x23, 0x44, 0x00               # 0041bc9d  mov edx, 0x4423c0
    .byte 0x0f, 0xb7, 0xf7                           # 0041bca2  movzx esi, di
    .byte 0x8b, 0xc6                                 # 0041bca5  mov eax, esi
    .byte 0xc1, 0xe0, 0x04                           # 0041bca7  shl eax, 4
    .byte 0x03, 0xc6                                 # 0041bcaa  add eax, esi
    .byte 0x8d, 0x0c, 0x83                           # 0041bcac  lea ecx, [ebx + eax*4]
    .byte 0x8b, 0xc1                                 # 0041bcaf  mov eax, ecx
    .byte 0x8a, 0x18                                 # 0041bcb1  mov bl, byte ptr [eax]
    .byte 0x3a, 0x1a                                 # 0041bcb3  cmp bl, byte ptr [edx]
    .byte 0x75, 0x1a                                 # 0041bcb5  jne 0x41bcd1
    .byte 0x84, 0xdb                                 # 0041bcb7  test bl, bl
    .byte 0x74, 0x12                                 # 0041bcb9  je 0x41bccd
    .byte 0x8a, 0x58, 0x01                           # 0041bcbb  mov bl, byte ptr [eax + 1]
    .byte 0x3a, 0x5a, 0x01                           # 0041bcbe  cmp bl, byte ptr [edx + 1]
    .byte 0x75, 0x0e                                 # 0041bcc1  jne 0x41bcd1
    .byte 0x83, 0xc0, 0x02                           # 0041bcc3  add eax, 2
    .byte 0x83, 0xc2, 0x02                           # 0041bcc6  add edx, 2
    .byte 0x84, 0xdb                                 # 0041bcc9  test bl, bl
    .byte 0x75, 0xe4                                 # 0041bccb  jne 0x41bcb1
    .byte 0x33, 0xc0                                 # 0041bccd  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bccf  jmp 0x41bcd6
    .byte 0x1b, 0xc0                                 # 0041bcd1  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bcd3  or eax, 1
    .byte 0x8b, 0x5d, 0x0c                           # 0041bcd6  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x85, 0xc0                                 # 0041bcd9  test eax, eax
    .byte 0x75, 0x93                                 # 0041bcdb  jne 0x41bc70
    .byte 0x5f                                       # 0041bcdd  pop edi
    .byte 0x5e                                       # 0041bcde  pop esi
    .byte 0x83, 0xc8, 0xff                           # 0041bcdf  or eax, 0xffffffff
    .byte 0x5b                                       # 0041bce2  pop ebx
    .byte 0x5d                                       # 0041bce3  pop ebp
    .byte 0xc3                                       # 0041bce4  ret
    .byte 0x8b, 0xc6                                 # 0041bce5  mov eax, esi
    .byte 0xc1, 0xe0, 0x04                           # 0041bce7  shl eax, 4
    .byte 0x03, 0xc6                                 # 0041bcea  add eax, esi
    .byte 0x5f                                       # 0041bcec  pop edi
    .byte 0x5e                                       # 0041bced  pop esi
    .byte 0x8b, 0x44, 0x83, 0x40                     # 0041bcee  mov eax, dword ptr [ebx + eax*4 + 0x40]
    .byte 0x5b                                       # 0041bcf2  pop ebx
    .byte 0x5d                                       # 0041bcf3  pop ebp
    .byte 0xc3                                       # 0041bcf4  ret
    .byte 0xcc                                       # 0041bcf5  int3
    .byte 0xcc                                       # 0041bcf6  int3
    .byte 0xcc                                       # 0041bcf7  int3
    .byte 0xcc                                       # 0041bcf8  int3
    .byte 0xcc                                       # 0041bcf9  int3
    .byte 0xcc                                       # 0041bcfa  int3
    .byte 0xcc                                       # 0041bcfb  int3
    .byte 0xcc                                       # 0041bcfc  int3
    .byte 0xcc                                       # 0041bcfd  int3
    .byte 0xcc                                       # 0041bcfe  int3
    .byte 0xcc                                       # 0041bcff  int3
