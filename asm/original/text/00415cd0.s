# Original VA 0x00415cd0 through 0x00415fb0 (exclusive) ?GetArgumentTypeFromString@@YAHPADHGG@Z
.section .sc._sc_va_00415cd0,"xr"
    .byte 0x55                                       # 00415cd0  push ebp
    .byte 0x8b, 0xec                                 # 00415cd1  mov ebp, esp
    .byte 0x83, 0xec, 0x50                           # 00415cd3  sub esp, 0x50
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00415cd6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00415cdb  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00415cdd  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00415ce0  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 00415ce1  mov ebx, dword ptr [ebp + 8]
    .byte 0x33, 0xc9                                 # 00415ce4  xor ecx, ecx
    .byte 0x56                                       # 00415ce6  push esi
    .byte 0x57                                       # 00415ce7  push edi
    .byte 0x89, 0x5d, 0xb8                           # 00415ce8  mov dword ptr [ebp - 0x48], ebx
    .byte 0x8a, 0x03                                 # 00415ceb  mov al, byte ptr [ebx]
    .byte 0x84, 0xc0                                 # 00415ced  test al, al
    .byte 0x74, 0x7b                                 # 00415cef  je 0x415d6c
    .byte 0x3c, 0x30                                 # 00415cf1  cmp al, 0x30
    .byte 0x7c, 0x04                                 # 00415cf3  jl 0x415cf9
    .byte 0x3c, 0x39                                 # 00415cf5  cmp al, 0x39
    .byte 0x7e, 0x04                                 # 00415cf7  jle 0x415cfd
    .byte 0x3c, 0x2d                                 # 00415cf9  cmp al, 0x2d
    .byte 0x75, 0x6f                                 # 00415cfb  jne 0x415d6c
    .byte 0x41                                       # 00415cfd  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00415cfe  movsx eax, cx
    .byte 0x8a, 0x04, 0x18                           # 00415d01  mov al, byte ptr [eax + ebx]
    .byte 0x84, 0xc0                                 # 00415d04  test al, al
    .byte 0x75, 0xe9                                 # 00415d06  jne 0x415cf1
    .byte 0x8d, 0x45, 0xb4                           # 00415d08  lea eax, [ebp - 0x4c]
    .byte 0x50                                       # 00415d0b  push eax
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00415d0c  push 0x44365c
    .byte 0x53                                       # 00415d11  push ebx
    .byte 0xe8, 0x49, 0x8c, 0xff, 0xff               # 00415d12  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 00415d17  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00415d1a  test eax, eax
    .byte 0x7e, 0x4e                                 # 00415d1c  jle 0x415d6c
    .byte 0x8b, 0x5d, 0x14                           # 00415d1e  mov ebx, dword ptr [ebp + 0x14]
    .byte 0x8b, 0x7d, 0x10                           # 00415d21  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8b, 0x75, 0x0c                           # 00415d24  mov esi, dword ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 00415d27  push 1
    .byte 0xff, 0x75, 0xb4                           # 00415d29  push dword ptr [ebp - 0x4c]
    .byte 0x53                                       # 00415d2c  push ebx
    .byte 0x57                                       # 00415d2d  push edi
    .byte 0x56                                       # 00415d2e  push esi
    .byte 0xe8, 0xec, 0x7c, 0xff, 0xff               # 00415d2f  call 0x40da20
    .byte 0x8d, 0x45, 0xbc                           # 00415d34  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415d37  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00415d38  push 0x4445ac
    .byte 0xff, 0x75, 0xb8                           # 00415d3d  push dword ptr [ebp - 0x48]
    .byte 0xe8, 0x1b, 0x8c, 0xff, 0xff               # 00415d40  call 0x40e960
    .byte 0x6a, 0x01                                 # 00415d45  push 1
    .byte 0x8d, 0x45, 0xbc                           # 00415d47  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415d4a  push eax
    .byte 0x53                                       # 00415d4b  push ebx
    .byte 0x57                                       # 00415d4c  push edi
    .byte 0x56                                       # 00415d4d  push esi
    .byte 0xe8, 0x2d, 0x7d, 0xff, 0xff               # 00415d4e  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 00415d53  add esp, 0x34
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 00415d56  mov eax, 1
    .byte 0x5f                                       # 00415d5b  pop edi
    .byte 0x5e                                       # 00415d5c  pop esi
    .byte 0x5b                                       # 00415d5d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00415d5e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00415d61  xor ecx, ebp
    .byte 0xe8, 0x1c, 0xab, 0x00, 0x00               # 00415d63  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415d68  mov esp, ebp
    .byte 0x5d                                       # 00415d6a  pop ebp
    .byte 0xc3                                       # 00415d6b  ret
    .byte 0x53                                       # 00415d6c  push ebx
    .byte 0xe8, 0x3e, 0x02, 0x00, 0x00               # 00415d6d  call 0x415fb0
    .byte 0x83, 0xc4, 0x04                           # 00415d72  add esp, 4
    .byte 0x84, 0xc0                                 # 00415d75  test al, al
    .byte 0x74, 0x6c                                 # 00415d77  je 0x415de5
    .byte 0x8d, 0x45, 0xb0                           # 00415d79  lea eax, [ebp - 0x50]
    .byte 0x50                                       # 00415d7c  push eax
    .byte 0x68, 0x28, 0xf8, 0x44, 0x00               # 00415d7d  push 0x44f828
    .byte 0x53                                       # 00415d82  push ebx
    .byte 0xe8, 0xd8, 0x8b, 0xff, 0xff               # 00415d83  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 00415d88  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00415d8b  test eax, eax
    .byte 0x7e, 0x56                                 # 00415d8d  jle 0x415de5
    .byte 0xf3, 0x0f, 0x10, 0x45, 0xb0               # 00415d8f  movss xmm0, dword ptr [ebp - 0x50]
    .byte 0x8b, 0x5d, 0x14                           # 00415d94  mov ebx, dword ptr [ebp + 0x14]
    .byte 0x8b, 0x7d, 0x10                           # 00415d97  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8b, 0x75, 0x0c                           # 00415d9a  mov esi, dword ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 00415d9d  push 1
    .byte 0x51                                       # 00415d9f  push ecx
    .byte 0xf3, 0x0f, 0x11, 0x04, 0x24               # 00415da0  movss dword ptr [esp], xmm0
    .byte 0x53                                       # 00415da5  push ebx
    .byte 0x57                                       # 00415da6  push edi
    .byte 0x56                                       # 00415da7  push esi
    .byte 0xe8, 0x13, 0x7c, 0xff, 0xff               # 00415da8  call 0x40d9c0
    .byte 0x8d, 0x45, 0xbc                           # 00415dad  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415db0  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00415db1  push 0x4445ac
    .byte 0xff, 0x75, 0xb8                           # 00415db6  push dword ptr [ebp - 0x48]
    .byte 0xe8, 0xa2, 0x8b, 0xff, 0xff               # 00415db9  call 0x40e960
    .byte 0x6a, 0x01                                 # 00415dbe  push 1
    .byte 0x8d, 0x45, 0xbc                           # 00415dc0  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415dc3  push eax
    .byte 0x53                                       # 00415dc4  push ebx
    .byte 0x57                                       # 00415dc5  push edi
    .byte 0x56                                       # 00415dc6  push esi
    .byte 0xe8, 0xb4, 0x7c, 0xff, 0xff               # 00415dc7  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 00415dcc  add esp, 0x34
    .byte 0xb8, 0x02, 0x00, 0x00, 0x00               # 00415dcf  mov eax, 2
    .byte 0x5f                                       # 00415dd4  pop edi
    .byte 0x5e                                       # 00415dd5  pop esi
    .byte 0x5b                                       # 00415dd6  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00415dd7  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00415dda  xor ecx, ebp
    .byte 0xe8, 0xa3, 0xaa, 0x00, 0x00               # 00415ddc  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415de1  mov esp, ebp
    .byte 0x5d                                       # 00415de3  pop ebp
    .byte 0xc3                                       # 00415de4  ret
    .byte 0x8a, 0x03                                 # 00415de5  mov al, byte ptr [ebx]
    .byte 0x3c, 0x61                                 # 00415de7  cmp al, 0x61
    .byte 0x7c, 0x04                                 # 00415de9  jl 0x415def
    .byte 0x3c, 0x7a                                 # 00415deb  cmp al, 0x7a
    .byte 0x7e, 0x14                                 # 00415ded  jle 0x415e03
    .byte 0x3c, 0x41                                 # 00415def  cmp al, 0x41
    .byte 0x7c, 0x04                                 # 00415df1  jl 0x415df7
    .byte 0x3c, 0x5a                                 # 00415df3  cmp al, 0x5a
    .byte 0x7e, 0x0c                                 # 00415df5  jle 0x415e03
    .byte 0x3c, 0x24                                 # 00415df7  cmp al, 0x24
    .byte 0x74, 0x08                                 # 00415df9  je 0x415e03
    .byte 0x3c, 0x26                                 # 00415dfb  cmp al, 0x26
    .byte 0x0f, 0x85, 0x88, 0x01, 0x00, 0x00         # 00415dfd  jne 0x415f8b
    .byte 0x8b, 0xcb                                 # 00415e03  mov ecx, ebx
    .byte 0x8d, 0x51, 0x01                           # 00415e05  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00415e08  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00415e0a  inc ecx
    .byte 0x84, 0xc0                                 # 00415e0b  test al, al
    .byte 0x75, 0xf9                                 # 00415e0d  jne 0x415e08
    .byte 0x2b, 0xca                                 # 00415e0f  sub ecx, edx
    .byte 0x80, 0x7c, 0x19, 0xff, 0x3a               # 00415e11  cmp byte ptr [ecx + ebx - 1], 0x3a
    .byte 0x0f, 0x84, 0x6f, 0x01, 0x00, 0x00         # 00415e16  je 0x415f8b
    .byte 0x8d, 0x45, 0xbc                           # 00415e1c  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415e1f  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00415e20  push 0x4445ac
    .byte 0x53                                       # 00415e25  push ebx
    .byte 0xe8, 0x35, 0x8b, 0xff, 0xff               # 00415e26  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 00415e2b  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00415e2e  test eax, eax
    .byte 0x0f, 0x8e, 0x55, 0x01, 0x00, 0x00         # 00415e30  jle 0x415f8b
    .byte 0x6a, 0x01                                 # 00415e36  push 1
    .byte 0x8d, 0x45, 0xbc                           # 00415e38  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415e3b  push eax
    .byte 0xff, 0x75, 0x14                           # 00415e3c  push dword ptr [ebp + 0x14]
    .byte 0xff, 0x75, 0x10                           # 00415e3f  push dword ptr [ebp + 0x10]
    .byte 0xff, 0x75, 0x0c                           # 00415e42  push dword ptr [ebp + 0xc]
    .byte 0xe8, 0x36, 0x7c, 0xff, 0xff               # 00415e45  call 0x40da80
    .byte 0x6a, 0x06                                 # 00415e4a  push 6
    .byte 0x8d, 0x45, 0xbc                           # 00415e4c  lea eax, [ebp - 0x44]
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 00415e4f  push 0x442634
    .byte 0x50                                       # 00415e54  push eax
    .byte 0xe8, 0xc6, 0x21, 0x01, 0x00               # 00415e55  call 0x428020
    .byte 0x83, 0xc4, 0x20                           # 00415e5a  add esp, 0x20
    .byte 0x85, 0xc0                                 # 00415e5d  test eax, eax
    .byte 0x0f, 0x85, 0x10, 0x01, 0x00, 0x00         # 00415e5f  jne 0x415f75
    .byte 0x6a, 0x01                                 # 00415e65  push 1
    .byte 0x8d, 0x45, 0xbc                           # 00415e67  lea eax, [ebp - 0x44]
    .byte 0x68, 0xd8, 0x3b, 0x58, 0x01               # 00415e6a  push 0x1583bd8
    .byte 0x50                                       # 00415e6f  push eax
    .byte 0xe8, 0x1b, 0x5e, 0xff, 0xff               # 00415e70  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00415e75  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00415e78  test eax, eax
    .byte 0x79, 0x74                                 # 00415e7a  jns 0x415ef0
    .byte 0x66, 0x8b, 0x3d, 0x7c, 0x76, 0xa3, 0x02   # 00415e7c  mov di, word ptr [0x2a3767c]
    .byte 0x33, 0xc0                                 # 00415e83  xor eax, eax
    .byte 0x33, 0xf6                                 # 00415e85  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 00415e87  cmp ax, di
    .byte 0x73, 0x43                                 # 00415e8a  jae 0x415ecf
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00415e8c  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xc6                           # 00415e90  movzx eax, si
    .byte 0x8d, 0x4d, 0xbc                           # 00415e93  lea ecx, [ebp - 0x44]
    .byte 0xc1, 0xe0, 0x06                           # 00415e96  shl eax, 6
    .byte 0x05, 0x80, 0x76, 0xa3, 0x02               # 00415e99  add eax, 0x2a37680
    .byte 0x66, 0x90                                 # 00415e9e  nop
    .byte 0x8a, 0x10                                 # 00415ea0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00415ea2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00415ea4  jne 0x415ec0
    .byte 0x84, 0xd2                                 # 00415ea6  test dl, dl
    .byte 0x74, 0x12                                 # 00415ea8  je 0x415ebc
    .byte 0x8a, 0x50, 0x01                           # 00415eaa  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00415ead  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00415eb0  jne 0x415ec0
    .byte 0x83, 0xc0, 0x02                           # 00415eb2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00415eb5  add ecx, 2
    .byte 0x84, 0xd2                                 # 00415eb8  test dl, dl
    .byte 0x75, 0xe4                                 # 00415eba  jne 0x415ea0
    .byte 0x33, 0xc0                                 # 00415ebc  xor eax, eax
    .byte 0xeb, 0x05                                 # 00415ebe  jmp 0x415ec5
    .byte 0x1b, 0xc0                                 # 00415ec0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00415ec2  or eax, 1
    .byte 0x85, 0xc0                                 # 00415ec5  test eax, eax
    .byte 0x74, 0x27                                 # 00415ec7  je 0x415ef0
    .byte 0x46                                       # 00415ec9  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 00415eca  cmp si, di
    .byte 0x72, 0xc1                                 # 00415ecd  jb 0x415e90
    .byte 0x6a, 0x40                                 # 00415ecf  push 0x40
    .byte 0x8d, 0x45, 0xbc                           # 00415ed1  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415ed4  push eax
    .byte 0x0f, 0xb7, 0xc7                           # 00415ed5  movzx eax, di
    .byte 0xc1, 0xe0, 0x06                           # 00415ed8  shl eax, 6
    .byte 0x05, 0x80, 0x76, 0xa3, 0x02               # 00415edb  add eax, 0x2a37680
    .byte 0x50                                       # 00415ee0  push eax
    .byte 0xe8, 0xba, 0x21, 0x01, 0x00               # 00415ee1  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 00415ee6  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x7c, 0x76, 0xa3, 0x02   # 00415ee9  inc word ptr [0x2a3767c]
    .byte 0x6a, 0x01                                 # 00415ef0  push 1
    .byte 0x8d, 0x45, 0xbc                           # 00415ef2  lea eax, [ebp - 0x44]
    .byte 0x68, 0xd8, 0x3b, 0x58, 0x01               # 00415ef5  push 0x1583bd8
    .byte 0x50                                       # 00415efa  push eax
    .byte 0xe8, 0x90, 0x5d, 0xff, 0xff               # 00415efb  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00415f00  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00415f03  test eax, eax
    .byte 0x78, 0x6e                                 # 00415f05  js 0x415f75
    .byte 0x66, 0x8b, 0x3d, 0x80, 0x46, 0xab, 0x02   # 00415f07  mov di, word ptr [0x2ab4680]
    .byte 0x33, 0xc0                                 # 00415f0e  xor eax, eax
    .byte 0x33, 0xf6                                 # 00415f10  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 00415f12  cmp ax, di
    .byte 0x73, 0x3d                                 # 00415f15  jae 0x415f54
    .byte 0x0f, 0xb7, 0xc6                           # 00415f17  movzx eax, si
    .byte 0x8d, 0x4d, 0xbc                           # 00415f1a  lea ecx, [ebp - 0x44]
    .byte 0xc1, 0xe0, 0x06                           # 00415f1d  shl eax, 6
    .byte 0x05, 0x80, 0x70, 0xa4, 0x02               # 00415f20  add eax, 0x2a47080
    .byte 0x8a, 0x10                                 # 00415f25  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00415f27  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00415f29  jne 0x415f45
    .byte 0x84, 0xd2                                 # 00415f2b  test dl, dl
    .byte 0x74, 0x12                                 # 00415f2d  je 0x415f41
    .byte 0x8a, 0x50, 0x01                           # 00415f2f  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00415f32  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00415f35  jne 0x415f45
    .byte 0x83, 0xc0, 0x02                           # 00415f37  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00415f3a  add ecx, 2
    .byte 0x84, 0xd2                                 # 00415f3d  test dl, dl
    .byte 0x75, 0xe4                                 # 00415f3f  jne 0x415f25
    .byte 0x33, 0xc0                                 # 00415f41  xor eax, eax
    .byte 0xeb, 0x05                                 # 00415f43  jmp 0x415f4a
    .byte 0x1b, 0xc0                                 # 00415f45  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00415f47  or eax, 1
    .byte 0x85, 0xc0                                 # 00415f4a  test eax, eax
    .byte 0x74, 0x27                                 # 00415f4c  je 0x415f75
    .byte 0x46                                       # 00415f4e  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 00415f4f  cmp si, di
    .byte 0x72, 0xc3                                 # 00415f52  jb 0x415f17
    .byte 0x6a, 0x40                                 # 00415f54  push 0x40
    .byte 0x8d, 0x45, 0xbc                           # 00415f56  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00415f59  push eax
    .byte 0x0f, 0xb7, 0xc7                           # 00415f5a  movzx eax, di
    .byte 0xc1, 0xe0, 0x06                           # 00415f5d  shl eax, 6
    .byte 0x05, 0x80, 0x70, 0xa4, 0x02               # 00415f60  add eax, 0x2a47080
    .byte 0x50                                       # 00415f65  push eax
    .byte 0xe8, 0x35, 0x21, 0x01, 0x00               # 00415f66  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 00415f6b  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x80, 0x46, 0xab, 0x02   # 00415f6e  inc word ptr [0x2ab4680]
    .byte 0x5f                                       # 00415f75  pop edi
    .byte 0x5e                                       # 00415f76  pop esi
    .byte 0xb8, 0x11, 0x00, 0x00, 0x00               # 00415f77  mov eax, 0x11
    .byte 0x5b                                       # 00415f7c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00415f7d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00415f80  xor ecx, ebp
    .byte 0xe8, 0xfd, 0xa8, 0x00, 0x00               # 00415f82  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415f87  mov esp, ebp
    .byte 0x5d                                       # 00415f89  pop ebp
    .byte 0xc3                                       # 00415f8a  ret
    .byte 0x8b, 0x4d, 0xfc                           # 00415f8b  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0x1d, 0x00, 0x00, 0x00               # 00415f8e  mov eax, 0x1d
    .byte 0x5f                                       # 00415f93  pop edi
    .byte 0x5e                                       # 00415f94  pop esi
    .byte 0x33, 0xcd                                 # 00415f95  xor ecx, ebp
    .byte 0x5b                                       # 00415f97  pop ebx
    .byte 0xe8, 0xe7, 0xa8, 0x00, 0x00               # 00415f98  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415f9d  mov esp, ebp
    .byte 0x5d                                       # 00415f9f  pop ebp
    .byte 0xc3                                       # 00415fa0  ret
    .byte 0xcc                                       # 00415fa1  int3
    .byte 0xcc                                       # 00415fa2  int3
    .byte 0xcc                                       # 00415fa3  int3
    .byte 0xcc                                       # 00415fa4  int3
    .byte 0xcc                                       # 00415fa5  int3
    .byte 0xcc                                       # 00415fa6  int3
    .byte 0xcc                                       # 00415fa7  int3
    .byte 0xcc                                       # 00415fa8  int3
    .byte 0xcc                                       # 00415fa9  int3
    .byte 0xcc                                       # 00415faa  int3
    .byte 0xcc                                       # 00415fab  int3
    .byte 0xcc                                       # 00415fac  int3
    .byte 0xcc                                       # 00415fad  int3
    .byte 0xcc                                       # 00415fae  int3
    .byte 0xcc                                       # 00415faf  int3
