# Original VA 0x00408260 through 0x00408300 (exclusive) ?WriteKeywordListFromPairs@@YAXPBDPAPBD0PAU_iobuf@@@Z
.section .sc._sc_va_00408260,"xr"
    .byte 0x55                                       # 00408260  push ebp
    .byte 0x8b, 0xec                                 # 00408261  mov ebp, esp
    .byte 0x8b, 0x45, 0x0c                           # 00408263  mov eax, dword ptr [ebp + 0xc]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 00408266  mov ecx, 0x4423c0
    .byte 0x56                                       # 0040826b  push esi
    .byte 0x57                                       # 0040826c  push edi
    .byte 0x33, 0xff                                 # 0040826d  xor edi, edi
    .byte 0x8b, 0x30                                 # 0040826f  mov esi, dword ptr [eax]
    .byte 0x8b, 0xc6                                 # 00408271  mov eax, esi
    .byte 0x8a, 0x10                                 # 00408273  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00408275  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00408277  jne 0x408293
    .byte 0x84, 0xd2                                 # 00408279  test dl, dl
    .byte 0x74, 0x12                                 # 0040827b  je 0x40828f
    .byte 0x8a, 0x50, 0x01                           # 0040827d  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00408280  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00408283  jne 0x408293
    .byte 0x83, 0xc0, 0x02                           # 00408285  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00408288  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040828b  test dl, dl
    .byte 0x75, 0xe4                                 # 0040828d  jne 0x408273
    .byte 0x33, 0xc0                                 # 0040828f  xor eax, eax
    .byte 0xeb, 0x05                                 # 00408291  jmp 0x408298
    .byte 0x1b, 0xc0                                 # 00408293  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00408295  or eax, 1
    .byte 0x85, 0xc0                                 # 00408298  test eax, eax
    .byte 0x74, 0x54                                 # 0040829a  je 0x4082f0
    .byte 0x53                                       # 0040829c  push ebx
    .byte 0x8b, 0x5d, 0x14                           # 0040829d  mov ebx, dword ptr [ebp + 0x14]
    .byte 0xff, 0x75, 0x10                           # 004082a0  push dword ptr [ebp + 0x10]
    .byte 0x56                                       # 004082a3  push esi
    .byte 0xff, 0x75, 0x08                           # 004082a4  push dword ptr [ebp + 8]
    .byte 0x68, 0x98, 0x3c, 0x44, 0x00               # 004082a7  push 0x443c98
    .byte 0x53                                       # 004082ac  push ebx
    .byte 0xe8, 0x2e, 0x13, 0x00, 0x00               # 004082ad  call 0x4095e0
    .byte 0x8b, 0x4d, 0x0c                           # 004082b2  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x83, 0xc4, 0x14                           # 004082b5  add esp, 0x14
    .byte 0x47                                       # 004082b8  inc edi
    .byte 0x0f, 0xb7, 0xc7                           # 004082b9  movzx eax, di
    .byte 0x8b, 0x34, 0xc1                           # 004082bc  mov esi, dword ptr [ecx + eax*8]
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 004082bf  mov eax, 0x4423c0
    .byte 0x8b, 0xce                                 # 004082c4  mov ecx, esi
    .byte 0x8a, 0x11                                 # 004082c6  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 004082c8  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 004082ca  jne 0x4082e6
    .byte 0x84, 0xd2                                 # 004082cc  test dl, dl
    .byte 0x74, 0x12                                 # 004082ce  je 0x4082e2
    .byte 0x8a, 0x51, 0x01                           # 004082d0  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 004082d3  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 004082d6  jne 0x4082e6
    .byte 0x83, 0xc1, 0x02                           # 004082d8  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 004082db  add eax, 2
    .byte 0x84, 0xd2                                 # 004082de  test dl, dl
    .byte 0x75, 0xe4                                 # 004082e0  jne 0x4082c6
    .byte 0x33, 0xc0                                 # 004082e2  xor eax, eax
    .byte 0xeb, 0x05                                 # 004082e4  jmp 0x4082eb
    .byte 0x1b, 0xc0                                 # 004082e6  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004082e8  or eax, 1
    .byte 0x85, 0xc0                                 # 004082eb  test eax, eax
    .byte 0x75, 0xb1                                 # 004082ed  jne 0x4082a0
    .byte 0x5b                                       # 004082ef  pop ebx
    .byte 0x5f                                       # 004082f0  pop edi
    .byte 0x5e                                       # 004082f1  pop esi
    .byte 0x5d                                       # 004082f2  pop ebp
    .byte 0xc3                                       # 004082f3  ret
    .byte 0xcc                                       # 004082f4  int3
    .byte 0xcc                                       # 004082f5  int3
    .byte 0xcc                                       # 004082f6  int3
    .byte 0xcc                                       # 004082f7  int3
    .byte 0xcc                                       # 004082f8  int3
    .byte 0xcc                                       # 004082f9  int3
    .byte 0xcc                                       # 004082fa  int3
    .byte 0xcc                                       # 004082fb  int3
    .byte 0xcc                                       # 004082fc  int3
    .byte 0xcc                                       # 004082fd  int3
    .byte 0xcc                                       # 004082fe  int3
    .byte 0xcc                                       # 004082ff  int3
