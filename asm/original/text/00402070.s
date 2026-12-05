# Original VA 0x00402070 through 0x00402150 (exclusive) ?AddToAlphabeticalTextKeyList@@YAXPBD@Z
.section .sc._sc_va_00402070,"xr"
    .byte 0x55                                       # 00402070  push ebp
    .byte 0x8b, 0xec                                 # 00402071  mov ebp, esp
    .byte 0x81, 0xec, 0x04, 0x01, 0x00, 0x00         # 00402073  sub esp, 0x104
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00402079  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040207e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00402080  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00402083  push ebx
    .byte 0x56                                       # 00402084  push esi
    .byte 0x8b, 0x75, 0x08                           # 00402085  mov esi, dword ptr [ebp + 8]
    .byte 0x8b, 0xce                                 # 00402088  mov ecx, esi
    .byte 0x57                                       # 0040208a  push edi
    .byte 0x8d, 0x51, 0x01                           # 0040208b  lea edx, [ecx + 1]
    .byte 0x66, 0x90                                 # 0040208e  nop
    .byte 0x8a, 0x01                                 # 00402090  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00402092  inc ecx
    .byte 0x84, 0xc0                                 # 00402093  test al, al
    .byte 0x75, 0xf9                                 # 00402095  jne 0x402090
    .byte 0x2b, 0xca                                 # 00402097  sub ecx, edx
    .byte 0x83, 0xf9, 0x07                           # 00402099  cmp ecx, 7
    .byte 0x76, 0x21                                 # 0040209c  jbe 0x4020bf
    .byte 0x56                                       # 0040209e  push esi
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040209f  lea eax, [ebp - 0x104]
    .byte 0x68, 0x80, 0x40, 0x44, 0x00               # 004020a5  push 0x444080
    .byte 0x50                                       # 004020aa  push eax
    .byte 0xe8, 0x60, 0x75, 0x00, 0x00               # 004020ab  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 004020b0  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 004020b6  push eax
    .byte 0xe8, 0xb4, 0x99, 0x01, 0x00               # 004020b7  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 004020bc  add esp, 0x10
    .byte 0x66, 0x8b, 0x1d, 0x1c, 0xdf, 0x44, 0x01   # 004020bf  mov bx, word ptr [0x144df1c]
    .byte 0x33, 0xc0                                 # 004020c6  xor eax, eax
    .byte 0x33, 0xff                                 # 004020c8  xor edi, edi
    .byte 0x66, 0x3b, 0xc3                           # 004020ca  cmp ax, bx
    .byte 0x73, 0x40                                 # 004020cd  jae 0x40210f
    .byte 0x90                                       # 004020cf  nop
    .byte 0x0f, 0xb7, 0xcf                           # 004020d0  movzx ecx, di
    .byte 0x8b, 0xc6                                 # 004020d3  mov eax, esi
    .byte 0x8d, 0x0c, 0x89                           # 004020d5  lea ecx, [ecx + ecx*4]
    .byte 0x8d, 0x0c, 0x4d, 0x20, 0xdf, 0x44, 0x01   # 004020d8  lea ecx, [ecx*2 + 0x144df20]
    .byte 0x90                                       # 004020df  nop
    .byte 0x8a, 0x11                                 # 004020e0  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 004020e2  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 004020e4  jne 0x402100
    .byte 0x84, 0xd2                                 # 004020e6  test dl, dl
    .byte 0x74, 0x12                                 # 004020e8  je 0x4020fc
    .byte 0x8a, 0x51, 0x01                           # 004020ea  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 004020ed  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 004020f0  jne 0x402100
    .byte 0x83, 0xc1, 0x02                           # 004020f2  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 004020f5  add eax, 2
    .byte 0x84, 0xd2                                 # 004020f8  test dl, dl
    .byte 0x75, 0xe4                                 # 004020fa  jne 0x4020e0
    .byte 0x33, 0xc0                                 # 004020fc  xor eax, eax
    .byte 0xeb, 0x05                                 # 004020fe  jmp 0x402105
    .byte 0x1b, 0xc0                                 # 00402100  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00402102  or eax, 1
    .byte 0x85, 0xc0                                 # 00402105  test eax, eax
    .byte 0x74, 0x2d                                 # 00402107  je 0x402136
    .byte 0x47                                       # 00402109  inc edi
    .byte 0x66, 0x3b, 0xfb                           # 0040210a  cmp di, bx
    .byte 0x72, 0xc1                                 # 0040210d  jb 0x4020d0
    .byte 0x0f, 0xb7, 0xc3                           # 0040210f  movzx eax, bx
    .byte 0x8d, 0x04, 0x80                           # 00402112  lea eax, [eax + eax*4]
    .byte 0x03, 0xc0                                 # 00402115  add eax, eax
    .byte 0x2b, 0xc6                                 # 00402117  sub eax, esi
    .byte 0x8d, 0x88, 0x20, 0xdf, 0x44, 0x01         # 00402119  lea ecx, [eax + 0x144df20]
    .byte 0x90                                       # 0040211f  nop
    .byte 0x8a, 0x06                                 # 00402120  mov al, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 00402122  lea esi, [esi + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 00402125  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 00402129  test al, al
    .byte 0x75, 0xf3                                 # 0040212b  jne 0x402120
    .byte 0x66, 0x43                                 # 0040212d  inc bx
    .byte 0x66, 0x89, 0x1d, 0x1c, 0xdf, 0x44, 0x01   # 0040212f  mov word ptr [0x144df1c], bx
    .byte 0x8b, 0x4d, 0xfc                           # 00402136  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 00402139  pop edi
    .byte 0x5e                                       # 0040213a  pop esi
    .byte 0x33, 0xcd                                 # 0040213b  xor ecx, ebp
    .byte 0x5b                                       # 0040213d  pop ebx
    .byte 0xe8, 0x41, 0xe7, 0x01, 0x00               # 0040213e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00402143  mov esp, ebp
    .byte 0x5d                                       # 00402145  pop ebp
    .byte 0xc3                                       # 00402146  ret
    .byte 0xcc                                       # 00402147  int3
    .byte 0xcc                                       # 00402148  int3
    .byte 0xcc                                       # 00402149  int3
    .byte 0xcc                                       # 0040214a  int3
    .byte 0xcc                                       # 0040214b  int3
    .byte 0xcc                                       # 0040214c  int3
    .byte 0xcc                                       # 0040214d  int3
    .byte 0xcc                                       # 0040214e  int3
    .byte 0xcc                                       # 0040214f  int3
