# Original VA 0x00408120 through 0x004081c0 (exclusive) ?WriteKeywordList@@YAXPBDPAPBD0PAU_iobuf@@@Z
.section .sc._sc_va_00408120,"xr"
    .byte 0x55                                       # 00408120  push ebp
    .byte 0x8b, 0xec                                 # 00408121  mov ebp, esp
    .byte 0x8b, 0x45, 0x0c                           # 00408123  mov eax, dword ptr [ebp + 0xc]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 00408126  mov ecx, 0x4423c0
    .byte 0x56                                       # 0040812b  push esi
    .byte 0x57                                       # 0040812c  push edi
    .byte 0x33, 0xff                                 # 0040812d  xor edi, edi
    .byte 0x8b, 0x30                                 # 0040812f  mov esi, dword ptr [eax]
    .byte 0x8b, 0xc6                                 # 00408131  mov eax, esi
    .byte 0x8a, 0x10                                 # 00408133  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00408135  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00408137  jne 0x408153
    .byte 0x84, 0xd2                                 # 00408139  test dl, dl
    .byte 0x74, 0x12                                 # 0040813b  je 0x40814f
    .byte 0x8a, 0x50, 0x01                           # 0040813d  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00408140  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00408143  jne 0x408153
    .byte 0x83, 0xc0, 0x02                           # 00408145  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00408148  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040814b  test dl, dl
    .byte 0x75, 0xe4                                 # 0040814d  jne 0x408133
    .byte 0x33, 0xc0                                 # 0040814f  xor eax, eax
    .byte 0xeb, 0x05                                 # 00408151  jmp 0x408158
    .byte 0x1b, 0xc0                                 # 00408153  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00408155  or eax, 1
    .byte 0x85, 0xc0                                 # 00408158  test eax, eax
    .byte 0x74, 0x54                                 # 0040815a  je 0x4081b0
    .byte 0x53                                       # 0040815c  push ebx
    .byte 0x8b, 0x5d, 0x14                           # 0040815d  mov ebx, dword ptr [ebp + 0x14]
    .byte 0xff, 0x75, 0x10                           # 00408160  push dword ptr [ebp + 0x10]
    .byte 0x56                                       # 00408163  push esi
    .byte 0xff, 0x75, 0x08                           # 00408164  push dword ptr [ebp + 8]
    .byte 0x68, 0x98, 0x3c, 0x44, 0x00               # 00408167  push 0x443c98
    .byte 0x53                                       # 0040816c  push ebx
    .byte 0xe8, 0x6e, 0x14, 0x00, 0x00               # 0040816d  call 0x4095e0
    .byte 0x8b, 0x4d, 0x0c                           # 00408172  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x83, 0xc4, 0x14                           # 00408175  add esp, 0x14
    .byte 0x47                                       # 00408178  inc edi
    .byte 0x0f, 0xb7, 0xc7                           # 00408179  movzx eax, di
    .byte 0x8b, 0x34, 0x81                           # 0040817c  mov esi, dword ptr [ecx + eax*4]
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 0040817f  mov eax, 0x4423c0
    .byte 0x8b, 0xce                                 # 00408184  mov ecx, esi
    .byte 0x8a, 0x11                                 # 00408186  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 00408188  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040818a  jne 0x4081a6
    .byte 0x84, 0xd2                                 # 0040818c  test dl, dl
    .byte 0x74, 0x12                                 # 0040818e  je 0x4081a2
    .byte 0x8a, 0x51, 0x01                           # 00408190  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 00408193  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 00408196  jne 0x4081a6
    .byte 0x83, 0xc1, 0x02                           # 00408198  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040819b  add eax, 2
    .byte 0x84, 0xd2                                 # 0040819e  test dl, dl
    .byte 0x75, 0xe4                                 # 004081a0  jne 0x408186
    .byte 0x33, 0xc0                                 # 004081a2  xor eax, eax
    .byte 0xeb, 0x05                                 # 004081a4  jmp 0x4081ab
    .byte 0x1b, 0xc0                                 # 004081a6  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004081a8  or eax, 1
    .byte 0x85, 0xc0                                 # 004081ab  test eax, eax
    .byte 0x75, 0xb1                                 # 004081ad  jne 0x408160
    .byte 0x5b                                       # 004081af  pop ebx
    .byte 0x5f                                       # 004081b0  pop edi
    .byte 0x5e                                       # 004081b1  pop esi
    .byte 0x5d                                       # 004081b2  pop ebp
    .byte 0xc3                                       # 004081b3  ret
    .byte 0xcc                                       # 004081b4  int3
    .byte 0xcc                                       # 004081b5  int3
    .byte 0xcc                                       # 004081b6  int3
    .byte 0xcc                                       # 004081b7  int3
    .byte 0xcc                                       # 004081b8  int3
    .byte 0xcc                                       # 004081b9  int3
    .byte 0xcc                                       # 004081ba  int3
    .byte 0xcc                                       # 004081bb  int3
    .byte 0xcc                                       # 004081bc  int3
    .byte 0xcc                                       # 004081bd  int3
    .byte 0xcc                                       # 004081be  int3
    .byte 0xcc                                       # 004081bf  int3
