# Original VA 0x00403cb0 through 0x00404720 (exclusive) ?DeclareVariables@@YAHXZ
.section .sc._sc_va_00403cb0,"xr"
    .byte 0x55                                       # 00403cb0  push ebp
    .byte 0x8b, 0xec                                 # 00403cb1  mov ebp, esp
    .byte 0x83, 0xec, 0x70                           # 00403cb3  sub esp, 0x70
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00403cb6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00403cbb  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00403cbd  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00403cc0  push ebx
    .byte 0x56                                       # 00403cc1  push esi
    .byte 0x33, 0xf6                                 # 00403cc2  xor esi, esi
    .byte 0xc7, 0x45, 0xac, 0xff, 0xff, 0xff, 0xff   # 00403cc4  mov dword ptr [ebp - 0x54], 0xffffffff
    .byte 0x57                                       # 00403ccb  push edi
    .byte 0xc7, 0x45, 0xa8, 0xff, 0xff, 0xff, 0xff   # 00403ccc  mov dword ptr [ebp - 0x58], 0xffffffff
    .byte 0x39, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00403cd3  cmp dword ptr [0x2a366d0], esi
    .byte 0x0f, 0x86, 0x4f, 0x08, 0x00, 0x00         # 00403cd9  jbe 0x40452e
    .byte 0x8d, 0x7e, 0x01                           # 00403cdf  lea edi, [esi + 1]
    .byte 0x6a, 0x00                                 # 00403ce2  push 0
    .byte 0x6a, 0x00                                 # 00403ce4  push 0
    .byte 0x56                                       # 00403ce6  push esi
    .byte 0xe8, 0xc4, 0x9b, 0x00, 0x00               # 00403ce7  call 0x40d8b0
    .byte 0x98                                       # 00403cec  cwde
    .byte 0x83, 0xc4, 0x0c                           # 00403ced  add esp, 0xc
    .byte 0x3d, 0xab, 0x05, 0x00, 0x00               # 00403cf0  cmp eax, 0x5ab
    .byte 0x0f, 0x8f, 0xaa, 0x00, 0x00, 0x00         # 00403cf5  jg 0x403da5
    .byte 0x0f, 0x84, 0xa7, 0x02, 0x00, 0x00         # 00403cfb  je 0x403fa8
    .byte 0x3d, 0x0c, 0x03, 0x00, 0x00               # 00403d01  cmp eax, 0x30c
    .byte 0x7f, 0x70                                 # 00403d06  jg 0x403d78
    .byte 0x74, 0x3d                                 # 00403d08  je 0x403d47
    .byte 0x3d, 0xf2, 0x01, 0x00, 0x00               # 00403d0a  cmp eax, 0x1f2
    .byte 0x7f, 0x20                                 # 00403d0f  jg 0x403d31
    .byte 0x3d, 0xf1, 0x01, 0x00, 0x00               # 00403d11  cmp eax, 0x1f1
    .byte 0x0f, 0x8d, 0x8c, 0x02, 0x00, 0x00         # 00403d16  jge 0x403fa8
    .byte 0x2d, 0xc7, 0x00, 0x00, 0x00               # 00403d1c  sub eax, 0xc7
    .byte 0x83, 0xf8, 0x03                           # 00403d21  cmp eax, 3
    .byte 0x0f, 0x87, 0xd8, 0x05, 0x00, 0x00         # 00403d24  ja 0x404302
    .byte 0xff, 0x24, 0x85, 0x0c, 0x47, 0x40, 0x00   # 00403d2a  jmp dword ptr [eax*4 + 0x40470c]
    .byte 0x3d, 0xec, 0x02, 0x00, 0x00               # 00403d31  cmp eax, 0x2ec
    .byte 0x0f, 0x85, 0xc6, 0x05, 0x00, 0x00         # 00403d36  jne 0x404302
    .byte 0xff, 0x05, 0xd4, 0x5c, 0x44, 0x01         # 00403d3c  inc dword ptr [0x1445cd4]
    .byte 0xe9, 0xbb, 0x05, 0x00, 0x00               # 00403d42  jmp 0x404302
    .byte 0x6a, 0x01                                 # 00403d47  push 1
    .byte 0x6a, 0x00                                 # 00403d49  push 0
    .byte 0x6a, 0x00                                 # 00403d4b  push 0
    .byte 0x56                                       # 00403d4d  push esi
    .byte 0xe8, 0x9d, 0x9a, 0x00, 0x00               # 00403d4e  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00403d53  add esp, 0x10
    .byte 0x83, 0xf8, 0x01                           # 00403d56  cmp eax, 1
    .byte 0x0f, 0x85, 0xe2, 0x07, 0x00, 0x00         # 00403d59  jne 0x404541
    .byte 0x50                                       # 00403d5f  push eax
    .byte 0x6a, 0x00                                 # 00403d60  push 0
    .byte 0x6a, 0x00                                 # 00403d62  push 0
    .byte 0x56                                       # 00403d64  push esi
    .byte 0xe8, 0x86, 0x9a, 0x00, 0x00               # 00403d65  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00403d6a  add esp, 0x10
    .byte 0x01, 0x05, 0xd8, 0x5c, 0x44, 0x01         # 00403d6d  add dword ptr [0x1445cd8], eax
    .byte 0xe9, 0x8a, 0x05, 0x00, 0x00               # 00403d73  jmp 0x404302
    .byte 0x2d, 0x17, 0x03, 0x00, 0x00               # 00403d78  sub eax, 0x317
    .byte 0x74, 0x1b                                 # 00403d7d  je 0x403d9a
    .byte 0x83, 0xe8, 0x01                           # 00403d7f  sub eax, 1
    .byte 0x74, 0x0b                                 # 00403d82  je 0x403d8f
    .byte 0x2d, 0x7d, 0x02, 0x00, 0x00               # 00403d84  sub eax, 0x27d
    .byte 0x0f, 0x85, 0x73, 0x05, 0x00, 0x00         # 00403d89  jne 0x404302
    .byte 0xff, 0x05, 0xe0, 0x5c, 0x44, 0x01         # 00403d8f  inc dword ptr [0x1445ce0]
    .byte 0xe9, 0x68, 0x05, 0x00, 0x00               # 00403d95  jmp 0x404302
    .byte 0xff, 0x05, 0xe4, 0x5c, 0x44, 0x01         # 00403d9a  inc dword ptr [0x1445ce4]
    .byte 0xe9, 0x5d, 0x05, 0x00, 0x00               # 00403da0  jmp 0x404302
    .byte 0x3d, 0x7f, 0x07, 0x00, 0x00               # 00403da5  cmp eax, 0x77f
    .byte 0x0f, 0x8f, 0xd9, 0x06, 0x00, 0x00         # 00403daa  jg 0x404489
    .byte 0x0f, 0x84, 0x9d, 0x06, 0x00, 0x00         # 00403db0  je 0x404453
    .byte 0x2d, 0xac, 0x05, 0x00, 0x00               # 00403db6  sub eax, 0x5ac
    .byte 0x74, 0x14                                 # 00403dbb  je 0x403dd1
    .byte 0x2d, 0x27, 0x01, 0x00, 0x00               # 00403dbd  sub eax, 0x127
    .byte 0x0f, 0x84, 0xe0, 0x01, 0x00, 0x00         # 00403dc2  je 0x403fa8
    .byte 0x83, 0xe8, 0x01                           # 00403dc8  sub eax, 1
    .byte 0x0f, 0x85, 0x31, 0x05, 0x00, 0x00         # 00403dcb  jne 0x404302
    .byte 0x66, 0x83, 0x3d, 0x90, 0x70, 0x58, 0x01, 0x00 # 00403dd1  cmp word ptr [0x1587090], 0
    .byte 0x76, 0x2b                                 # 00403dd9  jbe 0x403e06
    .byte 0x3b, 0x35, 0x64, 0x51, 0x58, 0x01         # 00403ddb  cmp esi, dword ptr [0x1585164]
    .byte 0x72, 0x23                                 # 00403de1  jb 0x403e06
    .byte 0x66, 0x83, 0x3d, 0x38, 0x32, 0xb2, 0x02, 0x00 # 00403de3  cmp word ptr [0x2b23238], 0
    .byte 0x74, 0x08                                 # 00403deb  je 0x403df5
    .byte 0x3b, 0x35, 0xc4, 0x26, 0xb2, 0x02         # 00403ded  cmp esi, dword ptr [0x2b226c4]
    .byte 0x73, 0x11                                 # 00403df3  jae 0x403e06
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403df5  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00403dfd  push eax
    .byte 0xe8, 0x6d, 0x63, 0x00, 0x00               # 00403dfe  call 0x40a170
    .byte 0x83, 0xc4, 0x04                           # 00403e03  add esp, 4
    .byte 0x33, 0xdb                                 # 00403e06  xor ebx, ebx
    .byte 0x89, 0x5d, 0xb0                           # 00403e08  mov dword ptr [ebp - 0x50], ebx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 00403e0b  nop dword ptr [eax + eax]
    .byte 0x6a, 0x00                                 # 00403e10  push 0
    .byte 0x53                                       # 00403e12  push ebx
    .byte 0x6a, 0x00                                 # 00403e13  push 0
    .byte 0x56                                       # 00403e15  push esi
    .byte 0xe8, 0x05, 0x9a, 0x00, 0x00               # 00403e16  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00403e1b  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00403e1e  test eax, eax
    .byte 0x0f, 0x84, 0xdc, 0x04, 0x00, 0x00         # 00403e20  je 0x404302
    .byte 0x6a, 0x01                                 # 00403e26  push 1
    .byte 0x53                                       # 00403e28  push ebx
    .byte 0x6a, 0x00                                 # 00403e29  push 0
    .byte 0x56                                       # 00403e2b  push esi
    .byte 0xe8, 0xef, 0x99, 0x00, 0x00               # 00403e2c  call 0x40d820
    .byte 0x6a, 0x06                                 # 00403e31  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 00403e33  push 0x442634
    .byte 0x50                                       # 00403e38  push eax
    .byte 0xe8, 0xe2, 0x41, 0x02, 0x00               # 00403e39  call 0x428020
    .byte 0x83, 0xc4, 0x1c                           # 00403e3e  add esp, 0x1c
    .byte 0x85, 0xc0                                 # 00403e41  test eax, eax
    .byte 0x0f, 0x84, 0xee, 0x07, 0x00, 0x00         # 00403e43  je 0x404637
    .byte 0x66, 0x83, 0x3c, 0x75, 0x88, 0x4a, 0x19, 0x01, 0x00 # 00403e49  cmp word ptr [esi*2 + 0x1194a88], 0
    .byte 0x0f, 0x8c, 0x6b, 0x08, 0x00, 0x00         # 00403e52  jl 0x4046c3
    .byte 0x8d, 0x45, 0xa8                           # 00403e58  lea eax, [ebp - 0x58]
    .byte 0x50                                       # 00403e5b  push eax
    .byte 0x8d, 0x45, 0xac                           # 00403e5c  lea eax, [ebp - 0x54]
    .byte 0x50                                       # 00403e5f  push eax
    .byte 0x56                                       # 00403e60  push esi
    .byte 0x8d, 0x45, 0xbc                           # 00403e61  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403e64  push eax
    .byte 0x6a, 0x01                                 # 00403e65  push 1
    .byte 0x53                                       # 00403e67  push ebx
    .byte 0x6a, 0x00                                 # 00403e68  push 0
    .byte 0x56                                       # 00403e6a  push esi
    .byte 0xe8, 0xb0, 0x99, 0x00, 0x00               # 00403e6b  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00403e70  add esp, 0x10
    .byte 0x50                                       # 00403e73  push eax
    .byte 0xe8, 0xe7, 0x1b, 0x00, 0x00               # 00403e74  call 0x405a60
    .byte 0x0f, 0xb7, 0xd8                           # 00403e79  movzx ebx, ax
    .byte 0x83, 0xc4, 0x14                           # 00403e7c  add esp, 0x14
    .byte 0x66, 0x85, 0xdb                           # 00403e7f  test bx, bx
    .byte 0x0f, 0x88, 0xbd, 0x07, 0x00, 0x00         # 00403e82  js 0x404645
    .byte 0x66, 0x83, 0x7d, 0xac, 0xff               # 00403e88  cmp word ptr [ebp - 0x54], -1
    .byte 0x0f, 0x85, 0x82, 0x07, 0x00, 0x00         # 00403e8d  jne 0x404615
    .byte 0x66, 0x83, 0x7d, 0xa8, 0xff               # 00403e93  cmp word ptr [ebp - 0x58], -1
    .byte 0x0f, 0x85, 0x77, 0x07, 0x00, 0x00         # 00403e98  jne 0x404615
    .byte 0x8d, 0x45, 0xbc                           # 00403e9e  lea eax, [ebp - 0x44]
    .byte 0x66, 0x85, 0xdb                           # 00403ea1  test bx, bx
    .byte 0x50                                       # 00403ea4  push eax
    .byte 0x0f, 0x44, 0xdf                           # 00403ea5  cmove ebx, edi
    .byte 0xe8, 0x83, 0xfd, 0xff, 0xff               # 00403ea8  call 0x403c30
    .byte 0x83, 0xc4, 0x04                           # 00403ead  add esp, 4
    .byte 0x84, 0xc0                                 # 00403eb0  test al, al
    .byte 0x0f, 0x85, 0xe9, 0x07, 0x00, 0x00         # 00403eb2  jne 0x4046a1
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403eb8  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00403ec0  push eax
    .byte 0x8d, 0x45, 0xbc                           # 00403ec1  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403ec4  push eax
    .byte 0xe8, 0xc6, 0x5e, 0x00, 0x00               # 00403ec5  call 0x409d90
    .byte 0x83, 0xc4, 0x08                           # 00403eca  add esp, 8
    .byte 0x84, 0xc0                                 # 00403ecd  test al, al
    .byte 0x0f, 0x85, 0xa6, 0x07, 0x00, 0x00         # 00403ecf  jne 0x40467b
    .byte 0x8d, 0x45, 0x94                           # 00403ed5  lea eax, [ebp - 0x6c]
    .byte 0x50                                       # 00403ed8  push eax
    .byte 0x8d, 0x45, 0xbc                           # 00403ed9  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403edc  push eax
    .byte 0xe8, 0x2e, 0x1d, 0x01, 0x00               # 00403edd  call 0x415c10
    .byte 0x83, 0xc4, 0x08                           # 00403ee2  add esp, 8
    .byte 0x3c, 0x01                                 # 00403ee5  cmp al, 1
    .byte 0x0f, 0x84, 0xdc, 0x06, 0x00, 0x00         # 00403ee7  je 0x4045c9
    .byte 0x8d, 0x45, 0x90                           # 00403eed  lea eax, [ebp - 0x70]
    .byte 0x50                                       # 00403ef0  push eax
    .byte 0x8d, 0x45, 0xbc                           # 00403ef1  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403ef4  push eax
    .byte 0xe8, 0xd6, 0x1c, 0x01, 0x00               # 00403ef5  call 0x415bd0
    .byte 0x83, 0xc4, 0x08                           # 00403efa  add esp, 8
    .byte 0x3c, 0x01                                 # 00403efd  cmp al, 1
    .byte 0x0f, 0x84, 0xc4, 0x06, 0x00, 0x00         # 00403eff  je 0x4045c9
    .byte 0xb8, 0xff, 0x00, 0x00, 0x00               # 00403f05  mov eax, 0xff
    .byte 0x66, 0x3b, 0xd8                           # 00403f0a  cmp bx, ax
    .byte 0x0f, 0x8f, 0x94, 0x06, 0x00, 0x00         # 00403f0d  jg 0x4045a7
    .byte 0x0f, 0xbf, 0xc3                           # 00403f13  movsx eax, bx
    .byte 0x33, 0xff                                 # 00403f16  xor edi, edi
    .byte 0x89, 0x45, 0xa0                           # 00403f18  mov dword ptr [ebp - 0x60], eax
    .byte 0x85, 0xc0                                 # 00403f1b  test eax, eax
    .byte 0x0f, 0x8e, 0x15, 0x05, 0x00, 0x00         # 00403f1d  jle 0x404438
    .byte 0x8d, 0x45, 0xb4                           # 00403f23  lea eax, [ebp - 0x4c]
    .byte 0x50                                       # 00403f26  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403f27  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00403f2f  push eax
    .byte 0xe8, 0x0b, 0x61, 0x00, 0x00               # 00403f30  call 0x40a040
    .byte 0x83, 0xc4, 0x08                           # 00403f35  add esp, 8
    .byte 0x66, 0x85, 0xff                           # 00403f38  test di, di
    .byte 0x75, 0x35                                 # 00403f3b  jne 0x403f72
    .byte 0x8d, 0x45, 0xbc                           # 00403f3d  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403f40  push eax
    .byte 0xff, 0x75, 0xb4                           # 00403f41  push dword ptr [ebp - 0x4c]
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403f44  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00403f4c  push eax
    .byte 0xe8, 0x6e, 0x62, 0x00, 0x00               # 00403f4d  call 0x40a1c0
    .byte 0x83, 0xc4, 0x0c                           # 00403f52  add esp, 0xc
    .byte 0x84, 0xc0                                 # 00403f55  test al, al
    .byte 0x0f, 0x84, 0xfc, 0x06, 0x00, 0x00         # 00403f57  je 0x404659
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403f5d  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x53                                       # 00403f65  push ebx
    .byte 0xff, 0x75, 0xb4                           # 00403f66  push dword ptr [ebp - 0x4c]
    .byte 0x50                                       # 00403f69  push eax
    .byte 0xe8, 0x31, 0x62, 0x00, 0x00               # 00403f6a  call 0x40a1a0
    .byte 0x83, 0xc4, 0x0c                           # 00403f6f  add esp, 0xc
    .byte 0x6a, 0x01                                 # 00403f72  push 1
    .byte 0x6a, 0x00                                 # 00403f74  push 0
    .byte 0x56                                       # 00403f76  push esi
    .byte 0xe8, 0x34, 0x99, 0x00, 0x00               # 00403f77  call 0x40d8b0
    .byte 0xb9, 0xc9, 0x00, 0x00, 0x00               # 00403f7c  mov ecx, 0xc9
    .byte 0x83, 0xc4, 0x0c                           # 00403f81  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00403f84  cmp ax, cx
    .byte 0x0f, 0x85, 0xca, 0x03, 0x00, 0x00         # 00403f87  jne 0x404357
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00403f8d  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x6a, 0x00                                 # 00403f95  push 0
    .byte 0xff, 0x75, 0xb4                           # 00403f97  push dword ptr [ebp - 0x4c]
    .byte 0x50                                       # 00403f9a  push eax
    .byte 0xe8, 0xe0, 0x62, 0x00, 0x00               # 00403f9b  call 0x40a280
    .byte 0x83, 0xc4, 0x0c                           # 00403fa0  add esp, 0xc
    .byte 0xe9, 0x83, 0x04, 0x00, 0x00               # 00403fa3  jmp 0x40442b
    .byte 0x33, 0xdb                                 # 00403fa8  xor ebx, ebx
    .byte 0x89, 0x5d, 0xb0                           # 00403faa  mov dword ptr [ebp - 0x50], ebx
    .byte 0x0f, 0x1f, 0x00                           # 00403fad  nop dword ptr [eax]
    .byte 0x6a, 0x00                                 # 00403fb0  push 0
    .byte 0x53                                       # 00403fb2  push ebx
    .byte 0x6a, 0x00                                 # 00403fb3  push 0
    .byte 0x56                                       # 00403fb5  push esi
    .byte 0xe8, 0x65, 0x98, 0x00, 0x00               # 00403fb6  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00403fbb  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00403fbe  test eax, eax
    .byte 0x0f, 0x84, 0x37, 0x03, 0x00, 0x00         # 00403fc0  je 0x4042fd
    .byte 0x6a, 0x01                                 # 00403fc6  push 1
    .byte 0x53                                       # 00403fc8  push ebx
    .byte 0x6a, 0x00                                 # 00403fc9  push 0
    .byte 0x56                                       # 00403fcb  push esi
    .byte 0xe8, 0x4f, 0x98, 0x00, 0x00               # 00403fcc  call 0x40d820
    .byte 0x6a, 0x06                                 # 00403fd1  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 00403fd3  push 0x442634
    .byte 0x50                                       # 00403fd8  push eax
    .byte 0xe8, 0x42, 0x40, 0x02, 0x00               # 00403fd9  call 0x428020
    .byte 0x83, 0xc4, 0x1c                           # 00403fde  add esp, 0x1c
    .byte 0x85, 0xc0                                 # 00403fe1  test eax, eax
    .byte 0x0f, 0x84, 0x4e, 0x06, 0x00, 0x00         # 00403fe3  je 0x404637
    .byte 0x8d, 0x45, 0xa8                           # 00403fe9  lea eax, [ebp - 0x58]
    .byte 0x50                                       # 00403fec  push eax
    .byte 0x8d, 0x45, 0xac                           # 00403fed  lea eax, [ebp - 0x54]
    .byte 0x50                                       # 00403ff0  push eax
    .byte 0x56                                       # 00403ff1  push esi
    .byte 0x8d, 0x45, 0xbc                           # 00403ff2  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403ff5  push eax
    .byte 0x6a, 0x01                                 # 00403ff6  push 1
    .byte 0x53                                       # 00403ff8  push ebx
    .byte 0x6a, 0x00                                 # 00403ff9  push 0
    .byte 0x56                                       # 00403ffb  push esi
    .byte 0xe8, 0x1f, 0x98, 0x00, 0x00               # 00403ffc  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404001  add esp, 0x10
    .byte 0x50                                       # 00404004  push eax
    .byte 0xe8, 0x56, 0x1a, 0x00, 0x00               # 00404005  call 0x405a60
    .byte 0x0f, 0xb7, 0xf8                           # 0040400a  movzx edi, ax
    .byte 0x83, 0xc4, 0x14                           # 0040400d  add esp, 0x14
    .byte 0x66, 0x85, 0xff                           # 00404010  test di, di
    .byte 0x0f, 0x88, 0x2c, 0x06, 0x00, 0x00         # 00404013  js 0x404645
    .byte 0x66, 0x83, 0x7d, 0xac, 0xff               # 00404019  cmp word ptr [ebp - 0x54], -1
    .byte 0x0f, 0x85, 0xf1, 0x05, 0x00, 0x00         # 0040401e  jne 0x404615
    .byte 0x66, 0x83, 0x7d, 0xa8, 0xff               # 00404024  cmp word ptr [ebp - 0x58], -1
    .byte 0x0f, 0x85, 0xe6, 0x05, 0x00, 0x00         # 00404029  jne 0x404615
    .byte 0x66, 0x85, 0xff                           # 0040402f  test di, di
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 00404032  mov eax, 1
    .byte 0x6a, 0x00                                 # 00404037  push 0
    .byte 0x0f, 0x44, 0xf8                           # 00404039  cmove edi, eax
    .byte 0x8d, 0x45, 0xbc                           # 0040403c  lea eax, [ebp - 0x44]
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 0040403f  push 0x1583e58
    .byte 0x50                                       # 00404044  push eax
    .byte 0xe8, 0x46, 0x7c, 0x00, 0x00               # 00404045  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040404a  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040404d  cmp eax, -1
    .byte 0x0f, 0x85, 0x99, 0x05, 0x00, 0x00         # 00404050  jne 0x4045ef
    .byte 0x8d, 0x45, 0xbc                           # 00404056  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404059  push eax
    .byte 0xe8, 0xa1, 0x5c, 0x00, 0x00               # 0040405a  call 0x409d00
    .byte 0x83, 0xc4, 0x04                           # 0040405f  add esp, 4
    .byte 0x84, 0xc0                                 # 00404062  test al, al
    .byte 0x0f, 0x85, 0x85, 0x05, 0x00, 0x00         # 00404064  jne 0x4045ef
    .byte 0x8d, 0x45, 0x9c                           # 0040406a  lea eax, [ebp - 0x64]
    .byte 0x50                                       # 0040406d  push eax
    .byte 0x8d, 0x45, 0xbc                           # 0040406e  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404071  push eax
    .byte 0xe8, 0x99, 0x1b, 0x01, 0x00               # 00404072  call 0x415c10
    .byte 0x83, 0xc4, 0x08                           # 00404077  add esp, 8
    .byte 0x3c, 0x01                                 # 0040407a  cmp al, 1
    .byte 0x0f, 0x84, 0x47, 0x05, 0x00, 0x00         # 0040407c  je 0x4045c9
    .byte 0x8d, 0x45, 0x98                           # 00404082  lea eax, [ebp - 0x68]
    .byte 0x50                                       # 00404085  push eax
    .byte 0x8d, 0x45, 0xbc                           # 00404086  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00404089  push eax
    .byte 0xe8, 0x41, 0x1b, 0x01, 0x00               # 0040408a  call 0x415bd0
    .byte 0x83, 0xc4, 0x08                           # 0040408f  add esp, 8
    .byte 0x3c, 0x01                                 # 00404092  cmp al, 1
    .byte 0x0f, 0x84, 0x2f, 0x05, 0x00, 0x00         # 00404094  je 0x4045c9
    .byte 0xb8, 0xff, 0x00, 0x00, 0x00               # 0040409a  mov eax, 0xff
    .byte 0x66, 0x3b, 0xf8                           # 0040409f  cmp di, ax
    .byte 0x0f, 0x8f, 0xff, 0x04, 0x00, 0x00         # 004040a2  jg 0x4045a7
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 004040a8  mov ax, word ptr [0xb79d5c]
    .byte 0xb9, 0x20, 0x4e, 0x00, 0x00               # 004040ae  mov ecx, 0x4e20
    .byte 0x66, 0x3b, 0xc1                           # 004040b3  cmp ax, cx
    .byte 0x0f, 0x8d, 0xc9, 0x04, 0x00, 0x00         # 004040b6  jge 0x404585
    .byte 0x0f, 0xbf, 0xd8                           # 004040bc  movsx ebx, ax
    .byte 0x8d, 0x4d, 0xbc                           # 004040bf  lea ecx, [ebp - 0x44]
    .byte 0x8b, 0xc3                                 # 004040c2  mov eax, ebx
    .byte 0x8b, 0xd1                                 # 004040c4  mov edx, ecx
    .byte 0xc1, 0xe0, 0x06                           # 004040c6  shl eax, 6
    .byte 0x2b, 0xc2                                 # 004040c9  sub eax, edx
    .byte 0x8d, 0x90, 0x80, 0x9f, 0x2b, 0x01         # 004040cb  lea edx, [eax + 0x12b9f80]
    .byte 0x8a, 0x01                                 # 004040d1  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 004040d3  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 004040d6  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 004040da  test al, al
    .byte 0x75, 0xf3                                 # 004040dc  jne 0x4040d1
    .byte 0x6a, 0x01                                 # 004040de  push 1
    .byte 0x53                                       # 004040e0  push ebx
    .byte 0x8d, 0x45, 0xbc                           # 004040e1  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004040e4  push eax
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 004040e5  push 0x1583e58
    .byte 0xe8, 0x41, 0x6c, 0x00, 0x00               # 004040ea  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 004040ef  add esp, 0x10
    .byte 0x84, 0xc0                                 # 004040f2  test al, al
    .byte 0x0f, 0x84, 0x69, 0x04, 0x00, 0x00         # 004040f4  je 0x404563
    .byte 0x0f, 0xbf, 0x05, 0x5c, 0x9d, 0xb7, 0x00   # 004040fa  movsx eax, word ptr [0xb79d5c]
    .byte 0x66, 0x89, 0x3c, 0x45, 0x80, 0x27, 0x3f, 0x01 # 00404101  mov word ptr [eax*2 + 0x13f2780], di
    .byte 0x8d, 0x45, 0xa4                           # 00404109  lea eax, [ebp - 0x5c]
    .byte 0x50                                       # 0040410c  push eax
    .byte 0x56                                       # 0040410d  push esi
    .byte 0xe8, 0x3d, 0x55, 0x00, 0x00               # 0040410e  call 0x409650
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 00404113  mov ax, word ptr [0xb79d5c]
    .byte 0x83, 0xc4, 0x08                           # 00404119  add esp, 8
    .byte 0x66, 0x8b, 0x4d, 0xa4                     # 0040411c  mov cx, word ptr [ebp - 0x5c]
    .byte 0x33, 0xdb                                 # 00404120  xor ebx, ebx
    .byte 0x0f, 0xbf, 0xd0                           # 00404122  movsx edx, ax
    .byte 0x0f, 0xbf, 0xff                           # 00404125  movsx edi, di
    .byte 0x66, 0x89, 0x0c, 0x55, 0xc0, 0xc3, 0x3f, 0x01 # 00404128  mov word ptr [edx*2 + 0x13fc3c0], cx
    .byte 0x85, 0xff                                 # 00404130  test edi, edi
    .byte 0x0f, 0x8e, 0xb4, 0x01, 0x00, 0x00         # 00404132  jle 0x4042ec
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00404138  nop dword ptr [eax + eax]
    .byte 0xb9, 0x20, 0x4e, 0x00, 0x00               # 00404140  mov ecx, 0x4e20
    .byte 0x66, 0x3b, 0xc1                           # 00404145  cmp ax, cx
    .byte 0x0f, 0x8d, 0x37, 0x04, 0x00, 0x00         # 00404148  jge 0x404585
    .byte 0x0f, 0xbf, 0xc8                           # 0040414e  movsx ecx, ax
    .byte 0xa1, 0xd0, 0x5c, 0x44, 0x01               # 00404151  mov eax, dword ptr [0x1445cd0]
    .byte 0x6a, 0x01                                 # 00404156  push 1
    .byte 0x6a, 0x00                                 # 00404158  push 0
    .byte 0x56                                       # 0040415a  push esi
    .byte 0x89, 0x04, 0x8d, 0x30, 0x4f, 0x41, 0x01   # 0040415b  mov dword ptr [ecx*4 + 0x1414f30], eax
    .byte 0xe8, 0x49, 0x97, 0x00, 0x00               # 00404162  call 0x40d8b0
    .byte 0xb9, 0xf1, 0x01, 0x00, 0x00               # 00404167  mov ecx, 0x1f1
    .byte 0x83, 0xc4, 0x0c                           # 0040416c  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0040416f  cmp ax, cx
    .byte 0x74, 0x17                                 # 00404172  je 0x40418b
    .byte 0x6a, 0x01                                 # 00404174  push 1
    .byte 0x6a, 0x00                                 # 00404176  push 0
    .byte 0x56                                       # 00404178  push esi
    .byte 0xe8, 0x32, 0x97, 0x00, 0x00               # 00404179  call 0x40d8b0
    .byte 0xb9, 0xf2, 0x01, 0x00, 0x00               # 0040417e  mov ecx, 0x1f2
    .byte 0x83, 0xc4, 0x0c                           # 00404183  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00404186  cmp ax, cx
    .byte 0x75, 0x1f                                 # 00404189  jne 0x4041aa
    .byte 0x66, 0x8b, 0x15, 0xcc, 0x5c, 0x44, 0x01   # 0040418b  mov dx, word ptr [0x1445ccc]
    .byte 0xa1, 0xd0, 0x5c, 0x44, 0x01               # 00404192  mov eax, dword ptr [0x1445cd0]
    .byte 0x0f, 0xbf, 0xca                           # 00404197  movsx ecx, dx
    .byte 0x66, 0x42                                 # 0040419a  inc dx
    .byte 0x66, 0x89, 0x15, 0xcc, 0x5c, 0x44, 0x01   # 0040419c  mov word ptr [0x1445ccc], dx
    .byte 0x89, 0x04, 0x8d, 0xf0, 0x23, 0x43, 0x01   # 004041a3  mov dword ptr [ecx*4 + 0x14323f0], eax
    .byte 0x6a, 0x01                                 # 004041aa  push 1
    .byte 0x6a, 0x00                                 # 004041ac  push 0
    .byte 0x56                                       # 004041ae  push esi
    .byte 0xe8, 0xfc, 0x96, 0x00, 0x00               # 004041af  call 0x40d8b0
    .byte 0xb9, 0xc7, 0x00, 0x00, 0x00               # 004041b4  mov ecx, 0xc7
    .byte 0x83, 0xc4, 0x0c                           # 004041b9  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 004041bc  cmp ax, cx
    .byte 0x0f, 0x84, 0xec, 0x00, 0x00, 0x00         # 004041bf  je 0x4042b1
    .byte 0x6a, 0x01                                 # 004041c5  push 1
    .byte 0x6a, 0x00                                 # 004041c7  push 0
    .byte 0x56                                       # 004041c9  push esi
    .byte 0xe8, 0xe1, 0x96, 0x00, 0x00               # 004041ca  call 0x40d8b0
    .byte 0xb9, 0xf1, 0x01, 0x00, 0x00               # 004041cf  mov ecx, 0x1f1
    .byte 0x83, 0xc4, 0x0c                           # 004041d4  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 004041d7  cmp ax, cx
    .byte 0x0f, 0x84, 0xd1, 0x00, 0x00, 0x00         # 004041da  je 0x4042b1
    .byte 0x6a, 0x01                                 # 004041e0  push 1
    .byte 0x6a, 0x00                                 # 004041e2  push 0
    .byte 0x56                                       # 004041e4  push esi
    .byte 0xe8, 0xc6, 0x96, 0x00, 0x00               # 004041e5  call 0x40d8b0
    .byte 0xb9, 0xc8, 0x00, 0x00, 0x00               # 004041ea  mov ecx, 0xc8
    .byte 0x83, 0xc4, 0x0c                           # 004041ef  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 004041f2  cmp ax, cx
    .byte 0x0f, 0x84, 0x96, 0x00, 0x00, 0x00         # 004041f5  je 0x404291
    .byte 0x6a, 0x01                                 # 004041fb  push 1
    .byte 0x6a, 0x00                                 # 004041fd  push 0
    .byte 0x56                                       # 004041ff  push esi
    .byte 0xe8, 0xab, 0x96, 0x00, 0x00               # 00404200  call 0x40d8b0
    .byte 0xb9, 0xf2, 0x01, 0x00, 0x00               # 00404205  mov ecx, 0x1f2
    .byte 0x83, 0xc4, 0x0c                           # 0040420a  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0040420d  cmp ax, cx
    .byte 0x74, 0x7f                                 # 00404210  je 0x404291
    .byte 0x6a, 0x01                                 # 00404212  push 1
    .byte 0x6a, 0x00                                 # 00404214  push 0
    .byte 0x56                                       # 00404216  push esi
    .byte 0xe8, 0x94, 0x96, 0x00, 0x00               # 00404217  call 0x40d8b0
    .byte 0xb9, 0xab, 0x05, 0x00, 0x00               # 0040421c  mov ecx, 0x5ab
    .byte 0x83, 0xc4, 0x0c                           # 00404221  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00404224  cmp ax, cx
    .byte 0x75, 0x2a                                 # 00404227  jne 0x404253
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 00404229  mov ax, word ptr [0xb79d5c]
    .byte 0xba, 0x02, 0x00, 0x00, 0x00               # 0040422f  mov edx, 2
    .byte 0x0f, 0xbf, 0xc8                           # 00404234  movsx ecx, ax
    .byte 0x66, 0x40                                 # 00404237  inc ax
    .byte 0x83, 0x05, 0xd0, 0x5c, 0x44, 0x01, 0x08   # 00404239  add dword ptr [0x1445cd0], 8
    .byte 0x66, 0xa3, 0x5c, 0x9d, 0xb7, 0x00         # 00404240  mov word ptr [0xb79d5c], ax
    .byte 0x66, 0x89, 0x14, 0x4d, 0xb0, 0x87, 0x42, 0x01 # 00404246  mov word ptr [ecx*2 + 0x14287b0], dx
    .byte 0xe9, 0x8d, 0x00, 0x00, 0x00               # 0040424e  jmp 0x4042e0
    .byte 0x6a, 0x01                                 # 00404253  push 1
    .byte 0x6a, 0x00                                 # 00404255  push 0
    .byte 0x56                                       # 00404257  push esi
    .byte 0xe8, 0x53, 0x96, 0x00, 0x00               # 00404258  call 0x40d8b0
    .byte 0xb9, 0xd3, 0x06, 0x00, 0x00               # 0040425d  mov ecx, 0x6d3
    .byte 0x83, 0xc4, 0x0c                           # 00404262  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00404265  cmp ax, cx
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 00404268  mov ax, word ptr [0xb79d5c]
    .byte 0x75, 0x70                                 # 0040426e  jne 0x4042e0
    .byte 0x0f, 0xbf, 0xc8                           # 00404270  movsx ecx, ax
    .byte 0xba, 0x03, 0x00, 0x00, 0x00               # 00404273  mov edx, 3
    .byte 0x66, 0x40                                 # 00404278  inc ax
    .byte 0x83, 0x05, 0xd0, 0x5c, 0x44, 0x01, 0x10   # 0040427a  add dword ptr [0x1445cd0], 0x10
    .byte 0x66, 0xa3, 0x5c, 0x9d, 0xb7, 0x00         # 00404281  mov word ptr [0xb79d5c], ax
    .byte 0x66, 0x89, 0x14, 0x4d, 0xb0, 0x87, 0x42, 0x01 # 00404287  mov word ptr [ecx*2 + 0x14287b0], dx
    .byte 0xeb, 0x4f                                 # 0040428f  jmp 0x4042e0
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 00404291  mov ax, word ptr [0xb79d5c]
    .byte 0xba, 0x01, 0x00, 0x00, 0x00               # 00404297  mov edx, 1
    .byte 0x0f, 0xbf, 0xc8                           # 0040429c  movsx ecx, ax
    .byte 0x66, 0x40                                 # 0040429f  inc ax
    .byte 0x66, 0xa3, 0x5c, 0x9d, 0xb7, 0x00         # 004042a1  mov word ptr [0xb79d5c], ax
    .byte 0x66, 0x89, 0x14, 0x4d, 0xb0, 0x87, 0x42, 0x01 # 004042a7  mov word ptr [ecx*2 + 0x14287b0], dx
    .byte 0xeb, 0x28                                 # 004042af  jmp 0x4042d9
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 004042b1  mov ax, word ptr [0xb79d5c]
    .byte 0x0f, 0xbf, 0xc8                           # 004042b7  movsx ecx, ax
    .byte 0x66, 0x40                                 # 004042ba  inc ax
    .byte 0x03, 0xc9                                 # 004042bc  add ecx, ecx
    .byte 0x66, 0xa3, 0x5c, 0x9d, 0xb7, 0x00         # 004042be  mov word ptr [0xb79d5c], ax
    .byte 0x81, 0xf9, 0x40, 0x9c, 0x00, 0x00         # 004042c4  cmp ecx, 0x9c40
    .byte 0x0f, 0x83, 0x37, 0x04, 0x00, 0x00         # 004042ca  jae 0x404707
    .byte 0x33, 0xd2                                 # 004042d0  xor edx, edx
    .byte 0x66, 0x89, 0x91, 0xb0, 0x87, 0x42, 0x01   # 004042d2  mov word ptr [ecx + 0x14287b0], dx
    .byte 0x83, 0x05, 0xd0, 0x5c, 0x44, 0x01, 0x04   # 004042d9  add dword ptr [0x1445cd0], 4
    .byte 0x43                                       # 004042e0  inc ebx
    .byte 0x0f, 0xb7, 0xcb                           # 004042e1  movzx ecx, bx
    .byte 0x3b, 0xcf                                 # 004042e4  cmp ecx, edi
    .byte 0x0f, 0x8c, 0x54, 0xfe, 0xff, 0xff         # 004042e6  jl 0x404140
    .byte 0x8b, 0x5d, 0xb0                           # 004042ec  mov ebx, dword ptr [ebp - 0x50]
    .byte 0x43                                       # 004042ef  inc ebx
    .byte 0x89, 0x5d, 0xb0                           # 004042f0  mov dword ptr [ebp - 0x50], ebx
    .byte 0x66, 0x83, 0xfb, 0x12                     # 004042f3  cmp bx, 0x12
    .byte 0x0f, 0x8c, 0xb3, 0xfc, 0xff, 0xff         # 004042f7  jl 0x403fb0
    .byte 0xbf, 0x01, 0x00, 0x00, 0x00               # 004042fd  mov edi, 1
    .byte 0x6a, 0x00                                 # 00404302  push 0
    .byte 0x6a, 0x00                                 # 00404304  push 0
    .byte 0x56                                       # 00404306  push esi
    .byte 0xe8, 0xa4, 0x95, 0x00, 0x00               # 00404307  call 0x40d8b0
    .byte 0x98                                       # 0040430c  cwde
    .byte 0x83, 0xc4, 0x0c                           # 0040430d  add esp, 0xc
    .byte 0x3d, 0xd4, 0x06, 0x00, 0x00               # 00404310  cmp eax, 0x6d4
    .byte 0x0f, 0x8f, 0xeb, 0x01, 0x00, 0x00         # 00404315  jg 0x404506
    .byte 0x3d, 0xd3, 0x06, 0x00, 0x00               # 0040431b  cmp eax, 0x6d3
    .byte 0x0f, 0x8d, 0xec, 0x01, 0x00, 0x00         # 00404320  jge 0x404512
    .byte 0x3d, 0xf2, 0x01, 0x00, 0x00               # 00404326  cmp eax, 0x1f2
    .byte 0x0f, 0x8f, 0xc5, 0x01, 0x00, 0x00         # 0040432b  jg 0x4044f6
    .byte 0x3d, 0xf1, 0x01, 0x00, 0x00               # 00404331  cmp eax, 0x1f1
    .byte 0x0f, 0x8d, 0xd6, 0x01, 0x00, 0x00         # 00404336  jge 0x404512
    .byte 0x3d, 0xc7, 0x00, 0x00, 0x00               # 0040433c  cmp eax, 0xc7
    .byte 0x0f, 0x8c, 0xda, 0x01, 0x00, 0x00         # 00404341  jl 0x404521
    .byte 0x3d, 0xca, 0x00, 0x00, 0x00               # 00404347  cmp eax, 0xca
    .byte 0x0f, 0x8e, 0xc0, 0x01, 0x00, 0x00         # 0040434c  jle 0x404512
    .byte 0xe9, 0xca, 0x01, 0x00, 0x00               # 00404352  jmp 0x404521
    .byte 0x6a, 0x01                                 # 00404357  push 1
    .byte 0x6a, 0x00                                 # 00404359  push 0
    .byte 0x56                                       # 0040435b  push esi
    .byte 0xe8, 0x4f, 0x95, 0x00, 0x00               # 0040435c  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00404361  add esp, 0xc
    .byte 0xb9, 0xca, 0x00, 0x00, 0x00               # 00404364  mov ecx, 0xca
    .byte 0x6a, 0x01                                 # 00404369  push 1
    .byte 0x66, 0x3b, 0xc1                           # 0040436b  cmp ax, cx
    .byte 0x75, 0x19                                 # 0040436e  jne 0x404389
    .byte 0xff, 0x75, 0xb4                           # 00404370  push dword ptr [ebp - 0x4c]
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00404373  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 0040437b  push eax
    .byte 0xe8, 0xff, 0x5e, 0x00, 0x00               # 0040437c  call 0x40a280
    .byte 0x83, 0xc4, 0x0c                           # 00404381  add esp, 0xc
    .byte 0xe9, 0xa2, 0x00, 0x00, 0x00               # 00404384  jmp 0x40442b
    .byte 0x6a, 0x00                                 # 00404389  push 0
    .byte 0x56                                       # 0040438b  push esi
    .byte 0xe8, 0x1f, 0x95, 0x00, 0x00               # 0040438c  call 0x40d8b0
    .byte 0xb9, 0xac, 0x05, 0x00, 0x00               # 00404391  mov ecx, 0x5ac
    .byte 0x83, 0xc4, 0x0c                           # 00404396  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00404399  cmp ax, cx
    .byte 0x75, 0x2a                                 # 0040439c  jne 0x4043c8
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0040439e  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x6a, 0x02                                 # 004043a6  push 2
    .byte 0xff, 0x75, 0xb4                           # 004043a8  push dword ptr [ebp - 0x4c]
    .byte 0x50                                       # 004043ab  push eax
    .byte 0xe8, 0xcf, 0x5e, 0x00, 0x00               # 004043ac  call 0x40a280
    .byte 0x8d, 0x45, 0xb8                           # 004043b1  lea eax, [ebp - 0x48]
    .byte 0x50                                       # 004043b4  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 004043b5  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 004043bd  push eax
    .byte 0xe8, 0x7d, 0x5c, 0x00, 0x00               # 004043be  call 0x40a040
    .byte 0x83, 0xc4, 0x14                           # 004043c3  add esp, 0x14
    .byte 0xeb, 0x63                                 # 004043c6  jmp 0x40442b
    .byte 0x6a, 0x01                                 # 004043c8  push 1
    .byte 0x6a, 0x00                                 # 004043ca  push 0
    .byte 0x56                                       # 004043cc  push esi
    .byte 0xe8, 0xde, 0x94, 0x00, 0x00               # 004043cd  call 0x40d8b0
    .byte 0xb9, 0xd4, 0x06, 0x00, 0x00               # 004043d2  mov ecx, 0x6d4
    .byte 0x83, 0xc4, 0x0c                           # 004043d7  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 004043da  cmp ax, cx
    .byte 0x75, 0x4c                                 # 004043dd  jne 0x40442b
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 004043df  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x6a, 0x03                                 # 004043e7  push 3
    .byte 0xff, 0x75, 0xb4                           # 004043e9  push dword ptr [ebp - 0x4c]
    .byte 0x50                                       # 004043ec  push eax
    .byte 0xe8, 0x8e, 0x5e, 0x00, 0x00               # 004043ed  call 0x40a280
    .byte 0x8d, 0x45, 0xb8                           # 004043f2  lea eax, [ebp - 0x48]
    .byte 0x50                                       # 004043f5  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 004043f6  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 004043fe  push eax
    .byte 0xe8, 0x3c, 0x5c, 0x00, 0x00               # 004043ff  call 0x40a040
    .byte 0x8d, 0x45, 0xb8                           # 00404404  lea eax, [ebp - 0x48]
    .byte 0x50                                       # 00404407  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00404408  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00404410  push eax
    .byte 0xe8, 0x2a, 0x5c, 0x00, 0x00               # 00404411  call 0x40a040
    .byte 0x8d, 0x45, 0xb8                           # 00404416  lea eax, [ebp - 0x48]
    .byte 0x50                                       # 00404419  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 0040441a  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00404422  push eax
    .byte 0xe8, 0x18, 0x5c, 0x00, 0x00               # 00404423  call 0x40a040
    .byte 0x83, 0xc4, 0x24                           # 00404428  add esp, 0x24
    .byte 0x47                                       # 0040442b  inc edi
    .byte 0x0f, 0xb7, 0xc7                           # 0040442c  movzx eax, di
    .byte 0x3b, 0x45, 0xa0                           # 0040442f  cmp eax, dword ptr [ebp - 0x60]
    .byte 0x0f, 0x8c, 0xeb, 0xfa, 0xff, 0xff         # 00404432  jl 0x403f23
    .byte 0x8b, 0x5d, 0xb0                           # 00404438  mov ebx, dword ptr [ebp - 0x50]
    .byte 0xbf, 0x01, 0x00, 0x00, 0x00               # 0040443b  mov edi, 1
    .byte 0x43                                       # 00404440  inc ebx
    .byte 0x89, 0x5d, 0xb0                           # 00404441  mov dword ptr [ebp - 0x50], ebx
    .byte 0x66, 0x83, 0xfb, 0x12                     # 00404444  cmp bx, 0x12
    .byte 0x0f, 0x8c, 0xc2, 0xf9, 0xff, 0xff         # 00404448  jl 0x403e10
    .byte 0xe9, 0xaf, 0xfe, 0xff, 0xff               # 0040444e  jmp 0x404302
    .byte 0x6a, 0x00                                 # 00404453  push 0
    .byte 0x56                                       # 00404455  push esi
    .byte 0xe8, 0x25, 0xda, 0xff, 0xff               # 00404456  call 0x401e80
    .byte 0x83, 0xc4, 0x08                           # 0040445b  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0040445e  test ax, ax
    .byte 0x0f, 0x89, 0x9b, 0xfe, 0xff, 0xff         # 00404461  jns 0x404302
    .byte 0x56                                       # 00404467  push esi
    .byte 0x68, 0x08, 0x30, 0x44, 0x00               # 00404468  push 0x443008
    .byte 0xe8, 0x8e, 0x54, 0x00, 0x00               # 0040446d  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404472  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404475  or eax, 0xffffffff
    .byte 0x5f                                       # 00404478  pop edi
    .byte 0x5e                                       # 00404479  pop esi
    .byte 0x5b                                       # 0040447a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040447b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040447e  xor ecx, ebp
    .byte 0xe8, 0xff, 0xc3, 0x01, 0x00               # 00404480  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404485  mov esp, ebp
    .byte 0x5d                                       # 00404487  pop ebp
    .byte 0xc3                                       # 00404488  ret
    .byte 0x3d, 0x8d, 0x07, 0x00, 0x00               # 00404489  cmp eax, 0x78d
    .byte 0x74, 0x30                                 # 0040448e  je 0x4044c0
    .byte 0x3d, 0x85, 0x08, 0x00, 0x00               # 00404490  cmp eax, 0x885
    .byte 0x0f, 0x84, 0x4a, 0x02, 0x00, 0x00         # 00404495  je 0x4046e5
    .byte 0x3d, 0x98, 0x09, 0x00, 0x00               # 0040449b  cmp eax, 0x998
    .byte 0x0f, 0x85, 0x5c, 0xfe, 0xff, 0xff         # 004044a0  jne 0x404302
    .byte 0x6a, 0x01                                 # 004044a6  push 1
    .byte 0x6a, 0x00                                 # 004044a8  push 0
    .byte 0x6a, 0x00                                 # 004044aa  push 0
    .byte 0x56                                       # 004044ac  push esi
    .byte 0xe8, 0x3e, 0x93, 0x00, 0x00               # 004044ad  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 004044b2  add esp, 0x10
    .byte 0x01, 0x05, 0xdc, 0x5c, 0x44, 0x01         # 004044b5  add dword ptr [0x1445cdc], eax
    .byte 0xe9, 0x42, 0xfe, 0xff, 0xff               # 004044bb  jmp 0x404302
    .byte 0x6a, 0x01                                 # 004044c0  push 1
    .byte 0x56                                       # 004044c2  push esi
    .byte 0xe8, 0xb8, 0xd9, 0xff, 0xff               # 004044c3  call 0x401e80
    .byte 0x83, 0xc4, 0x08                           # 004044c8  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 004044cb  test ax, ax
    .byte 0x0f, 0x89, 0x2e, 0xfe, 0xff, 0xff         # 004044ce  jns 0x404302
    .byte 0x56                                       # 004044d4  push esi
    .byte 0x68, 0x30, 0x30, 0x44, 0x00               # 004044d5  push 0x443030
    .byte 0xe8, 0x21, 0x54, 0x00, 0x00               # 004044da  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004044df  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004044e2  or eax, 0xffffffff
    .byte 0x5f                                       # 004044e5  pop edi
    .byte 0x5e                                       # 004044e6  pop esi
    .byte 0x5b                                       # 004044e7  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004044e8  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004044eb  xor ecx, ebp
    .byte 0xe8, 0x92, 0xc3, 0x01, 0x00               # 004044ed  call 0x420884
    .byte 0x8b, 0xe5                                 # 004044f2  mov esp, ebp
    .byte 0x5d                                       # 004044f4  pop ebp
    .byte 0xc3                                       # 004044f5  ret
    .byte 0x3d, 0xab, 0x05, 0x00, 0x00               # 004044f6  cmp eax, 0x5ab
    .byte 0x7c, 0x24                                 # 004044fb  jl 0x404521
    .byte 0x3d, 0xac, 0x05, 0x00, 0x00               # 004044fd  cmp eax, 0x5ac
    .byte 0x7e, 0x0e                                 # 00404502  jle 0x404512
    .byte 0xeb, 0x1b                                 # 00404504  jmp 0x404521
    .byte 0x2d, 0x7f, 0x07, 0x00, 0x00               # 00404506  sub eax, 0x77f
    .byte 0x74, 0x05                                 # 0040450b  je 0x404512
    .byte 0x83, 0xe8, 0x0e                           # 0040450d  sub eax, 0xe
    .byte 0x75, 0x0f                                 # 00404510  jne 0x404521
    .byte 0x6a, 0x00                                 # 00404512  push 0
    .byte 0x6a, 0x00                                 # 00404514  push 0
    .byte 0x6a, 0x00                                 # 00404516  push 0
    .byte 0x56                                       # 00404518  push esi
    .byte 0xe8, 0x62, 0x96, 0x00, 0x00               # 00404519  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 0040451e  add esp, 0x10
    .byte 0x46                                       # 00404521  inc esi
    .byte 0x3b, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00404522  cmp esi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x82, 0xb4, 0xf7, 0xff, 0xff         # 00404528  jb 0x403ce2
    .byte 0x5f                                       # 0040452e  pop edi
    .byte 0x5e                                       # 0040452f  pop esi
    .byte 0x33, 0xc0                                 # 00404530  xor eax, eax
    .byte 0x5b                                       # 00404532  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404533  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404536  xor ecx, ebp
    .byte 0xe8, 0x47, 0xc3, 0x01, 0x00               # 00404538  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040453d  mov esp, ebp
    .byte 0x5d                                       # 0040453f  pop ebp
    .byte 0xc3                                       # 00404540  ret
    .byte 0x56                                       # 00404541  push esi
    .byte 0x68, 0xd4, 0x2f, 0x44, 0x00               # 00404542  push 0x442fd4
    .byte 0xe8, 0xb4, 0x53, 0x00, 0x00               # 00404547  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0040454c  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 0040454f  or eax, 0xffffffff
    .byte 0x5f                                       # 00404552  pop edi
    .byte 0x5e                                       # 00404553  pop esi
    .byte 0x5b                                       # 00404554  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404555  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404558  xor ecx, ebp
    .byte 0xe8, 0x25, 0xc3, 0x01, 0x00               # 0040455a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040455f  mov esp, ebp
    .byte 0x5d                                       # 00404561  pop ebp
    .byte 0xc3                                       # 00404562  ret
    .byte 0x56                                       # 00404563  push esi
    .byte 0x68, 0xc4, 0x2e, 0x44, 0x00               # 00404564  push 0x442ec4
    .byte 0xe8, 0x92, 0x53, 0x00, 0x00               # 00404569  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0040456e  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404571  or eax, 0xffffffff
    .byte 0x5f                                       # 00404574  pop edi
    .byte 0x5e                                       # 00404575  pop esi
    .byte 0x5b                                       # 00404576  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404577  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040457a  xor ecx, ebp
    .byte 0xe8, 0x03, 0xc3, 0x01, 0x00               # 0040457c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404581  mov esp, ebp
    .byte 0x5d                                       # 00404583  pop ebp
    .byte 0xc3                                       # 00404584  ret
    .byte 0x56                                       # 00404585  push esi
    .byte 0x68, 0xa8, 0x2e, 0x44, 0x00               # 00404586  push 0x442ea8
    .byte 0xe8, 0x70, 0x53, 0x00, 0x00               # 0040458b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404590  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404593  or eax, 0xffffffff
    .byte 0x5f                                       # 00404596  pop edi
    .byte 0x5e                                       # 00404597  pop esi
    .byte 0x5b                                       # 00404598  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404599  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040459c  xor ecx, ebp
    .byte 0xe8, 0xe1, 0xc2, 0x01, 0x00               # 0040459e  call 0x420884
    .byte 0x8b, 0xe5                                 # 004045a3  mov esp, ebp
    .byte 0x5d                                       # 004045a5  pop ebp
    .byte 0xc3                                       # 004045a6  ret
    .byte 0x56                                       # 004045a7  push esi
    .byte 0x68, 0x90, 0x2e, 0x44, 0x00               # 004045a8  push 0x442e90
    .byte 0xe8, 0x4e, 0x53, 0x00, 0x00               # 004045ad  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004045b2  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004045b5  or eax, 0xffffffff
    .byte 0x5f                                       # 004045b8  pop edi
    .byte 0x5e                                       # 004045b9  pop esi
    .byte 0x5b                                       # 004045ba  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004045bb  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004045be  xor ecx, ebp
    .byte 0xe8, 0xbf, 0xc2, 0x01, 0x00               # 004045c0  call 0x420884
    .byte 0x8b, 0xe5                                 # 004045c5  mov esp, ebp
    .byte 0x5d                                       # 004045c7  pop ebp
    .byte 0xc3                                       # 004045c8  ret
    .byte 0x56                                       # 004045c9  push esi
    .byte 0x8d, 0x45, 0xbc                           # 004045ca  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004045cd  push eax
    .byte 0x68, 0x58, 0x2e, 0x44, 0x00               # 004045ce  push 0x442e58
    .byte 0xe8, 0xf8, 0x51, 0x00, 0x00               # 004045d3  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 004045d8  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 004045db  or eax, 0xffffffff
    .byte 0x5f                                       # 004045de  pop edi
    .byte 0x5e                                       # 004045df  pop esi
    .byte 0x5b                                       # 004045e0  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004045e1  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004045e4  xor ecx, ebp
    .byte 0xe8, 0x99, 0xc2, 0x01, 0x00               # 004045e6  call 0x420884
    .byte 0x8b, 0xe5                                 # 004045eb  mov esp, ebp
    .byte 0x5d                                       # 004045ed  pop ebp
    .byte 0xc3                                       # 004045ee  ret
    .byte 0x56                                       # 004045ef  push esi
    .byte 0x8d, 0x45, 0xbc                           # 004045f0  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004045f3  push eax
    .byte 0x68, 0x34, 0x2e, 0x44, 0x00               # 004045f4  push 0x442e34
    .byte 0xe8, 0xd2, 0x51, 0x00, 0x00               # 004045f9  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 004045fe  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 00404601  or eax, 0xffffffff
    .byte 0x5f                                       # 00404604  pop edi
    .byte 0x5e                                       # 00404605  pop esi
    .byte 0x5b                                       # 00404606  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404607  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040460a  xor ecx, ebp
    .byte 0xe8, 0x73, 0xc2, 0x01, 0x00               # 0040460c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404611  mov esp, ebp
    .byte 0x5d                                       # 00404613  pop ebp
    .byte 0xc3                                       # 00404614  ret
    .byte 0x56                                       # 00404615  push esi
    .byte 0x68, 0xe8, 0x2d, 0x44, 0x00               # 00404616  push 0x442de8
    .byte 0xe8, 0xe0, 0x52, 0x00, 0x00               # 0040461b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404620  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404623  or eax, 0xffffffff
    .byte 0x5f                                       # 00404626  pop edi
    .byte 0x5e                                       # 00404627  pop esi
    .byte 0x5b                                       # 00404628  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404629  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040462c  xor ecx, ebp
    .byte 0xe8, 0x51, 0xc2, 0x01, 0x00               # 0040462e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404633  mov esp, ebp
    .byte 0x5d                                       # 00404635  pop ebp
    .byte 0xc3                                       # 00404636  ret
    .byte 0x56                                       # 00404637  push esi
    .byte 0x68, 0xc0, 0x2d, 0x44, 0x00               # 00404638  push 0x442dc0
    .byte 0xe8, 0xbe, 0x52, 0x00, 0x00               # 0040463d  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404642  add esp, 8
    .byte 0x5f                                       # 00404645  pop edi
    .byte 0x5e                                       # 00404646  pop esi
    .byte 0x83, 0xc8, 0xff                           # 00404647  or eax, 0xffffffff
    .byte 0x5b                                       # 0040464a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040464b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040464e  xor ecx, ebp
    .byte 0xe8, 0x2f, 0xc2, 0x01, 0x00               # 00404650  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404655  mov esp, ebp
    .byte 0x5d                                       # 00404657  pop ebp
    .byte 0xc3                                       # 00404658  ret
    .byte 0x56                                       # 00404659  push esi
    .byte 0x68, 0x9c, 0x2f, 0x44, 0x00               # 0040465a  push 0x442f9c
    .byte 0xe8, 0x9c, 0x52, 0x00, 0x00               # 0040465f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404664  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404667  or eax, 0xffffffff
    .byte 0x5f                                       # 0040466a  pop edi
    .byte 0x5e                                       # 0040466b  pop esi
    .byte 0x5b                                       # 0040466c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040466d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404670  xor ecx, ebp
    .byte 0xe8, 0x0d, 0xc2, 0x01, 0x00               # 00404672  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404677  mov esp, ebp
    .byte 0x5d                                       # 00404679  pop ebp
    .byte 0xc3                                       # 0040467a  ret
    .byte 0x56                                       # 0040467b  push esi
    .byte 0x8d, 0x45, 0xbc                           # 0040467c  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0040467f  push eax
    .byte 0x68, 0x6c, 0x2f, 0x44, 0x00               # 00404680  push 0x442f6c
    .byte 0xe8, 0x46, 0x51, 0x00, 0x00               # 00404685  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 0040468a  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 0040468d  or eax, 0xffffffff
    .byte 0x5f                                       # 00404690  pop edi
    .byte 0x5e                                       # 00404691  pop esi
    .byte 0x5b                                       # 00404692  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00404693  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404696  xor ecx, ebp
    .byte 0xe8, 0xe7, 0xc1, 0x01, 0x00               # 00404698  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040469d  mov esp, ebp
    .byte 0x5d                                       # 0040469f  pop ebp
    .byte 0xc3                                       # 004046a0  ret
    .byte 0x56                                       # 004046a1  push esi
    .byte 0x68, 0x34, 0x2f, 0x44, 0x00               # 004046a2  push 0x442f34
    .byte 0xe8, 0x54, 0x52, 0x00, 0x00               # 004046a7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004046ac  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004046af  or eax, 0xffffffff
    .byte 0x5f                                       # 004046b2  pop edi
    .byte 0x5e                                       # 004046b3  pop esi
    .byte 0x5b                                       # 004046b4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004046b5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004046b8  xor ecx, ebp
    .byte 0xe8, 0xc5, 0xc1, 0x01, 0x00               # 004046ba  call 0x420884
    .byte 0x8b, 0xe5                                 # 004046bf  mov esp, ebp
    .byte 0x5d                                       # 004046c1  pop ebp
    .byte 0xc3                                       # 004046c2  ret
    .byte 0x56                                       # 004046c3  push esi
    .byte 0x68, 0xfc, 0x2e, 0x44, 0x00               # 004046c4  push 0x442efc
    .byte 0xe8, 0x32, 0x52, 0x00, 0x00               # 004046c9  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004046ce  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004046d1  or eax, 0xffffffff
    .byte 0x5f                                       # 004046d4  pop edi
    .byte 0x5e                                       # 004046d5  pop esi
    .byte 0x5b                                       # 004046d6  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004046d7  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004046da  xor ecx, ebp
    .byte 0xe8, 0xa3, 0xc1, 0x01, 0x00               # 004046dc  call 0x420884
    .byte 0x8b, 0xe5                                 # 004046e1  mov esp, ebp
    .byte 0x5d                                       # 004046e3  pop ebp
    .byte 0xc3                                       # 004046e4  ret
    .byte 0x56                                       # 004046e5  push esi
    .byte 0x68, 0x58, 0x30, 0x44, 0x00               # 004046e6  push 0x443058
    .byte 0xe8, 0x10, 0x52, 0x00, 0x00               # 004046eb  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 004046f0  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 004046f3  add esp, 8
    .byte 0x33, 0xcd                                 # 004046f6  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 004046f8  or eax, 0xffffffff
    .byte 0x5f                                       # 004046fb  pop edi
    .byte 0x5e                                       # 004046fc  pop esi
    .byte 0x5b                                       # 004046fd  pop ebx
    .byte 0xe8, 0x81, 0xc1, 0x01, 0x00               # 004046fe  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404703  mov esp, ebp
    .byte 0x5d                                       # 00404705  pop ebp
    .byte 0xc3                                       # 00404706  ret
    .byte 0xe8, 0x9e, 0xc0, 0x01, 0x00               # 00404707  call 0x4207aa
    .byte 0xa8, 0x3f                                 # 0040470c  test al, 0x3f
    .byte 0x40                                       # 0040470e  inc eax
    .byte 0x00, 0xa8, 0x3f, 0x40, 0x00, 0xd1         # 0040470f  add byte ptr [eax - 0x2effbfc1], ch
    .byte 0x3d, 0x40, 0x00, 0xd1, 0x3d               # 00404715  cmp eax, 0x3dd10040
    .byte 0x40                                       # 0040471a  inc eax
    .byte 0x00, 0xcc                                 # 0040471b  add ah, cl
    .byte 0xcc                                       # 0040471d  int3
    .byte 0xcc                                       # 0040471e  int3
    .byte 0xcc                                       # 0040471f  int3
