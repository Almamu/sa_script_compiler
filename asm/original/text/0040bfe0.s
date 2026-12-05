# Original VA 0x0040bfe0 through 0x0040c120 (exclusive) namemaps.cpp
.section .sc._sc_va_0040bfe0,"xr"
    .byte 0x55                                       # 0040bfe0  push ebp
    .byte 0x8b, 0xec                                 # 0040bfe1  mov ebp, esp
    .byte 0x83, 0xec, 0x24                           # 0040bfe3  sub esp, 0x24
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040bfe6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040bfeb  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040bfed  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x55, 0x08                           # 0040bff0  mov edx, dword ptr [ebp + 8]
    .byte 0x8b, 0xca                                 # 0040bff3  mov ecx, edx
    .byte 0x8b, 0x45, 0x10                           # 0040bff5  mov eax, dword ptr [ebp + 0x10]
    .byte 0x56                                       # 0040bff8  push esi
    .byte 0x89, 0x45, 0xdc                           # 0040bff9  mov dword ptr [ebp - 0x24], eax
    .byte 0xc7, 0x45, 0xf4, 0x00, 0x00, 0x00, 0x00   # 0040bffc  mov dword ptr [ebp - 0xc], 0
    .byte 0x8d, 0x71, 0x01                           # 0040c003  lea esi, [ecx + 1]
    .byte 0xc7, 0x45, 0xf8, 0x0f, 0x00, 0x00, 0x00   # 0040c006  mov dword ptr [ebp - 8], 0xf
    .byte 0xc6, 0x45, 0xe4, 0x00                     # 0040c00d  mov byte ptr [ebp - 0x1c], 0
    .byte 0x8a, 0x01                                 # 0040c011  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040c013  inc ecx
    .byte 0x84, 0xc0                                 # 0040c014  test al, al
    .byte 0x75, 0xf9                                 # 0040c016  jne 0x40c011
    .byte 0x53                                       # 0040c018  push ebx
    .byte 0x57                                       # 0040c019  push edi
    .byte 0x2b, 0xce                                 # 0040c01a  sub ecx, esi
    .byte 0x51                                       # 0040c01c  push ecx
    .byte 0x52                                       # 0040c01d  push edx
    .byte 0x8d, 0x4d, 0xe4                           # 0040c01e  lea ecx, [ebp - 0x1c]
    .byte 0xe8, 0x8a, 0x13, 0x00, 0x00               # 0040c021  call 0x40d3b0
    .byte 0x8b, 0x45, 0x0c                           # 0040c026  mov eax, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x5d, 0xe4                           # 0040c029  mov ebx, dword ptr [ebp - 0x1c]
    .byte 0x8b, 0x00                                 # 0040c02c  mov eax, dword ptr [eax]
    .byte 0x8b, 0xf0                                 # 0040c02e  mov esi, eax
    .byte 0x89, 0x45, 0xe0                           # 0040c030  mov dword ptr [ebp - 0x20], eax
    .byte 0x8b, 0x7e, 0x04                           # 0040c033  mov edi, dword ptr [esi + 4]
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0040c036  cmp byte ptr [edi + 0xd], 0
    .byte 0x75, 0x40                                 # 0040c03a  jne 0x40c07c
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040c03c  nop dword ptr [eax]
    .byte 0x83, 0x7d, 0xf8, 0x10                     # 0040c040  cmp dword ptr [ebp - 8], 0x10
    .byte 0x8d, 0x4d, 0xe4                           # 0040c044  lea ecx, [ebp - 0x1c]
    .byte 0x8d, 0x57, 0x10                           # 0040c047  lea edx, [edi + 0x10]
    .byte 0x0f, 0x43, 0xcb                           # 0040c04a  cmovae ecx, ebx
    .byte 0x83, 0x7f, 0x24, 0x10                     # 0040c04d  cmp dword ptr [edi + 0x24], 0x10
    .byte 0x72, 0x03                                 # 0040c051  jb 0x40c056
    .byte 0x8b, 0x57, 0x10                           # 0040c053  mov edx, dword ptr [edi + 0x10]
    .byte 0xff, 0x75, 0xf4                           # 0040c056  push dword ptr [ebp - 0xc]
    .byte 0x51                                       # 0040c059  push ecx
    .byte 0xff, 0x77, 0x20                           # 0040c05a  push dword ptr [edi + 0x20]
    .byte 0x52                                       # 0040c05d  push edx
    .byte 0xe8, 0xbd, 0xe9, 0xff, 0xff               # 0040c05e  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040c063  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040c066  test eax, eax
    .byte 0x79, 0x05                                 # 0040c068  jns 0x40c06f
    .byte 0x8b, 0x7f, 0x08                           # 0040c06a  mov edi, dword ptr [edi + 8]
    .byte 0xeb, 0x04                                 # 0040c06d  jmp 0x40c073
    .byte 0x8b, 0xf7                                 # 0040c06f  mov esi, edi
    .byte 0x8b, 0x3f                                 # 0040c071  mov edi, dword ptr [edi]
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0040c073  cmp byte ptr [edi + 0xd], 0
    .byte 0x74, 0xc7                                 # 0040c077  je 0x40c040
    .byte 0x8b, 0x45, 0xe0                           # 0040c079  mov eax, dword ptr [ebp - 0x20]
    .byte 0x3b, 0xf0                                 # 0040c07c  cmp esi, eax
    .byte 0x74, 0x31                                 # 0040c07e  je 0x40c0b1
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040c080  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040c084  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040c087  jb 0x40c08c
    .byte 0x8b, 0x56, 0x10                           # 0040c089  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0x76, 0x20                           # 0040c08c  push dword ptr [esi + 0x20]
    .byte 0x8b, 0x7d, 0xf8                           # 0040c08f  mov edi, dword ptr [ebp - 8]
    .byte 0x8d, 0x45, 0xe4                           # 0040c092  lea eax, [ebp - 0x1c]
    .byte 0x52                                       # 0040c095  push edx
    .byte 0xff, 0x75, 0xf4                           # 0040c096  push dword ptr [ebp - 0xc]
    .byte 0x83, 0xff, 0x10                           # 0040c099  cmp edi, 0x10
    .byte 0x0f, 0x43, 0xc3                           # 0040c09c  cmovae eax, ebx
    .byte 0x50                                       # 0040c09f  push eax
    .byte 0xe8, 0x7b, 0xe9, 0xff, 0xff               # 0040c0a0  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040c0a5  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040c0a8  test eax, eax
    .byte 0x8b, 0x45, 0xe0                           # 0040c0aa  mov eax, dword ptr [ebp - 0x20]
    .byte 0x79, 0x07                                 # 0040c0ad  jns 0x40c0b6
    .byte 0xeb, 0x03                                 # 0040c0af  jmp 0x40c0b4
    .byte 0x8b, 0x7d, 0xf8                           # 0040c0b1  mov edi, dword ptr [ebp - 8]
    .byte 0x8b, 0xf0                                 # 0040c0b4  mov esi, eax
    .byte 0x83, 0xff, 0x10                           # 0040c0b6  cmp edi, 0x10
    .byte 0x72, 0x2c                                 # 0040c0b9  jb 0x40c0e7
    .byte 0x8d, 0x4f, 0x01                           # 0040c0bb  lea ecx, [edi + 1]
    .byte 0x8b, 0xc3                                 # 0040c0be  mov eax, ebx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040c0c0  cmp ecx, 0x1000
    .byte 0x72, 0x10                                 # 0040c0c6  jb 0x40c0d8
    .byte 0x8b, 0x5b, 0xfc                           # 0040c0c8  mov ebx, dword ptr [ebx - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040c0cb  add ecx, 0x23
    .byte 0x2b, 0xc3                                 # 0040c0ce  sub eax, ebx
    .byte 0x83, 0xc0, 0xfc                           # 0040c0d0  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040c0d3  cmp eax, 0x1f
    .byte 0x77, 0x3f                                 # 0040c0d6  ja 0x40c117
    .byte 0x51                                       # 0040c0d8  push ecx
    .byte 0x53                                       # 0040c0d9  push ebx
    .byte 0xe8, 0xe6, 0x47, 0x01, 0x00               # 0040c0da  call 0x4208c5
    .byte 0x8b, 0x45, 0x0c                           # 0040c0df  mov eax, dword ptr [ebp + 0xc]
    .byte 0x83, 0xc4, 0x08                           # 0040c0e2  add esp, 8
    .byte 0x8b, 0x00                                 # 0040c0e5  mov eax, dword ptr [eax]
    .byte 0x5f                                       # 0040c0e7  pop edi
    .byte 0x5b                                       # 0040c0e8  pop ebx
    .byte 0x3b, 0xf0                                 # 0040c0e9  cmp esi, eax
    .byte 0x75, 0x11                                 # 0040c0eb  jne 0x40c0fe
    .byte 0x32, 0xc0                                 # 0040c0ed  xor al, al
    .byte 0x5e                                       # 0040c0ef  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040c0f0  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040c0f3  xor ecx, ebp
    .byte 0xe8, 0x8a, 0x47, 0x01, 0x00               # 0040c0f5  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040c0fa  mov esp, ebp
    .byte 0x5d                                       # 0040c0fc  pop ebp
    .byte 0xc3                                       # 0040c0fd  ret
    .byte 0x8b, 0x4d, 0xdc                           # 0040c0fe  mov ecx, dword ptr [ebp - 0x24]
    .byte 0x8b, 0x46, 0x28                           # 0040c101  mov eax, dword ptr [esi + 0x28]
    .byte 0x5e                                       # 0040c104  pop esi
    .byte 0x89, 0x01                                 # 0040c105  mov dword ptr [ecx], eax
    .byte 0xb0, 0x01                                 # 0040c107  mov al, 1
    .byte 0x8b, 0x4d, 0xfc                           # 0040c109  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040c10c  xor ecx, ebp
    .byte 0xe8, 0x71, 0x47, 0x01, 0x00               # 0040c10e  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040c113  mov esp, ebp
    .byte 0x5d                                       # 0040c115  pop ebp
    .byte 0xc3                                       # 0040c116  ret
    .byte 0xe8, 0xf3, 0xda, 0x01, 0x00               # 0040c117  call 0x429c0f
    .byte 0xcc                                       # 0040c11c  int3
    .byte 0xcc                                       # 0040c11d  int3
    .byte 0xcc                                       # 0040c11e  int3
    .byte 0xcc                                       # 0040c11f  int3
