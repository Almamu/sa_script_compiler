# Original VA 0x0040ae90 through 0x0040b150 (exclusive) namemaps.cpp
.section .sc._sc_va_0040ae90,"xr"
    .byte 0x55                                       # 0040ae90  push ebp
    .byte 0x8b, 0xec                                 # 0040ae91  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040ae93  push -1
    .byte 0x68, 0x5b, 0xdb, 0x43, 0x00               # 0040ae95  push 0x43db5b
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040ae9a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040aea0  push eax
    .byte 0x81, 0xec, 0xb0, 0x00, 0x00, 0x00         # 0040aea1  sub esp, 0xb0
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040aea7  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040aeac  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040aeae  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040aeb1  push ebx
    .byte 0x56                                       # 0040aeb2  push esi
    .byte 0x57                                       # 0040aeb3  push edi
    .byte 0x50                                       # 0040aeb4  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040aeb5  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040aeb8  mov dword ptr fs:[0], eax
    .byte 0x80, 0x7d, 0x14, 0x00                     # 0040aebe  cmp byte ptr [ebp + 0x14], 0
    .byte 0x8b, 0x5d, 0x0c                           # 0040aec2  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x75, 0x08                           # 0040aec5  mov esi, dword ptr [ebp + 8]
    .byte 0x89, 0x9d, 0x48, 0xff, 0xff, 0xff         # 0040aec8  mov dword ptr [ebp - 0xb8], ebx
    .byte 0x89, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040aece  mov dword ptr [ebp - 0xb0], esi
    .byte 0x74, 0x3c                                 # 0040aed4  je 0x40af12
    .byte 0x6a, 0x06                                 # 0040aed6  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 0040aed8  push 0x442634
    .byte 0x53                                       # 0040aedd  push ebx
    .byte 0xe8, 0x3d, 0xd1, 0x01, 0x00               # 0040aede  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040aee3  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040aee6  test eax, eax
    .byte 0x75, 0x28                                 # 0040aee8  jne 0x40af12
    .byte 0x53                                       # 0040aeea  push ebx
    .byte 0x68, 0x28, 0x45, 0x44, 0x00               # 0040aeeb  push 0x444528
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040aef0  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040aef6  push eax
    .byte 0xe8, 0x14, 0xe7, 0xff, 0xff               # 0040aef7  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040aefc  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040af02  push eax
    .byte 0xe8, 0x68, 0x0b, 0x01, 0x00               # 0040af03  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040af08  add esp, 0x10
    .byte 0x32, 0xc0                                 # 0040af0b  xor al, al
    .byte 0xe9, 0x11, 0x02, 0x00, 0x00               # 0040af0d  jmp 0x40b123
    .byte 0x8b, 0xcb                                 # 0040af12  mov ecx, ebx
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040af14  mov dword ptr [ebp - 0x98], 0
    .byte 0xc7, 0x85, 0x6c, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040af1e  mov dword ptr [ebp - 0x94], 0xf
    .byte 0xc6, 0x85, 0x58, 0xff, 0xff, 0xff, 0x00   # 0040af28  mov byte ptr [ebp - 0xa8], 0
    .byte 0x8d, 0x51, 0x01                           # 0040af2f  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040af32  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040af34  inc ecx
    .byte 0x84, 0xc0                                 # 0040af35  test al, al
    .byte 0x75, 0xf9                                 # 0040af37  jne 0x40af32
    .byte 0x2b, 0xca                                 # 0040af39  sub ecx, edx
    .byte 0x51                                       # 0040af3b  push ecx
    .byte 0x53                                       # 0040af3c  push ebx
    .byte 0x8d, 0x8d, 0x58, 0xff, 0xff, 0xff         # 0040af3d  lea ecx, [ebp - 0xa8]
    .byte 0xe8, 0x68, 0x24, 0x00, 0x00               # 0040af43  call 0x40d3b0
    .byte 0x8b, 0x3e                                 # 0040af48  mov edi, dword ptr [esi]
    .byte 0x8b, 0xdf                                 # 0040af4a  mov ebx, edi
    .byte 0x8b, 0x95, 0x58, 0xff, 0xff, 0xff         # 0040af4c  mov edx, dword ptr [ebp - 0xa8]
    .byte 0x8b, 0x77, 0x04                           # 0040af52  mov esi, dword ptr [edi + 4]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040af55  cmp byte ptr [esi + 0xd], 0
    .byte 0x75, 0x55                                 # 0040af59  jne 0x40afb0
    .byte 0x8b, 0x9d, 0x6c, 0xff, 0xff, 0xff         # 0040af5b  mov ebx, dword ptr [ebp - 0x94]
    .byte 0x83, 0xfb, 0x10                           # 0040af61  cmp ebx, 0x10
    .byte 0x8d, 0x8d, 0x58, 0xff, 0xff, 0xff         # 0040af64  lea ecx, [ebp - 0xa8]
    .byte 0x0f, 0x43, 0xca                           # 0040af6a  cmovae ecx, edx
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040af6d  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040af71  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040af74  jb 0x40af79
    .byte 0x8b, 0x56, 0x10                           # 0040af76  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 0040af79  push dword ptr [ebp - 0x98]
    .byte 0x51                                       # 0040af7f  push ecx
    .byte 0xff, 0x76, 0x20                           # 0040af80  push dword ptr [esi + 0x20]
    .byte 0x52                                       # 0040af83  push edx
    .byte 0xe8, 0x97, 0xfa, 0xff, 0xff               # 0040af84  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040af89  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040af8c  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040af8f  test al, al
    .byte 0x74, 0x05                                 # 0040af91  je 0x40af98
    .byte 0x8b, 0x76, 0x08                           # 0040af93  mov esi, dword ptr [esi + 8]
    .byte 0xeb, 0x04                                 # 0040af96  jmp 0x40af9c
    .byte 0x8b, 0xfe                                 # 0040af98  mov edi, esi
    .byte 0x8b, 0x36                                 # 0040af9a  mov esi, dword ptr [esi]
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0040af9c  cmp byte ptr [esi + 0xd], 0
    .byte 0x8b, 0x95, 0x58, 0xff, 0xff, 0xff         # 0040afa0  mov edx, dword ptr [ebp - 0xa8]
    .byte 0x74, 0xb9                                 # 0040afa6  je 0x40af61
    .byte 0x8b, 0x9d, 0x50, 0xff, 0xff, 0xff         # 0040afa8  mov ebx, dword ptr [ebp - 0xb0]
    .byte 0x8b, 0x1b                                 # 0040afae  mov ebx, dword ptr [ebx]
    .byte 0x3b, 0xfb                                 # 0040afb0  cmp edi, ebx
    .byte 0x74, 0x4a                                 # 0040afb2  je 0x40affe
    .byte 0x83, 0x7f, 0x24, 0x10                     # 0040afb4  cmp dword ptr [edi + 0x24], 0x10
    .byte 0x8d, 0x4f, 0x10                           # 0040afb8  lea ecx, [edi + 0x10]
    .byte 0x89, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 0040afbb  mov dword ptr [ebp - 0xb4], ecx
    .byte 0x72, 0x08                                 # 0040afc1  jb 0x40afcb
    .byte 0x8b, 0x01                                 # 0040afc3  mov eax, dword ptr [ecx]
    .byte 0x89, 0x85, 0x4c, 0xff, 0xff, 0xff         # 0040afc5  mov dword ptr [ebp - 0xb4], eax
    .byte 0xff, 0x71, 0x10                           # 0040afcb  push dword ptr [ecx + 0x10]
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 0040afce  mov esi, dword ptr [ebp - 0x94]
    .byte 0x8d, 0x85, 0x58, 0xff, 0xff, 0xff         # 0040afd4  lea eax, [ebp - 0xa8]
    .byte 0xff, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 0040afda  push dword ptr [ebp - 0xb4]
    .byte 0x83, 0xfe, 0x10                           # 0040afe0  cmp esi, 0x10
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 0040afe3  push dword ptr [ebp - 0x98]
    .byte 0x0f, 0x43, 0xc2                           # 0040afe9  cmovae eax, edx
    .byte 0x50                                       # 0040afec  push eax
    .byte 0xe8, 0x2e, 0xfa, 0xff, 0xff               # 0040afed  call 0x40aa20
    .byte 0xc1, 0xe8, 0x1f                           # 0040aff2  shr eax, 0x1f
    .byte 0x83, 0xc4, 0x10                           # 0040aff5  add esp, 0x10
    .byte 0x84, 0xc0                                 # 0040aff8  test al, al
    .byte 0x75, 0x08                                 # 0040affa  jne 0x40b004
    .byte 0xeb, 0x08                                 # 0040affc  jmp 0x40b006
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 0040affe  mov esi, dword ptr [ebp - 0x94]
    .byte 0x8b, 0xfb                                 # 0040b004  mov edi, ebx
    .byte 0x83, 0xfe, 0x10                           # 0040b006  cmp esi, 0x10
    .byte 0x72, 0x39                                 # 0040b009  jb 0x40b044
    .byte 0x8b, 0x8d, 0x58, 0xff, 0xff, 0xff         # 0040b00b  mov ecx, dword ptr [ebp - 0xa8]
    .byte 0x8d, 0x56, 0x01                           # 0040b011  lea edx, [esi + 1]
    .byte 0x8b, 0xc1                                 # 0040b014  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b016  cmp edx, 0x1000
    .byte 0x72, 0x14                                 # 0040b01c  jb 0x40b032
    .byte 0x8b, 0x49, 0xfc                           # 0040b01e  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b021  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b024  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b026  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b029  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x0d, 0x01, 0x00, 0x00         # 0040b02c  ja 0x40b13f
    .byte 0x52                                       # 0040b032  push edx
    .byte 0x51                                       # 0040b033  push ecx
    .byte 0xe8, 0x8c, 0x58, 0x01, 0x00               # 0040b034  call 0x4208c5
    .byte 0x8b, 0x85, 0x50, 0xff, 0xff, 0xff         # 0040b039  mov eax, dword ptr [ebp - 0xb0]
    .byte 0x83, 0xc4, 0x08                           # 0040b03f  add esp, 8
    .byte 0x8b, 0x18                                 # 0040b042  mov ebx, dword ptr [eax]
    .byte 0x3b, 0xfb                                 # 0040b044  cmp edi, ebx
    .byte 0x74, 0x07                                 # 0040b046  je 0x40b04f
    .byte 0xf3, 0x0f, 0x10, 0x47, 0x28               # 0040b048  movss xmm0, dword ptr [edi + 0x28]
    .byte 0xeb, 0x08                                 # 0040b04d  jmp 0x40b057
    .byte 0xf3, 0x0f, 0x10, 0x85, 0x48, 0xff, 0xff, 0xff # 0040b04f  movss xmm0, dword ptr [ebp - 0xb8]
    .byte 0x0f, 0x2e, 0x45, 0x10                     # 0040b057  ucomiss xmm0, dword ptr [ebp + 0x10]
    .byte 0x9f                                       # 0040b05b  lahf
    .byte 0xf6, 0xc4, 0x44                           # 0040b05c  test ah, 0x44
    .byte 0x7b, 0x15                                 # 0040b05f  jnp 0x40b076
    .byte 0x3b, 0xfb                                 # 0040b061  cmp edi, ebx
    .byte 0x74, 0x11                                 # 0040b063  je 0x40b076
    .byte 0x8b, 0x95, 0x48, 0xff, 0xff, 0xff         # 0040b065  mov edx, dword ptr [ebp - 0xb8]
    .byte 0x52                                       # 0040b06b  push edx
    .byte 0x68, 0x54, 0x45, 0x44, 0x00               # 0040b06c  push 0x444554
    .byte 0xe9, 0x7a, 0xfe, 0xff, 0xff               # 0040b071  jmp 0x40aef0
    .byte 0x8b, 0x95, 0x48, 0xff, 0xff, 0xff         # 0040b076  mov edx, dword ptr [ebp - 0xb8]
    .byte 0x8b, 0xca                                 # 0040b07c  mov ecx, edx
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b07e  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040b088  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040b092  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x71, 0x01                           # 0040b099  lea esi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040b09c  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040b0a0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b0a2  inc ecx
    .byte 0x84, 0xc0                                 # 0040b0a3  test al, al
    .byte 0x75, 0xf9                                 # 0040b0a5  jne 0x40b0a0
    .byte 0x2b, 0xce                                 # 0040b0a7  sub ecx, esi
    .byte 0x51                                       # 0040b0a9  push ecx
    .byte 0x52                                       # 0040b0aa  push edx
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b0ab  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0xfa, 0x22, 0x00, 0x00               # 0040b0b1  call 0x40d3b0
    .byte 0xf3, 0x0f, 0x10, 0x45, 0x10               # 0040b0b6  movss xmm0, dword ptr [ebp + 0x10]
    .byte 0xf3, 0x0f, 0x11, 0x85, 0x6c, 0xff, 0xff, 0xff # 0040b0bb  movss dword ptr [ebp - 0x94], xmm0
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 0040b0c3  push dword ptr [ebp - 0xb8]
    .byte 0x8b, 0x8d, 0x50, 0xff, 0xff, 0xff         # 0040b0c9  mov ecx, dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040b0cf  lea eax, [ebp - 0xac]
    .byte 0x50                                       # 0040b0d5  push eax
    .byte 0x6a, 0x00                                 # 0040b0d6  push 0
    .byte 0x8d, 0x85, 0x44, 0xff, 0xff, 0xff         # 0040b0d8  lea eax, [ebp - 0xbc]
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040b0de  mov dword ptr [ebp - 4], 0
    .byte 0x50                                       # 0040b0e5  push eax
    .byte 0xe8, 0x55, 0xf5, 0xff, 0xff               # 0040b0e6  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040b0eb  mov edx, dword ptr [ebp - 0x98]
    .byte 0x83, 0xfa, 0x10                           # 0040b0f1  cmp edx, 0x10
    .byte 0x72, 0x2b                                 # 0040b0f4  jb 0x40b121
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b0f6  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040b0fc  inc edx
    .byte 0x8b, 0xc1                                 # 0040b0fd  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b0ff  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040b105  jb 0x40b117
    .byte 0x8b, 0x49, 0xfc                           # 0040b107  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b10a  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b10d  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b10f  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b112  cmp eax, 0x1f
    .byte 0x77, 0x2d                                 # 0040b115  ja 0x40b144
    .byte 0x52                                       # 0040b117  push edx
    .byte 0x51                                       # 0040b118  push ecx
    .byte 0xe8, 0xa7, 0x57, 0x01, 0x00               # 0040b119  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b11e  add esp, 8
    .byte 0xb0, 0x01                                 # 0040b121  mov al, 1
    .byte 0x8b, 0x4d, 0xf4                           # 0040b123  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040b126  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040b12d  pop ecx
    .byte 0x5f                                       # 0040b12e  pop edi
    .byte 0x5e                                       # 0040b12f  pop esi
    .byte 0x5b                                       # 0040b130  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040b131  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040b134  xor ecx, ebp
    .byte 0xe8, 0x49, 0x57, 0x01, 0x00               # 0040b136  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040b13b  mov esp, ebp
    .byte 0x5d                                       # 0040b13d  pop ebp
    .byte 0xc3                                       # 0040b13e  ret
    .byte 0xe8, 0xcb, 0xea, 0x01, 0x00               # 0040b13f  call 0x429c0f
    .byte 0xe8, 0xc6, 0xea, 0x01, 0x00               # 0040b144  call 0x429c0f
    .byte 0xcc                                       # 0040b149  int3
    .byte 0xcc                                       # 0040b14a  int3
    .byte 0xcc                                       # 0040b14b  int3
    .byte 0xcc                                       # 0040b14c  int3
    .byte 0xcc                                       # 0040b14d  int3
    .byte 0xcc                                       # 0040b14e  int3
    .byte 0xcc                                       # 0040b14f  int3
