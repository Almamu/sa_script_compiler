# Original VA 0x0040dc00 through 0x0040dd10 (exclusive) ?CalculateSubscriptSizes@@YAXXZ
.section .sc._sc_va_0040dc00,"xr"
    .byte 0x56                                       # 0040dc00  push esi
    .byte 0x66, 0x8b, 0x35, 0x60, 0x4f, 0x58, 0x01   # 0040dc01  mov si, word ptr [0x1584f60]
    .byte 0x66, 0x85, 0xf6                           # 0040dc08  test si, si
    .byte 0x75, 0x2f                                 # 0040dc0b  jne 0x40dc3c
    .byte 0xc7, 0x05, 0x28, 0x51, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040dc0d  mov dword ptr [0x1585128], 0
    .byte 0x33, 0xc0                                 # 0040dc17  xor eax, eax
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040dc19  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xc8                           # 0040dc20  movzx ecx, ax
    .byte 0x83, 0xf9, 0x14                           # 0040dc23  cmp ecx, 0x14
    .byte 0x0f, 0x83, 0xd6, 0x00, 0x00, 0x00         # 0040dc26  jae 0x40dd02
    .byte 0x40                                       # 0040dc2c  inc eax
    .byte 0xc6, 0x81, 0x2c, 0x51, 0x58, 0x01, 0x00   # 0040dc2d  mov byte ptr [ecx + 0x158512c], 0
    .byte 0x66, 0x83, 0xf8, 0x14                     # 0040dc34  cmp ax, 0x14
    .byte 0x72, 0xe6                                 # 0040dc38  jb 0x40dc20
    .byte 0x5e                                       # 0040dc3a  pop esi
    .byte 0xc3                                       # 0040dc3b  ret
    .byte 0x53                                       # 0040dc3c  push ebx
    .byte 0x0f, 0xb7, 0xde                           # 0040dc3d  movzx ebx, si
    .byte 0x33, 0xd2                                 # 0040dc40  xor edx, edx
    .byte 0x57                                       # 0040dc42  push edi
    .byte 0x8d, 0x7b, 0xff                           # 0040dc43  lea edi, [ebx - 1]
    .byte 0x85, 0xff                                 # 0040dc46  test edi, edi
    .byte 0x7e, 0x26                                 # 0040dc48  jle 0x40dc70
    .byte 0x33, 0xc0                                 # 0040dc4a  xor eax, eax
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040dc4c  nop dword ptr [eax]
    .byte 0x8d, 0x0c, 0xc0                           # 0040dc50  lea ecx, [eax + eax*8]
    .byte 0x42                                       # 0040dc53  inc edx
    .byte 0x8b, 0x04, 0x8d, 0xbc, 0x3e, 0x58, 0x01   # 0040dc54  mov eax, dword ptr [ecx*4 + 0x1583ebc]
    .byte 0x2b, 0x04, 0x8d, 0x98, 0x3e, 0x58, 0x01   # 0040dc5b  sub eax, dword ptr [ecx*4 + 0x1583e98]
    .byte 0x89, 0x04, 0x8d, 0x9c, 0x3e, 0x58, 0x01   # 0040dc62  mov dword ptr [ecx*4 + 0x1583e9c], eax
    .byte 0x0f, 0xb7, 0xc2                           # 0040dc69  movzx eax, dx
    .byte 0x3b, 0xc7                                 # 0040dc6c  cmp eax, edi
    .byte 0x7c, 0xe0                                 # 0040dc6e  jl 0x40dc50
    .byte 0x66, 0x83, 0x3d, 0x90, 0x70, 0x58, 0x01, 0x00 # 0040dc70  cmp word ptr [0x1587090], 0
    .byte 0x8d, 0x0c, 0xdb                           # 0040dc78  lea ecx, [ebx + ebx*8]
    .byte 0x75, 0x23                                 # 0040dc7b  jne 0x40dca0
    .byte 0x66, 0x83, 0x3d, 0x38, 0x32, 0xb2, 0x02, 0x00 # 0040dc7d  cmp word ptr [0x2b23238], 0
    .byte 0x8b, 0x14, 0x8d, 0x74, 0x3e, 0x58, 0x01   # 0040dc85  mov edx, dword ptr [ecx*4 + 0x1583e74]
    .byte 0x75, 0x09                                 # 0040dc8c  jne 0x40dc97
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 0040dc8e  mov eax, dword ptr [0xb79074]
    .byte 0x2b, 0xc2                                 # 0040dc93  sub eax, edx
    .byte 0xeb, 0x15                                 # 0040dc95  jmp 0x40dcac
    .byte 0xa1, 0xc8, 0x26, 0xb2, 0x02               # 0040dc97  mov eax, dword ptr [0x2b226c8]
    .byte 0x2b, 0xc2                                 # 0040dc9c  sub eax, edx
    .byte 0xeb, 0x0c                                 # 0040dc9e  jmp 0x40dcac
    .byte 0xa1, 0x68, 0x51, 0x58, 0x01               # 0040dca0  mov eax, dword ptr [0x1585168]
    .byte 0x2b, 0x04, 0x8d, 0x74, 0x3e, 0x58, 0x01   # 0040dca5  sub eax, dword ptr [ecx*4 + 0x1583e74]
    .byte 0x89, 0x04, 0x8d, 0x78, 0x3e, 0x58, 0x01   # 0040dcac  mov dword ptr [ecx*4 + 0x1583e78], eax
    .byte 0x33, 0xff                                 # 0040dcb3  xor edi, edi
    .byte 0x33, 0xc0                                 # 0040dcb5  xor eax, eax
    .byte 0x89, 0x3d, 0x28, 0x51, 0x58, 0x01         # 0040dcb7  mov dword ptr [0x1585128], edi
    .byte 0x66, 0x3b, 0xc6                           # 0040dcbd  cmp ax, si
    .byte 0x73, 0x3c                                 # 0040dcc0  jae 0x40dcfe
    .byte 0xbe, 0x80, 0x3e, 0x58, 0x01               # 0040dcc2  mov esi, 0x1583e80
    .byte 0xba, 0x2c, 0x51, 0x58, 0x01               # 0040dcc7  mov edx, 0x158512c
    .byte 0x2b, 0xd6                                 # 0040dccc  sub edx, esi
    .byte 0x66, 0x90                                 # 0040dcce  nop
    .byte 0x8b, 0x46, 0x1c                           # 0040dcd0  mov eax, dword ptr [esi + 0x1c]
    .byte 0x3b, 0xc7                                 # 0040dcd3  cmp eax, edi
    .byte 0x76, 0x16                                 # 0040dcd5  jbe 0x40dced
    .byte 0x8b, 0xf8                                 # 0040dcd7  mov edi, eax
    .byte 0x8b, 0xc6                                 # 0040dcd9  mov eax, esi
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040dcdb  nop dword ptr [eax + eax]
    .byte 0x8a, 0x08                                 # 0040dce0  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 0040dce2  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x02, 0xff                     # 0040dce5  mov byte ptr [edx + eax - 1], cl
    .byte 0x84, 0xc9                                 # 0040dce9  test cl, cl
    .byte 0x75, 0xf3                                 # 0040dceb  jne 0x40dce0
    .byte 0x83, 0xea, 0x24                           # 0040dced  sub edx, 0x24
    .byte 0x83, 0xc6, 0x24                           # 0040dcf0  add esi, 0x24
    .byte 0x83, 0xeb, 0x01                           # 0040dcf3  sub ebx, 1
    .byte 0x75, 0xd8                                 # 0040dcf6  jne 0x40dcd0
    .byte 0x89, 0x3d, 0x28, 0x51, 0x58, 0x01         # 0040dcf8  mov dword ptr [0x1585128], edi
    .byte 0x5f                                       # 0040dcfe  pop edi
    .byte 0x5b                                       # 0040dcff  pop ebx
    .byte 0x5e                                       # 0040dd00  pop esi
    .byte 0xc3                                       # 0040dd01  ret
    .byte 0xe8, 0xa3, 0x2a, 0x01, 0x00               # 0040dd02  call 0x4207aa
    .byte 0xcc                                       # 0040dd07  int3
    .byte 0xcc                                       # 0040dd08  int3
    .byte 0xcc                                       # 0040dd09  int3
    .byte 0xcc                                       # 0040dd0a  int3
    .byte 0xcc                                       # 0040dd0b  int3
    .byte 0xcc                                       # 0040dd0c  int3
    .byte 0xcc                                       # 0040dd0d  int3
    .byte 0xcc                                       # 0040dd0e  int3
    .byte 0xcc                                       # 0040dd0f  int3
