# Original VA 0x00405a60 through 0x00405e20 (exclusive) ?ParseVariableName@@YAFPAD0HPAF1@Z
.section .sc._sc_va_00405a60,"xr"
    .byte 0x55                                       # 00405a60  push ebp
    .byte 0x8b, 0xec                                 # 00405a61  mov ebp, esp
    .byte 0x83, 0xec, 0x60                           # 00405a63  sub esp, 0x60
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00405a66  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00405a6b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00405a6d  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x0c                           # 00405a70  mov eax, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x55, 0x08                           # 00405a73  mov edx, dword ptr [ebp + 8]
    .byte 0x53                                       # 00405a76  push ebx
    .byte 0x8b, 0x5d, 0x10                           # 00405a77  mov ebx, dword ptr [ebp + 0x10]
    .byte 0x56                                       # 00405a7a  push esi
    .byte 0x8b, 0x75, 0x14                           # 00405a7b  mov esi, dword ptr [ebp + 0x14]
    .byte 0x57                                       # 00405a7e  push edi
    .byte 0x8b, 0x7d, 0x18                           # 00405a7f  mov edi, dword ptr [ebp + 0x18]
    .byte 0x89, 0x45, 0xa4                           # 00405a82  mov dword ptr [ebp - 0x5c], eax
    .byte 0x33, 0xc0                                 # 00405a85  xor eax, eax
    .byte 0x89, 0x55, 0xb0                           # 00405a87  mov dword ptr [ebp - 0x50], edx
    .byte 0x89, 0x75, 0xa0                           # 00405a8a  mov dword ptr [ebp - 0x60], esi
    .byte 0x0f, 0x1f, 0x00                           # 00405a8d  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xc8                           # 00405a90  movzx ecx, ax
    .byte 0x83, 0xf9, 0x40                           # 00405a93  cmp ecx, 0x40
    .byte 0x0f, 0x83, 0x7e, 0x03, 0x00, 0x00         # 00405a96  jae 0x405e1a
    .byte 0x40                                       # 00405a9c  inc eax
    .byte 0xc6, 0x44, 0x0d, 0xbc, 0x00               # 00405a9d  mov byte ptr [ebp + ecx - 0x44], 0
    .byte 0x66, 0x83, 0xf8, 0x40                     # 00405aa2  cmp ax, 0x40
    .byte 0x72, 0xe8                                 # 00405aa6  jb 0x405a90
    .byte 0x8b, 0x45, 0xa4                           # 00405aa8  mov eax, dword ptr [ebp - 0x5c]
    .byte 0xc7, 0x45, 0xac, 0x00, 0x00, 0x00, 0x00   # 00405aab  mov dword ptr [ebp - 0x54], 0
    .byte 0x85, 0xc0                                 # 00405ab2  test eax, eax
    .byte 0x74, 0x17                                 # 00405ab4  je 0x405acd
    .byte 0x8b, 0xca                                 # 00405ab6  mov ecx, edx
    .byte 0x8b, 0xd0                                 # 00405ab8  mov edx, eax
    .byte 0x2b, 0xd1                                 # 00405aba  sub edx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00405abc  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00405ac0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00405ac2  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 00405ac5  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 00405ac9  test al, al
    .byte 0x75, 0xf3                                 # 00405acb  jne 0x405ac0
    .byte 0xb8, 0xff, 0xff, 0xff, 0xff               # 00405acd  mov eax, 0xffffffff
    .byte 0x85, 0xf6                                 # 00405ad2  test esi, esi
    .byte 0x74, 0x03                                 # 00405ad4  je 0x405ad9
    .byte 0x66, 0x89, 0x06                           # 00405ad6  mov word ptr [esi], ax
    .byte 0x85, 0xff                                 # 00405ad9  test edi, edi
    .byte 0x74, 0x03                                 # 00405adb  je 0x405ae0
    .byte 0x66, 0x89, 0x07                           # 00405add  mov word ptr [edi], ax
    .byte 0x8b, 0x4d, 0xb0                           # 00405ae0  mov ecx, dword ptr [ebp - 0x50]
    .byte 0x32, 0xd2                                 # 00405ae3  xor dl, dl
    .byte 0x8d, 0x71, 0x01                           # 00405ae5  lea esi, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00405ae8  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00405aea  inc ecx
    .byte 0x84, 0xc0                                 # 00405aeb  test al, al
    .byte 0x75, 0xf9                                 # 00405aed  jne 0x405ae8
    .byte 0x2b, 0xce                                 # 00405aef  sub ecx, esi
    .byte 0x33, 0xc0                                 # 00405af1  xor eax, eax
    .byte 0x0f, 0xb7, 0xc9                           # 00405af3  movzx ecx, cx
    .byte 0x33, 0xf6                                 # 00405af6  xor esi, esi
    .byte 0x89, 0x45, 0xb4                           # 00405af8  mov dword ptr [ebp - 0x4c], eax
    .byte 0x89, 0x4d, 0xa8                           # 00405afb  mov dword ptr [ebp - 0x58], ecx
    .byte 0x85, 0xc9                                 # 00405afe  test ecx, ecx
    .byte 0x0f, 0x84, 0x3c, 0x02, 0x00, 0x00         # 00405b00  je 0x405d42
    .byte 0x0f, 0xbf, 0xc8                           # 00405b06  movsx ecx, ax
    .byte 0x8b, 0x45, 0xb0                           # 00405b09  mov eax, dword ptr [ebp - 0x50]
    .byte 0x8a, 0x04, 0x01                           # 00405b0c  mov al, byte ptr [ecx + eax]
    .byte 0x3c, 0x5d                                 # 00405b0f  cmp al, 0x5d
    .byte 0x0f, 0x84, 0x7d, 0x02, 0x00, 0x00         # 00405b11  je 0x405d94
    .byte 0x3c, 0x5b                                 # 00405b17  cmp al, 0x5b
    .byte 0x0f, 0x85, 0xba, 0x01, 0x00, 0x00         # 00405b19  jne 0x405cd9
    .byte 0x84, 0xd2                                 # 00405b1f  test dl, dl
    .byte 0x0f, 0x85, 0x0b, 0x02, 0x00, 0x00         # 00405b21  jne 0x405d32
    .byte 0x8b, 0x45, 0xa4                           # 00405b27  mov eax, dword ptr [ebp - 0x5c]
    .byte 0xb2, 0x01                                 # 00405b2a  mov dl, 1
    .byte 0x85, 0xc0                                 # 00405b2c  test eax, eax
    .byte 0x74, 0x04                                 # 00405b2e  je 0x405b34
    .byte 0xc6, 0x04, 0x01, 0x00                     # 00405b30  mov byte ptr [ecx + eax], 0
    .byte 0x8b, 0x45, 0xb4                           # 00405b34  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x8b, 0x4d, 0xa8                           # 00405b37  mov ecx, dword ptr [ebp - 0x58]
    .byte 0x40                                       # 00405b3a  inc eax
    .byte 0x89, 0x45, 0xb4                           # 00405b3b  mov dword ptr [ebp - 0x4c], eax
    .byte 0x98                                       # 00405b3e  cwde
    .byte 0x3b, 0xc1                                 # 00405b3f  cmp eax, ecx
    .byte 0x0f, 0x8d, 0x95, 0x01, 0x00, 0x00         # 00405b41  jge 0x405cdc
    .byte 0x80, 0xfa, 0x03                           # 00405b47  cmp dl, 3
    .byte 0x0f, 0x84, 0x8c, 0x01, 0x00, 0x00         # 00405b4a  je 0x405cdc
    .byte 0x8b, 0x4d, 0xb0                           # 00405b50  mov ecx, dword ptr [ebp - 0x50]
    .byte 0x8a, 0x0c, 0x08                           # 00405b53  mov cl, byte ptr [eax + ecx]
    .byte 0x80, 0xf9, 0x5d                           # 00405b56  cmp cl, 0x5d
    .byte 0x0f, 0x85, 0x4c, 0x01, 0x00, 0x00         # 00405b59  jne 0x405cab
    .byte 0x80, 0xfa, 0x02                           # 00405b5f  cmp dl, 2
    .byte 0x0f, 0x85, 0xba, 0x01, 0x00, 0x00         # 00405b62  jne 0x405d22
    .byte 0x8b, 0x45, 0xac                           # 00405b68  mov eax, dword ptr [ebp - 0x54]
    .byte 0xb2, 0x03                                 # 00405b6b  mov dl, 3
    .byte 0x0f, 0xb7, 0xc0                           # 00405b6d  movzx eax, ax
    .byte 0x88, 0x55, 0xbb                           # 00405b70  mov byte ptr [ebp - 0x45], dl
    .byte 0x83, 0xf8, 0x40                           # 00405b73  cmp eax, 0x40
    .byte 0x0f, 0x83, 0x9e, 0x02, 0x00, 0x00         # 00405b76  jae 0x405e1a
    .byte 0x83, 0x7d, 0xa0, 0x00                     # 00405b7c  cmp dword ptr [ebp - 0x60], 0
    .byte 0xc6, 0x44, 0x05, 0xbc, 0x00               # 00405b80  mov byte ptr [ebp + eax - 0x44], 0
    .byte 0x75, 0x13                                 # 00405b85  jne 0x405b9a
    .byte 0x85, 0xff                                 # 00405b87  test edi, edi
    .byte 0x0f, 0x85, 0x81, 0x00, 0x00, 0x00         # 00405b89  jne 0x405c10
    .byte 0x8b, 0x45, 0xb4                           # 00405b8f  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x8d, 0x77, 0x01                           # 00405b92  lea esi, [edi + 1]
    .byte 0xe9, 0x31, 0x01, 0x00, 0x00               # 00405b95  jmp 0x405ccb
    .byte 0x6a, 0x00                                 # 00405b9a  push 0
    .byte 0x8d, 0x45, 0xbc                           # 00405b9c  lea eax, [ebp - 0x44]
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 00405b9f  push 0x1583e58
    .byte 0x50                                       # 00405ba4  push eax
    .byte 0xe8, 0xe6, 0x60, 0x00, 0x00               # 00405ba5  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00405baa  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00405bac  add esp, 0xc
    .byte 0x81, 0xfe, 0xff, 0x7f, 0x00, 0x00         # 00405baf  cmp esi, 0x7fff
    .byte 0x7f, 0x08                                 # 00405bb5  jg 0x405bbf
    .byte 0x81, 0xfe, 0x00, 0x80, 0xff, 0xff         # 00405bb7  cmp esi, 0xffff8000
    .byte 0x7d, 0x0f                                 # 00405bbd  jge 0x405bce
    .byte 0x6a, 0xff                                 # 00405bbf  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 00405bc1  push 0x4425e8
    .byte 0xe8, 0x35, 0x3d, 0x00, 0x00               # 00405bc6  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00405bcb  add esp, 8
    .byte 0x8b, 0x45, 0xa0                           # 00405bce  mov eax, dword ptr [ebp - 0x60]
    .byte 0x0f, 0xb7, 0xce                           # 00405bd1  movzx ecx, si
    .byte 0x66, 0x89, 0x08                           # 00405bd4  mov word ptr [eax], cx
    .byte 0x66, 0x85, 0xc9                           # 00405bd7  test cx, cx
    .byte 0x78, 0x30                                 # 00405bda  js 0x405c0c
    .byte 0x0f, 0xbf, 0xc1                           # 00405bdc  movsx eax, cx
    .byte 0x66, 0x83, 0x3c, 0x45, 0xb0, 0x87, 0x42, 0x01, 0x00 # 00405bdf  cmp word ptr [eax*2 + 0x14287b0], 0
    .byte 0x0f, 0x85, 0x02, 0x01, 0x00, 0x00         # 00405be8  jne 0x405cf0
    .byte 0x6a, 0x00                                 # 00405bee  push 0
    .byte 0xbe, 0x01, 0x00, 0x00, 0x00               # 00405bf0  mov esi, 1
    .byte 0x56                                       # 00405bf5  push esi
    .byte 0x56                                       # 00405bf6  push esi
    .byte 0x51                                       # 00405bf7  push ecx
    .byte 0x53                                       # 00405bf8  push ebx
    .byte 0xe8, 0xc2, 0x95, 0x01, 0x00               # 00405bf9  call 0x41f1c0
    .byte 0x8a, 0x55, 0xbb                           # 00405bfe  mov dl, byte ptr [ebp - 0x45]
    .byte 0x83, 0xc4, 0x14                           # 00405c01  add esp, 0x14
    .byte 0x8b, 0x45, 0xb4                           # 00405c04  mov eax, dword ptr [ebp - 0x4c]
    .byte 0xe9, 0xbf, 0x00, 0x00, 0x00               # 00405c07  jmp 0x405ccb
    .byte 0x85, 0xff                                 # 00405c0c  test edi, edi
    .byte 0x74, 0x4f                                 # 00405c0e  je 0x405c5f
    .byte 0x8d, 0x45, 0xbc                           # 00405c10  lea eax, [ebp - 0x44]
    .byte 0x53                                       # 00405c13  push ebx
    .byte 0x50                                       # 00405c14  push eax
    .byte 0xe8, 0x06, 0x42, 0x00, 0x00               # 00405c15  call 0x409e20
    .byte 0x83, 0xc4, 0x08                           # 00405c1a  add esp, 8
    .byte 0x66, 0x89, 0x07                           # 00405c1d  mov word ptr [edi], ax
    .byte 0x66, 0x85, 0xc0                           # 00405c20  test ax, ax
    .byte 0x78, 0x3a                                 # 00405c23  js 0x405c5f
    .byte 0x50                                       # 00405c25  push eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00405c26  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x50                                       # 00405c2e  push eax
    .byte 0xe8, 0xec, 0x43, 0x00, 0x00               # 00405c2f  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 00405c34  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 00405c37  test ax, ax
    .byte 0x0f, 0x85, 0xb0, 0x00, 0x00, 0x00         # 00405c3a  jne 0x405cf0
    .byte 0x0f, 0xb7, 0x07                           # 00405c40  movzx eax, word ptr [edi]
    .byte 0xbe, 0x01, 0x00, 0x00, 0x00               # 00405c43  mov esi, 1
    .byte 0x6a, 0x00                                 # 00405c48  push 0
    .byte 0x56                                       # 00405c4a  push esi
    .byte 0x6a, 0x00                                 # 00405c4b  push 0
    .byte 0x50                                       # 00405c4d  push eax
    .byte 0x53                                       # 00405c4e  push ebx
    .byte 0xe8, 0x6c, 0x95, 0x01, 0x00               # 00405c4f  call 0x41f1c0
    .byte 0x8a, 0x55, 0xbb                           # 00405c54  mov dl, byte ptr [ebp - 0x45]
    .byte 0x83, 0xc4, 0x14                           # 00405c57  add esp, 0x14
    .byte 0x8b, 0x45, 0xb4                           # 00405c5a  mov eax, dword ptr [ebp - 0x4c]
    .byte 0xeb, 0x6c                                 # 00405c5d  jmp 0x405ccb
    .byte 0x8d, 0x45, 0xbc                           # 00405c5f  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00405c62  push eax
    .byte 0xe8, 0x98, 0x03, 0x01, 0x00               # 00405c63  call 0x416000
    .byte 0x83, 0xc4, 0x04                           # 00405c68  add esp, 4
    .byte 0x84, 0xc0                                 # 00405c6b  test al, al
    .byte 0x8d, 0x45, 0xbc                           # 00405c6d  lea eax, [ebp - 0x44]
    .byte 0x74, 0x1b                                 # 00405c70  je 0x405c8d
    .byte 0x50                                       # 00405c72  push eax
    .byte 0xe8, 0x81, 0x31, 0x02, 0x00               # 00405c73  call 0x428df9
    .byte 0x8b, 0xf0                                 # 00405c78  mov esi, eax
    .byte 0x83, 0xc4, 0x04                           # 00405c7a  add esp, 4
    .byte 0x85, 0xf6                                 # 00405c7d  test esi, esi
    .byte 0x0f, 0x88, 0x8d, 0x00, 0x00, 0x00         # 00405c7f  js 0x405d12
    .byte 0x8a, 0x55, 0xbb                           # 00405c85  mov dl, byte ptr [ebp - 0x45]
    .byte 0x8b, 0x45, 0xb4                           # 00405c88  mov eax, dword ptr [ebp - 0x4c]
    .byte 0xeb, 0x3e                                 # 00405c8b  jmp 0x405ccb
    .byte 0x6a, 0x01                                 # 00405c8d  push 1
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 00405c8f  push 0x1583c00
    .byte 0x50                                       # 00405c94  push eax
    .byte 0xe8, 0xf6, 0x5f, 0x00, 0x00               # 00405c95  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00405c9a  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00405c9c  add esp, 0xc
    .byte 0x85, 0xf6                                 # 00405c9f  test esi, esi
    .byte 0x78, 0x77                                 # 00405ca1  js 0x405d1a
    .byte 0x8a, 0x55, 0xbb                           # 00405ca3  mov dl, byte ptr [ebp - 0x45]
    .byte 0x8b, 0x45, 0xb4                           # 00405ca6  mov eax, dword ptr [ebp - 0x4c]
    .byte 0xeb, 0x20                                 # 00405ca9  jmp 0x405ccb
    .byte 0x8b, 0x45, 0xac                           # 00405cab  mov eax, dword ptr [ebp - 0x54]
    .byte 0xb2, 0x02                                 # 00405cae  mov dl, 2
    .byte 0x0f, 0xb7, 0xc0                           # 00405cb0  movzx eax, ax
    .byte 0x88, 0x4c, 0x05, 0xbc                     # 00405cb3  mov byte ptr [ebp + eax - 0x44], cl
    .byte 0x8b, 0x4d, 0xac                           # 00405cb7  mov ecx, dword ptr [ebp - 0x54]
    .byte 0x8b, 0x45, 0xb4                           # 00405cba  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x41                                       # 00405cbd  inc ecx
    .byte 0x40                                       # 00405cbe  inc eax
    .byte 0x89, 0x4d, 0xac                           # 00405cbf  mov dword ptr [ebp - 0x54], ecx
    .byte 0x89, 0x45, 0xb4                           # 00405cc2  mov dword ptr [ebp - 0x4c], eax
    .byte 0x66, 0x83, 0xf9, 0x40                     # 00405cc5  cmp cx, 0x40
    .byte 0x73, 0x5f                                 # 00405cc9  jae 0x405d2a
    .byte 0x8b, 0x4d, 0xa8                           # 00405ccb  mov ecx, dword ptr [ebp - 0x58]
    .byte 0x98                                       # 00405cce  cwde
    .byte 0x3b, 0xc1                                 # 00405ccf  cmp eax, ecx
    .byte 0x0f, 0x8c, 0x70, 0xfe, 0xff, 0xff         # 00405cd1  jl 0x405b47
    .byte 0xeb, 0x03                                 # 00405cd7  jmp 0x405cdc
    .byte 0x8b, 0x4d, 0xa8                           # 00405cd9  mov ecx, dword ptr [ebp - 0x58]
    .byte 0x8b, 0x45, 0xb4                           # 00405cdc  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x40                                       # 00405cdf  inc eax
    .byte 0x89, 0x45, 0xb4                           # 00405ce0  mov dword ptr [ebp - 0x4c], eax
    .byte 0x98                                       # 00405ce3  cwde
    .byte 0x3b, 0xc1                                 # 00405ce4  cmp eax, ecx
    .byte 0x7d, 0x52                                 # 00405ce6  jge 0x405d3a
    .byte 0x8b, 0x45, 0xb4                           # 00405ce8  mov eax, dword ptr [ebp - 0x4c]
    .byte 0xe9, 0x16, 0xfe, 0xff, 0xff               # 00405ceb  jmp 0x405b06
    .byte 0x53                                       # 00405cf0  push ebx
    .byte 0x68, 0x54, 0x24, 0x44, 0x00               # 00405cf1  push 0x442454
    .byte 0xe8, 0x05, 0x3c, 0x00, 0x00               # 00405cf6  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00405cfb  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00405cfe  or eax, 0xffffffff
    .byte 0x5f                                       # 00405d01  pop edi
    .byte 0x5e                                       # 00405d02  pop esi
    .byte 0x5b                                       # 00405d03  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00405d04  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00405d07  xor ecx, ebp
    .byte 0xe8, 0x76, 0xab, 0x01, 0x00               # 00405d09  call 0x420884
    .byte 0x8b, 0xe5                                 # 00405d0e  mov esp, ebp
    .byte 0x5d                                       # 00405d10  pop ebp
    .byte 0xc3                                       # 00405d11  ret
    .byte 0x53                                       # 00405d12  push ebx
    .byte 0x68, 0x8c, 0x24, 0x44, 0x00               # 00405d13  push 0x44248c
    .byte 0xeb, 0xdc                                 # 00405d18  jmp 0x405cf6
    .byte 0x53                                       # 00405d1a  push ebx
    .byte 0x68, 0xc8, 0x24, 0x44, 0x00               # 00405d1b  push 0x4424c8
    .byte 0xeb, 0xd4                                 # 00405d20  jmp 0x405cf6
    .byte 0x53                                       # 00405d22  push ebx
    .byte 0x68, 0x18, 0x24, 0x44, 0x00               # 00405d23  push 0x442418
    .byte 0xeb, 0xcc                                 # 00405d28  jmp 0x405cf6
    .byte 0x53                                       # 00405d2a  push ebx
    .byte 0x68, 0x14, 0x25, 0x44, 0x00               # 00405d2b  push 0x442514
    .byte 0xeb, 0xc4                                 # 00405d30  jmp 0x405cf6
    .byte 0x53                                       # 00405d32  push ebx
    .byte 0x68, 0xec, 0x23, 0x44, 0x00               # 00405d33  push 0x4423ec
    .byte 0xeb, 0xbc                                 # 00405d38  jmp 0x405cf6
    .byte 0x84, 0xd2                                 # 00405d3a  test dl, dl
    .byte 0x0f, 0x85, 0x94, 0x00, 0x00, 0x00         # 00405d3c  jne 0x405dd6
    .byte 0x6a, 0x00                                 # 00405d42  push 0
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 00405d44  push 0x1583e58
    .byte 0xff, 0x75, 0xb0                           # 00405d49  push dword ptr [ebp - 0x50]
    .byte 0xe8, 0x3f, 0x5f, 0x00, 0x00               # 00405d4c  call 0x40bc90
    .byte 0x8b, 0xf8                                 # 00405d51  mov edi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00405d53  add esp, 0xc
    .byte 0x81, 0xff, 0xff, 0x7f, 0x00, 0x00         # 00405d56  cmp edi, 0x7fff
    .byte 0x7f, 0x08                                 # 00405d5c  jg 0x405d66
    .byte 0x81, 0xff, 0x00, 0x80, 0xff, 0xff         # 00405d5e  cmp edi, 0xffff8000
    .byte 0x7d, 0x0f                                 # 00405d64  jge 0x405d75
    .byte 0x6a, 0xff                                 # 00405d66  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 00405d68  push 0x4425e8
    .byte 0xe8, 0x8e, 0x3b, 0x00, 0x00               # 00405d6d  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00405d72  add esp, 8
    .byte 0x0f, 0xb7, 0xc7                           # 00405d75  movzx eax, di
    .byte 0x66, 0x85, 0xc0                           # 00405d78  test ax, ax
    .byte 0x78, 0x22                                 # 00405d7b  js 0x405d9f
    .byte 0x98                                       # 00405d7d  cwde
    .byte 0x66, 0x83, 0x3c, 0x45, 0x80, 0x27, 0x3f, 0x01, 0x01 # 00405d7e  cmp word ptr [eax*2 + 0x13f2780], 1
    .byte 0x76, 0x4d                                 # 00405d87  jbe 0x405dd6
    .byte 0x53                                       # 00405d89  push ebx
    .byte 0x68, 0x48, 0x25, 0x44, 0x00               # 00405d8a  push 0x442548
    .byte 0xe9, 0x62, 0xff, 0xff, 0xff               # 00405d8f  jmp 0x405cf6
    .byte 0x53                                       # 00405d94  push ebx
    .byte 0x68, 0xc4, 0x23, 0x44, 0x00               # 00405d95  push 0x4423c4
    .byte 0xe9, 0x57, 0xff, 0xff, 0xff               # 00405d9a  jmp 0x405cf6
    .byte 0x53                                       # 00405d9f  push ebx
    .byte 0xff, 0x75, 0xb0                           # 00405da0  push dword ptr [ebp - 0x50]
    .byte 0xe8, 0x78, 0x40, 0x00, 0x00               # 00405da3  call 0x409e20
    .byte 0x0f, 0xb7, 0xc0                           # 00405da8  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 00405dab  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 00405dae  test ax, ax
    .byte 0x78, 0x23                                 # 00405db1  js 0x405dd6
    .byte 0x50                                       # 00405db3  push eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00405db4  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x50                                       # 00405dbc  push eax
    .byte 0xe8, 0x2e, 0x42, 0x00, 0x00               # 00405dbd  call 0x409ff0
    .byte 0x83, 0xc4, 0x08                           # 00405dc2  add esp, 8
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00405dc5  cmp ax, 1
    .byte 0x76, 0x0b                                 # 00405dc9  jbe 0x405dd6
    .byte 0x53                                       # 00405dcb  push ebx
    .byte 0x68, 0x98, 0x25, 0x44, 0x00               # 00405dcc  push 0x442598
    .byte 0xe9, 0x20, 0xff, 0xff, 0xff               # 00405dd1  jmp 0x405cf6
    .byte 0x8b, 0x5d, 0xa4                           # 00405dd6  mov ebx, dword ptr [ebp - 0x5c]
    .byte 0x80, 0x3b, 0x24                           # 00405dd9  cmp byte ptr [ebx], 0x24
    .byte 0x75, 0x28                                 # 00405ddc  jne 0x405e06
    .byte 0x8b, 0xcb                                 # 00405dde  mov ecx, ebx
    .byte 0x8d, 0x51, 0x01                           # 00405de0  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00405de3  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00405de5  inc ecx
    .byte 0x84, 0xc0                                 # 00405de6  test al, al
    .byte 0x75, 0xf9                                 # 00405de8  jne 0x405de3
    .byte 0x2b, 0xca                                 # 00405dea  sub ecx, edx
    .byte 0x33, 0xd2                                 # 00405dec  xor edx, edx
    .byte 0x0f, 0xb7, 0xf9                           # 00405dee  movzx edi, cx
    .byte 0x85, 0xff                                 # 00405df1  test edi, edi
    .byte 0x74, 0x11                                 # 00405df3  je 0x405e06
    .byte 0x33, 0xc9                                 # 00405df5  xor ecx, ecx
    .byte 0x8a, 0x44, 0x0b, 0x01                     # 00405df7  mov al, byte ptr [ebx + ecx + 1]
    .byte 0x42                                       # 00405dfb  inc edx
    .byte 0x88, 0x04, 0x19                           # 00405dfc  mov byte ptr [ecx + ebx], al
    .byte 0x0f, 0xbf, 0xca                           # 00405dff  movsx ecx, dx
    .byte 0x3b, 0xcf                                 # 00405e02  cmp ecx, edi
    .byte 0x7c, 0xf1                                 # 00405e04  jl 0x405df7
    .byte 0x8b, 0x4d, 0xfc                           # 00405e06  mov ecx, dword ptr [ebp - 4]
    .byte 0x66, 0x8b, 0xc6                           # 00405e09  mov ax, si
    .byte 0x5f                                       # 00405e0c  pop edi
    .byte 0x5e                                       # 00405e0d  pop esi
    .byte 0x33, 0xcd                                 # 00405e0e  xor ecx, ebp
    .byte 0x5b                                       # 00405e10  pop ebx
    .byte 0xe8, 0x6e, 0xaa, 0x01, 0x00               # 00405e11  call 0x420884
    .byte 0x8b, 0xe5                                 # 00405e16  mov esp, ebp
    .byte 0x5d                                       # 00405e18  pop ebp
    .byte 0xc3                                       # 00405e19  ret
    .byte 0xe8, 0x8b, 0xa9, 0x01, 0x00               # 00405e1a  call 0x4207aa
    .byte 0xcc                                       # 00405e1f  int3
