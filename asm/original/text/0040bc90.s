# Original VA 0x0040bc90 through 0x0040be30 (exclusive) namemaps.cpp
.section .sc._sc_va_0040bc90,"xr"
    .byte 0x55                                       # 0040bc90  push ebp
    .byte 0x8b, 0xec                                 # 0040bc91  mov ebp, esp
    .byte 0x83, 0xec, 0x24                           # 0040bc93  sub esp, 0x24
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040bc96  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040bc9b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040bc9d  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040bca0  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 0040bca1  mov ebx, dword ptr [ebp + 0xc]
    .byte 0xb9, 0x1c, 0x45, 0x44, 0x00               # 0040bca4  mov ecx, 0x44451c
    .byte 0x56                                       # 0040bca9  push esi
    .byte 0x57                                       # 0040bcaa  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040bcab  mov edi, dword ptr [ebp + 8]
    .byte 0x8b, 0xc7                                 # 0040bcae  mov eax, edi
    .byte 0x89, 0x5d, 0xdc                           # 0040bcb0  mov dword ptr [ebp - 0x24], ebx
    .byte 0x8a, 0x10                                 # 0040bcb3  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040bcb5  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040bcb7  jne 0x40bcd3
    .byte 0x84, 0xd2                                 # 0040bcb9  test dl, dl
    .byte 0x74, 0x12                                 # 0040bcbb  je 0x40bccf
    .byte 0x8a, 0x50, 0x01                           # 0040bcbd  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040bcc0  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040bcc3  jne 0x40bcd3
    .byte 0x83, 0xc0, 0x02                           # 0040bcc5  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040bcc8  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040bccb  test dl, dl
    .byte 0x75, 0xe4                                 # 0040bccd  jne 0x40bcb3
    .byte 0x33, 0xc0                                 # 0040bccf  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040bcd1  jmp 0x40bcd8
    .byte 0x1b, 0xc0                                 # 0040bcd3  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040bcd5  or eax, 1
    .byte 0x85, 0xc0                                 # 0040bcd8  test eax, eax
    .byte 0x75, 0x0d                                 # 0040bcda  jne 0x40bce9
    .byte 0x68, 0x20, 0x45, 0x44, 0x00               # 0040bcdc  push 0x444520
    .byte 0xe8, 0xba, 0x17, 0x00, 0x00               # 0040bce1  call 0x40d4a0
    .byte 0x83, 0xc4, 0x04                           # 0040bce6  add esp, 4
    .byte 0x8b, 0xcf                                 # 0040bce9  mov ecx, edi
    .byte 0xc7, 0x45, 0xf4, 0x00, 0x00, 0x00, 0x00   # 0040bceb  mov dword ptr [ebp - 0xc], 0
    .byte 0xc7, 0x45, 0xf8, 0x0f, 0x00, 0x00, 0x00   # 0040bcf2  mov dword ptr [ebp - 8], 0xf
    .byte 0xc6, 0x45, 0xe4, 0x00                     # 0040bcf9  mov byte ptr [ebp - 0x1c], 0
    .byte 0x8d, 0x51, 0x01                           # 0040bcfd  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040bd00  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040bd02  inc ecx
    .byte 0x84, 0xc0                                 # 0040bd03  test al, al
    .byte 0x75, 0xf9                                 # 0040bd05  jne 0x40bd00
    .byte 0x2b, 0xca                                 # 0040bd07  sub ecx, edx
    .byte 0x51                                       # 0040bd09  push ecx
    .byte 0x57                                       # 0040bd0a  push edi
    .byte 0x8d, 0x4d, 0xe4                           # 0040bd0b  lea ecx, [ebp - 0x1c]
    .byte 0xe8, 0x9d, 0x16, 0x00, 0x00               # 0040bd0e  call 0x40d3b0
    .byte 0x8d, 0x45, 0xe4                           # 0040bd13  lea eax, [ebp - 0x1c]
    .byte 0x8b, 0xcb                                 # 0040bd16  mov ecx, ebx
    .byte 0x50                                       # 0040bd18  push eax
    .byte 0xe8, 0xa2, 0xec, 0xff, 0xff               # 0040bd19  call 0x40a9c0
    .byte 0x8b, 0xf0                                 # 0040bd1e  mov esi, eax
    .byte 0x8b, 0x03                                 # 0040bd20  mov eax, dword ptr [ebx]
    .byte 0x8b, 0x5d, 0xe4                           # 0040bd22  mov ebx, dword ptr [ebp - 0x1c]
    .byte 0x89, 0x45, 0xe0                           # 0040bd25  mov dword ptr [ebp - 0x20], eax
    .byte 0x3b, 0xf0                                 # 0040bd28  cmp esi, eax
    .byte 0x74, 0x2d                                 # 0040bd2a  je 0x40bd59
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040bd2c  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040bd30  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040bd33  jb 0x40bd38
    .byte 0x8b, 0x56, 0x10                           # 0040bd35  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0x76, 0x20                           # 0040bd38  push dword ptr [esi + 0x20]
    .byte 0x83, 0x7d, 0xf8, 0x10                     # 0040bd3b  cmp dword ptr [ebp - 8], 0x10
    .byte 0x8d, 0x45, 0xe4                           # 0040bd3f  lea eax, [ebp - 0x1c]
    .byte 0x52                                       # 0040bd42  push edx
    .byte 0xff, 0x75, 0xf4                           # 0040bd43  push dword ptr [ebp - 0xc]
    .byte 0x0f, 0x43, 0xc3                           # 0040bd46  cmovae eax, ebx
    .byte 0x50                                       # 0040bd49  push eax
    .byte 0xe8, 0xd1, 0xec, 0xff, 0xff               # 0040bd4a  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040bd4f  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040bd52  test eax, eax
    .byte 0x8b, 0x45, 0xe0                           # 0040bd54  mov eax, dword ptr [ebp - 0x20]
    .byte 0x79, 0x02                                 # 0040bd57  jns 0x40bd5b
    .byte 0x8b, 0xf0                                 # 0040bd59  mov esi, eax
    .byte 0x8b, 0x4d, 0xf8                           # 0040bd5b  mov ecx, dword ptr [ebp - 8]
    .byte 0x83, 0xf9, 0x10                           # 0040bd5e  cmp ecx, 0x10
    .byte 0x72, 0x2e                                 # 0040bd61  jb 0x40bd91
    .byte 0x41                                       # 0040bd63  inc ecx
    .byte 0x8b, 0xc3                                 # 0040bd64  mov eax, ebx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040bd66  cmp ecx, 0x1000
    .byte 0x72, 0x14                                 # 0040bd6c  jb 0x40bd82
    .byte 0x8b, 0x5b, 0xfc                           # 0040bd6e  mov ebx, dword ptr [ebx - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040bd71  add ecx, 0x23
    .byte 0x2b, 0xc3                                 # 0040bd74  sub eax, ebx
    .byte 0x83, 0xc0, 0xfc                           # 0040bd76  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040bd79  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x9a, 0x00, 0x00, 0x00         # 0040bd7c  ja 0x40be1c
    .byte 0x51                                       # 0040bd82  push ecx
    .byte 0x53                                       # 0040bd83  push ebx
    .byte 0xe8, 0x3c, 0x4b, 0x01, 0x00               # 0040bd84  call 0x4208c5
    .byte 0x8b, 0x45, 0xdc                           # 0040bd89  mov eax, dword ptr [ebp - 0x24]
    .byte 0x83, 0xc4, 0x08                           # 0040bd8c  add esp, 8
    .byte 0x8b, 0x00                                 # 0040bd8f  mov eax, dword ptr [eax]
    .byte 0x3b, 0xf0                                 # 0040bd91  cmp esi, eax
    .byte 0x75, 0x16                                 # 0040bd93  jne 0x40bdab
    .byte 0x83, 0xce, 0xff                           # 0040bd95  or esi, 0xffffffff
    .byte 0x5f                                       # 0040bd98  pop edi
    .byte 0x8b, 0xc6                                 # 0040bd99  mov eax, esi
    .byte 0x5e                                       # 0040bd9b  pop esi
    .byte 0x5b                                       # 0040bd9c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040bd9d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040bda0  xor ecx, ebp
    .byte 0xe8, 0xdd, 0x4a, 0x01, 0x00               # 0040bda2  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040bda7  mov esp, ebp
    .byte 0x5d                                       # 0040bda9  pop ebp
    .byte 0xc3                                       # 0040bdaa  ret
    .byte 0x80, 0x7d, 0x10, 0x00                     # 0040bdab  cmp byte ptr [ebp + 0x10], 0
    .byte 0x8b, 0x76, 0x28                           # 0040bdaf  mov esi, dword ptr [esi + 0x28]
    .byte 0x74, 0x55                                 # 0040bdb2  je 0x40be09
    .byte 0x6a, 0x00                                 # 0040bdb4  push 0
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 0040bdb6  push 0x1583ba0
    .byte 0x57                                       # 0040bdbb  push edi
    .byte 0xe8, 0xcf, 0xfe, 0xff, 0xff               # 0040bdbc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bdc1  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bdc4  cmp eax, -1
    .byte 0x75, 0x32                                 # 0040bdc7  jne 0x40bdfb
    .byte 0x6a, 0x00                                 # 0040bdc9  push 0
    .byte 0x68, 0x28, 0x3c, 0x58, 0x01               # 0040bdcb  push 0x1583c28
    .byte 0x57                                       # 0040bdd0  push edi
    .byte 0xe8, 0xba, 0xfe, 0xff, 0xff               # 0040bdd1  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bdd6  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bdd9  cmp eax, -1
    .byte 0x75, 0x1d                                 # 0040bddc  jne 0x40bdfb
    .byte 0x6a, 0x00                                 # 0040bdde  push 0
    .byte 0x68, 0x90, 0x3d, 0x58, 0x01               # 0040bde0  push 0x1583d90
    .byte 0x57                                       # 0040bde5  push edi
    .byte 0xe8, 0xa5, 0xfe, 0xff, 0xff               # 0040bde6  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bdeb  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bdee  cmp eax, -1
    .byte 0x74, 0x16                                 # 0040bdf1  je 0x40be09
    .byte 0x57                                       # 0040bdf3  push edi
    .byte 0x68, 0x48, 0x3b, 0x58, 0x01               # 0040bdf4  push 0x1583b48
    .byte 0xeb, 0x06                                 # 0040bdf9  jmp 0x40be01
    .byte 0x57                                       # 0040bdfb  push edi
    .byte 0x68, 0x50, 0x3b, 0x58, 0x01               # 0040bdfc  push 0x1583b50
    .byte 0xe8, 0x4a, 0xf3, 0xff, 0xff               # 0040be01  call 0x40b150
    .byte 0x83, 0xc4, 0x08                           # 0040be06  add esp, 8
    .byte 0x8b, 0x4d, 0xfc                           # 0040be09  mov ecx, dword ptr [ebp - 4]
    .byte 0x8b, 0xc6                                 # 0040be0c  mov eax, esi
    .byte 0x5f                                       # 0040be0e  pop edi
    .byte 0x5e                                       # 0040be0f  pop esi
    .byte 0x33, 0xcd                                 # 0040be10  xor ecx, ebp
    .byte 0x5b                                       # 0040be12  pop ebx
    .byte 0xe8, 0x6c, 0x4a, 0x01, 0x00               # 0040be13  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040be18  mov esp, ebp
    .byte 0x5d                                       # 0040be1a  pop ebp
    .byte 0xc3                                       # 0040be1b  ret
    .byte 0xe8, 0xee, 0xdd, 0x01, 0x00               # 0040be1c  call 0x429c0f
    .byte 0xcc                                       # 0040be21  int3
    .byte 0xcc                                       # 0040be22  int3
    .byte 0xcc                                       # 0040be23  int3
    .byte 0xcc                                       # 0040be24  int3
    .byte 0xcc                                       # 0040be25  int3
    .byte 0xcc                                       # 0040be26  int3
    .byte 0xcc                                       # 0040be27  int3
    .byte 0xcc                                       # 0040be28  int3
    .byte 0xcc                                       # 0040be29  int3
    .byte 0xcc                                       # 0040be2a  int3
    .byte 0xcc                                       # 0040be2b  int3
    .byte 0xcc                                       # 0040be2c  int3
    .byte 0xcc                                       # 0040be2d  int3
    .byte 0xcc                                       # 0040be2e  int3
    .byte 0xcc                                       # 0040be2f  int3
