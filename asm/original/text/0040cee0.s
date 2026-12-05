# Original VA 0x0040cee0 through 0x0040d4d0 (exclusive) ?ClearAllNameMaps@@YAXXZ
.section .sc._sc_va_0040cee0,"xr"
    .byte 0x55                                       # 0040cee0  push ebp
    .byte 0x8b, 0xec                                 # 0040cee1  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040cee3  push -1
    .byte 0x68, 0x80, 0xdc, 0x43, 0x00               # 0040cee5  push 0x43dc80
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040ceea  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040cef0  push eax
    .byte 0x53                                       # 0040cef1  push ebx
    .byte 0x56                                       # 0040cef2  push esi
    .byte 0x57                                       # 0040cef3  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040cef4  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040cef9  xor eax, ebp
    .byte 0x50                                       # 0040cefb  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040cefc  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040ceff  mov dword ptr fs:[0], eax
    .byte 0x8b, 0x35, 0x58, 0x3e, 0x58, 0x01         # 0040cf05  mov esi, dword ptr [0x1583e58]
    .byte 0xb9, 0x58, 0x3e, 0x58, 0x01               # 0040cf0b  mov ecx, 0x1583e58
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040cf10  mov dword ptr [ebp - 4], 0
    .byte 0xff, 0x76, 0x04                           # 0040cf17  push dword ptr [esi + 4]
    .byte 0xe8, 0x21, 0x02, 0x00, 0x00               # 0040cf1a  call 0x40d140
    .byte 0xa1, 0x58, 0x3e, 0x58, 0x01               # 0040cf1f  mov eax, dword ptr [0x1583e58]
    .byte 0xbf, 0xf0, 0x2f, 0x58, 0x01               # 0040cf24  mov edi, 0x1582ff0
    .byte 0xbb, 0x5e, 0x01, 0x00, 0x00               # 0040cf29  mov ebx, 0x15e
    .byte 0x89, 0x70, 0x04                           # 0040cf2e  mov dword ptr [eax + 4], esi
    .byte 0xa1, 0x58, 0x3e, 0x58, 0x01               # 0040cf31  mov eax, dword ptr [0x1583e58]
    .byte 0x89, 0x30                                 # 0040cf36  mov dword ptr [eax], esi
    .byte 0xa1, 0x58, 0x3e, 0x58, 0x01               # 0040cf38  mov eax, dword ptr [0x1583e58]
    .byte 0x89, 0x70, 0x08                           # 0040cf3d  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x05, 0x5c, 0x3e, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040cf40  mov dword ptr [0x1583e5c], 0
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040cf4a  nop word ptr [eax + eax]
    .byte 0x8b, 0x37                                 # 0040cf50  mov esi, dword ptr [edi]
    .byte 0x8b, 0xcf                                 # 0040cf52  mov ecx, edi
    .byte 0xc7, 0x45, 0xfc, 0x01, 0x00, 0x00, 0x00   # 0040cf54  mov dword ptr [ebp - 4], 1
    .byte 0xff, 0x76, 0x04                           # 0040cf5b  push dword ptr [esi + 4]
    .byte 0xe8, 0xdd, 0x01, 0x00, 0x00               # 0040cf5e  call 0x40d140
    .byte 0x8b, 0x07                                 # 0040cf63  mov eax, dword ptr [edi]
    .byte 0x89, 0x70, 0x04                           # 0040cf65  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x07                                 # 0040cf68  mov eax, dword ptr [edi]
    .byte 0x89, 0x30                                 # 0040cf6a  mov dword ptr [eax], esi
    .byte 0x8b, 0x07                                 # 0040cf6c  mov eax, dword ptr [edi]
    .byte 0x89, 0x70, 0x08                           # 0040cf6e  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x47, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040cf71  mov dword ptr [edi + 4], 0
    .byte 0x83, 0xc7, 0x08                           # 0040cf78  add edi, 8
    .byte 0x83, 0xeb, 0x01                           # 0040cf7b  sub ebx, 1
    .byte 0x75, 0xd0                                 # 0040cf7e  jne 0x40cf50
    .byte 0x8b, 0x35, 0x70, 0x3c, 0x58, 0x01         # 0040cf80  mov esi, dword ptr [0x1583c70]
    .byte 0xb9, 0x70, 0x3c, 0x58, 0x01               # 0040cf86  mov ecx, 0x1583c70
    .byte 0xc7, 0x45, 0xfc, 0x02, 0x00, 0x00, 0x00   # 0040cf8b  mov dword ptr [ebp - 4], 2
    .byte 0xff, 0x76, 0x04                           # 0040cf92  push dword ptr [esi + 4]
    .byte 0xe8, 0x36, 0x02, 0x00, 0x00               # 0040cf95  call 0x40d1d0
    .byte 0xa1, 0x70, 0x3c, 0x58, 0x01               # 0040cf9a  mov eax, dword ptr [0x1583c70]
    .byte 0x89, 0x70, 0x04                           # 0040cf9f  mov dword ptr [eax + 4], esi
    .byte 0xa1, 0x70, 0x3c, 0x58, 0x01               # 0040cfa2  mov eax, dword ptr [0x1583c70]
    .byte 0x89, 0x30                                 # 0040cfa7  mov dword ptr [eax], esi
    .byte 0xa1, 0x70, 0x3c, 0x58, 0x01               # 0040cfa9  mov eax, dword ptr [0x1583c70]
    .byte 0x89, 0x70, 0x08                           # 0040cfae  mov dword ptr [eax + 8], esi
    .byte 0xbe, 0x30, 0x3b, 0x58, 0x01               # 0040cfb1  mov esi, 0x1583b30
    .byte 0x89, 0x1d, 0x74, 0x3c, 0x58, 0x01         # 0040cfb6  mov dword ptr [0x1583c74], ebx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040cfbc  nop dword ptr [eax]
    .byte 0x8b, 0x3e                                 # 0040cfc0  mov edi, dword ptr [esi]
    .byte 0x8b, 0xce                                 # 0040cfc2  mov ecx, esi
    .byte 0xc7, 0x45, 0xfc, 0x03, 0x00, 0x00, 0x00   # 0040cfc4  mov dword ptr [ebp - 4], 3
    .byte 0xff, 0x77, 0x04                           # 0040cfcb  push dword ptr [edi + 4]
    .byte 0xe8, 0xfd, 0x01, 0x00, 0x00               # 0040cfce  call 0x40d1d0
    .byte 0x8b, 0x06                                 # 0040cfd3  mov eax, dword ptr [esi]
    .byte 0x89, 0x78, 0x04                           # 0040cfd5  mov dword ptr [eax + 4], edi
    .byte 0x8b, 0x06                                 # 0040cfd8  mov eax, dword ptr [esi]
    .byte 0x89, 0x38                                 # 0040cfda  mov dword ptr [eax], edi
    .byte 0x8b, 0x06                                 # 0040cfdc  mov eax, dword ptr [esi]
    .byte 0x89, 0x78, 0x08                           # 0040cfde  mov dword ptr [eax + 8], edi
    .byte 0xc7, 0x46, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040cfe1  mov dword ptr [esi + 4], 0
    .byte 0x83, 0xc6, 0x08                           # 0040cfe8  add esi, 8
    .byte 0x81, 0xfe, 0x68, 0x3b, 0x58, 0x01         # 0040cfeb  cmp esi, 0x1583b68
    .byte 0x7c, 0xcd                                 # 0040cff1  jl 0x40cfc0
    .byte 0x8b, 0x35, 0x20, 0x3e, 0x58, 0x01         # 0040cff3  mov esi, dword ptr [0x1583e20]
    .byte 0xb9, 0x20, 0x3e, 0x58, 0x01               # 0040cff9  mov ecx, 0x1583e20
    .byte 0xc7, 0x45, 0xfc, 0x04, 0x00, 0x00, 0x00   # 0040cffe  mov dword ptr [ebp - 4], 4
    .byte 0xff, 0x76, 0x04                           # 0040d005  push dword ptr [esi + 4]
    .byte 0xe8, 0x33, 0x01, 0x00, 0x00               # 0040d008  call 0x40d140
    .byte 0xa1, 0x20, 0x3e, 0x58, 0x01               # 0040d00d  mov eax, dword ptr [0x1583e20]
    .byte 0x89, 0x70, 0x04                           # 0040d012  mov dword ptr [eax + 4], esi
    .byte 0xa1, 0x20, 0x3e, 0x58, 0x01               # 0040d015  mov eax, dword ptr [0x1583e20]
    .byte 0x89, 0x30                                 # 0040d01a  mov dword ptr [eax], esi
    .byte 0xa1, 0x20, 0x3e, 0x58, 0x01               # 0040d01c  mov eax, dword ptr [0x1583e20]
    .byte 0x89, 0x70, 0x08                           # 0040d021  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x05, 0x24, 0x3e, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040d024  mov dword ptr [0x1583e24], 0
    .byte 0x8b, 0x35, 0x00, 0x3c, 0x58, 0x01         # 0040d02e  mov esi, dword ptr [0x1583c00]
    .byte 0xb9, 0x00, 0x3c, 0x58, 0x01               # 0040d034  mov ecx, 0x1583c00
    .byte 0xc7, 0x45, 0xfc, 0x05, 0x00, 0x00, 0x00   # 0040d039  mov dword ptr [ebp - 4], 5
    .byte 0xff, 0x76, 0x04                           # 0040d040  push dword ptr [esi + 4]
    .byte 0xe8, 0xf8, 0x00, 0x00, 0x00               # 0040d043  call 0x40d140
    .byte 0xa1, 0x00, 0x3c, 0x58, 0x01               # 0040d048  mov eax, dword ptr [0x1583c00]
    .byte 0x89, 0x70, 0x04                           # 0040d04d  mov dword ptr [eax + 4], esi
    .byte 0xa1, 0x00, 0x3c, 0x58, 0x01               # 0040d050  mov eax, dword ptr [0x1583c00]
    .byte 0x89, 0x30                                 # 0040d055  mov dword ptr [eax], esi
    .byte 0xa1, 0x00, 0x3c, 0x58, 0x01               # 0040d057  mov eax, dword ptr [0x1583c00]
    .byte 0x89, 0x70, 0x08                           # 0040d05c  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x05, 0x04, 0x3c, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040d05f  mov dword ptr [0x1583c04], 0
    .byte 0x8b, 0x35, 0x40, 0x3c, 0x58, 0x01         # 0040d069  mov esi, dword ptr [0x1583c40]
    .byte 0xb9, 0x40, 0x3c, 0x58, 0x01               # 0040d06f  mov ecx, 0x1583c40
    .byte 0xc7, 0x45, 0xfc, 0x06, 0x00, 0x00, 0x00   # 0040d074  mov dword ptr [ebp - 4], 6
    .byte 0xff, 0x76, 0x04                           # 0040d07b  push dword ptr [esi + 4]
    .byte 0xe8, 0xbd, 0x00, 0x00, 0x00               # 0040d07e  call 0x40d140
    .byte 0xa1, 0x40, 0x3c, 0x58, 0x01               # 0040d083  mov eax, dword ptr [0x1583c40]
    .byte 0x89, 0x70, 0x04                           # 0040d088  mov dword ptr [eax + 4], esi
    .byte 0xa1, 0x40, 0x3c, 0x58, 0x01               # 0040d08b  mov eax, dword ptr [0x1583c40]
    .byte 0x89, 0x30                                 # 0040d090  mov dword ptr [eax], esi
    .byte 0xa1, 0x40, 0x3c, 0x58, 0x01               # 0040d092  mov eax, dword ptr [0x1583c40]
    .byte 0x89, 0x70, 0x08                           # 0040d097  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x05, 0x44, 0x3c, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040d09a  mov dword ptr [0x1583c44], 0
    .byte 0x8b, 0x4d, 0xf4                           # 0040d0a4  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040d0a7  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040d0ae  pop ecx
    .byte 0x5f                                       # 0040d0af  pop edi
    .byte 0x5e                                       # 0040d0b0  pop esi
    .byte 0x5b                                       # 0040d0b1  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d0b2  mov esp, ebp
    .byte 0x5d                                       # 0040d0b4  pop ebp
    .byte 0xc3                                       # 0040d0b5  ret
    .byte 0xcc                                       # 0040d0b6  int3
    .byte 0xcc                                       # 0040d0b7  int3
    .byte 0xcc                                       # 0040d0b8  int3
    .byte 0xcc                                       # 0040d0b9  int3
    .byte 0xcc                                       # 0040d0ba  int3
    .byte 0xcc                                       # 0040d0bb  int3
    .byte 0xcc                                       # 0040d0bc  int3
    .byte 0xcc                                       # 0040d0bd  int3
    .byte 0xcc                                       # 0040d0be  int3
    .byte 0xcc                                       # 0040d0bf  int3
    .byte 0x6a, 0x2c                                 # 0040d0c0  push 0x2c
    .byte 0xe8, 0xce, 0x37, 0x01, 0x00               # 0040d0c2  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 0040d0c7  add esp, 4
    .byte 0x89, 0x00                                 # 0040d0ca  mov dword ptr [eax], eax
    .byte 0x89, 0x40, 0x04                           # 0040d0cc  mov dword ptr [eax + 4], eax
    .byte 0x89, 0x40, 0x08                           # 0040d0cf  mov dword ptr [eax + 8], eax
    .byte 0x66, 0xc7, 0x40, 0x0c, 0x01, 0x01         # 0040d0d2  mov word ptr [eax + 0xc], 0x101
    .byte 0xc3                                       # 0040d0d8  ret
    .byte 0xcc                                       # 0040d0d9  int3
    .byte 0xcc                                       # 0040d0da  int3
    .byte 0xcc                                       # 0040d0db  int3
    .byte 0xcc                                       # 0040d0dc  int3
    .byte 0xcc                                       # 0040d0dd  int3
    .byte 0xcc                                       # 0040d0de  int3
    .byte 0xcc                                       # 0040d0df  int3
    .byte 0x6a, 0x28                                 # 0040d0e0  push 0x28
    .byte 0xe8, 0xae, 0x37, 0x01, 0x00               # 0040d0e2  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 0040d0e7  add esp, 4
    .byte 0x89, 0x00                                 # 0040d0ea  mov dword ptr [eax], eax
    .byte 0x89, 0x40, 0x04                           # 0040d0ec  mov dword ptr [eax + 4], eax
    .byte 0x89, 0x40, 0x08                           # 0040d0ef  mov dword ptr [eax + 8], eax
    .byte 0x66, 0xc7, 0x40, 0x0c, 0x01, 0x01         # 0040d0f2  mov word ptr [eax + 0xc], 0x101
    .byte 0xc3                                       # 0040d0f8  ret
    .byte 0xcc                                       # 0040d0f9  int3
    .byte 0xcc                                       # 0040d0fa  int3
    .byte 0xcc                                       # 0040d0fb  int3
    .byte 0xcc                                       # 0040d0fc  int3
    .byte 0xcc                                       # 0040d0fd  int3
    .byte 0xcc                                       # 0040d0fe  int3
    .byte 0xcc                                       # 0040d0ff  int3
    .byte 0x56                                       # 0040d100  push esi
    .byte 0x6a, 0x2c                                 # 0040d101  push 0x2c
    .byte 0x8b, 0xf1                                 # 0040d103  mov esi, ecx
    .byte 0xe8, 0x8b, 0x37, 0x01, 0x00               # 0040d105  call 0x420895
    .byte 0x8b, 0x16                                 # 0040d10a  mov edx, dword ptr [esi]
    .byte 0x83, 0xc4, 0x04                           # 0040d10c  add esp, 4
    .byte 0x89, 0x10                                 # 0040d10f  mov dword ptr [eax], edx
    .byte 0x8b, 0x16                                 # 0040d111  mov edx, dword ptr [esi]
    .byte 0x89, 0x50, 0x04                           # 0040d113  mov dword ptr [eax + 4], edx
    .byte 0x8b, 0x0e                                 # 0040d116  mov ecx, dword ptr [esi]
    .byte 0x89, 0x48, 0x08                           # 0040d118  mov dword ptr [eax + 8], ecx
    .byte 0x5e                                       # 0040d11b  pop esi
    .byte 0xc3                                       # 0040d11c  ret
    .byte 0xcc                                       # 0040d11d  int3
    .byte 0xcc                                       # 0040d11e  int3
    .byte 0xcc                                       # 0040d11f  int3
    .byte 0x56                                       # 0040d120  push esi
    .byte 0x6a, 0x28                                 # 0040d121  push 0x28
    .byte 0x8b, 0xf1                                 # 0040d123  mov esi, ecx
    .byte 0xe8, 0x6b, 0x37, 0x01, 0x00               # 0040d125  call 0x420895
    .byte 0x8b, 0x16                                 # 0040d12a  mov edx, dword ptr [esi]
    .byte 0x83, 0xc4, 0x04                           # 0040d12c  add esp, 4
    .byte 0x89, 0x10                                 # 0040d12f  mov dword ptr [eax], edx
    .byte 0x8b, 0x16                                 # 0040d131  mov edx, dword ptr [esi]
    .byte 0x89, 0x50, 0x04                           # 0040d133  mov dword ptr [eax + 4], edx
    .byte 0x8b, 0x0e                                 # 0040d136  mov ecx, dword ptr [esi]
    .byte 0x89, 0x48, 0x08                           # 0040d138  mov dword ptr [eax + 8], ecx
    .byte 0x5e                                       # 0040d13b  pop esi
    .byte 0xc3                                       # 0040d13c  ret
    .byte 0xcc                                       # 0040d13d  int3
    .byte 0xcc                                       # 0040d13e  int3
    .byte 0xcc                                       # 0040d13f  int3
    .byte 0x55                                       # 0040d140  push ebp
    .byte 0x8b, 0xec                                 # 0040d141  mov ebp, esp
    .byte 0x53                                       # 0040d143  push ebx
    .byte 0x56                                       # 0040d144  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040d145  mov esi, dword ptr [ebp + 8]
    .byte 0x8b, 0xd9                                 # 0040d148  mov ebx, ecx
    .byte 0x57                                       # 0040d14a  push edi
    .byte 0x8b, 0xfe                                 # 0040d14b  mov edi, esi
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040d14d  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x61                                 # 0040d151  jne 0x40d1b4
    .byte 0xff, 0x77, 0x08                           # 0040d153  push dword ptr [edi + 8]
    .byte 0x8b, 0xcb                                 # 0040d156  mov ecx, ebx
    .byte 0xe8, 0xe3, 0xff, 0xff, 0xff               # 0040d158  call 0x40d140
    .byte 0x8b, 0x4e, 0x24                           # 0040d15d  mov ecx, dword ptr [esi + 0x24]
    .byte 0x8b, 0x3f                                 # 0040d160  mov edi, dword ptr [edi]
    .byte 0x83, 0xf9, 0x10                           # 0040d162  cmp ecx, 0x10
    .byte 0x72, 0x28                                 # 0040d165  jb 0x40d18f
    .byte 0x8b, 0x46, 0x10                           # 0040d167  mov eax, dword ptr [esi + 0x10]
    .byte 0x41                                       # 0040d16a  inc ecx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040d16b  cmp ecx, 0x1000
    .byte 0x72, 0x12                                 # 0040d171  jb 0x40d185
    .byte 0x8b, 0x50, 0xfc                           # 0040d173  mov edx, dword ptr [eax - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040d176  add ecx, 0x23
    .byte 0x2b, 0xc2                                 # 0040d179  sub eax, edx
    .byte 0x83, 0xc0, 0xfc                           # 0040d17b  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040d17e  cmp eax, 0x1f
    .byte 0x77, 0x38                                 # 0040d181  ja 0x40d1bb
    .byte 0x8b, 0xc2                                 # 0040d183  mov eax, edx
    .byte 0x51                                       # 0040d185  push ecx
    .byte 0x50                                       # 0040d186  push eax
    .byte 0xe8, 0x39, 0x37, 0x01, 0x00               # 0040d187  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d18c  add esp, 8
    .byte 0x6a, 0x2c                                 # 0040d18f  push 0x2c
    .byte 0xc7, 0x46, 0x20, 0x00, 0x00, 0x00, 0x00   # 0040d191  mov dword ptr [esi + 0x20], 0
    .byte 0xc7, 0x46, 0x24, 0x0f, 0x00, 0x00, 0x00   # 0040d198  mov dword ptr [esi + 0x24], 0xf
    .byte 0x56                                       # 0040d19f  push esi
    .byte 0xc6, 0x46, 0x10, 0x00                     # 0040d1a0  mov byte ptr [esi + 0x10], 0
    .byte 0xe8, 0x1c, 0x37, 0x01, 0x00               # 0040d1a4  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d1a9  add esp, 8
    .byte 0x8b, 0xf7                                 # 0040d1ac  mov esi, edi
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0040d1ae  cmp byte ptr [edi + 0xd], 0
    .byte 0x74, 0x9f                                 # 0040d1b2  je 0x40d153
    .byte 0x5f                                       # 0040d1b4  pop edi
    .byte 0x5e                                       # 0040d1b5  pop esi
    .byte 0x5b                                       # 0040d1b6  pop ebx
    .byte 0x5d                                       # 0040d1b7  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d1b8  ret 4
    .byte 0xe8, 0x4f, 0xca, 0x01, 0x00               # 0040d1bb  call 0x429c0f
    .byte 0xcc                                       # 0040d1c0  int3
    .byte 0xcc                                       # 0040d1c1  int3
    .byte 0xcc                                       # 0040d1c2  int3
    .byte 0xcc                                       # 0040d1c3  int3
    .byte 0xcc                                       # 0040d1c4  int3
    .byte 0xcc                                       # 0040d1c5  int3
    .byte 0xcc                                       # 0040d1c6  int3
    .byte 0xcc                                       # 0040d1c7  int3
    .byte 0xcc                                       # 0040d1c8  int3
    .byte 0xcc                                       # 0040d1c9  int3
    .byte 0xcc                                       # 0040d1ca  int3
    .byte 0xcc                                       # 0040d1cb  int3
    .byte 0xcc                                       # 0040d1cc  int3
    .byte 0xcc                                       # 0040d1cd  int3
    .byte 0xcc                                       # 0040d1ce  int3
    .byte 0xcc                                       # 0040d1cf  int3
    .byte 0x55                                       # 0040d1d0  push ebp
    .byte 0x8b, 0xec                                 # 0040d1d1  mov ebp, esp
    .byte 0x53                                       # 0040d1d3  push ebx
    .byte 0x56                                       # 0040d1d4  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040d1d5  mov esi, dword ptr [ebp + 8]
    .byte 0x8b, 0xd9                                 # 0040d1d8  mov ebx, ecx
    .byte 0x57                                       # 0040d1da  push edi
    .byte 0x8b, 0xfe                                 # 0040d1db  mov edi, esi
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040d1dd  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x61                                 # 0040d1e1  jne 0x40d244
    .byte 0xff, 0x77, 0x08                           # 0040d1e3  push dword ptr [edi + 8]
    .byte 0x8b, 0xcb                                 # 0040d1e6  mov ecx, ebx
    .byte 0xe8, 0xe3, 0xff, 0xff, 0xff               # 0040d1e8  call 0x40d1d0
    .byte 0x8b, 0x4e, 0x24                           # 0040d1ed  mov ecx, dword ptr [esi + 0x24]
    .byte 0x8b, 0x3f                                 # 0040d1f0  mov edi, dword ptr [edi]
    .byte 0x83, 0xf9, 0x10                           # 0040d1f2  cmp ecx, 0x10
    .byte 0x72, 0x28                                 # 0040d1f5  jb 0x40d21f
    .byte 0x8b, 0x46, 0x10                           # 0040d1f7  mov eax, dword ptr [esi + 0x10]
    .byte 0x41                                       # 0040d1fa  inc ecx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040d1fb  cmp ecx, 0x1000
    .byte 0x72, 0x12                                 # 0040d201  jb 0x40d215
    .byte 0x8b, 0x50, 0xfc                           # 0040d203  mov edx, dword ptr [eax - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040d206  add ecx, 0x23
    .byte 0x2b, 0xc2                                 # 0040d209  sub eax, edx
    .byte 0x83, 0xc0, 0xfc                           # 0040d20b  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040d20e  cmp eax, 0x1f
    .byte 0x77, 0x38                                 # 0040d211  ja 0x40d24b
    .byte 0x8b, 0xc2                                 # 0040d213  mov eax, edx
    .byte 0x51                                       # 0040d215  push ecx
    .byte 0x50                                       # 0040d216  push eax
    .byte 0xe8, 0xa9, 0x36, 0x01, 0x00               # 0040d217  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d21c  add esp, 8
    .byte 0x6a, 0x28                                 # 0040d21f  push 0x28
    .byte 0xc7, 0x46, 0x20, 0x00, 0x00, 0x00, 0x00   # 0040d221  mov dword ptr [esi + 0x20], 0
    .byte 0xc7, 0x46, 0x24, 0x0f, 0x00, 0x00, 0x00   # 0040d228  mov dword ptr [esi + 0x24], 0xf
    .byte 0x56                                       # 0040d22f  push esi
    .byte 0xc6, 0x46, 0x10, 0x00                     # 0040d230  mov byte ptr [esi + 0x10], 0
    .byte 0xe8, 0x8c, 0x36, 0x01, 0x00               # 0040d234  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d239  add esp, 8
    .byte 0x8b, 0xf7                                 # 0040d23c  mov esi, edi
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0040d23e  cmp byte ptr [edi + 0xd], 0
    .byte 0x74, 0x9f                                 # 0040d242  je 0x40d1e3
    .byte 0x5f                                       # 0040d244  pop edi
    .byte 0x5e                                       # 0040d245  pop esi
    .byte 0x5b                                       # 0040d246  pop ebx
    .byte 0x5d                                       # 0040d247  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d248  ret 4
    .byte 0xe8, 0xbf, 0xc9, 0x01, 0x00               # 0040d24b  call 0x429c0f
    .byte 0xcc                                       # 0040d250  int3
    .byte 0xcc                                       # 0040d251  int3
    .byte 0xcc                                       # 0040d252  int3
    .byte 0xcc                                       # 0040d253  int3
    .byte 0xcc                                       # 0040d254  int3
    .byte 0xcc                                       # 0040d255  int3
    .byte 0xcc                                       # 0040d256  int3
    .byte 0xcc                                       # 0040d257  int3
    .byte 0xcc                                       # 0040d258  int3
    .byte 0xcc                                       # 0040d259  int3
    .byte 0xcc                                       # 0040d25a  int3
    .byte 0xcc                                       # 0040d25b  int3
    .byte 0xcc                                       # 0040d25c  int3
    .byte 0xcc                                       # 0040d25d  int3
    .byte 0xcc                                       # 0040d25e  int3
    .byte 0xcc                                       # 0040d25f  int3
    .byte 0x55                                       # 0040d260  push ebp
    .byte 0x8b, 0xec                                 # 0040d261  mov ebp, esp
    .byte 0x6a, 0x2c                                 # 0040d263  push 0x2c
    .byte 0xff, 0x75, 0x08                           # 0040d265  push dword ptr [ebp + 8]
    .byte 0xe8, 0x58, 0x36, 0x01, 0x00               # 0040d268  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d26d  add esp, 8
    .byte 0x5d                                       # 0040d270  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d271  ret 4
    .byte 0xcc                                       # 0040d274  int3
    .byte 0xcc                                       # 0040d275  int3
    .byte 0xcc                                       # 0040d276  int3
    .byte 0xcc                                       # 0040d277  int3
    .byte 0xcc                                       # 0040d278  int3
    .byte 0xcc                                       # 0040d279  int3
    .byte 0xcc                                       # 0040d27a  int3
    .byte 0xcc                                       # 0040d27b  int3
    .byte 0xcc                                       # 0040d27c  int3
    .byte 0xcc                                       # 0040d27d  int3
    .byte 0xcc                                       # 0040d27e  int3
    .byte 0xcc                                       # 0040d27f  int3
    .byte 0x55                                       # 0040d280  push ebp
    .byte 0x8b, 0xec                                 # 0040d281  mov ebp, esp
    .byte 0x8b, 0x55, 0x08                           # 0040d283  mov edx, dword ptr [ebp + 8]
    .byte 0x56                                       # 0040d286  push esi
    .byte 0x8b, 0x72, 0x08                           # 0040d287  mov esi, dword ptr [edx + 8]
    .byte 0x8b, 0x06                                 # 0040d28a  mov eax, dword ptr [esi]
    .byte 0x89, 0x42, 0x08                           # 0040d28c  mov dword ptr [edx + 8], eax
    .byte 0x8b, 0x06                                 # 0040d28f  mov eax, dword ptr [esi]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040d291  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x03                                 # 0040d295  jne 0x40d29a
    .byte 0x89, 0x50, 0x04                           # 0040d297  mov dword ptr [eax + 4], edx
    .byte 0x8b, 0x42, 0x04                           # 0040d29a  mov eax, dword ptr [edx + 4]
    .byte 0x89, 0x46, 0x04                           # 0040d29d  mov dword ptr [esi + 4], eax
    .byte 0x8b, 0x01                                 # 0040d2a0  mov eax, dword ptr [ecx]
    .byte 0x3b, 0x50, 0x04                           # 0040d2a2  cmp edx, dword ptr [eax + 4]
    .byte 0x75, 0x0d                                 # 0040d2a5  jne 0x40d2b4
    .byte 0x89, 0x70, 0x04                           # 0040d2a7  mov dword ptr [eax + 4], esi
    .byte 0x89, 0x16                                 # 0040d2aa  mov dword ptr [esi], edx
    .byte 0x89, 0x72, 0x04                           # 0040d2ac  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d2af  pop esi
    .byte 0x5d                                       # 0040d2b0  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d2b1  ret 4
    .byte 0x8b, 0x42, 0x04                           # 0040d2b4  mov eax, dword ptr [edx + 4]
    .byte 0x3b, 0x10                                 # 0040d2b7  cmp edx, dword ptr [eax]
    .byte 0x75, 0x0c                                 # 0040d2b9  jne 0x40d2c7
    .byte 0x89, 0x30                                 # 0040d2bb  mov dword ptr [eax], esi
    .byte 0x89, 0x16                                 # 0040d2bd  mov dword ptr [esi], edx
    .byte 0x89, 0x72, 0x04                           # 0040d2bf  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d2c2  pop esi
    .byte 0x5d                                       # 0040d2c3  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d2c4  ret 4
    .byte 0x89, 0x70, 0x08                           # 0040d2c7  mov dword ptr [eax + 8], esi
    .byte 0x89, 0x16                                 # 0040d2ca  mov dword ptr [esi], edx
    .byte 0x89, 0x72, 0x04                           # 0040d2cc  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d2cf  pop esi
    .byte 0x5d                                       # 0040d2d0  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d2d1  ret 4
    .byte 0xcc                                       # 0040d2d4  int3
    .byte 0xcc                                       # 0040d2d5  int3
    .byte 0xcc                                       # 0040d2d6  int3
    .byte 0xcc                                       # 0040d2d7  int3
    .byte 0xcc                                       # 0040d2d8  int3
    .byte 0xcc                                       # 0040d2d9  int3
    .byte 0xcc                                       # 0040d2da  int3
    .byte 0xcc                                       # 0040d2db  int3
    .byte 0xcc                                       # 0040d2dc  int3
    .byte 0xcc                                       # 0040d2dd  int3
    .byte 0xcc                                       # 0040d2de  int3
    .byte 0xcc                                       # 0040d2df  int3
    .byte 0x55                                       # 0040d2e0  push ebp
    .byte 0x8b, 0xec                                 # 0040d2e1  mov ebp, esp
    .byte 0x8b, 0x55, 0x08                           # 0040d2e3  mov edx, dword ptr [ebp + 8]
    .byte 0x56                                       # 0040d2e6  push esi
    .byte 0x8b, 0x32                                 # 0040d2e7  mov esi, dword ptr [edx]
    .byte 0x8b, 0x46, 0x08                           # 0040d2e9  mov eax, dword ptr [esi + 8]
    .byte 0x89, 0x02                                 # 0040d2ec  mov dword ptr [edx], eax
    .byte 0x8b, 0x46, 0x08                           # 0040d2ee  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0040d2f1  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x03                                 # 0040d2f5  jne 0x40d2fa
    .byte 0x89, 0x50, 0x04                           # 0040d2f7  mov dword ptr [eax + 4], edx
    .byte 0x8b, 0x42, 0x04                           # 0040d2fa  mov eax, dword ptr [edx + 4]
    .byte 0x89, 0x46, 0x04                           # 0040d2fd  mov dword ptr [esi + 4], eax
    .byte 0x8b, 0x01                                 # 0040d300  mov eax, dword ptr [ecx]
    .byte 0x3b, 0x50, 0x04                           # 0040d302  cmp edx, dword ptr [eax + 4]
    .byte 0x75, 0x0e                                 # 0040d305  jne 0x40d315
    .byte 0x89, 0x70, 0x04                           # 0040d307  mov dword ptr [eax + 4], esi
    .byte 0x89, 0x56, 0x08                           # 0040d30a  mov dword ptr [esi + 8], edx
    .byte 0x89, 0x72, 0x04                           # 0040d30d  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d310  pop esi
    .byte 0x5d                                       # 0040d311  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d312  ret 4
    .byte 0x8b, 0x42, 0x04                           # 0040d315  mov eax, dword ptr [edx + 4]
    .byte 0x3b, 0x50, 0x08                           # 0040d318  cmp edx, dword ptr [eax + 8]
    .byte 0x75, 0x0e                                 # 0040d31b  jne 0x40d32b
    .byte 0x89, 0x70, 0x08                           # 0040d31d  mov dword ptr [eax + 8], esi
    .byte 0x89, 0x56, 0x08                           # 0040d320  mov dword ptr [esi + 8], edx
    .byte 0x89, 0x72, 0x04                           # 0040d323  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d326  pop esi
    .byte 0x5d                                       # 0040d327  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d328  ret 4
    .byte 0x89, 0x30                                 # 0040d32b  mov dword ptr [eax], esi
    .byte 0x89, 0x56, 0x08                           # 0040d32d  mov dword ptr [esi + 8], edx
    .byte 0x89, 0x72, 0x04                           # 0040d330  mov dword ptr [edx + 4], esi
    .byte 0x5e                                       # 0040d333  pop esi
    .byte 0x5d                                       # 0040d334  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d335  ret 4
    .byte 0xcc                                       # 0040d338  int3
    .byte 0xcc                                       # 0040d339  int3
    .byte 0xcc                                       # 0040d33a  int3
    .byte 0xcc                                       # 0040d33b  int3
    .byte 0xcc                                       # 0040d33c  int3
    .byte 0xcc                                       # 0040d33d  int3
    .byte 0xcc                                       # 0040d33e  int3
    .byte 0xcc                                       # 0040d33f  int3
    .byte 0x68, 0x88, 0x45, 0x44, 0x00               # 0040d340  push 0x444588
    .byte 0xe8, 0x3c, 0x43, 0x01, 0x00               # 0040d345  call 0x421686
    .byte 0xcc                                       # 0040d34a  int3
    .byte 0xcc                                       # 0040d34b  int3
    .byte 0xcc                                       # 0040d34c  int3
    .byte 0xcc                                       # 0040d34d  int3
    .byte 0xcc                                       # 0040d34e  int3
    .byte 0xcc                                       # 0040d34f  int3
    .byte 0x55                                       # 0040d350  push ebp
    .byte 0x8b, 0xec                                 # 0040d351  mov ebp, esp
    .byte 0x8b, 0x4d, 0x08                           # 0040d353  mov ecx, dword ptr [ebp + 8]
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040d356  cmp ecx, 0x1000
    .byte 0x72, 0x27                                 # 0040d35c  jb 0x40d385
    .byte 0x8d, 0x41, 0x23                           # 0040d35e  lea eax, [ecx + 0x23]
    .byte 0x83, 0xca, 0xff                           # 0040d361  or edx, 0xffffffff
    .byte 0x3b, 0xc1                                 # 0040d364  cmp eax, ecx
    .byte 0x0f, 0x46, 0xc2                           # 0040d366  cmovbe eax, edx
    .byte 0x50                                       # 0040d369  push eax
    .byte 0xe8, 0x26, 0x35, 0x01, 0x00               # 0040d36a  call 0x420895
    .byte 0x8b, 0xc8                                 # 0040d36f  mov ecx, eax
    .byte 0x83, 0xc4, 0x04                           # 0040d371  add esp, 4
    .byte 0x85, 0xc9                                 # 0040d374  test ecx, ecx
    .byte 0x74, 0x24                                 # 0040d376  je 0x40d39c
    .byte 0x8d, 0x41, 0x23                           # 0040d378  lea eax, [ecx + 0x23]
    .byte 0x83, 0xe0, 0xe0                           # 0040d37b  and eax, 0xffffffe0
    .byte 0x89, 0x48, 0xfc                           # 0040d37e  mov dword ptr [eax - 4], ecx
    .byte 0x5d                                       # 0040d381  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d382  ret 4
    .byte 0x85, 0xc9                                 # 0040d385  test ecx, ecx
    .byte 0x74, 0x0d                                 # 0040d387  je 0x40d396
    .byte 0x51                                       # 0040d389  push ecx
    .byte 0xe8, 0x06, 0x35, 0x01, 0x00               # 0040d38a  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 0040d38f  add esp, 4
    .byte 0x5d                                       # 0040d392  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d393  ret 4
    .byte 0x33, 0xc0                                 # 0040d396  xor eax, eax
    .byte 0x5d                                       # 0040d398  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0040d399  ret 4
    .byte 0xe8, 0x6e, 0xc8, 0x01, 0x00               # 0040d39c  call 0x429c0f
    .byte 0xcc                                       # 0040d3a1  int3
    .byte 0xcc                                       # 0040d3a2  int3
    .byte 0xcc                                       # 0040d3a3  int3
    .byte 0xcc                                       # 0040d3a4  int3
    .byte 0xcc                                       # 0040d3a5  int3
    .byte 0xcc                                       # 0040d3a6  int3
    .byte 0xcc                                       # 0040d3a7  int3
    .byte 0xcc                                       # 0040d3a8  int3
    .byte 0xcc                                       # 0040d3a9  int3
    .byte 0xcc                                       # 0040d3aa  int3
    .byte 0xcc                                       # 0040d3ab  int3
    .byte 0xcc                                       # 0040d3ac  int3
    .byte 0xcc                                       # 0040d3ad  int3
    .byte 0xcc                                       # 0040d3ae  int3
    .byte 0xcc                                       # 0040d3af  int3
    .byte 0x55                                       # 0040d3b0  push ebp
    .byte 0x8b, 0xec                                 # 0040d3b1  mov ebp, esp
    .byte 0x51                                       # 0040d3b3  push ecx
    .byte 0x53                                       # 0040d3b4  push ebx
    .byte 0x56                                       # 0040d3b5  push esi
    .byte 0x8b, 0xf1                                 # 0040d3b6  mov esi, ecx
    .byte 0x57                                       # 0040d3b8  push edi
    .byte 0x8b, 0x7d, 0x0c                           # 0040d3b9  mov edi, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x4e, 0x14                           # 0040d3bc  mov ecx, dword ptr [esi + 0x14]
    .byte 0x89, 0x4d, 0xfc                           # 0040d3bf  mov dword ptr [ebp - 4], ecx
    .byte 0x3b, 0xf9                                 # 0040d3c2  cmp edi, ecx
    .byte 0x77, 0x28                                 # 0040d3c4  ja 0x40d3ee
    .byte 0x8b, 0xde                                 # 0040d3c6  mov ebx, esi
    .byte 0x83, 0xf9, 0x10                           # 0040d3c8  cmp ecx, 0x10
    .byte 0x72, 0x02                                 # 0040d3cb  jb 0x40d3cf
    .byte 0x8b, 0x1e                                 # 0040d3cd  mov ebx, dword ptr [esi]
    .byte 0x57                                       # 0040d3cf  push edi
    .byte 0xff, 0x75, 0x08                           # 0040d3d0  push dword ptr [ebp + 8]
    .byte 0x89, 0x7e, 0x10                           # 0040d3d3  mov dword ptr [esi + 0x10], edi
    .byte 0x53                                       # 0040d3d6  push ebx
    .byte 0xe8, 0xa4, 0x4d, 0x01, 0x00               # 0040d3d7  call 0x422180
    .byte 0x83, 0xc4, 0x0c                           # 0040d3dc  add esp, 0xc
    .byte 0xc6, 0x04, 0x3b, 0x00                     # 0040d3df  mov byte ptr [ebx + edi], 0
    .byte 0x8b, 0xc6                                 # 0040d3e3  mov eax, esi
    .byte 0x5f                                       # 0040d3e5  pop edi
    .byte 0x5e                                       # 0040d3e6  pop esi
    .byte 0x5b                                       # 0040d3e7  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d3e8  mov esp, ebp
    .byte 0x5d                                       # 0040d3ea  pop ebp
    .byte 0xc2, 0x08, 0x00                           # 0040d3eb  ret 8
    .byte 0x81, 0xff, 0xff, 0xff, 0xff, 0x7f         # 0040d3ee  cmp edi, 0x7fffffff
    .byte 0x0f, 0x87, 0x9c, 0x00, 0x00, 0x00         # 0040d3f4  ja 0x40d496
    .byte 0x8b, 0xdf                                 # 0040d3fa  mov ebx, edi
    .byte 0x83, 0xcb, 0x0f                           # 0040d3fc  or ebx, 0xf
    .byte 0x81, 0xfb, 0xff, 0xff, 0xff, 0x7f         # 0040d3ff  cmp ebx, 0x7fffffff
    .byte 0x76, 0x07                                 # 0040d405  jbe 0x40d40e
    .byte 0xbb, 0xff, 0xff, 0xff, 0x7f               # 0040d407  mov ebx, 0x7fffffff
    .byte 0xeb, 0x1e                                 # 0040d40c  jmp 0x40d42c
    .byte 0x8b, 0xd1                                 # 0040d40e  mov edx, ecx
    .byte 0xb8, 0xff, 0xff, 0xff, 0x7f               # 0040d410  mov eax, 0x7fffffff
    .byte 0xd1, 0xea                                 # 0040d415  shr edx, 1
    .byte 0x2b, 0xc2                                 # 0040d417  sub eax, edx
    .byte 0x3b, 0xc8                                 # 0040d419  cmp ecx, eax
    .byte 0x76, 0x07                                 # 0040d41b  jbe 0x40d424
    .byte 0xbb, 0xff, 0xff, 0xff, 0x7f               # 0040d41d  mov ebx, 0x7fffffff
    .byte 0xeb, 0x08                                 # 0040d422  jmp 0x40d42c
    .byte 0x8d, 0x04, 0x0a                           # 0040d424  lea eax, [edx + ecx]
    .byte 0x3b, 0xd8                                 # 0040d427  cmp ebx, eax
    .byte 0x0f, 0x42, 0xd8                           # 0040d429  cmovb ebx, eax
    .byte 0x8d, 0x43, 0x01                           # 0040d42c  lea eax, [ebx + 1]
    .byte 0x8b, 0xce                                 # 0040d42f  mov ecx, esi
    .byte 0x50                                       # 0040d431  push eax
    .byte 0xe8, 0x19, 0xff, 0xff, 0xff               # 0040d432  call 0x40d350
    .byte 0x57                                       # 0040d437  push edi
    .byte 0xff, 0x75, 0x08                           # 0040d438  push dword ptr [ebp + 8]
    .byte 0x89, 0x5e, 0x14                           # 0040d43b  mov dword ptr [esi + 0x14], ebx
    .byte 0x8b, 0xd8                                 # 0040d43e  mov ebx, eax
    .byte 0x53                                       # 0040d440  push ebx
    .byte 0x89, 0x45, 0x0c                           # 0040d441  mov dword ptr [ebp + 0xc], eax
    .byte 0x89, 0x7e, 0x10                           # 0040d444  mov dword ptr [esi + 0x10], edi
    .byte 0xe8, 0xb4, 0x47, 0x01, 0x00               # 0040d447  call 0x421c00
    .byte 0x8b, 0x45, 0xfc                           # 0040d44c  mov eax, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x0c                           # 0040d44f  add esp, 0xc
    .byte 0xc6, 0x04, 0x3b, 0x00                     # 0040d452  mov byte ptr [ebx + edi], 0
    .byte 0x83, 0xf8, 0x10                           # 0040d456  cmp eax, 0x10
    .byte 0x72, 0x29                                 # 0040d459  jb 0x40d484
    .byte 0x8d, 0x48, 0x01                           # 0040d45b  lea ecx, [eax + 1]
    .byte 0x8b, 0x06                                 # 0040d45e  mov eax, dword ptr [esi]
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040d460  cmp ecx, 0x1000
    .byte 0x72, 0x12                                 # 0040d466  jb 0x40d47a
    .byte 0x8b, 0x50, 0xfc                           # 0040d468  mov edx, dword ptr [eax - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040d46b  add ecx, 0x23
    .byte 0x2b, 0xc2                                 # 0040d46e  sub eax, edx
    .byte 0x83, 0xc0, 0xfc                           # 0040d470  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040d473  cmp eax, 0x1f
    .byte 0x77, 0x19                                 # 0040d476  ja 0x40d491
    .byte 0x8b, 0xc2                                 # 0040d478  mov eax, edx
    .byte 0x51                                       # 0040d47a  push ecx
    .byte 0x50                                       # 0040d47b  push eax
    .byte 0xe8, 0x44, 0x34, 0x01, 0x00               # 0040d47c  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040d481  add esp, 8
    .byte 0x5f                                       # 0040d484  pop edi
    .byte 0x89, 0x1e                                 # 0040d485  mov dword ptr [esi], ebx
    .byte 0x8b, 0xc6                                 # 0040d487  mov eax, esi
    .byte 0x5e                                       # 0040d489  pop esi
    .byte 0x5b                                       # 0040d48a  pop ebx
    .byte 0x8b, 0xe5                                 # 0040d48b  mov esp, ebp
    .byte 0x5d                                       # 0040d48d  pop ebp
    .byte 0xc2, 0x08, 0x00                           # 0040d48e  ret 8
    .byte 0xe8, 0x79, 0xc7, 0x01, 0x00               # 0040d491  call 0x429c0f
    .byte 0xe8, 0xa5, 0xfe, 0xff, 0xff               # 0040d496  call 0x40d340
    .byte 0xcc                                       # 0040d49b  int3
    .byte 0xcc                                       # 0040d49c  int3
    .byte 0xcc                                       # 0040d49d  int3
    .byte 0xcc                                       # 0040d49e  int3
    .byte 0xcc                                       # 0040d49f  int3
    .byte 0x55                                       # 0040d4a0  push ebp
    .byte 0x8b, 0xec                                 # 0040d4a1  mov ebp, esp
    .byte 0x56                                       # 0040d4a3  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040d4a4  mov esi, dword ptr [ebp + 8]
    .byte 0x6a, 0x01                                 # 0040d4a7  push 1
    .byte 0xe8, 0x7a, 0xc8, 0x01, 0x00               # 0040d4a9  call 0x429d28
    .byte 0x83, 0xc4, 0x04                           # 0040d4ae  add esp, 4
    .byte 0x8d, 0x4d, 0x0c                           # 0040d4b1  lea ecx, [ebp + 0xc]
    .byte 0x51                                       # 0040d4b4  push ecx
    .byte 0x6a, 0x00                                 # 0040d4b5  push 0
    .byte 0x56                                       # 0040d4b7  push esi
    .byte 0x50                                       # 0040d4b8  push eax
    .byte 0xe8, 0x12, 0xc1, 0xff, 0xff               # 0040d4b9  call 0x4095d0
    .byte 0xff, 0x70, 0x04                           # 0040d4be  push dword ptr [eax + 4]
    .byte 0xff, 0x30                                 # 0040d4c1  push dword ptr [eax]
    .byte 0xe8, 0xfa, 0xa9, 0x01, 0x00               # 0040d4c3  call 0x427ec2
    .byte 0x83, 0xc4, 0x18                           # 0040d4c8  add esp, 0x18
    .byte 0x5e                                       # 0040d4cb  pop esi
    .byte 0x5d                                       # 0040d4cc  pop ebp
    .byte 0xc3                                       # 0040d4cd  ret
    .byte 0xcc                                       # 0040d4ce  int3
    .byte 0xcc                                       # 0040d4cf  int3
