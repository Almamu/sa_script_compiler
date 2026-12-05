# Original VA 0x0040cb50 through 0x0040cc80 (exclusive) namemaps.cpp
.section .sc._sc_va_0040cb50,"xr"
    .byte 0x55                                       # 0040cb50  push ebp
    .byte 0x8b, 0xec                                 # 0040cb51  mov ebp, esp
    .byte 0x83, 0xec, 0x20                           # 0040cb53  sub esp, 0x20
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040cb56  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040cb5b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040cb5d  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x55, 0x08                           # 0040cb60  mov edx, dword ptr [ebp + 8]
    .byte 0x8b, 0xca                                 # 0040cb63  mov ecx, edx
    .byte 0x53                                       # 0040cb65  push ebx
    .byte 0x56                                       # 0040cb66  push esi
    .byte 0x57                                       # 0040cb67  push edi
    .byte 0xc7, 0x45, 0xf4, 0x00, 0x00, 0x00, 0x00   # 0040cb68  mov dword ptr [ebp - 0xc], 0
    .byte 0x8d, 0x71, 0x01                           # 0040cb6f  lea esi, [ecx + 1]
    .byte 0xc7, 0x45, 0xf8, 0x0f, 0x00, 0x00, 0x00   # 0040cb72  mov dword ptr [ebp - 8], 0xf
    .byte 0xc6, 0x45, 0xe4, 0x00                     # 0040cb79  mov byte ptr [ebp - 0x1c], 0
    .byte 0x0f, 0x1f, 0x00                           # 0040cb7d  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040cb80  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040cb82  inc ecx
    .byte 0x84, 0xc0                                 # 0040cb83  test al, al
    .byte 0x75, 0xf9                                 # 0040cb85  jne 0x40cb80
    .byte 0x2b, 0xce                                 # 0040cb87  sub ecx, esi
    .byte 0x51                                       # 0040cb89  push ecx
    .byte 0x52                                       # 0040cb8a  push edx
    .byte 0x8d, 0x4d, 0xe4                           # 0040cb8b  lea ecx, [ebp - 0x1c]
    .byte 0xe8, 0x1d, 0x08, 0x00, 0x00               # 0040cb8e  call 0x40d3b0
    .byte 0x8b, 0x45, 0x0c                           # 0040cb93  mov eax, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x5d, 0xe4                           # 0040cb96  mov ebx, dword ptr [ebp - 0x1c]
    .byte 0x8b, 0x00                                 # 0040cb99  mov eax, dword ptr [eax]
    .byte 0x8b, 0xf8                                 # 0040cb9b  mov edi, eax
    .byte 0x89, 0x45, 0xe0                           # 0040cb9d  mov dword ptr [ebp - 0x20], eax
    .byte 0x8b, 0x77, 0x04                           # 0040cba0  mov esi, dword ptr [edi + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040cba3  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x43                                 # 0040cba7  jne 0x40cbec
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040cba9  nop dword ptr [eax]
    .byte 0x83, 0x7d, 0xf8, 0x10                     # 0040cbb0  cmp dword ptr [ebp - 8], 0x10
    .byte 0x8d, 0x4d, 0xe4                           # 0040cbb4  lea ecx, [ebp - 0x1c]
    .byte 0x8d, 0x56, 0x10                           # 0040cbb7  lea edx, [esi + 0x10]
    .byte 0x0f, 0x43, 0xcb                           # 0040cbba  cmovae ecx, ebx
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040cbbd  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x72, 0x03                                 # 0040cbc1  jb 0x40cbc6
    .byte 0x8b, 0x56, 0x10                           # 0040cbc3  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0x75, 0xf4                           # 0040cbc6  push dword ptr [ebp - 0xc]
    .byte 0x51                                       # 0040cbc9  push ecx
    .byte 0xff, 0x76, 0x20                           # 0040cbca  push dword ptr [esi + 0x20]
    .byte 0x52                                       # 0040cbcd  push edx
    .byte 0xe8, 0x4d, 0xde, 0xff, 0xff               # 0040cbce  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040cbd3  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040cbd6  test eax, eax
    .byte 0x79, 0x05                                 # 0040cbd8  jns 0x40cbdf
    .byte 0x8b, 0x76, 0x08                           # 0040cbda  mov esi, dword ptr [esi + 8]
    .byte 0xeb, 0x04                                 # 0040cbdd  jmp 0x40cbe3
    .byte 0x8b, 0xfe                                 # 0040cbdf  mov edi, esi
    .byte 0x8b, 0x36                                 # 0040cbe1  mov esi, dword ptr [esi]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040cbe3  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0xc7                                 # 0040cbe7  je 0x40cbb0
    .byte 0x8b, 0x45, 0xe0                           # 0040cbe9  mov eax, dword ptr [ebp - 0x20]
    .byte 0x3b, 0xf8                                 # 0040cbec  cmp edi, eax
    .byte 0x74, 0x31                                 # 0040cbee  je 0x40cc21
    .byte 0x83, 0x7f, 0x24, 0x10                     # 0040cbf0  cmp dword ptr [edi + 0x24], 0x10
    .byte 0x8d, 0x57, 0x10                           # 0040cbf4  lea edx, [edi + 0x10]
    .byte 0x72, 0x03                                 # 0040cbf7  jb 0x40cbfc
    .byte 0x8b, 0x57, 0x10                           # 0040cbf9  mov edx, dword ptr [edi + 0x10]
    .byte 0xff, 0x77, 0x20                           # 0040cbfc  push dword ptr [edi + 0x20]
    .byte 0x8b, 0x75, 0xf8                           # 0040cbff  mov esi, dword ptr [ebp - 8]
    .byte 0x8d, 0x45, 0xe4                           # 0040cc02  lea eax, [ebp - 0x1c]
    .byte 0x52                                       # 0040cc05  push edx
    .byte 0xff, 0x75, 0xf4                           # 0040cc06  push dword ptr [ebp - 0xc]
    .byte 0x83, 0xfe, 0x10                           # 0040cc09  cmp esi, 0x10
    .byte 0x0f, 0x43, 0xc3                           # 0040cc0c  cmovae eax, ebx
    .byte 0x50                                       # 0040cc0f  push eax
    .byte 0xe8, 0x0b, 0xde, 0xff, 0xff               # 0040cc10  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040cc15  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040cc18  test eax, eax
    .byte 0x8b, 0x45, 0xe0                           # 0040cc1a  mov eax, dword ptr [ebp - 0x20]
    .byte 0x79, 0x07                                 # 0040cc1d  jns 0x40cc26
    .byte 0xeb, 0x03                                 # 0040cc1f  jmp 0x40cc24
    .byte 0x8b, 0x75, 0xf8                           # 0040cc21  mov esi, dword ptr [ebp - 8]
    .byte 0x8b, 0xf8                                 # 0040cc24  mov edi, eax
    .byte 0x83, 0xfe, 0x10                           # 0040cc26  cmp esi, 0x10
    .byte 0x72, 0x2c                                 # 0040cc29  jb 0x40cc57
    .byte 0x8d, 0x4e, 0x01                           # 0040cc2b  lea ecx, [esi + 1]
    .byte 0x8b, 0xc3                                 # 0040cc2e  mov eax, ebx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040cc30  cmp ecx, 0x1000
    .byte 0x72, 0x10                                 # 0040cc36  jb 0x40cc48
    .byte 0x8b, 0x5b, 0xfc                           # 0040cc38  mov ebx, dword ptr [ebx - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040cc3b  add ecx, 0x23
    .byte 0x2b, 0xc3                                 # 0040cc3e  sub eax, ebx
    .byte 0x83, 0xc0, 0xfc                           # 0040cc40  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040cc43  cmp eax, 0x1f
    .byte 0x77, 0x25                                 # 0040cc46  ja 0x40cc6d
    .byte 0x51                                       # 0040cc48  push ecx
    .byte 0x53                                       # 0040cc49  push ebx
    .byte 0xe8, 0x76, 0x3c, 0x01, 0x00               # 0040cc4a  call 0x4208c5
    .byte 0x8b, 0x45, 0x0c                           # 0040cc4f  mov eax, dword ptr [ebp + 0xc]
    .byte 0x83, 0xc4, 0x08                           # 0040cc52  add esp, 8
    .byte 0x8b, 0x00                                 # 0040cc55  mov eax, dword ptr [eax]
    .byte 0x8b, 0x4d, 0xfc                           # 0040cc57  mov ecx, dword ptr [ebp - 4]
    .byte 0x3b, 0xf8                                 # 0040cc5a  cmp edi, eax
    .byte 0x5f                                       # 0040cc5c  pop edi
    .byte 0x0f, 0x95, 0xc0                           # 0040cc5d  setne al
    .byte 0x33, 0xcd                                 # 0040cc60  xor ecx, ebp
    .byte 0x5e                                       # 0040cc62  pop esi
    .byte 0x5b                                       # 0040cc63  pop ebx
    .byte 0xe8, 0x1b, 0x3c, 0x01, 0x00               # 0040cc64  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040cc69  mov esp, ebp
    .byte 0x5d                                       # 0040cc6b  pop ebp
    .byte 0xc3                                       # 0040cc6c  ret
    .byte 0xe8, 0x9d, 0xcf, 0x01, 0x00               # 0040cc6d  call 0x429c0f
    .byte 0xcc                                       # 0040cc72  int3
    .byte 0xcc                                       # 0040cc73  int3
    .byte 0xcc                                       # 0040cc74  int3
    .byte 0xcc                                       # 0040cc75  int3
    .byte 0xcc                                       # 0040cc76  int3
    .byte 0xcc                                       # 0040cc77  int3
    .byte 0xcc                                       # 0040cc78  int3
    .byte 0xcc                                       # 0040cc79  int3
    .byte 0xcc                                       # 0040cc7a  int3
    .byte 0xcc                                       # 0040cc7b  int3
    .byte 0xcc                                       # 0040cc7c  int3
    .byte 0xcc                                       # 0040cc7d  int3
    .byte 0xcc                                       # 0040cc7e  int3
    .byte 0xcc                                       # 0040cc7f  int3
