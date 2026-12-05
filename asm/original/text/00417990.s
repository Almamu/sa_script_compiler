# Original VA 0x00417990 through 0x00417ac0 (exclusive) ?ReadSubscriptFiles@@YAHXZ
.section .sc._sc_va_00417990,"xr"
    .byte 0x55                                       # 00417990  push ebp
    .byte 0x8b, 0xec                                 # 00417991  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x04, 0x00, 0x00         # 00417993  sub esp, 0x488
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00417999  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041799e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004179a0  mov dword ptr [ebp - 4], eax
    .byte 0x33, 0xc9                                 # 004179a3  xor ecx, ecx
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004179a5  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x90, 0x1c, 0xb2, 0x02         # 004179b0  mov al, byte ptr [ecx + 0x2b21c90]
    .byte 0x8d, 0x49, 0x01                           # 004179b6  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 004179b9  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 004179c0  test al, al
    .byte 0x75, 0xec                                 # 004179c2  jne 0x4179b0
    .byte 0x56                                       # 004179c4  push esi
    .byte 0x33, 0xc0                                 # 004179c5  xor eax, eax
    .byte 0x33, 0xf6                                 # 004179c7  xor esi, esi
    .byte 0x57                                       # 004179c9  push edi
    .byte 0x66, 0x3b, 0x05, 0x60, 0x4f, 0x58, 0x01   # 004179ca  cmp ax, word ptr [0x1584f60]
    .byte 0x73, 0x55                                 # 004179d1  jae 0x417a28
    .byte 0x0f, 0xb7, 0xc6                           # 004179d3  movzx eax, si
    .byte 0x8d, 0x0c, 0xc0                           # 004179d6  lea ecx, [eax + eax*8]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 004179d9  mov eax, dword ptr [0x2a366d0]
    .byte 0x89, 0x04, 0x8d, 0x94, 0x3e, 0x58, 0x01   # 004179de  mov dword ptr [ecx*4 + 0x1583e94], eax
    .byte 0x8d, 0x3c, 0x8d, 0x80, 0x3e, 0x58, 0x01   # 004179e5  lea edi, [ecx*4 + 0x1583e80]
    .byte 0x8d, 0x46, 0x14                           # 004179ec  lea eax, [esi + 0x14]
    .byte 0x50                                       # 004179ef  push eax
    .byte 0xe8, 0xcb, 0x00, 0x00, 0x00               # 004179f0  call 0x417ac0
    .byte 0x83, 0xc4, 0x04                           # 004179f5  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 004179f8  test ax, ax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004179fb  lea eax, [ebp - 0x84]
    .byte 0x57                                       # 00417a01  push edi
    .byte 0x78, 0x52                                 # 00417a02  js 0x417a56
    .byte 0x68, 0x20, 0x08, 0x45, 0x00               # 00417a04  push 0x450820
    .byte 0x50                                       # 00417a09  push eax
    .byte 0xe8, 0x01, 0x1c, 0xff, 0xff               # 00417a0a  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00417a0f  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00417a15  push eax
    .byte 0xe8, 0x55, 0x40, 0x00, 0x00               # 00417a16  call 0x41ba70
    .byte 0x46                                       # 00417a1b  inc esi
    .byte 0x83, 0xc4, 0x10                           # 00417a1c  add esp, 0x10
    .byte 0x66, 0x3b, 0x35, 0x60, 0x4f, 0x58, 0x01   # 00417a1f  cmp si, word ptr [0x1584f60]
    .byte 0x72, 0xab                                 # 00417a26  jb 0x4179d3
    .byte 0x33, 0xc9                                 # 00417a28  xor ecx, ecx
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00417a2a  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 00417a30  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 00417a37  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 00417a3a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 00417a40  test al, al
    .byte 0x75, 0xec                                 # 00417a42  jne 0x417a30
    .byte 0x5f                                       # 00417a44  pop edi
    .byte 0x33, 0xc0                                 # 00417a45  xor eax, eax
    .byte 0x5e                                       # 00417a47  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00417a48  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417a4b  xor ecx, ebp
    .byte 0xe8, 0x32, 0x8e, 0x00, 0x00               # 00417a4d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417a52  mov esp, ebp
    .byte 0x5d                                       # 00417a54  pop ebp
    .byte 0xc3                                       # 00417a55  ret
    .byte 0x68, 0x3c, 0x08, 0x45, 0x00               # 00417a56  push 0x45083c
    .byte 0x50                                       # 00417a5b  push eax
    .byte 0xe8, 0xaf, 0x1b, 0xff, 0xff               # 00417a5c  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00417a61  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00417a67  push eax
    .byte 0xe8, 0x03, 0x40, 0x00, 0x00               # 00417a68  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 00417a6d  add esp, 0x10
    .byte 0x33, 0xc9                                 # 00417a70  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00417a72  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417a76  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 00417a80  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 00417a87  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 00417a8a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 00417a90  test al, al
    .byte 0x75, 0xec                                 # 00417a92  jne 0x417a80
    .byte 0x8b, 0x4d, 0xfc                           # 00417a94  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0xff, 0xff, 0xff, 0xff               # 00417a97  mov eax, 0xffffffff
    .byte 0x5f                                       # 00417a9c  pop edi
    .byte 0x33, 0xcd                                 # 00417a9d  xor ecx, ebp
    .byte 0x5e                                       # 00417a9f  pop esi
    .byte 0xe8, 0xdf, 0x8d, 0x00, 0x00               # 00417aa0  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417aa5  mov esp, ebp
    .byte 0x5d                                       # 00417aa7  pop ebp
    .byte 0xc3                                       # 00417aa8  ret
    .byte 0xcc                                       # 00417aa9  int3
    .byte 0xcc                                       # 00417aaa  int3
    .byte 0xcc                                       # 00417aab  int3
    .byte 0xcc                                       # 00417aac  int3
    .byte 0xcc                                       # 00417aad  int3
    .byte 0xcc                                       # 00417aae  int3
    .byte 0xcc                                       # 00417aaf  int3
    .byte 0xcc                                       # 00417ab0  int3
    .byte 0xcc                                       # 00417ab1  int3
    .byte 0xcc                                       # 00417ab2  int3
    .byte 0xcc                                       # 00417ab3  int3
    .byte 0xcc                                       # 00417ab4  int3
    .byte 0xcc                                       # 00417ab5  int3
    .byte 0xcc                                       # 00417ab6  int3
    .byte 0xcc                                       # 00417ab7  int3
    .byte 0xcc                                       # 00417ab8  int3
    .byte 0xcc                                       # 00417ab9  int3
    .byte 0xcc                                       # 00417aba  int3
    .byte 0xcc                                       # 00417abb  int3
    .byte 0xcc                                       # 00417abc  int3
    .byte 0xcc                                       # 00417abd  int3
    .byte 0xcc                                       # 00417abe  int3
    .byte 0xcc                                       # 00417abf  int3
