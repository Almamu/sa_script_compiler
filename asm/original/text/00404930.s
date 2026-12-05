# Original VA 0x00404930 through 0x00405050 (exclusive) ?HandleArrayArgument@@YAHHGFDH@Z
.section .sc._sc_va_00404930,"xr"
    .byte 0x55                                       # 00404930  push ebp
    .byte 0x8b, 0xec                                 # 00404931  mov ebp, esp
    .byte 0x83, 0xec, 0x68                           # 00404933  sub esp, 0x68
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00404936  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040493b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040493d  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x18                           # 00404940  mov eax, dword ptr [ebp + 0x18]
    .byte 0x53                                       # 00404943  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 00404944  mov ebx, dword ptr [ebp + 8]
    .byte 0x56                                       # 00404947  push esi
    .byte 0x0f, 0xb7, 0x75, 0x10                     # 00404948  movzx esi, word ptr [ebp + 0x10]
    .byte 0x57                                       # 0040494c  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x0c                     # 0040494d  movzx edi, word ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 00404951  push 1
    .byte 0x57                                       # 00404953  push edi
    .byte 0x53                                       # 00404954  push ebx
    .byte 0x89, 0x7d, 0x9c                           # 00404955  mov dword ptr [ebp - 0x64], edi
    .byte 0x89, 0x75, 0xa4                           # 00404958  mov dword ptr [ebp - 0x5c], esi
    .byte 0x89, 0x45, 0x98                           # 0040495b  mov dword ptr [ebp - 0x68], eax
    .byte 0xc7, 0x45, 0xa0, 0xff, 0xff, 0xff, 0xff   # 0040495e  mov dword ptr [ebp - 0x60], 0xffffffff
    .byte 0xc7, 0x45, 0xac, 0xff, 0xff, 0xff, 0xff   # 00404965  mov dword ptr [ebp - 0x54], 0xffffffff
    .byte 0xe8, 0x3f, 0x8f, 0x00, 0x00               # 0040496c  call 0x40d8b0
    .byte 0x98                                       # 00404971  cwde
    .byte 0x83, 0xc4, 0x0c                           # 00404972  add esp, 0xc
    .byte 0x6b, 0xc8, 0x5d                           # 00404975  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00404978  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 0040497b  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x88, 0x45, 0xbb                           # 00404982  mov byte ptr [ebp - 0x45], al
    .byte 0x8d, 0x45, 0xac                           # 00404985  lea eax, [ebp - 0x54]
    .byte 0x50                                       # 00404988  push eax
    .byte 0x8d, 0x45, 0xa0                           # 00404989  lea eax, [ebp - 0x60]
    .byte 0x50                                       # 0040498c  push eax
    .byte 0x53                                       # 0040498d  push ebx
    .byte 0x8d, 0x45, 0xbc                           # 0040498e  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404991  push eax
    .byte 0x6a, 0x01                                 # 00404992  push 1
    .byte 0x56                                       # 00404994  push esi
    .byte 0x57                                       # 00404995  push edi
    .byte 0x53                                       # 00404996  push ebx
    .byte 0xe8, 0x84, 0x8e, 0x00, 0x00               # 00404997  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0040499c  add esp, 0x10
    .byte 0x50                                       # 0040499f  push eax
    .byte 0xe8, 0xbb, 0x10, 0x00, 0x00               # 004049a0  call 0x405a60
    .byte 0x0f, 0xb7, 0xc0                           # 004049a5  movzx eax, ax
    .byte 0x83, 0xc4, 0x14                           # 004049a8  add esp, 0x14
    .byte 0x89, 0x45, 0xa8                           # 004049ab  mov dword ptr [ebp - 0x58], eax
    .byte 0x66, 0x85, 0xc0                           # 004049ae  test ax, ax
    .byte 0x79, 0x0b                                 # 004049b1  jns 0x4049be
    .byte 0x53                                       # 004049b3  push ebx
    .byte 0x68, 0xb8, 0x30, 0x44, 0x00               # 004049b4  push 0x4430b8
    .byte 0xe9, 0x73, 0x06, 0x00, 0x00               # 004049b9  jmp 0x405031
    .byte 0x8a, 0x45, 0x14                           # 004049be  mov al, byte ptr [ebp + 0x14]
    .byte 0x3c, 0x01                                 # 004049c1  cmp al, 1
    .byte 0x0f, 0x85, 0xae, 0x00, 0x00, 0x00         # 004049c3  jne 0x404a77
    .byte 0x6a, 0x00                                 # 004049c9  push 0
    .byte 0x8d, 0x45, 0xbc                           # 004049cb  lea eax, [ebp - 0x44]
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 004049ce  push 0x1583e58
    .byte 0x50                                       # 004049d3  push eax
    .byte 0xe8, 0xb7, 0x72, 0x00, 0x00               # 004049d4  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 004049d9  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 004049db  add esp, 0xc
    .byte 0x81, 0xfe, 0xff, 0x7f, 0x00, 0x00         # 004049de  cmp esi, 0x7fff
    .byte 0x7f, 0x08                                 # 004049e4  jg 0x4049ee
    .byte 0x81, 0xfe, 0x00, 0x80, 0xff, 0xff         # 004049e6  cmp esi, 0xffff8000
    .byte 0x7d, 0x0f                                 # 004049ec  jge 0x4049fd
    .byte 0x6a, 0xff                                 # 004049ee  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 004049f0  push 0x4425e8
    .byte 0xe8, 0x06, 0x4f, 0x00, 0x00               # 004049f5  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004049fa  add esp, 8
    .byte 0x0f, 0xbf, 0xf6                           # 004049fd  movsx esi, si
    .byte 0x89, 0x75, 0xb4                           # 00404a00  mov dword ptr [ebp - 0x4c], esi
    .byte 0x85, 0xf6                                 # 00404a03  test esi, esi
    .byte 0x79, 0x0b                                 # 00404a05  jns 0x404a12
    .byte 0x53                                       # 00404a07  push ebx
    .byte 0x68, 0x94, 0x2c, 0x44, 0x00               # 00404a08  push 0x442c94
    .byte 0xe9, 0x1f, 0x06, 0x00, 0x00               # 00404a0d  jmp 0x405031
    .byte 0x0f, 0xb7, 0x3c, 0x75, 0xb0, 0x87, 0x42, 0x01 # 00404a12  movzx edi, word ptr [esi*2 + 0x14287b0]
    .byte 0x0f, 0xb7, 0x14, 0x75, 0x80, 0x27, 0x3f, 0x01 # 00404a1a  movzx edx, word ptr [esi*2 + 0x13f2780]
    .byte 0x89, 0x55, 0xb0                           # 00404a22  mov dword ptr [ebp - 0x50], edx
    .byte 0x66, 0x85, 0xff                           # 00404a25  test di, di
    .byte 0x75, 0x0f                                 # 00404a28  jne 0x404a39
    .byte 0x80, 0x7d, 0xbb, 0x03                     # 00404a2a  cmp byte ptr [ebp - 0x45], 3
    .byte 0x0f, 0x85, 0x5b, 0x02, 0x00, 0x00         # 00404a2e  jne 0x404c8f
    .byte 0xe9, 0xa5, 0x00, 0x00, 0x00               # 00404a34  jmp 0x404ade
    .byte 0x66, 0x83, 0xff, 0x01                     # 00404a39  cmp di, 1
    .byte 0x75, 0x0f                                 # 00404a3d  jne 0x404a4e
    .byte 0x80, 0x7d, 0xbb, 0x04                     # 00404a3f  cmp byte ptr [ebp - 0x45], 4
    .byte 0x0f, 0x85, 0x46, 0x02, 0x00, 0x00         # 00404a43  jne 0x404c8f
    .byte 0xe9, 0x90, 0x00, 0x00, 0x00               # 00404a49  jmp 0x404ade
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404a4e  cmp di, 2
    .byte 0x75, 0x0c                                 # 00404a52  jne 0x404a60
    .byte 0x80, 0x7d, 0xbb, 0x13                     # 00404a54  cmp byte ptr [ebp - 0x45], 0x13
    .byte 0x0f, 0x85, 0x31, 0x02, 0x00, 0x00         # 00404a58  jne 0x404c8f
    .byte 0xeb, 0x7e                                 # 00404a5e  jmp 0x404ade
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404a60  cmp di, 3
    .byte 0x75, 0x78                                 # 00404a64  jne 0x404ade
    .byte 0x80, 0x7d, 0xbb, 0x19                     # 00404a66  cmp byte ptr [ebp - 0x45], 0x19
    .byte 0x74, 0x72                                 # 00404a6a  je 0x404ade
    .byte 0x53                                       # 00404a6c  push ebx
    .byte 0x68, 0xc8, 0x2c, 0x44, 0x00               # 00404a6d  push 0x442cc8
    .byte 0xe9, 0xba, 0x05, 0x00, 0x00               # 00404a72  jmp 0x405031
    .byte 0x3c, 0x02                                 # 00404a77  cmp al, 2
    .byte 0x0f, 0x85, 0xd1, 0x00, 0x00, 0x00         # 00404a79  jne 0x404b50
    .byte 0x8d, 0x45, 0xbc                           # 00404a7f  lea eax, [ebp - 0x44]
    .byte 0x53                                       # 00404a82  push ebx
    .byte 0x50                                       # 00404a83  push eax
    .byte 0xe8, 0x97, 0x53, 0x00, 0x00               # 00404a84  call 0x409e20
    .byte 0x98                                       # 00404a89  cwde
    .byte 0x83, 0xc4, 0x08                           # 00404a8a  add esp, 8
    .byte 0x89, 0x45, 0xb4                           # 00404a8d  mov dword ptr [ebp - 0x4c], eax
    .byte 0x85, 0xc0                                 # 00404a90  test eax, eax
    .byte 0x79, 0x0b                                 # 00404a92  jns 0x404a9f
    .byte 0x53                                       # 00404a94  push ebx
    .byte 0x68, 0xe0, 0x30, 0x44, 0x00               # 00404a95  push 0x4430e0
    .byte 0xe9, 0x92, 0x05, 0x00, 0x00               # 00404a9a  jmp 0x405031
    .byte 0x0f, 0xb7, 0xf0                           # 00404a9f  movzx esi, ax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404aa2  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404aaa  push esi
    .byte 0x50                                       # 00404aab  push eax
    .byte 0xe8, 0x3f, 0x55, 0x00, 0x00               # 00404aac  call 0x409ff0
    .byte 0x0f, 0xb7, 0xc0                           # 00404ab1  movzx eax, ax
    .byte 0x89, 0x45, 0xb0                           # 00404ab4  mov dword ptr [ebp - 0x50], eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404ab7  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404abf  push esi
    .byte 0x50                                       # 00404ac0  push eax
    .byte 0xe8, 0x5a, 0x55, 0x00, 0x00               # 00404ac1  call 0x40a020
    .byte 0x0f, 0xb7, 0xf8                           # 00404ac6  movzx edi, ax
    .byte 0x83, 0xc4, 0x10                           # 00404ac9  add esp, 0x10
    .byte 0x66, 0x85, 0xff                           # 00404acc  test di, di
    .byte 0x75, 0x50                                 # 00404acf  jne 0x404b21
    .byte 0x80, 0x7d, 0xbb, 0x07                     # 00404ad1  cmp byte ptr [ebp - 0x45], 7
    .byte 0x0f, 0x85, 0x48, 0x02, 0x00, 0x00         # 00404ad5  jne 0x404d23
    .byte 0x8b, 0x75, 0xb4                           # 00404adb  mov esi, dword ptr [ebp - 0x4c]
    .byte 0x8a, 0x4d, 0x14                           # 00404ade  mov cl, byte ptr [ebp + 0x14]
    .byte 0x8b, 0x45, 0xa0                           # 00404ae1  mov eax, dword ptr [ebp - 0x60]
    .byte 0x66, 0x85, 0xc0                           # 00404ae4  test ax, ax
    .byte 0x0f, 0x89, 0xb3, 0x03, 0x00, 0x00         # 00404ae7  jns 0x404ea0
    .byte 0x8b, 0x45, 0xac                           # 00404aed  mov eax, dword ptr [ebp - 0x54]
    .byte 0x66, 0x85, 0xc0                           # 00404af0  test ax, ax
    .byte 0x0f, 0x89, 0xa3, 0x03, 0x00, 0x00         # 00404af3  jns 0x404e9c
    .byte 0x8b, 0x45, 0xa8                           # 00404af9  mov eax, dword ptr [ebp - 0x58]
    .byte 0x66, 0x85, 0xc0                           # 00404afc  test ax, ax
    .byte 0x0f, 0x84, 0x29, 0x02, 0x00, 0x00         # 00404aff  je 0x404d2e
    .byte 0x0f, 0xbf, 0xd0                           # 00404b05  movsx edx, ax
    .byte 0x8b, 0x45, 0xb0                           # 00404b08  mov eax, dword ptr [ebp - 0x50]
    .byte 0x0f, 0xb7, 0xc0                           # 00404b0b  movzx eax, ax
    .byte 0x3b, 0xd0                                 # 00404b0e  cmp edx, eax
    .byte 0x0f, 0x8c, 0x1a, 0x02, 0x00, 0x00         # 00404b10  jl 0x404d30
    .byte 0x53                                       # 00404b16  push ebx
    .byte 0x68, 0x54, 0x2d, 0x44, 0x00               # 00404b17  push 0x442d54
    .byte 0xe9, 0x10, 0x05, 0x00, 0x00               # 00404b1c  jmp 0x405031
    .byte 0x66, 0x83, 0xff, 0x01                     # 00404b21  cmp di, 1
    .byte 0x75, 0x06                                 # 00404b25  jne 0x404b2d
    .byte 0x80, 0x7d, 0xbb, 0x08                     # 00404b27  cmp byte ptr [ebp - 0x45], 8
    .byte 0xeb, 0xa8                                 # 00404b2b  jmp 0x404ad5
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404b2d  cmp di, 2
    .byte 0x75, 0x06                                 # 00404b31  jne 0x404b39
    .byte 0x80, 0x7d, 0xbb, 0x14                     # 00404b33  cmp byte ptr [ebp - 0x45], 0x14
    .byte 0xeb, 0x9c                                 # 00404b37  jmp 0x404ad5
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404b39  cmp di, 3
    .byte 0x75, 0x9c                                 # 00404b3d  jne 0x404adb
    .byte 0x80, 0x7d, 0xbb, 0x1a                     # 00404b3f  cmp byte ptr [ebp - 0x45], 0x1a
    .byte 0x74, 0x96                                 # 00404b43  je 0x404adb
    .byte 0x53                                       # 00404b45  push ebx
    .byte 0x68, 0x18, 0x31, 0x44, 0x00               # 00404b46  push 0x443118
    .byte 0xe9, 0xe1, 0x04, 0x00, 0x00               # 00404b4b  jmp 0x405031
    .byte 0x3c, 0x03                                 # 00404b50  cmp al, 3
    .byte 0x0f, 0x85, 0xc6, 0x00, 0x00, 0x00         # 00404b52  jne 0x404c1e
    .byte 0x8d, 0x45, 0xbc                           # 00404b58  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404b5b  push eax
    .byte 0xe8, 0xef, 0xf0, 0xff, 0xff               # 00404b5c  call 0x403c50
    .byte 0x0f, 0xbf, 0xf0                           # 00404b61  movsx esi, ax
    .byte 0x83, 0xc4, 0x04                           # 00404b64  add esp, 4
    .byte 0x89, 0x75, 0xb4                           # 00404b67  mov dword ptr [ebp - 0x4c], esi
    .byte 0x85, 0xf6                                 # 00404b6a  test esi, esi
    .byte 0x78, 0x40                                 # 00404b6c  js 0x404bae
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x80, 0x27, 0x3f, 0x01 # 00404b6e  movzx eax, word ptr [esi*2 + 0x13f2780]
    .byte 0x0f, 0xb7, 0x3c, 0x75, 0xb0, 0x87, 0x42, 0x01 # 00404b76  movzx edi, word ptr [esi*2 + 0x14287b0]
    .byte 0x89, 0x45, 0xb0                           # 00404b7e  mov dword ptr [ebp - 0x50], eax
    .byte 0x8b, 0x45, 0xa4                           # 00404b81  mov eax, dword ptr [ebp - 0x5c]
    .byte 0x48                                       # 00404b84  dec eax
    .byte 0x50                                       # 00404b85  push eax
    .byte 0x8b, 0x45, 0x98                           # 00404b86  mov eax, dword ptr [ebp - 0x68]
    .byte 0x0f, 0xb7, 0x04, 0x45, 0x88, 0x4a, 0x19, 0x01 # 00404b89  movzx eax, word ptr [eax*2 + 0x1194a88]
    .byte 0x50                                       # 00404b91  push eax
    .byte 0xe8, 0x89, 0x54, 0x00, 0x00               # 00404b92  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 00404b97  add esp, 8
    .byte 0x66, 0x3b, 0xc7                           # 00404b9a  cmp ax, di
    .byte 0x0f, 0x84, 0xbc, 0x00, 0x00, 0x00         # 00404b9d  je 0x404c5f
    .byte 0x53                                       # 00404ba3  push ebx
    .byte 0x68, 0x60, 0x31, 0x44, 0x00               # 00404ba4  push 0x443160
    .byte 0xe9, 0x83, 0x04, 0x00, 0x00               # 00404ba9  jmp 0x405031
    .byte 0x8d, 0x45, 0xbc                           # 00404bae  lea eax, [ebp - 0x44]
    .byte 0x53                                       # 00404bb1  push ebx
    .byte 0x50                                       # 00404bb2  push eax
    .byte 0xe8, 0x68, 0x52, 0x00, 0x00               # 00404bb3  call 0x409e20
    .byte 0x98                                       # 00404bb8  cwde
    .byte 0x83, 0xc4, 0x08                           # 00404bb9  add esp, 8
    .byte 0x89, 0x45, 0xb4                           # 00404bbc  mov dword ptr [ebp - 0x4c], eax
    .byte 0x85, 0xc0                                 # 00404bbf  test eax, eax
    .byte 0x0f, 0x88, 0x5c, 0x04, 0x00, 0x00         # 00404bc1  js 0x405023
    .byte 0x0f, 0xb7, 0xf0                           # 00404bc7  movzx esi, ax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404bca  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404bd2  push esi
    .byte 0x50                                       # 00404bd3  push eax
    .byte 0xe8, 0x17, 0x54, 0x00, 0x00               # 00404bd4  call 0x409ff0
    .byte 0x0f, 0xb7, 0xc0                           # 00404bd9  movzx eax, ax
    .byte 0x89, 0x45, 0xb0                           # 00404bdc  mov dword ptr [ebp - 0x50], eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404bdf  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404be7  push esi
    .byte 0x50                                       # 00404be8  push eax
    .byte 0xe8, 0x32, 0x54, 0x00, 0x00               # 00404be9  call 0x40a020
    .byte 0x0f, 0xb7, 0xf8                           # 00404bee  movzx edi, ax
    .byte 0x8b, 0x45, 0xa4                           # 00404bf1  mov eax, dword ptr [ebp - 0x5c]
    .byte 0x48                                       # 00404bf4  dec eax
    .byte 0x50                                       # 00404bf5  push eax
    .byte 0x8b, 0x45, 0x98                           # 00404bf6  mov eax, dword ptr [ebp - 0x68]
    .byte 0x0f, 0xb7, 0x04, 0x45, 0x88, 0x4a, 0x19, 0x01 # 00404bf9  movzx eax, word ptr [eax*2 + 0x1194a88]
    .byte 0x50                                       # 00404c01  push eax
    .byte 0xe8, 0x19, 0x54, 0x00, 0x00               # 00404c02  call 0x40a020
    .byte 0x83, 0xc4, 0x18                           # 00404c07  add esp, 0x18
    .byte 0x66, 0x3b, 0xc7                           # 00404c0a  cmp ax, di
    .byte 0x0f, 0x84, 0xdd, 0x00, 0x00, 0x00         # 00404c0d  je 0x404cf0
    .byte 0x53                                       # 00404c13  push ebx
    .byte 0x68, 0xb8, 0x31, 0x44, 0x00               # 00404c14  push 0x4431b8
    .byte 0xe9, 0x13, 0x04, 0x00, 0x00               # 00404c19  jmp 0x405031
    .byte 0x3c, 0x04                                 # 00404c1e  cmp al, 4
    .byte 0x0f, 0x85, 0x05, 0x04, 0x00, 0x00         # 00404c20  jne 0x40502b
    .byte 0x8d, 0x45, 0xbc                           # 00404c26  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404c29  push eax
    .byte 0xe8, 0x21, 0xf0, 0xff, 0xff               # 00404c2a  call 0x403c50
    .byte 0x0f, 0xbf, 0xf0                           # 00404c2f  movsx esi, ax
    .byte 0x83, 0xc4, 0x04                           # 00404c32  add esp, 4
    .byte 0x89, 0x75, 0xb4                           # 00404c35  mov dword ptr [ebp - 0x4c], esi
    .byte 0x85, 0xf6                                 # 00404c38  test esi, esi
    .byte 0x78, 0x5e                                 # 00404c3a  js 0x404c9a
    .byte 0x0f, 0xb7, 0x3c, 0x75, 0xb0, 0x87, 0x42, 0x01 # 00404c3c  movzx edi, word ptr [esi*2 + 0x14287b0]
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x80, 0x27, 0x3f, 0x01 # 00404c44  movzx eax, word ptr [esi*2 + 0x13f2780]
    .byte 0x89, 0x45, 0xb0                           # 00404c4c  mov dword ptr [ebp - 0x50], eax
    .byte 0x66, 0x85, 0xff                           # 00404c4f  test di, di
    .byte 0x75, 0x12                                 # 00404c52  jne 0x404c66
    .byte 0x8a, 0x45, 0xbb                           # 00404c54  mov al, byte ptr [ebp - 0x45]
    .byte 0x3c, 0x0c                                 # 00404c57  cmp al, 0xc
    .byte 0x74, 0x04                                 # 00404c59  je 0x404c5f
    .byte 0x3c, 0x0e                                 # 00404c5b  cmp al, 0xe
    .byte 0x75, 0x30                                 # 00404c5d  jne 0x404c8f
    .byte 0xb1, 0x01                                 # 00404c5f  mov cl, 1
    .byte 0xe9, 0x7b, 0xfe, 0xff, 0xff               # 00404c61  jmp 0x404ae1
    .byte 0x66, 0x83, 0xff, 0x01                     # 00404c66  cmp di, 1
    .byte 0x75, 0x0b                                 # 00404c6a  jne 0x404c77
    .byte 0x8a, 0x45, 0xbb                           # 00404c6c  mov al, byte ptr [ebp - 0x45]
    .byte 0x3c, 0x0d                                 # 00404c6f  cmp al, 0xd
    .byte 0x74, 0xec                                 # 00404c71  je 0x404c5f
    .byte 0x3c, 0x0f                                 # 00404c73  cmp al, 0xf
    .byte 0xeb, 0xe6                                 # 00404c75  jmp 0x404c5d
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404c77  cmp di, 2
    .byte 0x75, 0x06                                 # 00404c7b  jne 0x404c83
    .byte 0x80, 0x7d, 0xbb, 0x13                     # 00404c7d  cmp byte ptr [ebp - 0x45], 0x13
    .byte 0xeb, 0xda                                 # 00404c81  jmp 0x404c5d
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404c83  cmp di, 3
    .byte 0x75, 0xd6                                 # 00404c87  jne 0x404c5f
    .byte 0x80, 0x7d, 0xbb, 0x19                     # 00404c89  cmp byte ptr [ebp - 0x45], 0x19
    .byte 0x74, 0xd0                                 # 00404c8d  je 0x404c5f
    .byte 0x53                                       # 00404c8f  push ebx
    .byte 0x68, 0xc8, 0x2c, 0x44, 0x00               # 00404c90  push 0x442cc8
    .byte 0xe9, 0x97, 0x03, 0x00, 0x00               # 00404c95  jmp 0x405031
    .byte 0x8d, 0x45, 0xbc                           # 00404c9a  lea eax, [ebp - 0x44]
    .byte 0x53                                       # 00404c9d  push ebx
    .byte 0x50                                       # 00404c9e  push eax
    .byte 0xe8, 0x7c, 0x51, 0x00, 0x00               # 00404c9f  call 0x409e20
    .byte 0x98                                       # 00404ca4  cwde
    .byte 0x83, 0xc4, 0x08                           # 00404ca5  add esp, 8
    .byte 0x89, 0x45, 0xb4                           # 00404ca8  mov dword ptr [ebp - 0x4c], eax
    .byte 0x85, 0xc0                                 # 00404cab  test eax, eax
    .byte 0x0f, 0x88, 0x70, 0x03, 0x00, 0x00         # 00404cad  js 0x405023
    .byte 0x0f, 0xb7, 0xf0                           # 00404cb3  movzx esi, ax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404cb6  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404cbe  push esi
    .byte 0x50                                       # 00404cbf  push eax
    .byte 0xe8, 0x2b, 0x53, 0x00, 0x00               # 00404cc0  call 0x409ff0
    .byte 0x0f, 0xb7, 0xc0                           # 00404cc5  movzx eax, ax
    .byte 0x89, 0x45, 0xb0                           # 00404cc8  mov dword ptr [ebp - 0x50], eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00404ccb  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 00404cd3  push esi
    .byte 0x50                                       # 00404cd4  push eax
    .byte 0xe8, 0x46, 0x53, 0x00, 0x00               # 00404cd5  call 0x40a020
    .byte 0x0f, 0xb7, 0xf8                           # 00404cda  movzx edi, ax
    .byte 0x83, 0xc4, 0x10                           # 00404cdd  add esp, 0x10
    .byte 0x66, 0x85, 0xff                           # 00404ce0  test di, di
    .byte 0x75, 0x15                                 # 00404ce3  jne 0x404cfa
    .byte 0x8a, 0x45, 0xbb                           # 00404ce5  mov al, byte ptr [ebp - 0x45]
    .byte 0x3c, 0x0c                                 # 00404ce8  cmp al, 0xc
    .byte 0x74, 0x04                                 # 00404cea  je 0x404cf0
    .byte 0x3c, 0x0e                                 # 00404cec  cmp al, 0xe
    .byte 0x75, 0x33                                 # 00404cee  jne 0x404d23
    .byte 0x8b, 0x75, 0xb4                           # 00404cf0  mov esi, dword ptr [ebp - 0x4c]
    .byte 0xb1, 0x02                                 # 00404cf3  mov cl, 2
    .byte 0xe9, 0xe7, 0xfd, 0xff, 0xff               # 00404cf5  jmp 0x404ae1
    .byte 0x66, 0x83, 0xff, 0x01                     # 00404cfa  cmp di, 1
    .byte 0x75, 0x0b                                 # 00404cfe  jne 0x404d0b
    .byte 0x8a, 0x45, 0xbb                           # 00404d00  mov al, byte ptr [ebp - 0x45]
    .byte 0x3c, 0x0d                                 # 00404d03  cmp al, 0xd
    .byte 0x74, 0xe9                                 # 00404d05  je 0x404cf0
    .byte 0x3c, 0x0f                                 # 00404d07  cmp al, 0xf
    .byte 0xeb, 0xe3                                 # 00404d09  jmp 0x404cee
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404d0b  cmp di, 2
    .byte 0x75, 0x06                                 # 00404d0f  jne 0x404d17
    .byte 0x80, 0x7d, 0xbb, 0x14                     # 00404d11  cmp byte ptr [ebp - 0x45], 0x14
    .byte 0xeb, 0xd7                                 # 00404d15  jmp 0x404cee
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404d17  cmp di, 3
    .byte 0x75, 0xd3                                 # 00404d1b  jne 0x404cf0
    .byte 0x80, 0x7d, 0xbb, 0x1a                     # 00404d1d  cmp byte ptr [ebp - 0x45], 0x1a
    .byte 0x74, 0xcd                                 # 00404d21  je 0x404cf0
    .byte 0x53                                       # 00404d23  push ebx
    .byte 0x68, 0x18, 0x31, 0x44, 0x00               # 00404d24  push 0x443118
    .byte 0xe9, 0x03, 0x03, 0x00, 0x00               # 00404d29  jmp 0x405031
    .byte 0x33, 0xd2                                 # 00404d2e  xor edx, edx
    .byte 0x80, 0xf9, 0x01                           # 00404d30  cmp cl, 1
    .byte 0x0f, 0x85, 0xb8, 0x00, 0x00, 0x00         # 00404d33  jne 0x404df1
    .byte 0x03, 0xf2                                 # 00404d39  add esi, edx
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00404d3b  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc0, 0x08                           # 00404d42  add eax, 8
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 00404d45  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 00404d4a  jb 0x404d57
    .byte 0x53                                       # 00404d4c  push ebx
    .byte 0x68, 0x94, 0x2d, 0x44, 0x00               # 00404d4d  push 0x442d94
    .byte 0xe9, 0xda, 0x02, 0x00, 0x00               # 00404d52  jmp 0x405031
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404d57  cmp di, 2
    .byte 0x75, 0x06                                 # 00404d5b  jne 0x404d63
    .byte 0xc6, 0x45, 0xac, 0x0a                     # 00404d5d  mov byte ptr [ebp - 0x54], 0xa
    .byte 0xeb, 0x14                                 # 00404d61  jmp 0x404d77
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404d63  cmp di, 3
    .byte 0xb8, 0x02, 0x00, 0x00, 0x00               # 00404d67  mov eax, 2
    .byte 0xb9, 0x10, 0x00, 0x00, 0x00               # 00404d6c  mov ecx, 0x10
    .byte 0x0f, 0x44, 0xc1                           # 00404d71  cmove eax, ecx
    .byte 0x88, 0x45, 0xac                           # 00404d74  mov byte ptr [ebp - 0x54], al
    .byte 0x6a, 0x01                                 # 00404d77  push 1
    .byte 0xff, 0x75, 0xac                           # 00404d79  push dword ptr [ebp - 0x54]
    .byte 0xe8, 0xbf, 0x28, 0x00, 0x00               # 00404d7c  call 0x407640
    .byte 0x8d, 0x45, 0xbc                           # 00404d81  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404d84  push eax
    .byte 0x0f, 0xb7, 0x05, 0x74, 0x90, 0xb7, 0x00   # 00404d85  movzx eax, word ptr [0xb79074]
    .byte 0x50                                       # 00404d8c  push eax
    .byte 0x56                                       # 00404d8d  push esi
    .byte 0x57                                       # 00404d8e  push edi
    .byte 0x6a, 0x01                                 # 00404d8f  push 1
    .byte 0xe8, 0x4a, 0xa3, 0x01, 0x00               # 00404d91  call 0x41f0e0
    .byte 0x66, 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01 # 00404d96  mov ax, word ptr [esi*4 + 0x1414f30]
    .byte 0x66, 0x83, 0xc0, 0x08                     # 00404d9e  add ax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 00404da2  movzx eax, ax
    .byte 0x50                                       # 00404da5  push eax
    .byte 0xe8, 0xc5, 0x45, 0x00, 0x00               # 00404da6  call 0x409370
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00404dab  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc4, 0x20                           # 00404db2  add esp, 0x20
    .byte 0x83, 0xc0, 0x08                           # 00404db5  add eax, 8
    .byte 0x50                                       # 00404db8  push eax
    .byte 0x6a, 0x01                                 # 00404db9  push 1
    .byte 0xff, 0x75, 0xa4                           # 00404dbb  push dword ptr [ebp - 0x5c]
    .byte 0xff, 0x75, 0x9c                           # 00404dbe  push dword ptr [ebp - 0x64]
    .byte 0x53                                       # 00404dc1  push ebx
    .byte 0xe8, 0x59, 0x8a, 0x00, 0x00               # 00404dc2  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404dc7  add esp, 0x10
    .byte 0x50                                       # 00404dca  push eax
    .byte 0x68, 0xe4, 0x32, 0x44, 0x00               # 00404dcb  push 0x4432e4
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00404dd0  push dword ptr [0x144df18]
    .byte 0xe8, 0x05, 0x48, 0x00, 0x00               # 00404dd6  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 00404ddb  add esp, 0x10
    .byte 0x33, 0xc0                                 # 00404dde  xor eax, eax
    .byte 0x5f                                       # 00404de0  pop edi
    .byte 0x5e                                       # 00404de1  pop esi
    .byte 0x5b                                       # 00404de2  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404de3  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404de6  xor ecx, ebp
    .byte 0xe8, 0x97, 0xba, 0x01, 0x00               # 00404de8  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404ded  mov esp, ebp
    .byte 0x5d                                       # 00404def  pop ebp
    .byte 0xc3                                       # 00404df0  ret
    .byte 0x80, 0xf9, 0x02                           # 00404df1  cmp cl, 2
    .byte 0x0f, 0x85, 0x16, 0x02, 0x00, 0x00         # 00404df4  jne 0x405010
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404dfa  cmp di, 2
    .byte 0x75, 0x08                                 # 00404dfe  jne 0x404e08
    .byte 0xc6, 0x45, 0xb0, 0x0b                     # 00404e00  mov byte ptr [ebp - 0x50], 0xb
    .byte 0x03, 0xd2                                 # 00404e04  add edx, edx
    .byte 0xeb, 0x13                                 # 00404e06  jmp 0x404e1b
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404e08  cmp di, 3
    .byte 0x75, 0x09                                 # 00404e0c  jne 0x404e17
    .byte 0xc6, 0x45, 0xb0, 0x11                     # 00404e0e  mov byte ptr [ebp - 0x50], 0x11
    .byte 0xc1, 0xe2, 0x02                           # 00404e12  shl edx, 2
    .byte 0xeb, 0x04                                 # 00404e15  jmp 0x404e1b
    .byte 0xc6, 0x45, 0xb0, 0x03                     # 00404e17  mov byte ptr [ebp - 0x50], 3
    .byte 0x6a, 0x01                                 # 00404e1b  push 1
    .byte 0xff, 0x75, 0xb0                           # 00404e1d  push dword ptr [ebp - 0x50]
    .byte 0x03, 0xf2                                 # 00404e20  add esi, edx
    .byte 0x89, 0x75, 0xa8                           # 00404e22  mov dword ptr [ebp - 0x58], esi
    .byte 0xe8, 0x16, 0x28, 0x00, 0x00               # 00404e25  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 00404e2a  add esp, 8
    .byte 0x81, 0xfe, 0xff, 0xff, 0x00, 0x00         # 00404e2d  cmp esi, 0xffff
    .byte 0x7c, 0x0b                                 # 00404e33  jl 0x404e40
    .byte 0x53                                       # 00404e35  push ebx
    .byte 0x68, 0xf4, 0x32, 0x44, 0x00               # 00404e36  push 0x4432f4
    .byte 0xe9, 0xf1, 0x01, 0x00, 0x00               # 00404e3b  jmp 0x405031
    .byte 0x8d, 0x45, 0xbc                           # 00404e40  lea eax, [ebp - 0x44]
    .byte 0x0f, 0xb7, 0xf6                           # 00404e43  movzx esi, si
    .byte 0x50                                       # 00404e46  push eax
    .byte 0x0f, 0xb7, 0x05, 0x74, 0x90, 0xb7, 0x00   # 00404e47  movzx eax, word ptr [0xb79074]
    .byte 0x50                                       # 00404e4e  push eax
    .byte 0x56                                       # 00404e4f  push esi
    .byte 0x57                                       # 00404e50  push edi
    .byte 0x6a, 0x02                                 # 00404e51  push 2
    .byte 0xe8, 0x88, 0xa2, 0x01, 0x00               # 00404e53  call 0x41f0e0
    .byte 0x56                                       # 00404e58  push esi
    .byte 0xe8, 0x12, 0x45, 0x00, 0x00               # 00404e59  call 0x409370
    .byte 0x83, 0xc4, 0x18                           # 00404e5e  add esp, 0x18
    .byte 0xff, 0x75, 0xa8                           # 00404e61  push dword ptr [ebp - 0x58]
    .byte 0x6a, 0x01                                 # 00404e64  push 1
    .byte 0xff, 0x75, 0xa4                           # 00404e66  push dword ptr [ebp - 0x5c]
    .byte 0xff, 0x75, 0x9c                           # 00404e69  push dword ptr [ebp - 0x64]
    .byte 0x53                                       # 00404e6c  push ebx
    .byte 0xe8, 0xae, 0x89, 0x00, 0x00               # 00404e6d  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404e72  add esp, 0x10
    .byte 0x50                                       # 00404e75  push eax
    .byte 0x68, 0xec, 0x32, 0x44, 0x00               # 00404e76  push 0x4432ec
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00404e7b  push dword ptr [0x144df18]
    .byte 0xe8, 0x5a, 0x47, 0x00, 0x00               # 00404e81  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 00404e86  add esp, 0x10
    .byte 0x33, 0xc0                                 # 00404e89  xor eax, eax
    .byte 0x5f                                       # 00404e8b  pop edi
    .byte 0x5e                                       # 00404e8c  pop esi
    .byte 0x5b                                       # 00404e8d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404e8e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404e91  xor ecx, ebp
    .byte 0xe8, 0xec, 0xb9, 0x01, 0x00               # 00404e93  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404e98  mov esp, ebp
    .byte 0x5d                                       # 00404e9a  pop ebp
    .byte 0xc3                                       # 00404e9b  ret
    .byte 0x33, 0xd2                                 # 00404e9c  xor edx, edx
    .byte 0xeb, 0x31                                 # 00404e9e  jmp 0x404ed1
    .byte 0x98                                       # 00404ea0  cwde
    .byte 0xba, 0x00, 0x80, 0x00, 0x00               # 00404ea1  mov edx, 0x8000
    .byte 0x8b, 0x04, 0x85, 0x30, 0x4f, 0x41, 0x01   # 00404ea6  mov eax, dword ptr [eax*4 + 0x1414f30]
    .byte 0x0f, 0xb7, 0xf0                           # 00404ead  movzx esi, ax
    .byte 0x83, 0xc0, 0x08                           # 00404eb0  add eax, 8
    .byte 0x89, 0x75, 0xa8                           # 00404eb3  mov dword ptr [ebp - 0x58], esi
    .byte 0x8b, 0x75, 0xb4                           # 00404eb6  mov esi, dword ptr [ebp - 0x4c]
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 00404eb9  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 00404ebe  jb 0x404ecb
    .byte 0x53                                       # 00404ec0  push ebx
    .byte 0x68, 0x78, 0x32, 0x44, 0x00               # 00404ec1  push 0x443278
    .byte 0xe9, 0x66, 0x01, 0x00, 0x00               # 00404ec6  jmp 0x405031
    .byte 0x8b, 0x45, 0xa8                           # 00404ecb  mov eax, dword ptr [ebp - 0x58]
    .byte 0x83, 0xc0, 0x08                           # 00404ece  add eax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 00404ed1  movzx eax, ax
    .byte 0x89, 0x45, 0xa0                           # 00404ed4  mov dword ptr [ebp - 0x60], eax
    .byte 0x8b, 0xc7                                 # 00404ed7  mov eax, edi
    .byte 0xc1, 0xe0, 0x08                           # 00404ed9  shl eax, 8
    .byte 0x0b, 0x45, 0xb0                           # 00404edc  or eax, dword ptr [ebp - 0x50]
    .byte 0x0b, 0xd0                                 # 00404edf  or edx, eax
    .byte 0x89, 0x55, 0xa8                           # 00404ee1  mov dword ptr [ebp - 0x58], edx
    .byte 0x80, 0xf9, 0x01                           # 00404ee4  cmp cl, 1
    .byte 0x0f, 0x85, 0x97, 0x00, 0x00, 0x00         # 00404ee7  jne 0x404f84
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00404eed  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc0, 0x08                           # 00404ef4  add eax, 8
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 00404ef7  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 00404efc  jb 0x404f09
    .byte 0x53                                       # 00404efe  push ebx
    .byte 0x68, 0xb0, 0x32, 0x44, 0x00               # 00404eff  push 0x4432b0
    .byte 0xe9, 0x28, 0x01, 0x00, 0x00               # 00404f04  jmp 0x405031
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404f09  cmp di, 2
    .byte 0x75, 0x06                                 # 00404f0d  jne 0x404f15
    .byte 0xc6, 0x45, 0xac, 0x0c                     # 00404f0f  mov byte ptr [ebp - 0x54], 0xc
    .byte 0xeb, 0x14                                 # 00404f13  jmp 0x404f29
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404f15  cmp di, 3
    .byte 0xb8, 0x07, 0x00, 0x00, 0x00               # 00404f19  mov eax, 7
    .byte 0xb9, 0x12, 0x00, 0x00, 0x00               # 00404f1e  mov ecx, 0x12
    .byte 0x0f, 0x44, 0xc1                           # 00404f23  cmove eax, ecx
    .byte 0x88, 0x45, 0xac                           # 00404f26  mov byte ptr [ebp - 0x54], al
    .byte 0x6a, 0x01                                 # 00404f29  push 1
    .byte 0xff, 0x75, 0xac                           # 00404f2b  push dword ptr [ebp - 0x54]
    .byte 0xe8, 0x0d, 0x27, 0x00, 0x00               # 00404f2e  call 0x407640
    .byte 0x8d, 0x45, 0xbc                           # 00404f33  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404f36  push eax
    .byte 0x0f, 0xb7, 0x05, 0x74, 0x90, 0xb7, 0x00   # 00404f37  movzx eax, word ptr [0xb79074]
    .byte 0x50                                       # 00404f3e  push eax
    .byte 0x56                                       # 00404f3f  push esi
    .byte 0x57                                       # 00404f40  push edi
    .byte 0x6a, 0x01                                 # 00404f41  push 1
    .byte 0xe8, 0x98, 0xa1, 0x01, 0x00               # 00404f43  call 0x41f0e0
    .byte 0x66, 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01 # 00404f48  mov ax, word ptr [esi*4 + 0x1414f30]
    .byte 0x66, 0x83, 0xc0, 0x08                     # 00404f50  add ax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 00404f54  movzx eax, ax
    .byte 0x50                                       # 00404f57  push eax
    .byte 0xe8, 0x13, 0x44, 0x00, 0x00               # 00404f58  call 0x409370
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00404f5d  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc4, 0x20                           # 00404f64  add esp, 0x20
    .byte 0x83, 0xc0, 0x08                           # 00404f67  add eax, 8
    .byte 0x50                                       # 00404f6a  push eax
    .byte 0x6a, 0x01                                 # 00404f6b  push 1
    .byte 0xff, 0x75, 0xa4                           # 00404f6d  push dword ptr [ebp - 0x5c]
    .byte 0xff, 0x75, 0x9c                           # 00404f70  push dword ptr [ebp - 0x64]
    .byte 0x53                                       # 00404f73  push ebx
    .byte 0xe8, 0xa7, 0x88, 0x00, 0x00               # 00404f74  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404f79  add esp, 0x10
    .byte 0x50                                       # 00404f7c  push eax
    .byte 0x68, 0xe4, 0x32, 0x44, 0x00               # 00404f7d  push 0x4432e4
    .byte 0xeb, 0x6b                                 # 00404f82  jmp 0x404fef
    .byte 0x80, 0xf9, 0x02                           # 00404f84  cmp cl, 2
    .byte 0x75, 0x74                                 # 00404f87  jne 0x404ffd
    .byte 0x66, 0x83, 0xff, 0x02                     # 00404f89  cmp di, 2
    .byte 0x75, 0x06                                 # 00404f8d  jne 0x404f95
    .byte 0xc6, 0x45, 0xac, 0x0d                     # 00404f8f  mov byte ptr [ebp - 0x54], 0xd
    .byte 0xeb, 0x14                                 # 00404f93  jmp 0x404fa9
    .byte 0x66, 0x83, 0xff, 0x03                     # 00404f95  cmp di, 3
    .byte 0xb8, 0x08, 0x00, 0x00, 0x00               # 00404f99  mov eax, 8
    .byte 0xb9, 0x13, 0x00, 0x00, 0x00               # 00404f9e  mov ecx, 0x13
    .byte 0x0f, 0x44, 0xc1                           # 00404fa3  cmove eax, ecx
    .byte 0x88, 0x45, 0xac                           # 00404fa6  mov byte ptr [ebp - 0x54], al
    .byte 0x6a, 0x01                                 # 00404fa9  push 1
    .byte 0xff, 0x75, 0xac                           # 00404fab  push dword ptr [ebp - 0x54]
    .byte 0xe8, 0x8d, 0x26, 0x00, 0x00               # 00404fae  call 0x407640
    .byte 0x8d, 0x45, 0xbc                           # 00404fb3  lea eax, [ebp - 0x44]
    .byte 0x0f, 0xb7, 0xf6                           # 00404fb6  movzx esi, si
    .byte 0x50                                       # 00404fb9  push eax
    .byte 0x0f, 0xb7, 0x05, 0x74, 0x90, 0xb7, 0x00   # 00404fba  movzx eax, word ptr [0xb79074]
    .byte 0x50                                       # 00404fc1  push eax
    .byte 0x56                                       # 00404fc2  push esi
    .byte 0x57                                       # 00404fc3  push edi
    .byte 0x6a, 0x02                                 # 00404fc4  push 2
    .byte 0xe8, 0x15, 0xa1, 0x01, 0x00               # 00404fc6  call 0x41f0e0
    .byte 0x56                                       # 00404fcb  push esi
    .byte 0xe8, 0x9f, 0x43, 0x00, 0x00               # 00404fcc  call 0x409370
    .byte 0x8b, 0x45, 0xb4                           # 00404fd1  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x83, 0xc4, 0x20                           # 00404fd4  add esp, 0x20
    .byte 0x50                                       # 00404fd7  push eax
    .byte 0x6a, 0x01                                 # 00404fd8  push 1
    .byte 0xff, 0x75, 0xa4                           # 00404fda  push dword ptr [ebp - 0x5c]
    .byte 0xff, 0x75, 0x9c                           # 00404fdd  push dword ptr [ebp - 0x64]
    .byte 0x53                                       # 00404fe0  push ebx
    .byte 0xe8, 0x3a, 0x88, 0x00, 0x00               # 00404fe1  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404fe6  add esp, 0x10
    .byte 0x50                                       # 00404fe9  push eax
    .byte 0x68, 0xec, 0x32, 0x44, 0x00               # 00404fea  push 0x4432ec
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00404fef  push dword ptr [0x144df18]
    .byte 0xe8, 0xe6, 0x45, 0x00, 0x00               # 00404ff5  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 00404ffa  add esp, 0x10
    .byte 0xff, 0x75, 0xa0                           # 00404ffd  push dword ptr [ebp - 0x60]
    .byte 0xe8, 0x6b, 0x43, 0x00, 0x00               # 00405000  call 0x409370
    .byte 0xff, 0x75, 0xa8                           # 00405005  push dword ptr [ebp - 0x58]
    .byte 0xe8, 0x63, 0x43, 0x00, 0x00               # 00405008  call 0x409370
    .byte 0x83, 0xc4, 0x08                           # 0040500d  add esp, 8
    .byte 0x5f                                       # 00405010  pop edi
    .byte 0x5e                                       # 00405011  pop esi
    .byte 0x33, 0xc0                                 # 00405012  xor eax, eax
    .byte 0x5b                                       # 00405014  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00405015  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00405018  xor ecx, ebp
    .byte 0xe8, 0x65, 0xb8, 0x01, 0x00               # 0040501a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040501f  mov esp, ebp
    .byte 0x5d                                       # 00405021  pop ebp
    .byte 0xc3                                       # 00405022  ret
    .byte 0x53                                       # 00405023  push ebx
    .byte 0x68, 0x0c, 0x32, 0x44, 0x00               # 00405024  push 0x44320c
    .byte 0xeb, 0x06                                 # 00405029  jmp 0x405031
    .byte 0x53                                       # 0040502b  push ebx
    .byte 0x68, 0x40, 0x32, 0x44, 0x00               # 0040502c  push 0x443240
    .byte 0xe8, 0xca, 0x48, 0x00, 0x00               # 00405031  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00405036  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 00405039  add esp, 8
    .byte 0x33, 0xcd                                 # 0040503c  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 0040503e  or eax, 0xffffffff
    .byte 0x5f                                       # 00405041  pop edi
    .byte 0x5e                                       # 00405042  pop esi
    .byte 0x5b                                       # 00405043  pop ebx
    .byte 0xe8, 0x3b, 0xb8, 0x01, 0x00               # 00405044  call 0x420884
    .byte 0x8b, 0xe5                                 # 00405049  mov esp, ebp
    .byte 0x5d                                       # 0040504b  pop ebp
    .byte 0xc3                                       # 0040504c  ret
    .byte 0xcc                                       # 0040504d  int3
    .byte 0xcc                                       # 0040504e  int3
    .byte 0xcc                                       # 0040504f  int3
