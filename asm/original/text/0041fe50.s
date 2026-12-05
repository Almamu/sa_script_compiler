# Original VA 0x0041fe50 through 0x004201a0 (exclusive) ?WriteVariableInfoFile@@YAHXZ
.section .sc._sc_va_0041fe50,"xr"
    .byte 0x55                                       # 0041fe50  push ebp
    .byte 0x8b, 0xec                                 # 0041fe51  mov ebp, esp
    .byte 0x81, 0xec, 0xc4, 0x00, 0x00, 0x00         # 0041fe53  sub esp, 0xc4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041fe59  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041fe5e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041fe60  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0041fe63  push ebx
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041fe64  push 0x443c34
    .byte 0x68, 0x14, 0x19, 0x45, 0x00               # 0041fe69  push 0x451914
    .byte 0xe8, 0xd9, 0x47, 0x00, 0x00               # 0041fe6e  call 0x42464c
    .byte 0x8b, 0xd8                                 # 0041fe73  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0041fe75  add esp, 8
    .byte 0x89, 0x9d, 0x44, 0xff, 0xff, 0xff         # 0041fe78  mov dword ptr [ebp - 0xbc], ebx
    .byte 0x85, 0xdb                                 # 0041fe7e  test ebx, ebx
    .byte 0x75, 0x32                                 # 0041fe80  jne 0x41feb4
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0041fe82  lea eax, [ebp - 0xac]
    .byte 0x68, 0x34, 0x18, 0x45, 0x00               # 0041fe88  push 0x451834
    .byte 0x50                                       # 0041fe8d  push eax
    .byte 0xe8, 0x7d, 0x97, 0xfe, 0xff               # 0041fe8e  call 0x409610
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0041fe93  lea eax, [ebp - 0xac]
    .byte 0x50                                       # 0041fe99  push eax
    .byte 0xe8, 0xd1, 0xbb, 0xff, 0xff               # 0041fe9a  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0041fe9f  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 0041fea2  or eax, 0xffffffff
    .byte 0x5b                                       # 0041fea5  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041fea6  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041fea9  xor ecx, ebp
    .byte 0xe8, 0xd4, 0x09, 0x00, 0x00               # 0041feab  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041feb0  mov esp, ebp
    .byte 0x5d                                       # 0041feb2  pop ebp
    .byte 0xc3                                       # 0041feb3  ret
    .byte 0x56                                       # 0041feb4  push esi
    .byte 0x57                                       # 0041feb5  push edi
    .byte 0x68, 0x28, 0x19, 0x45, 0x00               # 0041feb6  push 0x451928
    .byte 0x53                                       # 0041febb  push ebx
    .byte 0xe8, 0x1f, 0x97, 0xfe, 0xff               # 0041febc  call 0x4095e0
    .byte 0x68, 0x40, 0x19, 0x45, 0x00               # 0041fec1  push 0x451940
    .byte 0x53                                       # 0041fec6  push ebx
    .byte 0xe8, 0x14, 0x97, 0xfe, 0xff               # 0041fec7  call 0x4095e0
    .byte 0x68, 0xb0, 0x19, 0x45, 0x00               # 0041fecc  push 0x4519b0
    .byte 0x53                                       # 0041fed1  push ebx
    .byte 0xe8, 0x09, 0x97, 0xfe, 0xff               # 0041fed2  call 0x4095e0
    .byte 0x68, 0xd0, 0x19, 0x45, 0x00               # 0041fed7  push 0x4519d0
    .byte 0x53                                       # 0041fedc  push ebx
    .byte 0xe8, 0xfe, 0x96, 0xfe, 0xff               # 0041fedd  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fee2  xor eax, eax
    .byte 0x33, 0xc9                                 # 0041fee4  xor ecx, ecx
    .byte 0x83, 0xc4, 0x20                           # 0041fee6  add esp, 0x20
    .byte 0x89, 0x85, 0x48, 0xff, 0xff, 0xff         # 0041fee9  mov dword ptr [ebp - 0xb8], eax
    .byte 0x66, 0x3b, 0x0d, 0x5c, 0x9d, 0xb7, 0x00   # 0041feef  cmp cx, word ptr [0xb79d5c]
    .byte 0x0f, 0x8d, 0xc9, 0x00, 0x00, 0x00         # 0041fef6  jge 0x41ffc5
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041fefc  nop dword ptr [eax]
    .byte 0x0f, 0xbf, 0xf0                           # 0041ff00  movsx esi, ax
    .byte 0x56                                       # 0041ff03  push esi
    .byte 0x89, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 0041ff04  mov dword ptr [ebp - 0xb4], esi
    .byte 0xe8, 0xf1, 0xee, 0xff, 0xff               # 0041ff0a  call 0x41ee00
    .byte 0x83, 0xc4, 0x04                           # 0041ff0f  add esp, 4
    .byte 0x66, 0x83, 0xf8, 0xff                     # 0041ff12  cmp ax, -1
    .byte 0x0f, 0x85, 0x8f, 0x00, 0x00, 0x00         # 0041ff16  jne 0x41ffab
    .byte 0x8a, 0x9e, 0x10, 0x01, 0x41, 0x01         # 0041ff1c  mov bl, byte ptr [esi + 0x1410110]
    .byte 0x8d, 0x45, 0xd4                           # 0041ff22  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 0041ff25  push eax
    .byte 0x8b, 0x85, 0x4c, 0xff, 0xff, 0xff         # 0041ff26  mov eax, dword ptr [ebp - 0xb4]
    .byte 0x8d, 0xbe, 0x10, 0x01, 0x41, 0x01         # 0041ff2c  lea edi, [esi + 0x1410110]
    .byte 0x8b, 0x34, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 0041ff32  mov esi, dword ptr [esi*4 + 0x1414f30]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 0041ff39  mov ecx, 0x2b23260
    .byte 0x0f, 0xb7, 0x04, 0x45, 0xc0, 0xc3, 0x3f, 0x01 # 0041ff3e  movzx eax, word ptr [eax*2 + 0x13fc3c0]
    .byte 0x50                                       # 0041ff46  push eax
    .byte 0xe8, 0xe4, 0xde, 0xff, 0xff               # 0041ff47  call 0x41de30
    .byte 0x8b, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 0041ff4c  mov ecx, dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb6, 0xc3                           # 0041ff52  movzx eax, bl
    .byte 0x8b, 0x9d, 0x44, 0xff, 0xff, 0xff         # 0041ff55  mov ebx, dword ptr [ebp - 0xbc]
    .byte 0x83, 0xe0, 0x03                           # 0041ff5b  and eax, 3
    .byte 0x50                                       # 0041ff5e  push eax
    .byte 0x0f, 0xb7, 0x04, 0x4d, 0x80, 0x27, 0x3f, 0x01 # 0041ff5f  movzx eax, word ptr [ecx*2 + 0x13f2780]
    .byte 0x56                                       # 0041ff67  push esi
    .byte 0x50                                       # 0041ff68  push eax
    .byte 0xc1, 0xe1, 0x06                           # 0041ff69  shl ecx, 6
    .byte 0x8d, 0x45, 0xd4                           # 0041ff6c  lea eax, [ebp - 0x2c]
    .byte 0x81, 0xc1, 0x80, 0x9f, 0x2b, 0x01         # 0041ff6f  add ecx, 0x12b9f80
    .byte 0x51                                       # 0041ff75  push ecx
    .byte 0x50                                       # 0041ff76  push eax
    .byte 0x68, 0xf8, 0x19, 0x45, 0x00               # 0041ff77  push 0x4519f8
    .byte 0x53                                       # 0041ff7c  push ebx
    .byte 0xe8, 0x5e, 0x96, 0xfe, 0xff               # 0041ff7d  call 0x4095e0
    .byte 0x8a, 0x07                                 # 0041ff82  mov al, byte ptr [edi]
    .byte 0x83, 0xc4, 0x1c                           # 0041ff84  add esp, 0x1c
    .byte 0xa8, 0x04                                 # 0041ff87  test al, 4
    .byte 0x74, 0x07                                 # 0041ff89  je 0x41ff92
    .byte 0x68, 0x14, 0x1a, 0x45, 0x00               # 0041ff8b  push 0x451a14
    .byte 0xeb, 0x10                                 # 0041ff90  jmp 0x41ffa2
    .byte 0xa8, 0x03                                 # 0041ff92  test al, 3
    .byte 0x75, 0x07                                 # 0041ff94  jne 0x41ff9d
    .byte 0x68, 0x34, 0x1a, 0x45, 0x00               # 0041ff96  push 0x451a34
    .byte 0xeb, 0x05                                 # 0041ff9b  jmp 0x41ffa2
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 0041ff9d  push 0x4439b4
    .byte 0x53                                       # 0041ffa2  push ebx
    .byte 0xe8, 0x38, 0x96, 0xfe, 0xff               # 0041ffa3  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 0041ffa8  add esp, 8
    .byte 0x8b, 0x85, 0x48, 0xff, 0xff, 0xff         # 0041ffab  mov eax, dword ptr [ebp - 0xb8]
    .byte 0x40                                       # 0041ffb1  inc eax
    .byte 0x89, 0x85, 0x48, 0xff, 0xff, 0xff         # 0041ffb2  mov dword ptr [ebp - 0xb8], eax
    .byte 0x66, 0x3b, 0x05, 0x5c, 0x9d, 0xb7, 0x00   # 0041ffb8  cmp ax, word ptr [0xb79d5c]
    .byte 0x0f, 0x8c, 0x3b, 0xff, 0xff, 0xff         # 0041ffbf  jl 0x41ff00
    .byte 0x68, 0x3c, 0x0b, 0x45, 0x00               # 0041ffc5  push 0x450b3c
    .byte 0x53                                       # 0041ffca  push ebx
    .byte 0xe8, 0x10, 0x96, 0xfe, 0xff               # 0041ffcb  call 0x4095e0
    .byte 0x68, 0x44, 0x1a, 0x45, 0x00               # 0041ffd0  push 0x451a44
    .byte 0x53                                       # 0041ffd5  push ebx
    .byte 0xe8, 0x05, 0x96, 0xfe, 0xff               # 0041ffd6  call 0x4095e0
    .byte 0x68, 0x5c, 0x1a, 0x45, 0x00               # 0041ffdb  push 0x451a5c
    .byte 0x53                                       # 0041ffe0  push ebx
    .byte 0xe8, 0xfa, 0x95, 0xfe, 0xff               # 0041ffe1  call 0x4095e0
    .byte 0x33, 0xf6                                 # 0041ffe6  xor esi, esi
    .byte 0x33, 0xc0                                 # 0041ffe8  xor eax, eax
    .byte 0x83, 0xc4, 0x18                           # 0041ffea  add esp, 0x18
    .byte 0x89, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 0041ffed  mov dword ptr [ebp - 0xb4], esi
    .byte 0x66, 0x3b, 0x05, 0x00, 0x60, 0x40, 0x01   # 0041fff3  cmp ax, word ptr [0x1406000]
    .byte 0x0f, 0x8d, 0x6c, 0x01, 0x00, 0x00         # 0041fffa  jge 0x42016c
    .byte 0x56                                       # 00420000  push esi
    .byte 0xe8, 0x4a, 0x9f, 0xfe, 0xff               # 00420001  call 0x409f50
    .byte 0xff, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 00420006  push dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb7, 0xf0                           # 0042000c  movzx esi, ax
    .byte 0xe8, 0x4c, 0x9c, 0xfe, 0xff               # 0042000f  call 0x409c60
    .byte 0x83, 0xc4, 0x08                           # 00420014  add esp, 8
    .byte 0x0f, 0xb6, 0xf8                           # 00420017  movzx edi, al
    .byte 0xf7, 0xdf                                 # 0042001a  neg edi
    .byte 0x8b, 0xd6                                 # 0042001c  mov edx, esi
    .byte 0x8b, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 0042001e  mov esi, dword ptr [ebp - 0xb4]
    .byte 0x1b, 0xff                                 # 00420024  sbb edi, edi
    .byte 0x89, 0x95, 0x3c, 0xff, 0xff, 0xff         # 00420026  mov dword ptr [ebp - 0xc4], edx
    .byte 0x83, 0xe7, 0x2a                           # 0042002c  and edi, 0x2a
    .byte 0x8b, 0xcf                                 # 0042002f  mov ecx, edi
    .byte 0x3b, 0xfa                                 # 00420031  cmp edi, edx
    .byte 0x0f, 0x83, 0x1f, 0x01, 0x00, 0x00         # 00420033  jae 0x420158
    .byte 0x89, 0x8d, 0x44, 0xff, 0xff, 0xff         # 00420039  mov dword ptr [ebp - 0xbc], ecx
    .byte 0x90                                       # 0042003f  nop
    .byte 0x57                                       # 00420040  push edi
    .byte 0x56                                       # 00420041  push esi
    .byte 0xe8, 0xe9, 0x9e, 0xfe, 0xff               # 00420042  call 0x409f30
    .byte 0x57                                       # 00420047  push edi
    .byte 0x56                                       # 00420048  push esi
    .byte 0x88, 0x85, 0x53, 0xff, 0xff, 0xff         # 00420049  mov byte ptr [ebp - 0xad], al
    .byte 0xe8, 0xbc, 0x9f, 0xfe, 0xff               # 0042004f  call 0x40a010
    .byte 0x57                                       # 00420054  push edi
    .byte 0x56                                       # 00420055  push esi
    .byte 0x89, 0x85, 0x48, 0xff, 0xff, 0xff         # 00420056  mov dword ptr [ebp - 0xb8], eax
    .byte 0xe8, 0x8f, 0x9f, 0xfe, 0xff               # 0042005c  call 0x409ff0
    .byte 0x8b, 0x95, 0x48, 0xff, 0xff, 0xff         # 00420061  mov edx, dword ptr [ebp - 0xb8]
    .byte 0x83, 0xc4, 0x18                           # 00420067  add esp, 0x18
    .byte 0x0f, 0xb7, 0xc0                           # 0042006a  movzx eax, ax
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0042006d  mov ecx, 0x4423c0
    .byte 0x89, 0x85, 0x4c, 0xff, 0xff, 0xff         # 00420072  mov dword ptr [ebp - 0xb4], eax
    .byte 0x8a, 0x02                                 # 00420078  mov al, byte ptr [edx]
    .byte 0x3a, 0x01                                 # 0042007a  cmp al, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0042007c  jne 0x420098
    .byte 0x84, 0xc0                                 # 0042007e  test al, al
    .byte 0x74, 0x12                                 # 00420080  je 0x420094
    .byte 0x8a, 0x42, 0x01                           # 00420082  mov al, byte ptr [edx + 1]
    .byte 0x3a, 0x41, 0x01                           # 00420085  cmp al, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00420088  jne 0x420098
    .byte 0x83, 0xc2, 0x02                           # 0042008a  add edx, 2
    .byte 0x83, 0xc1, 0x02                           # 0042008d  add ecx, 2
    .byte 0x84, 0xc0                                 # 00420090  test al, al
    .byte 0x75, 0xe4                                 # 00420092  jne 0x420078
    .byte 0x33, 0xc0                                 # 00420094  xor eax, eax
    .byte 0xeb, 0x05                                 # 00420096  jmp 0x42009d
    .byte 0x1b, 0xc0                                 # 00420098  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0042009a  or eax, 1
    .byte 0x85, 0xc0                                 # 0042009d  test eax, eax
    .byte 0x0f, 0x84, 0x9d, 0x00, 0x00, 0x00         # 0042009f  je 0x420142
    .byte 0x8a, 0x85, 0x53, 0xff, 0xff, 0xff         # 004200a5  mov al, byte ptr [ebp - 0xad]
    .byte 0x24, 0x03                                 # 004200ab  and al, 3
    .byte 0x88, 0x85, 0x52, 0xff, 0xff, 0xff         # 004200ad  mov byte ptr [ebp - 0xae], al
    .byte 0x8d, 0x85, 0x40, 0xff, 0xff, 0xff         # 004200b3  lea eax, [ebp - 0xc0]
    .byte 0x50                                       # 004200b9  push eax
    .byte 0x0f, 0xbf, 0xc6                           # 004200ba  movsx eax, si
    .byte 0xff, 0x34, 0x85, 0x08, 0x9a, 0x2b, 0x01   # 004200bd  push dword ptr [eax*4 + 0x12b9a08]
    .byte 0xe8, 0x87, 0x95, 0xfe, 0xff               # 004200c4  call 0x409650
    .byte 0x83, 0xc4, 0x08                           # 004200c9  add esp, 8
    .byte 0x8d, 0x45, 0xd4                           # 004200cc  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 004200cf  mov ecx, 0x2b23260
    .byte 0x50                                       # 004200d4  push eax
    .byte 0xff, 0xb5, 0x40, 0xff, 0xff, 0xff         # 004200d5  push dword ptr [ebp - 0xc0]
    .byte 0xe8, 0x50, 0xdd, 0xff, 0xff               # 004200db  call 0x41de30
    .byte 0x33, 0xc0                                 # 004200e0  xor eax, eax
    .byte 0x38, 0x85, 0x52, 0xff, 0xff, 0xff         # 004200e2  cmp byte ptr [ebp - 0xae], al
    .byte 0x0f, 0x95, 0xc0                           # 004200e8  setne al
    .byte 0x50                                       # 004200eb  push eax
    .byte 0xff, 0xb5, 0x44, 0xff, 0xff, 0xff         # 004200ec  push dword ptr [ebp - 0xbc]
    .byte 0x8b, 0x85, 0x4c, 0xff, 0xff, 0xff         # 004200f2  mov eax, dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb7, 0xc0                           # 004200f8  movzx eax, ax
    .byte 0x50                                       # 004200fb  push eax
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 004200fc  push dword ptr [ebp - 0xb8]
    .byte 0x8d, 0x45, 0xd4                           # 00420102  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 00420105  push eax
    .byte 0x68, 0x84, 0x1a, 0x45, 0x00               # 00420106  push 0x451a84
    .byte 0x53                                       # 0042010b  push ebx
    .byte 0xe8, 0xcf, 0x94, 0xfe, 0xff               # 0042010c  call 0x4095e0
    .byte 0x83, 0xc4, 0x1c                           # 00420111  add esp, 0x1c
    .byte 0xf6, 0x85, 0x53, 0xff, 0xff, 0xff, 0x04   # 00420114  test byte ptr [ebp - 0xad], 4
    .byte 0x74, 0x07                                 # 0042011b  je 0x420124
    .byte 0x68, 0x14, 0x1a, 0x45, 0x00               # 0042011d  push 0x451a14
    .byte 0xeb, 0x15                                 # 00420122  jmp 0x420139
    .byte 0x80, 0xbd, 0x52, 0xff, 0xff, 0xff, 0x00   # 00420124  cmp byte ptr [ebp - 0xae], 0
    .byte 0x75, 0x07                                 # 0042012b  jne 0x420134
    .byte 0x68, 0x34, 0x1a, 0x45, 0x00               # 0042012d  push 0x451a34
    .byte 0xeb, 0x05                                 # 00420132  jmp 0x420139
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 00420134  push 0x4439b4
    .byte 0x53                                       # 00420139  push ebx
    .byte 0xe8, 0xa1, 0x94, 0xfe, 0xff               # 0042013a  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 0042013f  add esp, 8
    .byte 0x47                                       # 00420142  inc edi
    .byte 0x0f, 0xbf, 0xc7                           # 00420143  movsx eax, di
    .byte 0x89, 0x85, 0x44, 0xff, 0xff, 0xff         # 00420146  mov dword ptr [ebp - 0xbc], eax
    .byte 0x3b, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0042014c  cmp eax, dword ptr [ebp - 0xc4]
    .byte 0x0f, 0x8c, 0xe8, 0xfe, 0xff, 0xff         # 00420152  jl 0x420040
    .byte 0x46                                       # 00420158  inc esi
    .byte 0x89, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 00420159  mov dword ptr [ebp - 0xb4], esi
    .byte 0x66, 0x3b, 0x35, 0x00, 0x60, 0x40, 0x01   # 0042015f  cmp si, word ptr [0x1406000]
    .byte 0x0f, 0x8c, 0x94, 0xfe, 0xff, 0xff         # 00420166  jl 0x420000
    .byte 0x68, 0x3c, 0x0b, 0x45, 0x00               # 0042016c  push 0x450b3c
    .byte 0x53                                       # 00420171  push ebx
    .byte 0xe8, 0x69, 0x94, 0xfe, 0xff               # 00420172  call 0x4095e0
    .byte 0x53                                       # 00420177  push ebx
    .byte 0xe8, 0xa8, 0x43, 0x00, 0x00               # 00420178  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 0042017d  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x0c                           # 00420180  add esp, 0xc
    .byte 0x33, 0xcd                                 # 00420183  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 00420185  xor eax, eax
    .byte 0x5f                                       # 00420187  pop edi
    .byte 0x5e                                       # 00420188  pop esi
    .byte 0x5b                                       # 00420189  pop ebx
    .byte 0xe8, 0xf5, 0x06, 0x00, 0x00               # 0042018a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0042018f  mov esp, ebp
    .byte 0x5d                                       # 00420191  pop ebp
    .byte 0xc3                                       # 00420192  ret
    .byte 0xcc                                       # 00420193  int3
    .byte 0xcc                                       # 00420194  int3
    .byte 0xcc                                       # 00420195  int3
    .byte 0xcc                                       # 00420196  int3
    .byte 0xcc                                       # 00420197  int3
    .byte 0xcc                                       # 00420198  int3
    .byte 0xcc                                       # 00420199  int3
    .byte 0xcc                                       # 0042019a  int3
    .byte 0xcc                                       # 0042019b  int3
    .byte 0xcc                                       # 0042019c  int3
    .byte 0xcc                                       # 0042019d  int3
    .byte 0xcc                                       # 0042019e  int3
    .byte 0xcc                                       # 0042019f  int3
