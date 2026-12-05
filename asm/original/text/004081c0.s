# Original VA 0x004081c0 through 0x00408260 (exclusive) ?WriteKeywordListFromArray@@YAXPBD00PAU_iobuf@@@Z
.section .sc._sc_va_004081c0,"xr"
    .byte 0x55                                       # 004081c0  push ebp
    .byte 0x8b, 0xec                                 # 004081c1  mov ebp, esp
    .byte 0x53                                       # 004081c3  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 004081c4  mov ebx, dword ptr [ebp + 0xc]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 004081c7  mov ecx, 0x4423c0
    .byte 0x57                                       # 004081cc  push edi
    .byte 0x33, 0xff                                 # 004081cd  xor edi, edi
    .byte 0x8b, 0xc3                                 # 004081cf  mov eax, ebx
    .byte 0x8a, 0x10                                 # 004081d1  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 004081d3  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 004081d5  jne 0x4081f1
    .byte 0x84, 0xd2                                 # 004081d7  test dl, dl
    .byte 0x74, 0x12                                 # 004081d9  je 0x4081ed
    .byte 0x8a, 0x50, 0x01                           # 004081db  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 004081de  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 004081e1  jne 0x4081f1
    .byte 0x83, 0xc0, 0x02                           # 004081e3  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 004081e6  add ecx, 2
    .byte 0x84, 0xd2                                 # 004081e9  test dl, dl
    .byte 0x75, 0xe4                                 # 004081eb  jne 0x4081d1
    .byte 0x33, 0xc0                                 # 004081ed  xor eax, eax
    .byte 0xeb, 0x05                                 # 004081ef  jmp 0x4081f6
    .byte 0x1b, 0xc0                                 # 004081f1  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004081f3  or eax, 1
    .byte 0x85, 0xc0                                 # 004081f6  test eax, eax
    .byte 0x74, 0x60                                 # 004081f8  je 0x40825a
    .byte 0x56                                       # 004081fa  push esi
    .byte 0x8b, 0xf3                                 # 004081fb  mov esi, ebx
    .byte 0x0f, 0x1f, 0x00                           # 004081fd  nop dword ptr [eax]
    .byte 0xff, 0x75, 0x10                           # 00408200  push dword ptr [ebp + 0x10]
    .byte 0x56                                       # 00408203  push esi
    .byte 0xff, 0x75, 0x08                           # 00408204  push dword ptr [ebp + 8]
    .byte 0x68, 0x98, 0x3c, 0x44, 0x00               # 00408207  push 0x443c98
    .byte 0xff, 0x75, 0x14                           # 0040820c  push dword ptr [ebp + 0x14]
    .byte 0xe8, 0xcc, 0x13, 0x00, 0x00               # 0040820f  call 0x4095e0
    .byte 0x47                                       # 00408214  inc edi
    .byte 0x83, 0xc4, 0x14                           # 00408215  add esp, 0x14
    .byte 0x0f, 0xb7, 0xcf                           # 00408218  movzx ecx, di
    .byte 0x8b, 0xc1                                 # 0040821b  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0040821d  shl eax, 4
    .byte 0x03, 0xc1                                 # 00408220  add eax, ecx
    .byte 0x8d, 0x34, 0x83                           # 00408222  lea esi, [ebx + eax*4]
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 00408225  mov eax, 0x4423c0
    .byte 0x8b, 0xce                                 # 0040822a  mov ecx, esi
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040822c  nop dword ptr [eax]
    .byte 0x8a, 0x11                                 # 00408230  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 00408232  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 00408234  jne 0x408250
    .byte 0x84, 0xd2                                 # 00408236  test dl, dl
    .byte 0x74, 0x12                                 # 00408238  je 0x40824c
    .byte 0x8a, 0x51, 0x01                           # 0040823a  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040823d  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 00408240  jne 0x408250
    .byte 0x83, 0xc1, 0x02                           # 00408242  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 00408245  add eax, 2
    .byte 0x84, 0xd2                                 # 00408248  test dl, dl
    .byte 0x75, 0xe4                                 # 0040824a  jne 0x408230
    .byte 0x33, 0xc0                                 # 0040824c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040824e  jmp 0x408255
    .byte 0x1b, 0xc0                                 # 00408250  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00408252  or eax, 1
    .byte 0x85, 0xc0                                 # 00408255  test eax, eax
    .byte 0x75, 0xa7                                 # 00408257  jne 0x408200
    .byte 0x5e                                       # 00408259  pop esi
    .byte 0x5f                                       # 0040825a  pop edi
    .byte 0x5b                                       # 0040825b  pop ebx
    .byte 0x5d                                       # 0040825c  pop ebp
    .byte 0xc3                                       # 0040825d  ret
    .byte 0xcc                                       # 0040825e  int3
    .byte 0xcc                                       # 0040825f  int3
