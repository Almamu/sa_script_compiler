# Original VA 0x0040e110 through 0x0040e610 (exclusive) ?AddFilenameToMissionScriptArray@@YAXPAD@Z
.section .sc._sc_va_0040e110,"xr"
    .byte 0x55                                       # 0040e110  push ebp
    .byte 0x8b, 0xec                                 # 0040e111  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x0a, 0x00, 0x00         # 0040e113  sub esp, 0xa0c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040e119  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040e11e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040e120  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040e123  push ebx
    .byte 0x57                                       # 0040e124  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040e125  mov edi, dword ptr [ebp + 8]
    .byte 0x8d, 0x95, 0xfc, 0xf5, 0xff, 0xff         # 0040e128  lea edx, [ebp - 0xa04]
    .byte 0x89, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e12e  mov dword ptr [ebp - 0xa0c], edi
    .byte 0x8b, 0xcf                                 # 0040e134  mov ecx, edi
    .byte 0x2b, 0xd7                                 # 0040e136  sub edx, edi
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040e138  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040e140  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e142  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e145  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e149  test al, al
    .byte 0x75, 0xf3                                 # 0040e14b  jne 0x40e140
    .byte 0x88, 0x85, 0xf9, 0xf5, 0xff, 0xff         # 0040e14d  mov byte ptr [ebp - 0xa07], al
    .byte 0x32, 0xdb                                 # 0040e153  xor bl, bl
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e155  lea eax, [ebp - 0x504]
    .byte 0x88, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e15b  mov byte ptr [ebp - 0xa05], bl
    .byte 0x50                                       # 0040e161  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e162  lea eax, [ebp - 0xa04]
    .byte 0x32, 0xff                                 # 0040e168  xor bh, bh
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040e16a  push 0x4445ac
    .byte 0x50                                       # 0040e16f  push eax
    .byte 0x88, 0xbd, 0xfa, 0xf5, 0xff, 0xff         # 0040e170  mov byte ptr [ebp - 0xa06], bh
    .byte 0xe8, 0xe5, 0x07, 0x00, 0x00               # 0040e176  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0040e17b  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040e17e  test eax, eax
    .byte 0x0f, 0x8e, 0x79, 0x04, 0x00, 0x00         # 0040e180  jle 0x40e5ff
    .byte 0x56                                       # 0040e186  push esi
    .byte 0xbe, 0xc8, 0x00, 0x00, 0x00               # 0040e187  mov esi, 0xc8
    .byte 0xb9, 0x40, 0x48, 0x44, 0x00               # 0040e18c  mov ecx, 0x444840
    .byte 0x8a, 0x85, 0xf9, 0xf5, 0xff, 0xff         # 0040e191  mov al, byte ptr [ebp - 0xa07]
    .byte 0x84, 0xc0                                 # 0040e197  test al, al
    .byte 0x0f, 0x85, 0x4f, 0x01, 0x00, 0x00         # 0040e199  jne 0x40e2ee
    .byte 0xb9, 0x38, 0x46, 0x44, 0x00               # 0040e19f  mov ecx, 0x444638
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e1a4  lea eax, [ebp - 0x504]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040e1aa  nop word ptr [eax + eax]
    .byte 0x8a, 0x10                                 # 0040e1b0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e1b2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e1b4  jne 0x40e1d0
    .byte 0x84, 0xd2                                 # 0040e1b6  test dl, dl
    .byte 0x74, 0x12                                 # 0040e1b8  je 0x40e1cc
    .byte 0x8a, 0x50, 0x01                           # 0040e1ba  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e1bd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e1c0  jne 0x40e1d0
    .byte 0x83, 0xc0, 0x02                           # 0040e1c2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e1c5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e1c8  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e1ca  jne 0x40e1b0
    .byte 0x33, 0xc0                                 # 0040e1cc  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e1ce  jmp 0x40e1d5
    .byte 0x1b, 0xc0                                 # 0040e1d0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e1d2  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e1d5  test eax, eax
    .byte 0x75, 0x26                                 # 0040e1d7  jne 0x40e1ff
    .byte 0x0f, 0x10, 0x05, 0x50, 0x46, 0x44, 0x00   # 0040e1d9  movups xmm0, xmmword ptr [0x444650]
    .byte 0x0f, 0x11, 0x07                           # 0040e1e0  movups xmmword ptr [edi], xmm0
    .byte 0x0f, 0x10, 0x05, 0x60, 0x46, 0x44, 0x00   # 0040e1e3  movups xmm0, xmmword ptr [0x444660]
    .byte 0x0f, 0x11, 0x47, 0x10                     # 0040e1ea  movups xmmword ptr [edi + 0x10], xmm0
    .byte 0xa0, 0x70, 0x46, 0x44, 0x00               # 0040e1ee  mov al, byte ptr [0x444670]
    .byte 0x88, 0x47, 0x20                           # 0040e1f3  mov byte ptr [edi + 0x20], al
    .byte 0x32, 0xc0                                 # 0040e1f6  xor al, al
    .byte 0x32, 0xff                                 # 0040e1f8  xor bh, bh
    .byte 0xe9, 0xc1, 0x00, 0x00, 0x00               # 0040e1fa  jmp 0x40e2c0
    .byte 0xb9, 0x74, 0x46, 0x44, 0x00               # 0040e1ff  mov ecx, 0x444674
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e204  lea eax, [ebp - 0x504]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040e20a  nop word ptr [eax + eax]
    .byte 0x8a, 0x10                                 # 0040e210  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e212  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e214  jne 0x40e230
    .byte 0x84, 0xd2                                 # 0040e216  test dl, dl
    .byte 0x74, 0x12                                 # 0040e218  je 0x40e22c
    .byte 0x8a, 0x50, 0x01                           # 0040e21a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e21d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e220  jne 0x40e230
    .byte 0x83, 0xc0, 0x02                           # 0040e222  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e225  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e228  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e22a  jne 0x40e210
    .byte 0x33, 0xc0                                 # 0040e22c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e22e  jmp 0x40e235
    .byte 0x1b, 0xc0                                 # 0040e230  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e232  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e235  test eax, eax
    .byte 0x75, 0x28                                 # 0040e237  jne 0x40e261
    .byte 0x0f, 0x10, 0x05, 0x50, 0x46, 0x44, 0x00   # 0040e239  movups xmm0, xmmword ptr [0x444650]
    .byte 0xc6, 0x85, 0xfb, 0xf5, 0xff, 0xff, 0x01   # 0040e240  mov byte ptr [ebp - 0xa05], 1
    .byte 0x32, 0xff                                 # 0040e247  xor bh, bh
    .byte 0x0f, 0x11, 0x07                           # 0040e249  movups xmmword ptr [edi], xmm0
    .byte 0x0f, 0x10, 0x05, 0x60, 0x46, 0x44, 0x00   # 0040e24c  movups xmm0, xmmword ptr [0x444660]
    .byte 0x0f, 0x11, 0x47, 0x10                     # 0040e253  movups xmmword ptr [edi + 0x10], xmm0
    .byte 0xa0, 0x70, 0x46, 0x44, 0x00               # 0040e257  mov al, byte ptr [0x444670]
    .byte 0x88, 0x47, 0x20                           # 0040e25c  mov byte ptr [edi + 0x20], al
    .byte 0xeb, 0x65                                 # 0040e25f  jmp 0x40e2c6
    .byte 0xb9, 0x98, 0x46, 0x44, 0x00               # 0040e261  mov ecx, 0x444698
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e266  lea eax, [ebp - 0x504]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040e26c  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0040e270  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e272  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e274  jne 0x40e290
    .byte 0x84, 0xd2                                 # 0040e276  test dl, dl
    .byte 0x74, 0x12                                 # 0040e278  je 0x40e28c
    .byte 0x8a, 0x50, 0x01                           # 0040e27a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e27d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e280  jne 0x40e290
    .byte 0x83, 0xc0, 0x02                           # 0040e282  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e285  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e288  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e28a  jne 0x40e270
    .byte 0x33, 0xc0                                 # 0040e28c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e28e  jmp 0x40e295
    .byte 0x1b, 0xc0                                 # 0040e290  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e292  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e295  test eax, eax
    .byte 0x0f, 0x85, 0x61, 0x03, 0x00, 0x00         # 0040e297  jne 0x40e5fe
    .byte 0x0f, 0x10, 0x05, 0xb4, 0x46, 0x44, 0x00   # 0040e29d  movups xmm0, xmmword ptr [0x4446b4]
    .byte 0xb7, 0x01                                 # 0040e2a4  mov bh, 1
    .byte 0x0f, 0x11, 0x07                           # 0040e2a6  movups xmmword ptr [edi], xmm0
    .byte 0x0f, 0x10, 0x05, 0xc4, 0x46, 0x44, 0x00   # 0040e2a9  movups xmm0, xmmword ptr [0x4446c4]
    .byte 0x0f, 0x11, 0x47, 0x10                     # 0040e2b0  movups xmmword ptr [edi + 0x10], xmm0
    .byte 0x66, 0xa1, 0xd4, 0x46, 0x44, 0x00         # 0040e2b4  mov ax, word ptr [0x4446d4]
    .byte 0x66, 0x89, 0x47, 0x20                     # 0040e2ba  mov word ptr [edi + 0x20], ax
    .byte 0x32, 0xc0                                 # 0040e2be  xor al, al
    .byte 0x88, 0x85, 0xfb, 0xf5, 0xff, 0xff         # 0040e2c0  mov byte ptr [ebp - 0xa05], al
    .byte 0x88, 0xbd, 0xfa, 0xf5, 0xff, 0xff         # 0040e2c6  mov byte ptr [ebp - 0xa06], bh
    .byte 0x4f                                       # 0040e2cc  dec edi
    .byte 0x0f, 0x1f, 0x00                           # 0040e2cd  nop dword ptr [eax]
    .byte 0x8a, 0x47, 0x01                           # 0040e2d0  mov al, byte ptr [edi + 1]
    .byte 0x8d, 0x7f, 0x01                           # 0040e2d3  lea edi, [edi + 1]
    .byte 0x84, 0xc0                                 # 0040e2d6  test al, al
    .byte 0x75, 0xf6                                 # 0040e2d8  jne 0x40e2d0
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040e2da  mov ax, word ptr [0x443fe8]
    .byte 0x66, 0x89, 0x07                           # 0040e2e0  mov word ptr [edi], ax
    .byte 0x8b, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e2e3  mov edi, dword ptr [ebp - 0xa0c]
    .byte 0xe9, 0xd0, 0x02, 0x00, 0x00               # 0040e2e9  jmp 0x40e5be
    .byte 0x3c, 0x01                                 # 0040e2ee  cmp al, 1
    .byte 0x0f, 0x85, 0x97, 0x02, 0x00, 0x00         # 0040e2f0  jne 0x40e58d
    .byte 0x8d, 0x8d, 0xfc, 0xfa, 0xff, 0xff         # 0040e2f6  lea ecx, [ebp - 0x504]
    .byte 0x8d, 0x51, 0x01                           # 0040e2fc  lea edx, [ecx + 1]
    .byte 0x90                                       # 0040e2ff  nop
    .byte 0x8a, 0x01                                 # 0040e300  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040e302  inc ecx
    .byte 0x84, 0xc0                                 # 0040e303  test al, al
    .byte 0x75, 0xf9                                 # 0040e305  jne 0x40e300
    .byte 0x2b, 0xca                                 # 0040e307  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 0040e309  movzx eax, cx
    .byte 0x83, 0xf8, 0x03                           # 0040e30c  cmp eax, 3
    .byte 0x0f, 0x82, 0x61, 0x02, 0x00, 0x00         # 0040e30f  jb 0x40e576
    .byte 0xb9, 0xc0, 0x45, 0x44, 0x00               # 0040e315  mov ecx, 0x4445c0
    .byte 0x8d, 0x84, 0x05, 0xf9, 0xfa, 0xff, 0xff   # 0040e31a  lea eax, [ebp + eax - 0x507]
    .byte 0x8a, 0x10                                 # 0040e321  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e323  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e325  jne 0x40e341
    .byte 0x84, 0xd2                                 # 0040e327  test dl, dl
    .byte 0x74, 0x12                                 # 0040e329  je 0x40e33d
    .byte 0x8a, 0x50, 0x01                           # 0040e32b  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e32e  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e331  jne 0x40e341
    .byte 0x83, 0xc0, 0x02                           # 0040e333  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e336  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e339  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e33b  jne 0x40e321
    .byte 0x33, 0xc0                                 # 0040e33d  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e33f  jmp 0x40e346
    .byte 0x1b, 0xc0                                 # 0040e341  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e343  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e346  test eax, eax
    .byte 0x0f, 0x85, 0x28, 0x02, 0x00, 0x00         # 0040e348  jne 0x40e576
    .byte 0x84, 0xff                                 # 0040e34e  test bh, bh
    .byte 0x74, 0x14                                 # 0040e350  je 0x40e366
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e352  lea eax, [ebp - 0x504]
    .byte 0x50                                       # 0040e358  push eax
    .byte 0xe8, 0xf2, 0xe7, 0x00, 0x00               # 0040e359  call 0x41cb50
    .byte 0x83, 0xc4, 0x04                           # 0040e35e  add esp, 4
    .byte 0xe9, 0xb0, 0x01, 0x00, 0x00               # 0040e361  jmp 0x40e516
    .byte 0x66, 0x8b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040e366  mov di, word ptr [0x1587090]
    .byte 0x66, 0x3b, 0xfe                           # 0040e36d  cmp di, si
    .byte 0x72, 0x2c                                 # 0040e370  jb 0x40e39e
    .byte 0x68, 0xc8, 0x00, 0x00, 0x00               # 0040e372  push 0xc8
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e377  lea eax, [ebp - 0x104]
    .byte 0x68, 0xfc, 0x48, 0x44, 0x00               # 0040e37d  push 0x4448fc
    .byte 0x50                                       # 0040e382  push eax
    .byte 0xe8, 0x88, 0xb2, 0xff, 0xff               # 0040e383  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e388  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040e38e  push eax
    .byte 0xe8, 0xdc, 0xd6, 0x00, 0x00               # 0040e38f  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040e394  mov di, word ptr [0x1587090]
    .byte 0x83, 0xc4, 0x10                           # 0040e39b  add esp, 0x10
    .byte 0x8d, 0x8d, 0xfc, 0xfa, 0xff, 0xff         # 0040e39e  lea ecx, [ebp - 0x504]
    .byte 0x8d, 0x51, 0x01                           # 0040e3a4  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040e3a7  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040e3a9  inc ecx
    .byte 0x84, 0xc0                                 # 0040e3aa  test al, al
    .byte 0x75, 0xf9                                 # 0040e3ac  jne 0x40e3a7
    .byte 0x2b, 0xca                                 # 0040e3ae  sub ecx, edx
    .byte 0x83, 0xf9, 0x14                           # 0040e3b0  cmp ecx, 0x14
    .byte 0x72, 0x2e                                 # 0040e3b3  jb 0x40e3e3
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e3b5  lea eax, [ebp - 0x504]
    .byte 0x50                                       # 0040e3bb  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e3bc  lea eax, [ebp - 0x104]
    .byte 0x68, 0x90, 0x49, 0x44, 0x00               # 0040e3c2  push 0x444990
    .byte 0x50                                       # 0040e3c7  push eax
    .byte 0xe8, 0x43, 0xb2, 0xff, 0xff               # 0040e3c8  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e3cd  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040e3d3  push eax
    .byte 0xe8, 0x97, 0xd6, 0x00, 0x00               # 0040e3d4  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040e3d9  mov di, word ptr [0x1587090]
    .byte 0x83, 0xc4, 0x10                           # 0040e3e0  add esp, 0x10
    .byte 0x32, 0xc0                                 # 0040e3e3  xor al, al
    .byte 0x33, 0xf6                                 # 0040e3e5  xor esi, esi
    .byte 0x88, 0x85, 0xf8, 0xf5, 0xff, 0xff         # 0040e3e7  mov byte ptr [ebp - 0xa08], al
    .byte 0x33, 0xc0                                 # 0040e3ed  xor eax, eax
    .byte 0x66, 0x3b, 0xc7                           # 0040e3ef  cmp ax, di
    .byte 0x73, 0x78                                 # 0040e3f2  jae 0x40e46c
    .byte 0x0f, 0xb7, 0xde                           # 0040e3f4  movzx ebx, si
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e3f7  lea eax, [ebp - 0x504]
    .byte 0x8d, 0x0c, 0x9b                           # 0040e3fd  lea ecx, [ebx + ebx*4]
    .byte 0x8d, 0x0c, 0xcd, 0x50, 0x51, 0x58, 0x01   # 0040e400  lea ecx, [ecx*8 + 0x1585150]
    .byte 0x8a, 0x11                                 # 0040e407  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040e409  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040e40b  jne 0x40e427
    .byte 0x84, 0xd2                                 # 0040e40d  test dl, dl
    .byte 0x74, 0x12                                 # 0040e40f  je 0x40e423
    .byte 0x8a, 0x51, 0x01                           # 0040e411  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040e414  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040e417  jne 0x40e427
    .byte 0x83, 0xc1, 0x02                           # 0040e419  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040e41c  add eax, 2
    .byte 0x84, 0xd2                                 # 0040e41f  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e421  jne 0x40e407
    .byte 0x33, 0xc0                                 # 0040e423  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e425  jmp 0x40e42c
    .byte 0x1b, 0xc0                                 # 0040e427  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e429  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e42c  test eax, eax
    .byte 0x75, 0x23                                 # 0040e42e  jne 0x40e453
    .byte 0x53                                       # 0040e430  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e431  lea eax, [ebp - 0x504]
    .byte 0xc6, 0x85, 0xf8, 0xf5, 0xff, 0xff, 0x01   # 0040e437  mov byte ptr [ebp - 0xa08], 1
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 0040e43e  push 0x44365c
    .byte 0x50                                       # 0040e443  push eax
    .byte 0xe8, 0xc7, 0xb1, 0xff, 0xff               # 0040e444  call 0x409610
    .byte 0x66, 0x8b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040e449  mov di, word ptr [0x1587090]
    .byte 0x83, 0xc4, 0x0c                           # 0040e450  add esp, 0xc
    .byte 0x46                                       # 0040e453  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 0040e454  cmp si, di
    .byte 0x72, 0x9b                                 # 0040e457  jb 0x40e3f4
    .byte 0x80, 0xbd, 0xf8, 0xf5, 0xff, 0xff, 0x00   # 0040e459  cmp byte ptr [ebp - 0xa08], 0
    .byte 0x0f, 0x85, 0xaa, 0x00, 0x00, 0x00         # 0040e460  jne 0x40e510
    .byte 0x8a, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e466  mov bl, byte ptr [ebp - 0xa05]
    .byte 0x0f, 0xb7, 0xff                           # 0040e46c  movzx edi, di
    .byte 0x8d, 0x8d, 0xfc, 0xfa, 0xff, 0xff         # 0040e46f  lea ecx, [ebp - 0x504]
    .byte 0x8b, 0xd1                                 # 0040e475  mov edx, ecx
    .byte 0x8d, 0x34, 0xbf                           # 0040e477  lea esi, [edi + edi*4]
    .byte 0xc1, 0xe6, 0x03                           # 0040e47a  shl esi, 3
    .byte 0x8b, 0xc6                                 # 0040e47d  mov eax, esi
    .byte 0x2b, 0xc2                                 # 0040e47f  sub eax, edx
    .byte 0x8d, 0x90, 0x50, 0x51, 0x58, 0x01         # 0040e481  lea edx, [eax + 0x1585150]
    .byte 0x8a, 0x01                                 # 0040e487  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e489  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e48c  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e490  test al, al
    .byte 0x75, 0xf3                                 # 0040e492  jne 0x40e487
    .byte 0x88, 0x9e, 0x72, 0x51, 0x58, 0x01         # 0040e494  mov byte ptr [esi + 0x1585172], bl
    .byte 0x84, 0xdb                                 # 0040e49a  test bl, bl
    .byte 0x74, 0x56                                 # 0040e49c  je 0x40e4f4
    .byte 0x0f, 0xb7, 0x05, 0x94, 0x70, 0x58, 0x01   # 0040e49e  movzx eax, word ptr [0x1587094]
    .byte 0xb9, 0xff, 0xff, 0x00, 0x00               # 0040e4a5  mov ecx, 0xffff
    .byte 0x2b, 0xc8                                 # 0040e4aa  sub ecx, eax
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e4ac  lea eax, [ebp - 0x504]
    .byte 0x51                                       # 0040e4b2  push ecx
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 0040e4b3  push 0x44365c
    .byte 0x50                                       # 0040e4b8  push eax
    .byte 0xe8, 0x52, 0xb1, 0xff, 0xff               # 0040e4b9  call 0x409610
    .byte 0x66, 0xa1, 0x94, 0x70, 0x58, 0x01         # 0040e4be  mov ax, word ptr [0x1587094]
    .byte 0x83, 0xc4, 0x0c                           # 0040e4c4  add esp, 0xc
    .byte 0x66, 0x40                                 # 0040e4c7  inc ax
    .byte 0x66, 0xa3, 0x94, 0x70, 0x58, 0x01         # 0040e4c9  mov word ptr [0x1587094], ax
    .byte 0x66, 0x83, 0xf8, 0x03                     # 0040e4cf  cmp ax, 3
    .byte 0x76, 0x34                                 # 0040e4d3  jbe 0x40e509
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e4d5  lea eax, [ebp - 0x104]
    .byte 0x68, 0xd8, 0x49, 0x44, 0x00               # 0040e4db  push 0x4449d8
    .byte 0x50                                       # 0040e4e0  push eax
    .byte 0xe8, 0x2a, 0xb1, 0xff, 0xff               # 0040e4e1  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e4e6  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040e4ec  push eax
    .byte 0xe8, 0x7e, 0xd5, 0x00, 0x00               # 0040e4ed  call 0x41ba70
    .byte 0xeb, 0x12                                 # 0040e4f2  jmp 0x40e506
    .byte 0x57                                       # 0040e4f4  push edi
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e4f5  lea eax, [ebp - 0x504]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 0040e4fb  push 0x44365c
    .byte 0x50                                       # 0040e500  push eax
    .byte 0xe8, 0x0a, 0xb1, 0xff, 0xff               # 0040e501  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0040e506  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x90, 0x70, 0x58, 0x01   # 0040e509  inc word ptr [0x1587090]
    .byte 0x8b, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e510  mov edi, dword ptr [ebp - 0xa0c]
    .byte 0x8d, 0x95, 0xfc, 0xfa, 0xff, 0xff         # 0040e516  lea edx, [ebp - 0x504]
    .byte 0x8b, 0xf2                                 # 0040e51c  mov esi, edx
    .byte 0x66, 0x90                                 # 0040e51e  nop
    .byte 0x8a, 0x02                                 # 0040e520  mov al, byte ptr [edx]
    .byte 0x42                                       # 0040e522  inc edx
    .byte 0x84, 0xc0                                 # 0040e523  test al, al
    .byte 0x75, 0xf9                                 # 0040e525  jne 0x40e520
    .byte 0x2b, 0xd6                                 # 0040e527  sub edx, esi
    .byte 0x4f                                       # 0040e529  dec edi
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040e52a  nop word ptr [eax + eax]
    .byte 0x8a, 0x47, 0x01                           # 0040e530  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040e533  inc edi
    .byte 0x84, 0xc0                                 # 0040e534  test al, al
    .byte 0x75, 0xf8                                 # 0040e536  jne 0x40e530
    .byte 0x8b, 0xca                                 # 0040e538  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 0040e53a  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 0040e53d  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040e53f  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 0040e541  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040e544  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e546  mov edi, dword ptr [ebp - 0xa0c]
    .byte 0x4f                                       # 0040e54c  dec edi
    .byte 0x0f, 0x1f, 0x00                           # 0040e54d  nop dword ptr [eax]
    .byte 0x8a, 0x47, 0x01                           # 0040e550  mov al, byte ptr [edi + 1]
    .byte 0x8d, 0x7f, 0x01                           # 0040e553  lea edi, [edi + 1]
    .byte 0x84, 0xc0                                 # 0040e556  test al, al
    .byte 0x75, 0xf6                                 # 0040e558  jne 0x40e550
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040e55a  mov ax, word ptr [0x443fe8]
    .byte 0xbe, 0xc8, 0x00, 0x00, 0x00               # 0040e560  mov esi, 0xc8
    .byte 0x8a, 0xbd, 0xfa, 0xf5, 0xff, 0xff         # 0040e565  mov bh, byte ptr [ebp - 0xa06]
    .byte 0x66, 0x89, 0x07                           # 0040e56b  mov word ptr [edi], ax
    .byte 0x8b, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e56e  mov edi, dword ptr [ebp - 0xa0c]
    .byte 0xeb, 0x48                                 # 0040e574  jmp 0x40e5be
    .byte 0x84, 0xff                                 # 0040e576  test bh, bh
    .byte 0x74, 0x07                                 # 0040e578  je 0x40e581
    .byte 0xb8, 0xd8, 0x46, 0x44, 0x00               # 0040e57a  mov eax, 0x4446d8
    .byte 0xeb, 0x21                                 # 0040e57f  jmp 0x40e5a2
    .byte 0xb8, 0x20, 0x47, 0x44, 0x00               # 0040e581  mov eax, 0x444720
    .byte 0xb9, 0x70, 0x47, 0x44, 0x00               # 0040e586  mov ecx, 0x444770
    .byte 0xeb, 0x10                                 # 0040e58b  jmp 0x40e59d
    .byte 0x84, 0xff                                 # 0040e58d  test bh, bh
    .byte 0x74, 0x07                                 # 0040e58f  je 0x40e598
    .byte 0xb8, 0xb8, 0x47, 0x44, 0x00               # 0040e591  mov eax, 0x4447b8
    .byte 0xeb, 0x0a                                 # 0040e596  jmp 0x40e5a2
    .byte 0xb8, 0xf8, 0x47, 0x44, 0x00               # 0040e598  mov eax, 0x4447f8
    .byte 0x84, 0xdb                                 # 0040e59d  test bl, bl
    .byte 0x0f, 0x44, 0xc1                           # 0040e59f  cmove eax, ecx
    .byte 0x50                                       # 0040e5a2  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e5a3  lea eax, [ebp - 0x604]
    .byte 0x50                                       # 0040e5a9  push eax
    .byte 0xe8, 0x61, 0xb0, 0xff, 0xff               # 0040e5aa  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e5af  lea eax, [ebp - 0x604]
    .byte 0x50                                       # 0040e5b5  push eax
    .byte 0xe8, 0xb5, 0xd4, 0x00, 0x00               # 0040e5b6  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040e5bb  add esp, 0xc
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e5be  lea eax, [ebp - 0xa04]
    .byte 0x50                                       # 0040e5c4  push eax
    .byte 0xe8, 0x06, 0x9e, 0x00, 0x00               # 0040e5c5  call 0x4183d0
    .byte 0xfe, 0x85, 0xf9, 0xf5, 0xff, 0xff         # 0040e5ca  inc byte ptr [ebp - 0xa07]
    .byte 0x8d, 0x85, 0xfc, 0xfa, 0xff, 0xff         # 0040e5d0  lea eax, [ebp - 0x504]
    .byte 0x50                                       # 0040e5d6  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e5d7  lea eax, [ebp - 0xa04]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040e5dd  push 0x4445ac
    .byte 0x50                                       # 0040e5e2  push eax
    .byte 0xe8, 0x78, 0x03, 0x00, 0x00               # 0040e5e3  call 0x40e960
    .byte 0x8a, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e5e8  mov bl, byte ptr [ebp - 0xa05]
    .byte 0x83, 0xc4, 0x10                           # 0040e5ee  add esp, 0x10
    .byte 0xb9, 0x40, 0x48, 0x44, 0x00               # 0040e5f1  mov ecx, 0x444840
    .byte 0x85, 0xc0                                 # 0040e5f6  test eax, eax
    .byte 0x0f, 0x8f, 0x93, 0xfb, 0xff, 0xff         # 0040e5f8  jg 0x40e191
    .byte 0x5e                                       # 0040e5fe  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040e5ff  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0040e602  pop edi
    .byte 0x33, 0xcd                                 # 0040e603  xor ecx, ebp
    .byte 0x5b                                       # 0040e605  pop ebx
    .byte 0xe8, 0x79, 0x22, 0x01, 0x00               # 0040e606  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040e60b  mov esp, ebp
    .byte 0x5d                                       # 0040e60d  pop ebp
    .byte 0xc3                                       # 0040e60e  ret
    .byte 0xcc                                       # 0040e60f  int3
