# Original VA 0x0040b150 through 0x0040b330 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b150,"xr"
    .byte 0x55                                       # 0040b150  push ebp
    .byte 0x8b, 0xec                                 # 0040b151  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040b153  push -1
    .byte 0x68, 0x98, 0xdb, 0x43, 0x00               # 0040b155  push 0x43db98
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040b15a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040b160  push eax
    .byte 0x83, 0xec, 0x2c                           # 0040b161  sub esp, 0x2c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040b164  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040b169  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040b16b  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040b16e  push ebx
    .byte 0x56                                       # 0040b16f  push esi
    .byte 0x57                                       # 0040b170  push edi
    .byte 0x50                                       # 0040b171  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040b172  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040b175  mov dword ptr fs:[0], eax
    .byte 0x8b, 0x75, 0x0c                           # 0040b17b  mov esi, dword ptr [ebp + 0xc]
    .byte 0x8b, 0xce                                 # 0040b17e  mov ecx, esi
    .byte 0x8b, 0x5d, 0x08                           # 0040b180  mov ebx, dword ptr [ebp + 8]
    .byte 0x89, 0x5d, 0xd4                           # 0040b183  mov dword ptr [ebp - 0x2c], ebx
    .byte 0x89, 0x75, 0xcc                           # 0040b186  mov dword ptr [ebp - 0x34], esi
    .byte 0xc7, 0x45, 0xe8, 0x00, 0x00, 0x00, 0x00   # 0040b189  mov dword ptr [ebp - 0x18], 0
    .byte 0x8d, 0x51, 0x01                           # 0040b190  lea edx, [ecx + 1]
    .byte 0xc7, 0x45, 0xec, 0x0f, 0x00, 0x00, 0x00   # 0040b193  mov dword ptr [ebp - 0x14], 0xf
    .byte 0xc6, 0x45, 0xd8, 0x00                     # 0040b19a  mov byte ptr [ebp - 0x28], 0
    .byte 0x66, 0x90                                 # 0040b19e  nop
    .byte 0x8a, 0x01                                 # 0040b1a0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b1a2  inc ecx
    .byte 0x84, 0xc0                                 # 0040b1a3  test al, al
    .byte 0x75, 0xf9                                 # 0040b1a5  jne 0x40b1a0
    .byte 0x2b, 0xca                                 # 0040b1a7  sub ecx, edx
    .byte 0x51                                       # 0040b1a9  push ecx
    .byte 0x56                                       # 0040b1aa  push esi
    .byte 0x8d, 0x4d, 0xd8                           # 0040b1ab  lea ecx, [ebp - 0x28]
    .byte 0xe8, 0xfd, 0x21, 0x00, 0x00               # 0040b1ae  call 0x40d3b0
    .byte 0x8b, 0x3b                                 # 0040b1b3  mov edi, dword ptr [ebx]
    .byte 0x8b, 0xdf                                 # 0040b1b5  mov ebx, edi
    .byte 0x8b, 0x55, 0xd8                           # 0040b1b7  mov edx, dword ptr [ebp - 0x28]
    .byte 0x8b, 0x77, 0x04                           # 0040b1ba  mov esi, dword ptr [edi + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040b1bd  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x46                                 # 0040b1c1  jne 0x40b209
    .byte 0x8b, 0x5d, 0xec                           # 0040b1c3  mov ebx, dword ptr [ebp - 0x14]
    .byte 0x83, 0xfb, 0x10                           # 0040b1c6  cmp ebx, 0x10
    .byte 0x8d, 0x4d, 0xd8                           # 0040b1c9  lea ecx, [ebp - 0x28]
    .byte 0x0f, 0x43, 0xca                           # 0040b1cc  cmovae ecx, edx
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040b1cf  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040b1d3  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040b1d6  jb 0x40b1db
    .byte 0x8b, 0x56, 0x10                           # 0040b1d8  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0x75, 0xe8                           # 0040b1db  push dword ptr [ebp - 0x18]
    .byte 0x51                                       # 0040b1de  push ecx
    .byte 0xff, 0x76, 0x20                           # 0040b1df  push dword ptr [esi + 0x20]
    .byte 0x52                                       # 0040b1e2  push edx
    .byte 0xe8, 0x38, 0xf8, 0xff, 0xff               # 0040b1e3  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040b1e8  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040b1eb  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040b1ee  test al, al
    .byte 0x74, 0x05                                 # 0040b1f0  je 0x40b1f7
    .byte 0x8b, 0x76, 0x08                           # 0040b1f2  mov esi, dword ptr [esi + 8]
    .byte 0xeb, 0x04                                 # 0040b1f5  jmp 0x40b1fb
    .byte 0x8b, 0xfe                                 # 0040b1f7  mov edi, esi
    .byte 0x8b, 0x36                                 # 0040b1f9  mov esi, dword ptr [esi]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040b1fb  cmp byte ptr [esi + 0xd], 0
    .byte 0x8b, 0x55, 0xd8                           # 0040b1ff  mov edx, dword ptr [ebp - 0x28]
    .byte 0x74, 0xc2                                 # 0040b202  je 0x40b1c6
    .byte 0x8b, 0x5d, 0xd4                           # 0040b204  mov ebx, dword ptr [ebp - 0x2c]
    .byte 0x8b, 0x1b                                 # 0040b207  mov ebx, dword ptr [ebx]
    .byte 0x3b, 0xfb                                 # 0040b209  cmp edi, ebx
    .byte 0x74, 0x38                                 # 0040b20b  je 0x40b245
    .byte 0x83, 0x7f, 0x24, 0x10                     # 0040b20d  cmp dword ptr [edi + 0x24], 0x10
    .byte 0x8d, 0x4f, 0x10                           # 0040b211  lea ecx, [edi + 0x10]
    .byte 0x89, 0x4d, 0xd0                           # 0040b214  mov dword ptr [ebp - 0x30], ecx
    .byte 0x72, 0x05                                 # 0040b217  jb 0x40b21e
    .byte 0x8b, 0x01                                 # 0040b219  mov eax, dword ptr [ecx]
    .byte 0x89, 0x45, 0xd0                           # 0040b21b  mov dword ptr [ebp - 0x30], eax
    .byte 0xff, 0x71, 0x10                           # 0040b21e  push dword ptr [ecx + 0x10]
    .byte 0x8b, 0x75, 0xec                           # 0040b221  mov esi, dword ptr [ebp - 0x14]
    .byte 0x8d, 0x45, 0xd8                           # 0040b224  lea eax, [ebp - 0x28]
    .byte 0xff, 0x75, 0xd0                           # 0040b227  push dword ptr [ebp - 0x30]
    .byte 0x83, 0xfe, 0x10                           # 0040b22a  cmp esi, 0x10
    .byte 0xff, 0x75, 0xe8                           # 0040b22d  push dword ptr [ebp - 0x18]
    .byte 0x0f, 0x43, 0xc2                           # 0040b230  cmovae eax, edx
    .byte 0x50                                       # 0040b233  push eax
    .byte 0xe8, 0xe7, 0xf7, 0xff, 0xff               # 0040b234  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040b239  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040b23c  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040b23f  test al, al
    .byte 0x75, 0x05                                 # 0040b241  jne 0x40b248
    .byte 0xeb, 0x05                                 # 0040b243  jmp 0x40b24a
    .byte 0x8b, 0x75, 0xec                           # 0040b245  mov esi, dword ptr [ebp - 0x14]
    .byte 0x8b, 0xfb                                 # 0040b248  mov edi, ebx
    .byte 0x83, 0xfe, 0x10                           # 0040b24a  cmp esi, 0x10
    .byte 0x72, 0x35                                 # 0040b24d  jb 0x40b284
    .byte 0x8b, 0x4d, 0xd8                           # 0040b24f  mov ecx, dword ptr [ebp - 0x28]
    .byte 0x8d, 0x56, 0x01                           # 0040b252  lea edx, [esi + 1]
    .byte 0x8b, 0xc1                                 # 0040b255  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b257  cmp edx, 0x1000
    .byte 0x72, 0x14                                 # 0040b25d  jb 0x40b273
    .byte 0x8b, 0x49, 0xfc                           # 0040b25f  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b262  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b265  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b267  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b26a  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0xac, 0x00, 0x00, 0x00         # 0040b26d  ja 0x40b31f
    .byte 0x52                                       # 0040b273  push edx
    .byte 0x51                                       # 0040b274  push ecx
    .byte 0xe8, 0x4b, 0x56, 0x01, 0x00               # 0040b275  call 0x4208c5
    .byte 0x8b, 0x75, 0xd4                           # 0040b27a  mov esi, dword ptr [ebp - 0x2c]
    .byte 0x83, 0xc4, 0x08                           # 0040b27d  add esp, 8
    .byte 0x8b, 0x1e                                 # 0040b280  mov ebx, dword ptr [esi]
    .byte 0xeb, 0x03                                 # 0040b282  jmp 0x40b287
    .byte 0x8b, 0x75, 0xd4                           # 0040b284  mov esi, dword ptr [ebp - 0x2c]
    .byte 0x3b, 0xfb                                 # 0040b287  cmp edi, ebx
    .byte 0x75, 0x78                                 # 0040b289  jne 0x40b303
    .byte 0x8b, 0x7d, 0xcc                           # 0040b28b  mov edi, dword ptr [ebp - 0x34]
    .byte 0x8b, 0xcf                                 # 0040b28e  mov ecx, edi
    .byte 0xc7, 0x45, 0xe8, 0x00, 0x00, 0x00, 0x00   # 0040b290  mov dword ptr [ebp - 0x18], 0
    .byte 0xc7, 0x45, 0xec, 0x0f, 0x00, 0x00, 0x00   # 0040b297  mov dword ptr [ebp - 0x14], 0xf
    .byte 0xc6, 0x45, 0xd8, 0x00                     # 0040b29e  mov byte ptr [ebp - 0x28], 0
    .byte 0x8d, 0x51, 0x01                           # 0040b2a2  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040b2a5  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b2a7  inc ecx
    .byte 0x84, 0xc0                                 # 0040b2a8  test al, al
    .byte 0x75, 0xf9                                 # 0040b2aa  jne 0x40b2a5
    .byte 0x2b, 0xca                                 # 0040b2ac  sub ecx, edx
    .byte 0x51                                       # 0040b2ae  push ecx
    .byte 0x57                                       # 0040b2af  push edi
    .byte 0x8d, 0x4d, 0xd8                           # 0040b2b0  lea ecx, [ebp - 0x28]
    .byte 0xe8, 0xf8, 0x20, 0x00, 0x00               # 0040b2b3  call 0x40d3b0
    .byte 0xff, 0x75, 0xcc                           # 0040b2b8  push dword ptr [ebp - 0x34]
    .byte 0x8d, 0x45, 0xd8                           # 0040b2bb  lea eax, [ebp - 0x28]
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040b2be  mov dword ptr [ebp - 4], 0
    .byte 0x50                                       # 0040b2c5  push eax
    .byte 0x6a, 0x00                                 # 0040b2c6  push 0
    .byte 0x8d, 0x45, 0xc8                           # 0040b2c8  lea eax, [ebp - 0x38]
    .byte 0x8b, 0xce                                 # 0040b2cb  mov ecx, esi
    .byte 0x50                                       # 0040b2cd  push eax
    .byte 0xe8, 0x2d, 0xf5, 0xff, 0xff               # 0040b2ce  call 0x40a800
    .byte 0x8b, 0x55, 0xec                           # 0040b2d3  mov edx, dword ptr [ebp - 0x14]
    .byte 0x83, 0xfa, 0x10                           # 0040b2d6  cmp edx, 0x10
    .byte 0x72, 0x28                                 # 0040b2d9  jb 0x40b303
    .byte 0x8b, 0x4d, 0xd8                           # 0040b2db  mov ecx, dword ptr [ebp - 0x28]
    .byte 0x42                                       # 0040b2de  inc edx
    .byte 0x8b, 0xc1                                 # 0040b2df  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b2e1  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040b2e7  jb 0x40b2f9
    .byte 0x8b, 0x49, 0xfc                           # 0040b2e9  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b2ec  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b2ef  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b2f1  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b2f4  cmp eax, 0x1f
    .byte 0x77, 0x2b                                 # 0040b2f7  ja 0x40b324
    .byte 0x52                                       # 0040b2f9  push edx
    .byte 0x51                                       # 0040b2fa  push ecx
    .byte 0xe8, 0xc5, 0x55, 0x01, 0x00               # 0040b2fb  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b300  add esp, 8
    .byte 0x8b, 0x4d, 0xf4                           # 0040b303  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040b306  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040b30d  pop ecx
    .byte 0x5f                                       # 0040b30e  pop edi
    .byte 0x5e                                       # 0040b30f  pop esi
    .byte 0x5b                                       # 0040b310  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040b311  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040b314  xor ecx, ebp
    .byte 0xe8, 0x69, 0x55, 0x01, 0x00               # 0040b316  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040b31b  mov esp, ebp
    .byte 0x5d                                       # 0040b31d  pop ebp
    .byte 0xc3                                       # 0040b31e  ret
    .byte 0xe8, 0xeb, 0xe8, 0x01, 0x00               # 0040b31f  call 0x429c0f
    .byte 0xe8, 0xe6, 0xe8, 0x01, 0x00               # 0040b324  call 0x429c0f
    .byte 0xcc                                       # 0040b329  int3
    .byte 0xcc                                       # 0040b32a  int3
    .byte 0xcc                                       # 0040b32b  int3
    .byte 0xcc                                       # 0040b32c  int3
    .byte 0xcc                                       # 0040b32d  int3
    .byte 0xcc                                       # 0040b32e  int3
    .byte 0xcc                                       # 0040b32f  int3
