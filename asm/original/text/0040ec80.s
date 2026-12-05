# Original VA 0x0040ec80 through 0x0040f240 (exclusive) ?WriteMissionScriptHeader@@YAXXZ
.section .sc._sc_va_0040ec80,"xr"
    .byte 0x55                                       # 0040ec80  push ebp
    .byte 0x8b, 0xec                                 # 0040ec81  mov ebp, esp
    .byte 0xb8, 0x0c, 0x10, 0x00, 0x00               # 0040ec83  mov eax, 0x100c
    .byte 0xe8, 0x53, 0x20, 0x01, 0x00               # 0040ec88  call 0x420ce0
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ec8d  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ec92  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040ec94  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0xa1, 0x90, 0x70, 0x58, 0x01         # 0040ec97  mov ax, word ptr [0x1587090]
    .byte 0x66, 0x89, 0x85, 0xfa, 0xef, 0xff, 0xff   # 0040ec9d  mov word ptr [ebp - 0x1006], ax
    .byte 0x53                                       # 0040eca4  push ebx
    .byte 0x56                                       # 0040eca5  push esi
    .byte 0x57                                       # 0040eca6  push edi
    .byte 0x8b, 0x3d, 0x74, 0x90, 0xb7, 0x00         # 0040eca7  mov edi, dword ptr [0xb79074]
    .byte 0x89, 0xbd, 0xf4, 0xef, 0xff, 0xff         # 0040ecad  mov dword ptr [ebp - 0x100c], edi
    .byte 0x66, 0x85, 0xc0                           # 0040ecb3  test ax, ax
    .byte 0x75, 0x3f                                 # 0040ecb6  jne 0x40ecf7
    .byte 0xc7, 0x05, 0x9c, 0x70, 0x58, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040ecb8  mov dword ptr [0x158709c], 0
    .byte 0x33, 0xc0                                 # 0040ecc2  xor eax, eax
    .byte 0x0f, 0xb7, 0xc8                           # 0040ecc4  movzx ecx, ax
    .byte 0x83, 0xf9, 0x14                           # 0040ecc7  cmp ecx, 0x14
    .byte 0x0f, 0x83, 0x6a, 0x05, 0x00, 0x00         # 0040ecca  jae 0x40f23a
    .byte 0x40                                       # 0040ecd0  inc eax
    .byte 0xc6, 0x81, 0xa0, 0x70, 0x58, 0x01, 0x00   # 0040ecd1  mov byte ptr [ecx + 0x15870a0], 0
    .byte 0x66, 0x83, 0xf8, 0x14                     # 0040ecd8  cmp ax, 0x14
    .byte 0x72, 0xe6                                 # 0040ecdc  jb 0x40ecc4
    .byte 0x66, 0x83, 0x3d, 0x38, 0x32, 0xb2, 0x02, 0x00 # 0040ecde  cmp word ptr [0x2b23238], 0
    .byte 0x0f, 0x85, 0xab, 0x00, 0x00, 0x00         # 0040ece6  jne 0x40ed97
    .byte 0x89, 0x3d, 0x98, 0x70, 0x58, 0x01         # 0040ecec  mov dword ptr [0x1587098], edi
    .byte 0xe9, 0xa0, 0x00, 0x00, 0x00               # 0040ecf2  jmp 0x40ed97
    .byte 0x0f, 0xb7, 0xd8                           # 0040ecf7  movzx ebx, ax
    .byte 0x33, 0xd2                                 # 0040ecfa  xor edx, edx
    .byte 0x8d, 0x73, 0xff                           # 0040ecfc  lea esi, [ebx - 1]
    .byte 0x85, 0xf6                                 # 0040ecff  test esi, esi
    .byte 0x7e, 0x22                                 # 0040ed01  jle 0x40ed25
    .byte 0x33, 0xc0                                 # 0040ed03  xor eax, eax
    .byte 0x8d, 0x0c, 0x80                           # 0040ed05  lea ecx, [eax + eax*4]
    .byte 0x42                                       # 0040ed08  inc edx
    .byte 0x8b, 0x04, 0xcd, 0x90, 0x51, 0x58, 0x01   # 0040ed09  mov eax, dword ptr [ecx*8 + 0x1585190]
    .byte 0x2b, 0x04, 0xcd, 0x68, 0x51, 0x58, 0x01   # 0040ed10  sub eax, dword ptr [ecx*8 + 0x1585168]
    .byte 0x89, 0x04, 0xcd, 0x6c, 0x51, 0x58, 0x01   # 0040ed17  mov dword ptr [ecx*8 + 0x158516c], eax
    .byte 0x0f, 0xb7, 0xc2                           # 0040ed1e  movzx eax, dx
    .byte 0x3b, 0xc6                                 # 0040ed21  cmp eax, esi
    .byte 0x7c, 0xe0                                 # 0040ed23  jl 0x40ed05
    .byte 0x66, 0x83, 0x3d, 0x38, 0x32, 0xb2, 0x02, 0x00 # 0040ed25  cmp word ptr [0x2b23238], 0
    .byte 0x8d, 0x0c, 0x9b                           # 0040ed2d  lea ecx, [ebx + ebx*4]
    .byte 0x8b, 0x14, 0xcd, 0x40, 0x51, 0x58, 0x01   # 0040ed30  mov edx, dword ptr [ecx*8 + 0x1585140]
    .byte 0x8b, 0xc7                                 # 0040ed37  mov eax, edi
    .byte 0x74, 0x05                                 # 0040ed39  je 0x40ed40
    .byte 0xa1, 0xc8, 0x26, 0xb2, 0x02               # 0040ed3b  mov eax, dword ptr [0x2b226c8]
    .byte 0x2b, 0xc2                                 # 0040ed40  sub eax, edx
    .byte 0x33, 0xff                                 # 0040ed42  xor edi, edi
    .byte 0x89, 0x04, 0xcd, 0x44, 0x51, 0x58, 0x01   # 0040ed44  mov dword ptr [ecx*8 + 0x1585144], eax
    .byte 0x33, 0xc0                                 # 0040ed4b  xor eax, eax
    .byte 0x89, 0x3d, 0x9c, 0x70, 0x58, 0x01         # 0040ed4d  mov dword ptr [0x158709c], edi
    .byte 0x66, 0x3b, 0x85, 0xfa, 0xef, 0xff, 0xff   # 0040ed53  cmp ax, word ptr [ebp - 0x1006]
    .byte 0x73, 0x35                                 # 0040ed5a  jae 0x40ed91
    .byte 0xbe, 0x50, 0x51, 0x58, 0x01               # 0040ed5c  mov esi, 0x1585150
    .byte 0xba, 0xa0, 0x70, 0x58, 0x01               # 0040ed61  mov edx, 0x15870a0
    .byte 0x2b, 0xd6                                 # 0040ed66  sub edx, esi
    .byte 0x8b, 0x46, 0x1c                           # 0040ed68  mov eax, dword ptr [esi + 0x1c]
    .byte 0x3b, 0xc7                                 # 0040ed6b  cmp eax, edi
    .byte 0x76, 0x11                                 # 0040ed6d  jbe 0x40ed80
    .byte 0x8b, 0xf8                                 # 0040ed6f  mov edi, eax
    .byte 0x8b, 0xce                                 # 0040ed71  mov ecx, esi
    .byte 0x8a, 0x01                                 # 0040ed73  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040ed75  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040ed78  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040ed7c  test al, al
    .byte 0x75, 0xf3                                 # 0040ed7e  jne 0x40ed73
    .byte 0x83, 0xea, 0x28                           # 0040ed80  sub edx, 0x28
    .byte 0x83, 0xc6, 0x28                           # 0040ed83  add esi, 0x28
    .byte 0x83, 0xeb, 0x01                           # 0040ed86  sub ebx, 1
    .byte 0x75, 0xdd                                 # 0040ed89  jne 0x40ed68
    .byte 0x89, 0x3d, 0x9c, 0x70, 0x58, 0x01         # 0040ed8b  mov dword ptr [0x158709c], edi
    .byte 0x8b, 0xbd, 0xf4, 0xef, 0xff, 0xff         # 0040ed91  mov edi, dword ptr [ebp - 0x100c]
    .byte 0x57                                       # 0040ed97  push edi
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ed98  lea eax, [ebp - 0x804]
    .byte 0x68, 0xa4, 0x4a, 0x44, 0x00               # 0040ed9e  push 0x444aa4
    .byte 0x50                                       # 0040eda3  push eax
    .byte 0xe8, 0x67, 0xa8, 0xff, 0xff               # 0040eda4  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040eda9  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x0c                           # 0040edaf  add esp, 0xc
    .byte 0x8d, 0x51, 0x01                           # 0040edb2  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040edb5  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040edb7  inc ecx
    .byte 0x84, 0xc0                                 # 0040edb8  test al, al
    .byte 0x75, 0xf9                                 # 0040edba  jne 0x40edb5
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040edbc  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040edc2  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040edc4  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040edca  push 1
    .byte 0x51                                       # 0040edcc  push ecx
    .byte 0x50                                       # 0040edcd  push eax
    .byte 0xe8, 0xa9, 0x5a, 0x01, 0x00               # 0040edce  call 0x42487c
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 0040edd3  mov eax, dword ptr [0xb79074]
    .byte 0x89, 0x85, 0xf4, 0xef, 0xff, 0xff         # 0040edd8  mov dword ptr [ebp - 0x100c], eax
    .byte 0xa1, 0xb4, 0x70, 0x58, 0x01               # 0040edde  mov eax, dword ptr [0x15870b4]
    .byte 0x50                                       # 0040ede3  push eax
    .byte 0xa3, 0x74, 0x90, 0xb7, 0x00               # 0040ede4  mov dword ptr [0xb79074], eax
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ede9  lea eax, [ebp - 0x804]
    .byte 0x68, 0xbc, 0x4a, 0x44, 0x00               # 0040edef  push 0x444abc
    .byte 0x50                                       # 0040edf4  push eax
    .byte 0xe8, 0x16, 0xa8, 0xff, 0xff               # 0040edf5  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040edfa  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x1c                           # 0040ee00  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040ee03  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040ee06  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040ee08  inc ecx
    .byte 0x84, 0xc0                                 # 0040ee09  test al, al
    .byte 0x75, 0xf9                                 # 0040ee0b  jne 0x40ee06
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040ee0d  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040ee13  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ee15  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040ee1b  push 1
    .byte 0x51                                       # 0040ee1d  push ecx
    .byte 0x50                                       # 0040ee1e  push eax
    .byte 0xe8, 0x58, 0x5a, 0x01, 0x00               # 0040ee1f  call 0x42487c
    .byte 0xff, 0x35, 0x98, 0x70, 0x58, 0x01         # 0040ee24  push dword ptr [0x1587098]
    .byte 0xe8, 0x81, 0x87, 0xff, 0xff               # 0040ee2a  call 0x4075b0
    .byte 0xff, 0x35, 0x9c, 0x70, 0x58, 0x01         # 0040ee2f  push dword ptr [0x158709c]
    .byte 0xe8, 0x76, 0x87, 0xff, 0xff               # 0040ee35  call 0x4075b0
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0040ee3a  movzx eax, word ptr [0x1587090]
    .byte 0x50                                       # 0040ee41  push eax
    .byte 0xe8, 0x19, 0x87, 0xff, 0xff               # 0040ee42  call 0x407560
    .byte 0x0f, 0xb7, 0x05, 0x94, 0x70, 0x58, 0x01   # 0040ee47  movzx eax, word ptr [0x1587094]
    .byte 0x50                                       # 0040ee4e  push eax
    .byte 0xe8, 0x0c, 0x87, 0xff, 0xff               # 0040ee4f  call 0x407560
    .byte 0x0f, 0xb7, 0x05, 0xe0, 0x2f, 0x58, 0x01   # 0040ee54  movzx eax, word ptr [0x1582fe0]
    .byte 0x50                                       # 0040ee5b  push eax
    .byte 0xe8, 0x4f, 0x87, 0xff, 0xff               # 0040ee5c  call 0x4075b0
    .byte 0xff, 0x35, 0x98, 0x70, 0x58, 0x01         # 0040ee61  push dword ptr [0x1587098]
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ee67  lea eax, [ebp - 0x804]
    .byte 0x68, 0xd8, 0x4a, 0x44, 0x00               # 0040ee6d  push 0x444ad8
    .byte 0x50                                       # 0040ee72  push eax
    .byte 0xe8, 0x98, 0xa7, 0xff, 0xff               # 0040ee73  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040ee78  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x30                           # 0040ee7e  add esp, 0x30
    .byte 0x8d, 0x51, 0x01                           # 0040ee81  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040ee84  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040ee86  inc ecx
    .byte 0x84, 0xc0                                 # 0040ee87  test al, al
    .byte 0x75, 0xf9                                 # 0040ee89  jne 0x40ee84
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040ee8b  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040ee91  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ee93  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040ee99  push 1
    .byte 0x51                                       # 0040ee9b  push ecx
    .byte 0x50                                       # 0040ee9c  push eax
    .byte 0xe8, 0xda, 0x59, 0x01, 0x00               # 0040ee9d  call 0x42487c
    .byte 0xff, 0x35, 0x9c, 0x70, 0x58, 0x01         # 0040eea2  push dword ptr [0x158709c]
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040eea8  lea eax, [ebp - 0x804]
    .byte 0x68, 0xf0, 0x4a, 0x44, 0x00               # 0040eeae  push 0x444af0
    .byte 0x50                                       # 0040eeb3  push eax
    .byte 0xe8, 0x57, 0xa7, 0xff, 0xff               # 0040eeb4  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040eeb9  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x1c                           # 0040eebf  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040eec2  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040eec5  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040eec7  inc ecx
    .byte 0x84, 0xc0                                 # 0040eec8  test al, al
    .byte 0x75, 0xf9                                 # 0040eeca  jne 0x40eec5
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040eecc  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040eed2  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040eed4  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040eeda  push 1
    .byte 0x51                                       # 0040eedc  push ecx
    .byte 0x50                                       # 0040eedd  push eax
    .byte 0xe8, 0x99, 0x59, 0x01, 0x00               # 0040eede  call 0x42487c
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0040eee3  movzx eax, word ptr [0x1587090]
    .byte 0x50                                       # 0040eeea  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040eeeb  lea eax, [ebp - 0x804]
    .byte 0x68, 0x10, 0x4b, 0x44, 0x00               # 0040eef1  push 0x444b10
    .byte 0x50                                       # 0040eef6  push eax
    .byte 0xe8, 0x14, 0xa7, 0xff, 0xff               # 0040eef7  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040eefc  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x1c                           # 0040ef02  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040ef05  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040ef08  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040ef0a  inc ecx
    .byte 0x84, 0xc0                                 # 0040ef0b  test al, al
    .byte 0x75, 0xf9                                 # 0040ef0d  jne 0x40ef08
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040ef0f  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040ef15  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ef17  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040ef1d  push 1
    .byte 0x51                                       # 0040ef1f  push ecx
    .byte 0x50                                       # 0040ef20  push eax
    .byte 0xe8, 0x56, 0x59, 0x01, 0x00               # 0040ef21  call 0x42487c
    .byte 0x0f, 0xb7, 0x05, 0x94, 0x70, 0x58, 0x01   # 0040ef26  movzx eax, word ptr [0x1587094]
    .byte 0x50                                       # 0040ef2d  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ef2e  lea eax, [ebp - 0x804]
    .byte 0x68, 0x2c, 0x4b, 0x44, 0x00               # 0040ef34  push 0x444b2c
    .byte 0x50                                       # 0040ef39  push eax
    .byte 0xe8, 0xd1, 0xa6, 0xff, 0xff               # 0040ef3a  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040ef3f  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x1c                           # 0040ef45  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040ef48  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040ef4b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040ef50  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040ef52  inc ecx
    .byte 0x84, 0xc0                                 # 0040ef53  test al, al
    .byte 0x75, 0xf9                                 # 0040ef55  jne 0x40ef50
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040ef57  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040ef5d  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ef5f  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040ef65  push 1
    .byte 0x51                                       # 0040ef67  push ecx
    .byte 0x50                                       # 0040ef68  push eax
    .byte 0xe8, 0x0e, 0x59, 0x01, 0x00               # 0040ef69  call 0x42487c
    .byte 0x0f, 0xb7, 0x05, 0xe0, 0x2f, 0x58, 0x01   # 0040ef6e  movzx eax, word ptr [0x1582fe0]
    .byte 0x50                                       # 0040ef75  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040ef76  lea eax, [ebp - 0x804]
    .byte 0x68, 0x50, 0x4b, 0x44, 0x00               # 0040ef7c  push 0x444b50
    .byte 0x50                                       # 0040ef81  push eax
    .byte 0xe8, 0x89, 0xa6, 0xff, 0xff               # 0040ef82  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xf7, 0xff, 0xff         # 0040ef87  lea ecx, [ebp - 0x804]
    .byte 0x83, 0xc4, 0x1c                           # 0040ef8d  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040ef90  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040ef93  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040ef95  inc ecx
    .byte 0x84, 0xc0                                 # 0040ef96  test al, al
    .byte 0x75, 0xf9                                 # 0040ef98  jne 0x40ef93
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040ef9a  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040efa0  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0040efa2  lea eax, [ebp - 0x804]
    .byte 0x6a, 0x01                                 # 0040efa8  push 1
    .byte 0x51                                       # 0040efaa  push ecx
    .byte 0x50                                       # 0040efab  push eax
    .byte 0xe8, 0xcb, 0x58, 0x01, 0x00               # 0040efac  call 0x42487c
    .byte 0x83, 0xc4, 0x10                           # 0040efb1  add esp, 0x10
    .byte 0xc7, 0x85, 0xf8, 0xef, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040efb4  mov dword ptr [ebp - 0x1008], 0
    .byte 0x80, 0x3d, 0x8a, 0x1c, 0xb2, 0x02, 0x00   # 0040efbe  cmp byte ptr [0x2b21c8a], 0
    .byte 0x0f, 0x84, 0xc9, 0x00, 0x00, 0x00         # 0040efc5  je 0x40f094
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 0040efcb  push 0x443b70
    .byte 0x68, 0x84, 0x4b, 0x44, 0x00               # 0040efd0  push 0x444b84
    .byte 0xe8, 0x72, 0x56, 0x01, 0x00               # 0040efd5  call 0x42464c
    .byte 0x8b, 0xd8                                 # 0040efda  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0040efdc  add esp, 8
    .byte 0x33, 0xc0                                 # 0040efdf  xor eax, eax
    .byte 0x89, 0x9d, 0xf8, 0xef, 0xff, 0xff         # 0040efe1  mov dword ptr [ebp - 0x1008], ebx
    .byte 0x33, 0xff                                 # 0040efe7  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0040efe9  cmp ax, word ptr [0x1584f60]
    .byte 0x0f, 0x83, 0x9e, 0x00, 0x00, 0x00         # 0040eff0  jae 0x40f094
    .byte 0xbe, 0x80, 0x3e, 0x58, 0x01               # 0040eff6  mov esi, 0x1583e80
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040effb  nop dword ptr [eax + eax]
    .byte 0xff, 0x76, 0x18                           # 0040f000  push dword ptr [esi + 0x18]
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f003  lea eax, [ebp - 0x104]
    .byte 0x56                                       # 0040f009  push esi
    .byte 0x57                                       # 0040f00a  push edi
    .byte 0x68, 0x98, 0x4b, 0x44, 0x00               # 0040f00b  push 0x444b98
    .byte 0x50                                       # 0040f010  push eax
    .byte 0xe8, 0xfa, 0xa5, 0xff, 0xff               # 0040f011  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040f016  lea ecx, [ebp - 0x104]
    .byte 0x83, 0xc4, 0x14                           # 0040f01c  add esp, 0x14
    .byte 0x8d, 0x51, 0x01                           # 0040f01f  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040f022  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f024  inc ecx
    .byte 0x84, 0xc0                                 # 0040f025  test al, al
    .byte 0x75, 0xf9                                 # 0040f027  jne 0x40f022
    .byte 0x53                                       # 0040f029  push ebx
    .byte 0x2b, 0xca                                 # 0040f02a  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f02c  lea eax, [ebp - 0x104]
    .byte 0x6a, 0x01                                 # 0040f032  push 1
    .byte 0x51                                       # 0040f034  push ecx
    .byte 0x50                                       # 0040f035  push eax
    .byte 0xe8, 0x41, 0x58, 0x01, 0x00               # 0040f036  call 0x42487c
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f03b  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f041  push eax
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f042  lea eax, [ebp - 0x1004]
    .byte 0x68, 0xa4, 0x4b, 0x44, 0x00               # 0040f048  push 0x444ba4
    .byte 0x50                                       # 0040f04d  push eax
    .byte 0xe8, 0xbd, 0xa5, 0xff, 0xff               # 0040f04e  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xef, 0xff, 0xff         # 0040f053  lea ecx, [ebp - 0x1004]
    .byte 0x83, 0xc4, 0x1c                           # 0040f059  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040f05c  lea edx, [ecx + 1]
    .byte 0x90                                       # 0040f05f  nop
    .byte 0x8a, 0x01                                 # 0040f060  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f062  inc ecx
    .byte 0x84, 0xc0                                 # 0040f063  test al, al
    .byte 0x75, 0xf9                                 # 0040f065  jne 0x40f060
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040f067  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040f06d  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f06f  lea eax, [ebp - 0x1004]
    .byte 0x6a, 0x01                                 # 0040f075  push 1
    .byte 0x51                                       # 0040f077  push ecx
    .byte 0x50                                       # 0040f078  push eax
    .byte 0xe8, 0xfe, 0x57, 0x01, 0x00               # 0040f079  call 0x42487c
    .byte 0x0f, 0xb7, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0040f07e  movzx eax, word ptr [0x1584f60]
    .byte 0x47                                       # 0040f085  inc edi
    .byte 0x83, 0xc4, 0x10                           # 0040f086  add esp, 0x10
    .byte 0x83, 0xc6, 0x24                           # 0040f089  add esi, 0x24
    .byte 0x3b, 0xf8                                 # 0040f08c  cmp edi, eax
    .byte 0x0f, 0x8c, 0x6c, 0xff, 0xff, 0xff         # 0040f08e  jl 0x40f000
    .byte 0x33, 0xc0                                 # 0040f094  xor eax, eax
    .byte 0x33, 0xff                                 # 0040f096  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x90, 0x70, 0x58, 0x01   # 0040f098  cmp ax, word ptr [0x1587090]
    .byte 0x0f, 0x83, 0xcc, 0x00, 0x00, 0x00         # 0040f09f  jae 0x40f171
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040f0a5  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xdf                           # 0040f0b0  movzx ebx, di
    .byte 0x8d, 0x34, 0x9b                           # 0040f0b3  lea esi, [ebx + ebx*4]
    .byte 0xff, 0x34, 0xf5, 0x68, 0x51, 0x58, 0x01   # 0040f0b6  push dword ptr [esi*8 + 0x1585168]
    .byte 0xe8, 0xee, 0x84, 0xff, 0xff               # 0040f0bd  call 0x4075b0
    .byte 0x83, 0xc4, 0x04                           # 0040f0c2  add esp, 4
    .byte 0x83, 0xbd, 0xf8, 0xef, 0xff, 0xff, 0x00   # 0040f0c5  cmp dword ptr [ebp - 0x1008], 0
    .byte 0x0f, 0x84, 0x91, 0x00, 0x00, 0x00         # 0040f0cc  je 0x40f163
    .byte 0xff, 0x34, 0xf5, 0x68, 0x51, 0x58, 0x01   # 0040f0d2  push dword ptr [esi*8 + 0x1585168]
    .byte 0x8d, 0x04, 0xf5, 0x50, 0x51, 0x58, 0x01   # 0040f0d9  lea eax, [esi*8 + 0x1585150]
    .byte 0x50                                       # 0040f0e0  push eax
    .byte 0x53                                       # 0040f0e1  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f0e2  lea eax, [ebp - 0x104]
    .byte 0x68, 0xb8, 0x4b, 0x44, 0x00               # 0040f0e8  push 0x444bb8
    .byte 0x50                                       # 0040f0ed  push eax
    .byte 0xe8, 0x1d, 0xa5, 0xff, 0xff               # 0040f0ee  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040f0f3  lea ecx, [ebp - 0x104]
    .byte 0x83, 0xc4, 0x14                           # 0040f0f9  add esp, 0x14
    .byte 0x8d, 0x51, 0x01                           # 0040f0fc  lea edx, [ecx + 1]
    .byte 0x90                                       # 0040f0ff  nop
    .byte 0x8a, 0x01                                 # 0040f100  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f102  inc ecx
    .byte 0x84, 0xc0                                 # 0040f103  test al, al
    .byte 0x75, 0xf9                                 # 0040f105  jne 0x40f100
    .byte 0xff, 0xb5, 0xf8, 0xef, 0xff, 0xff         # 0040f107  push dword ptr [ebp - 0x1008]
    .byte 0x2b, 0xca                                 # 0040f10d  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f10f  lea eax, [ebp - 0x104]
    .byte 0x6a, 0x01                                 # 0040f115  push 1
    .byte 0x51                                       # 0040f117  push ecx
    .byte 0x50                                       # 0040f118  push eax
    .byte 0xe8, 0x5e, 0x57, 0x01, 0x00               # 0040f119  call 0x42487c
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f11e  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f124  push eax
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f125  lea eax, [ebp - 0x1004]
    .byte 0x68, 0xc4, 0x4b, 0x44, 0x00               # 0040f12b  push 0x444bc4
    .byte 0x50                                       # 0040f130  push eax
    .byte 0xe8, 0xda, 0xa4, 0xff, 0xff               # 0040f131  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xef, 0xff, 0xff         # 0040f136  lea ecx, [ebp - 0x1004]
    .byte 0x83, 0xc4, 0x1c                           # 0040f13c  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040f13f  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040f142  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f144  inc ecx
    .byte 0x84, 0xc0                                 # 0040f145  test al, al
    .byte 0x75, 0xf9                                 # 0040f147  jne 0x40f142
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040f149  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040f14f  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f151  lea eax, [ebp - 0x1004]
    .byte 0x6a, 0x01                                 # 0040f157  push 1
    .byte 0x51                                       # 0040f159  push ecx
    .byte 0x50                                       # 0040f15a  push eax
    .byte 0xe8, 0x1c, 0x57, 0x01, 0x00               # 0040f15b  call 0x42487c
    .byte 0x83, 0xc4, 0x10                           # 0040f160  add esp, 0x10
    .byte 0x47                                       # 0040f163  inc edi
    .byte 0x66, 0x3b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040f164  cmp di, word ptr [0x1587090]
    .byte 0x0f, 0x82, 0x3f, 0xff, 0xff, 0xff         # 0040f16b  jb 0x40f0b0
    .byte 0x8b, 0x85, 0xf8, 0xef, 0xff, 0xff         # 0040f171  mov eax, dword ptr [ebp - 0x1008]
    .byte 0x5f                                       # 0040f177  pop edi
    .byte 0x5e                                       # 0040f178  pop esi
    .byte 0x5b                                       # 0040f179  pop ebx
    .byte 0x85, 0xc0                                 # 0040f17a  test eax, eax
    .byte 0x74, 0x09                                 # 0040f17c  je 0x40f187
    .byte 0x50                                       # 0040f17e  push eax
    .byte 0xe8, 0xa1, 0x53, 0x01, 0x00               # 0040f17f  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0040f184  add esp, 4
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 0040f187  mov eax, dword ptr [0xb79074]
    .byte 0x2b, 0x05, 0xb4, 0x70, 0x58, 0x01         # 0040f18c  sub eax, dword ptr [0x15870b4]
    .byte 0x50                                       # 0040f192  push eax
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f193  lea eax, [ebp - 0x1004]
    .byte 0x68, 0xd8, 0x4b, 0x44, 0x00               # 0040f199  push 0x444bd8
    .byte 0x50                                       # 0040f19e  push eax
    .byte 0xe8, 0x6c, 0xa4, 0xff, 0xff               # 0040f19f  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xef, 0xff, 0xff         # 0040f1a4  lea ecx, [ebp - 0x1004]
    .byte 0x83, 0xc4, 0x0c                           # 0040f1aa  add esp, 0xc
    .byte 0x8d, 0x51, 0x01                           # 0040f1ad  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040f1b0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f1b2  inc ecx
    .byte 0x84, 0xc0                                 # 0040f1b3  test al, al
    .byte 0x75, 0xf9                                 # 0040f1b5  jne 0x40f1b0
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040f1b7  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040f1bd  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f1bf  lea eax, [ebp - 0x1004]
    .byte 0x6a, 0x01                                 # 0040f1c5  push 1
    .byte 0x51                                       # 0040f1c7  push ecx
    .byte 0x50                                       # 0040f1c8  push eax
    .byte 0xe8, 0xae, 0x56, 0x01, 0x00               # 0040f1c9  call 0x42487c
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0040f1ce  movzx eax, word ptr [0x1587090]
    .byte 0x8d, 0x04, 0x85, 0x10, 0x00, 0x00, 0x00   # 0040f1d5  lea eax, [eax*4 + 0x10]
    .byte 0x50                                       # 0040f1dc  push eax
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f1dd  lea eax, [ebp - 0x1004]
    .byte 0x68, 0xf4, 0x4b, 0x44, 0x00               # 0040f1e3  push 0x444bf4
    .byte 0x50                                       # 0040f1e8  push eax
    .byte 0xe8, 0x22, 0xa4, 0xff, 0xff               # 0040f1e9  call 0x409610
    .byte 0x8d, 0x8d, 0xfc, 0xef, 0xff, 0xff         # 0040f1ee  lea ecx, [ebp - 0x1004]
    .byte 0x83, 0xc4, 0x1c                           # 0040f1f4  add esp, 0x1c
    .byte 0x8d, 0x51, 0x01                           # 0040f1f7  lea edx, [ecx + 1]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040f1fa  nop word ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040f200  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f202  inc ecx
    .byte 0x84, 0xc0                                 # 0040f203  test al, al
    .byte 0x75, 0xf9                                 # 0040f205  jne 0x40f200
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040f207  push dword ptr [0x49b368]
    .byte 0x2b, 0xca                                 # 0040f20d  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xef, 0xff, 0xff         # 0040f20f  lea eax, [ebp - 0x1004]
    .byte 0x6a, 0x01                                 # 0040f215  push 1
    .byte 0x51                                       # 0040f217  push ecx
    .byte 0x50                                       # 0040f218  push eax
    .byte 0xe8, 0x5e, 0x56, 0x01, 0x00               # 0040f219  call 0x42487c
    .byte 0x8b, 0x4d, 0xfc                           # 0040f21e  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 0040f221  add esp, 0x10
    .byte 0x8b, 0x85, 0xf4, 0xef, 0xff, 0xff         # 0040f224  mov eax, dword ptr [ebp - 0x100c]
    .byte 0x33, 0xcd                                 # 0040f22a  xor ecx, ebp
    .byte 0xa3, 0x74, 0x90, 0xb7, 0x00               # 0040f22c  mov dword ptr [0xb79074], eax
    .byte 0xe8, 0x4e, 0x16, 0x01, 0x00               # 0040f231  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f236  mov esp, ebp
    .byte 0x5d                                       # 0040f238  pop ebp
    .byte 0xc3                                       # 0040f239  ret
    .byte 0xe8, 0x6b, 0x15, 0x01, 0x00               # 0040f23a  call 0x4207aa
    .byte 0xcc                                       # 0040f23f  int3
