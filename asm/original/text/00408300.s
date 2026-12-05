# Original VA 0x00408300 through 0x00408870 (exclusive) ?WriteCompiledScript@@YAHXZ
.section .sc._sc_va_00408300,"xr"
    .byte 0x55                                       # 00408300  push ebp
    .byte 0x8b, 0xec                                 # 00408301  mov ebp, esp
    .byte 0x81, 0xec, 0xd4, 0x05, 0x00, 0x00         # 00408303  sub esp, 0x5d4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00408309  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040830e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00408310  mov dword ptr [ebp - 4], eax
    .byte 0xb9, 0x90, 0x1c, 0xb2, 0x02               # 00408313  mov ecx, 0x2b21c90
    .byte 0x8d, 0x51, 0x01                           # 00408318  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040831b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00408320  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00408322  inc ecx
    .byte 0x84, 0xc0                                 # 00408323  test al, al
    .byte 0x75, 0xf9                                 # 00408325  jne 0x408320
    .byte 0x2b, 0xca                                 # 00408327  sub ecx, edx
    .byte 0x53                                       # 00408329  push ebx
    .byte 0x0f, 0xbf, 0xd9                           # 0040832a  movsx ebx, cx
    .byte 0x57                                       # 0040832d  push edi
    .byte 0x89, 0x9d, 0x34, 0xfa, 0xff, 0xff         # 0040832e  mov dword ptr [ebp - 0x5cc], ebx
    .byte 0x8d, 0x43, 0x01                           # 00408334  lea eax, [ebx + 1]
    .byte 0xc6, 0x83, 0x90, 0x1c, 0xb2, 0x02, 0x6d   # 00408337  mov byte ptr [ebx + 0x2b21c90], 0x6d
    .byte 0x3d, 0x01, 0x04, 0x00, 0x00               # 0040833e  cmp eax, 0x401
    .byte 0x0f, 0x83, 0x18, 0x05, 0x00, 0x00         # 00408343  jae 0x408861
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 00408349  push 0x443b70
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0040834e  push 0x2b21c90
    .byte 0xc6, 0x80, 0x90, 0x1c, 0xb2, 0x02, 0x00   # 00408353  mov byte ptr [eax + 0x2b21c90], 0
    .byte 0xe8, 0xed, 0xc2, 0x01, 0x00               # 0040835a  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040835f  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 00408361  add esp, 8
    .byte 0x85, 0xff                                 # 00408364  test edi, edi
    .byte 0x75, 0x4b                                 # 00408366  jne 0x4083b3
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00408368  push 0x2b21c90
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040836d  lea eax, [ebp - 0x84]
    .byte 0x68, 0x74, 0x3b, 0x44, 0x00               # 00408373  push 0x443b74
    .byte 0x50                                       # 00408378  push eax
    .byte 0xe8, 0x92, 0x12, 0x00, 0x00               # 00408379  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040837e  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00408384  push eax
    .byte 0xe8, 0xe6, 0x36, 0x01, 0x00               # 00408385  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040838a  add esp, 0x10
    .byte 0x81, 0xfb, 0x01, 0x04, 0x00, 0x00         # 0040838d  cmp ebx, 0x401
    .byte 0x0f, 0x83, 0xc8, 0x04, 0x00, 0x00         # 00408393  jae 0x408861
    .byte 0x5f                                       # 00408399  pop edi
    .byte 0xc6, 0x83, 0x90, 0x1c, 0xb2, 0x02, 0x00   # 0040839a  mov byte ptr [ebx + 0x2b21c90], 0
    .byte 0x83, 0xc8, 0xff                           # 004083a1  or eax, 0xffffffff
    .byte 0x5b                                       # 004083a4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004083a5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004083a8  xor ecx, ebp
    .byte 0xe8, 0xd5, 0x84, 0x01, 0x00               # 004083aa  call 0x420884
    .byte 0x8b, 0xe5                                 # 004083af  mov esp, ebp
    .byte 0x5d                                       # 004083b1  pop ebp
    .byte 0xc3                                       # 004083b2  ret
    .byte 0x56                                       # 004083b3  push esi
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 004083b4  push 0x443b70
    .byte 0x68, 0xb0, 0x3b, 0x44, 0x00               # 004083b9  push 0x443bb0
    .byte 0xe8, 0x89, 0xc2, 0x01, 0x00               # 004083be  call 0x42464c
    .byte 0x83, 0xc4, 0x08                           # 004083c3  add esp, 8
    .byte 0xa3, 0x68, 0xb3, 0x49, 0x00               # 004083c6  mov dword ptr [0x49b368], eax
    .byte 0xe8, 0x30, 0x58, 0x00, 0x00               # 004083cb  call 0x40dc00
    .byte 0xe8, 0xab, 0x68, 0x00, 0x00               # 004083d0  call 0x40ec80
    .byte 0xe8, 0x16, 0x4b, 0x01, 0x00               # 004083d5  call 0x41cef0
    .byte 0x66, 0x83, 0x3d, 0x38, 0x32, 0xb2, 0x02, 0x00 # 004083da  cmp word ptr [0x2b23238], 0
    .byte 0x8b, 0x35, 0x74, 0x90, 0xb7, 0x00         # 004083e2  mov esi, dword ptr [0xb79074]
    .byte 0x0f, 0x47, 0x35, 0xc8, 0x26, 0xb2, 0x02   # 004083e8  cmova esi, dword ptr [0x2b226c8]
    .byte 0x33, 0xdb                                 # 004083ef  xor ebx, ebx
    .byte 0x85, 0xf6                                 # 004083f1  test esi, esi
    .byte 0x74, 0x18                                 # 004083f3  je 0x40840d
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 004083f5  mov eax, dword ptr [0x1462f10]
    .byte 0x57                                       # 004083fa  push edi
    .byte 0x0f, 0xb6, 0x04, 0x18                     # 004083fb  movzx eax, byte ptr [eax + ebx]
    .byte 0x50                                       # 004083ff  push eax
    .byte 0xe8, 0x05, 0xc6, 0x01, 0x00               # 00408400  call 0x424a0a
    .byte 0x43                                       # 00408405  inc ebx
    .byte 0x83, 0xc4, 0x08                           # 00408406  add esp, 8
    .byte 0x3b, 0xde                                 # 00408409  cmp ebx, esi
    .byte 0x72, 0xe8                                 # 0040840b  jb 0x4083f5
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0040840d  push dword ptr [0x49b368]
    .byte 0xe8, 0x0d, 0xc1, 0x01, 0x00               # 00408413  call 0x424525
    .byte 0x57                                       # 00408418  push edi
    .byte 0xe8, 0x07, 0xc1, 0x01, 0x00               # 00408419  call 0x424525
    .byte 0x8b, 0x85, 0x34, 0xfa, 0xff, 0xff         # 0040841e  mov eax, dword ptr [ebp - 0x5cc]
    .byte 0x83, 0xc4, 0x08                           # 00408424  add esp, 8
    .byte 0x3d, 0x01, 0x04, 0x00, 0x00               # 00408427  cmp eax, 0x401
    .byte 0x0f, 0x83, 0x2f, 0x04, 0x00, 0x00         # 0040842c  jae 0x408861
    .byte 0xc6, 0x80, 0x90, 0x1c, 0xb2, 0x02, 0x00   # 00408432  mov byte ptr [eax + 0x2b21c90], 0
    .byte 0x33, 0xc9                                 # 00408439  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040843b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x81, 0x98, 0x24, 0xb2, 0x02         # 00408440  mov al, byte ptr [ecx + 0x2b22498]
    .byte 0x8d, 0x49, 0x01                           # 00408446  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 00408449  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 00408450  test al, al
    .byte 0x75, 0xec                                 # 00408452  jne 0x408440
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 00408454  lea ecx, [ebp - 0x488]
    .byte 0x49                                       # 0040845a  dec ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040845b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x41, 0x01                           # 00408460  mov al, byte ptr [ecx + 1]
    .byte 0x8d, 0x49, 0x01                           # 00408463  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 00408466  test al, al
    .byte 0x75, 0xf6                                 # 00408468  jne 0x408460
    .byte 0xa1, 0xc8, 0x3b, 0x44, 0x00               # 0040846a  mov eax, dword ptr [0x443bc8]
    .byte 0x89, 0x01                                 # 0040846f  mov dword ptr [ecx], eax
    .byte 0xa1, 0xcc, 0x3b, 0x44, 0x00               # 00408471  mov eax, dword ptr [0x443bcc]
    .byte 0x89, 0x41, 0x04                           # 00408476  mov dword ptr [ecx + 4], eax
    .byte 0xa1, 0xd0, 0x3b, 0x44, 0x00               # 00408479  mov eax, dword ptr [0x443bd0]
    .byte 0x89, 0x41, 0x08                           # 0040847e  mov dword ptr [ecx + 8], eax
    .byte 0xa1, 0xd4, 0x3b, 0x44, 0x00               # 00408481  mov eax, dword ptr [0x443bd4]
    .byte 0x89, 0x41, 0x0c                           # 00408486  mov dword ptr [ecx + 0xc], eax
    .byte 0x8d, 0x85, 0x38, 0xfa, 0xff, 0xff         # 00408489  lea eax, [ebp - 0x5c8]
    .byte 0x50                                       # 0040848f  push eax
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00408490  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 00408496  push eax
    .byte 0xff, 0x15, 0x78, 0x20, 0x44, 0x00         # 00408497  call dword ptr [0x442078]
    .byte 0x8b, 0xf0                                 # 0040849d  mov esi, eax
    .byte 0x89, 0xb5, 0x34, 0xfa, 0xff, 0xff         # 0040849f  mov dword ptr [ebp - 0x5cc], esi
    .byte 0x83, 0xfe, 0xff                           # 004084a5  cmp esi, -1
    .byte 0x0f, 0x84, 0xbb, 0x00, 0x00, 0x00         # 004084a8  je 0x408569
    .byte 0x66, 0x90                                 # 004084ae  nop
    .byte 0x33, 0xc9                                 # 004084b0  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 004084b2  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004084b6  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x98, 0x24, 0xb2, 0x02         # 004084c0  mov al, byte ptr [ecx + 0x2b22498]
    .byte 0x8d, 0x49, 0x01                           # 004084c6  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 004084c9  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 004084d0  test al, al
    .byte 0x75, 0xec                                 # 004084d2  jne 0x4084c0
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 004084d4  lea ecx, [ebp - 0x488]
    .byte 0x49                                       # 004084da  dec ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 004084db  nop dword ptr [eax + eax]
    .byte 0x8a, 0x41, 0x01                           # 004084e0  mov al, byte ptr [ecx + 1]
    .byte 0x8d, 0x49, 0x01                           # 004084e3  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 004084e6  test al, al
    .byte 0x75, 0xf6                                 # 004084e8  jne 0x4084e0
    .byte 0xa1, 0xd8, 0x3b, 0x44, 0x00               # 004084ea  mov eax, dword ptr [0x443bd8]
    .byte 0x8d, 0x95, 0x64, 0xfa, 0xff, 0xff         # 004084ef  lea edx, [ebp - 0x59c]
    .byte 0x89, 0x01                                 # 004084f5  mov dword ptr [ecx], eax
    .byte 0x8b, 0xf2                                 # 004084f7  mov esi, edx
    .byte 0xa1, 0xdc, 0x3b, 0x44, 0x00               # 004084f9  mov eax, dword ptr [0x443bdc]
    .byte 0x89, 0x41, 0x04                           # 004084fe  mov dword ptr [ecx + 4], eax
    .byte 0x66, 0xa1, 0xe0, 0x3b, 0x44, 0x00         # 00408501  mov ax, word ptr [0x443be0]
    .byte 0x66, 0x89, 0x41, 0x08                     # 00408507  mov word ptr [ecx + 8], ax
    .byte 0xa0, 0xe2, 0x3b, 0x44, 0x00               # 0040850b  mov al, byte ptr [0x443be2]
    .byte 0x88, 0x41, 0x0a                           # 00408510  mov byte ptr [ecx + 0xa], al
    .byte 0x8a, 0x02                                 # 00408513  mov al, byte ptr [edx]
    .byte 0x42                                       # 00408515  inc edx
    .byte 0x84, 0xc0                                 # 00408516  test al, al
    .byte 0x75, 0xf9                                 # 00408518  jne 0x408513
    .byte 0x8d, 0xbd, 0x78, 0xfb, 0xff, 0xff         # 0040851a  lea edi, [ebp - 0x488]
    .byte 0x2b, 0xd6                                 # 00408520  sub edx, esi
    .byte 0x4f                                       # 00408522  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00408523  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00408526  inc edi
    .byte 0x84, 0xc0                                 # 00408527  test al, al
    .byte 0x75, 0xf8                                 # 00408529  jne 0x408523
    .byte 0x8b, 0xca                                 # 0040852b  mov ecx, edx
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 0040852d  lea eax, [ebp - 0x488]
    .byte 0xc1, 0xe9, 0x02                           # 00408533  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 00408536  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 00408538  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 0040853a  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040853d  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x50                                       # 0040853f  push eax
    .byte 0xff, 0x15, 0x80, 0x20, 0x44, 0x00         # 00408540  call dword ptr [0x442080]
    .byte 0x8b, 0xb5, 0x34, 0xfa, 0xff, 0xff         # 00408546  mov esi, dword ptr [ebp - 0x5cc]
    .byte 0x8d, 0x85, 0x38, 0xfa, 0xff, 0xff         # 0040854c  lea eax, [ebp - 0x5c8]
    .byte 0x50                                       # 00408552  push eax
    .byte 0x56                                       # 00408553  push esi
    .byte 0xff, 0x15, 0x74, 0x20, 0x44, 0x00         # 00408554  call dword ptr [0x442074]
    .byte 0x85, 0xc0                                 # 0040855a  test eax, eax
    .byte 0x0f, 0x85, 0x4e, 0xff, 0xff, 0xff         # 0040855c  jne 0x4084b0
    .byte 0x56                                       # 00408562  push esi
    .byte 0xff, 0x15, 0x7c, 0x20, 0x44, 0x00         # 00408563  call dword ptr [0x44207c]
    .byte 0x33, 0xf6                                 # 00408569  xor esi, esi
    .byte 0x33, 0xc0                                 # 0040856b  xor eax, eax
    .byte 0x89, 0xb5, 0x34, 0xfa, 0xff, 0xff         # 0040856d  mov dword ptr [ebp - 0x5cc], esi
    .byte 0x66, 0x3b, 0x05, 0x38, 0x32, 0xb2, 0x02   # 00408573  cmp ax, word ptr [0x2b23238]
    .byte 0x0f, 0x83, 0x93, 0x02, 0x00, 0x00         # 0040857a  jae 0x408813
    .byte 0x33, 0xc9                                 # 00408580  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00408582  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00408586  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x98, 0x24, 0xb2, 0x02         # 00408590  mov al, byte ptr [ecx + 0x2b22498]
    .byte 0x8d, 0x49, 0x01                           # 00408596  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 00408599  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 004085a0  test al, al
    .byte 0x75, 0xec                                 # 004085a2  jne 0x408590
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 004085a4  lea ecx, [ebp - 0x488]
    .byte 0x49                                       # 004085aa  dec ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 004085ab  nop dword ptr [eax + eax]
    .byte 0x8a, 0x41, 0x01                           # 004085b0  mov al, byte ptr [ecx + 1]
    .byte 0x8d, 0x49, 0x01                           # 004085b3  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 004085b6  test al, al
    .byte 0x75, 0xf6                                 # 004085b8  jne 0x4085b0
    .byte 0xa1, 0xd8, 0x3b, 0x44, 0x00               # 004085ba  mov eax, dword ptr [0x443bd8]
    .byte 0x89, 0x01                                 # 004085bf  mov dword ptr [ecx], eax
    .byte 0xa1, 0xdc, 0x3b, 0x44, 0x00               # 004085c1  mov eax, dword ptr [0x443bdc]
    .byte 0x89, 0x41, 0x04                           # 004085c6  mov dword ptr [ecx + 4], eax
    .byte 0x66, 0xa1, 0xe0, 0x3b, 0x44, 0x00         # 004085c9  mov ax, word ptr [0x443be0]
    .byte 0x66, 0x89, 0x41, 0x08                     # 004085cf  mov word ptr [ecx + 8], ax
    .byte 0xa0, 0xe2, 0x3b, 0x44, 0x00               # 004085d3  mov al, byte ptr [0x443be2]
    .byte 0x88, 0x41, 0x0a                           # 004085d8  mov byte ptr [ecx + 0xa], al
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 004085db  lea eax, [ebp - 0x488]
    .byte 0x6a, 0x00                                 # 004085e1  push 0
    .byte 0x50                                       # 004085e3  push eax
    .byte 0xff, 0x15, 0x88, 0x20, 0x44, 0x00         # 004085e4  call dword ptr [0x442088]
    .byte 0x0f, 0xb7, 0xc6                           # 004085ea  movzx eax, si
    .byte 0x89, 0x85, 0x30, 0xfa, 0xff, 0xff         # 004085ed  mov dword ptr [ebp - 0x5d0], eax
    .byte 0x8d, 0x04, 0xc0                           # 004085f3  lea eax, [eax + eax*8]
    .byte 0xc1, 0xe0, 0x02                           # 004085f6  shl eax, 2
    .byte 0x89, 0x85, 0x2c, 0xfa, 0xff, 0xff         # 004085f9  mov dword ptr [ebp - 0x5d4], eax
    .byte 0x8d, 0x90, 0xb0, 0x26, 0xb2, 0x02         # 004085ff  lea edx, [eax + 0x2b226b0]
    .byte 0x8b, 0xf2                                 # 00408605  mov esi, edx
    .byte 0x8a, 0x02                                 # 00408607  mov al, byte ptr [edx]
    .byte 0x42                                       # 00408609  inc edx
    .byte 0x84, 0xc0                                 # 0040860a  test al, al
    .byte 0x75, 0xf9                                 # 0040860c  jne 0x408607
    .byte 0x8d, 0xbd, 0x78, 0xfb, 0xff, 0xff         # 0040860e  lea edi, [ebp - 0x488]
    .byte 0x2b, 0xd6                                 # 00408614  sub edx, esi
    .byte 0x4f                                       # 00408616  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00408617  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040861a  inc edi
    .byte 0x84, 0xc0                                 # 0040861b  test al, al
    .byte 0x75, 0xf8                                 # 0040861d  jne 0x408617
    .byte 0x8b, 0xca                                 # 0040861f  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 00408621  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 00408624  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 00408626  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 00408628  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040862b  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8d, 0xbd, 0x78, 0xfb, 0xff, 0xff         # 0040862d  lea edi, [ebp - 0x488]
    .byte 0x4f                                       # 00408633  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00408634  mov al, byte ptr [edi + 1]
    .byte 0x8d, 0x7f, 0x01                           # 00408637  lea edi, [edi + 1]
    .byte 0x84, 0xc0                                 # 0040863a  test al, al
    .byte 0x75, 0xf6                                 # 0040863c  jne 0x408634
    .byte 0x66, 0xa1, 0xe4, 0x3b, 0x44, 0x00         # 0040863e  mov ax, word ptr [0x443be4]
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 00408644  lea ecx, [ebp - 0x488]
    .byte 0x66, 0x89, 0x07                           # 0040864a  mov word ptr [edi], ax
    .byte 0x8d, 0x51, 0x01                           # 0040864d  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00408650  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00408652  inc ecx
    .byte 0x84, 0xc0                                 # 00408653  test al, al
    .byte 0x75, 0xf9                                 # 00408655  jne 0x408650
    .byte 0x2b, 0xca                                 # 00408657  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 00408659  movzx eax, cx
    .byte 0x33, 0xc9                                 # 0040865c  xor ecx, ecx
    .byte 0x66, 0x3b, 0xc8                           # 0040865e  cmp cx, ax
    .byte 0x73, 0x21                                 # 00408661  jae 0x408684
    .byte 0x8d, 0x95, 0x78, 0xfb, 0xff, 0xff         # 00408663  lea edx, [ebp - 0x488]
    .byte 0x8b, 0xf0                                 # 00408669  mov esi, eax
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040866b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x0a                                 # 00408670  mov cl, byte ptr [edx]
    .byte 0x8d, 0x41, 0xbf                           # 00408672  lea eax, [ecx - 0x41]
    .byte 0x3c, 0x19                                 # 00408675  cmp al, 0x19
    .byte 0x77, 0x05                                 # 00408677  ja 0x40867e
    .byte 0x80, 0xc1, 0x20                           # 00408679  add cl, 0x20
    .byte 0x88, 0x0a                                 # 0040867c  mov byte ptr [edx], cl
    .byte 0x42                                       # 0040867e  inc edx
    .byte 0x83, 0xee, 0x01                           # 0040867f  sub esi, 1
    .byte 0x75, 0xec                                 # 00408682  jne 0x408670
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00408684  lea eax, [ebp - 0x488]
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 0040868a  push 0x443b70
    .byte 0x50                                       # 0040868f  push eax
    .byte 0xe8, 0xb7, 0xbf, 0x01, 0x00               # 00408690  call 0x42464c
    .byte 0x8b, 0xf8                                 # 00408695  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 00408697  add esp, 8
    .byte 0x85, 0xff                                 # 0040869a  test edi, edi
    .byte 0x0f, 0x84, 0x84, 0x01, 0x00, 0x00         # 0040869c  je 0x408826
    .byte 0x0f, 0xb7, 0x0d, 0x38, 0x32, 0xb2, 0x02   # 004086a2  movzx ecx, word ptr [0x2b23238]
    .byte 0x49                                       # 004086a9  dec ecx
    .byte 0x39, 0x8d, 0x30, 0xfa, 0xff, 0xff         # 004086aa  cmp dword ptr [ebp - 0x5d0], ecx
    .byte 0x75, 0x08                                 # 004086b0  jne 0x4086ba
    .byte 0x8b, 0x35, 0x74, 0x90, 0xb7, 0x00         # 004086b2  mov esi, dword ptr [0xb79074]
    .byte 0xeb, 0x0c                                 # 004086b8  jmp 0x4086c6
    .byte 0x8b, 0xb5, 0x2c, 0xfa, 0xff, 0xff         # 004086ba  mov esi, dword ptr [ebp - 0x5d4]
    .byte 0x8b, 0xb6, 0xec, 0x26, 0xb2, 0x02         # 004086c0  mov esi, dword ptr [esi + 0x2b226ec]
    .byte 0x3b, 0xde                                 # 004086c6  cmp ebx, esi
    .byte 0x73, 0x1e                                 # 004086c8  jae 0x4086e8
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 004086ca  nop word ptr [eax + eax]
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 004086d0  mov eax, dword ptr [0x1462f10]
    .byte 0x57                                       # 004086d5  push edi
    .byte 0x0f, 0xb6, 0x04, 0x18                     # 004086d6  movzx eax, byte ptr [eax + ebx]
    .byte 0x50                                       # 004086da  push eax
    .byte 0xe8, 0x2a, 0xc3, 0x01, 0x00               # 004086db  call 0x424a0a
    .byte 0x43                                       # 004086e0  inc ebx
    .byte 0x83, 0xc4, 0x08                           # 004086e1  add esp, 8
    .byte 0x3b, 0xde                                 # 004086e4  cmp ebx, esi
    .byte 0x72, 0xe8                                 # 004086e6  jb 0x4086d0
    .byte 0x57                                       # 004086e8  push edi
    .byte 0xe8, 0x37, 0xbe, 0x01, 0x00               # 004086e9  call 0x424525
    .byte 0x8b, 0xb5, 0x34, 0xfa, 0xff, 0xff         # 004086ee  mov esi, dword ptr [ebp - 0x5cc]
    .byte 0x83, 0xc4, 0x04                           # 004086f4  add esp, 4
    .byte 0x66, 0xa1, 0x38, 0x32, 0xb2, 0x02         # 004086f7  mov ax, word ptr [0x2b23238]
    .byte 0x46                                       # 004086fd  inc esi
    .byte 0x89, 0xb5, 0x34, 0xfa, 0xff, 0xff         # 004086fe  mov dword ptr [ebp - 0x5cc], esi
    .byte 0x66, 0x3b, 0xf0                           # 00408704  cmp si, ax
    .byte 0x0f, 0x82, 0x73, 0xfe, 0xff, 0xff         # 00408707  jb 0x408580
    .byte 0x66, 0x85, 0xc0                           # 0040870d  test ax, ax
    .byte 0x0f, 0x84, 0xfd, 0x00, 0x00, 0x00         # 00408710  je 0x408813
    .byte 0x33, 0xc9                                 # 00408716  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00408718  nop dword ptr [eax + eax]
    .byte 0x8a, 0x81, 0x98, 0x24, 0xb2, 0x02         # 00408720  mov al, byte ptr [ecx + 0x2b22498]
    .byte 0x8d, 0x49, 0x01                           # 00408726  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 00408729  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 00408730  test al, al
    .byte 0x75, 0xec                                 # 00408732  jne 0x408720
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 00408734  lea ecx, [ebp - 0x488]
    .byte 0x49                                       # 0040873a  dec ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040873b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x41, 0x01                           # 00408740  mov al, byte ptr [ecx + 1]
    .byte 0x8d, 0x49, 0x01                           # 00408743  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 00408746  test al, al
    .byte 0x75, 0xf6                                 # 00408748  jne 0x408740
    .byte 0xa1, 0xd8, 0x3b, 0x44, 0x00               # 0040874a  mov eax, dword ptr [0x443bd8]
    .byte 0x89, 0x01                                 # 0040874f  mov dword ptr [ecx], eax
    .byte 0xa1, 0xdc, 0x3b, 0x44, 0x00               # 00408751  mov eax, dword ptr [0x443bdc]
    .byte 0x89, 0x41, 0x04                           # 00408756  mov dword ptr [ecx + 4], eax
    .byte 0x66, 0xa1, 0xe0, 0x3b, 0x44, 0x00         # 00408759  mov ax, word ptr [0x443be0]
    .byte 0x66, 0x89, 0x41, 0x08                     # 0040875f  mov word ptr [ecx + 8], ax
    .byte 0xa0, 0xe2, 0x3b, 0x44, 0x00               # 00408763  mov al, byte ptr [0x443be2]
    .byte 0x88, 0x41, 0x0a                           # 00408768  mov byte ptr [ecx + 0xa], al
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 0040876b  lea ecx, [ebp - 0x488]
    .byte 0x49                                       # 00408771  dec ecx
    .byte 0x8a, 0x41, 0x01                           # 00408772  mov al, byte ptr [ecx + 1]
    .byte 0x8d, 0x49, 0x01                           # 00408775  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 00408778  test al, al
    .byte 0x75, 0xf6                                 # 0040877a  jne 0x408772
    .byte 0xa1, 0xe8, 0x3b, 0x44, 0x00               # 0040877c  mov eax, dword ptr [0x443be8]
    .byte 0x89, 0x01                                 # 00408781  mov dword ptr [ecx], eax
    .byte 0xa1, 0xec, 0x3b, 0x44, 0x00               # 00408783  mov eax, dword ptr [0x443bec]
    .byte 0x89, 0x41, 0x04                           # 00408788  mov dword ptr [ecx + 4], eax
    .byte 0x8d, 0x8d, 0x78, 0xfb, 0xff, 0xff         # 0040878b  lea ecx, [ebp - 0x488]
    .byte 0x8d, 0x51, 0x01                           # 00408791  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00408794  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00408796  inc ecx
    .byte 0x84, 0xc0                                 # 00408797  test al, al
    .byte 0x75, 0xf9                                 # 00408799  jne 0x408794
    .byte 0x2b, 0xca                                 # 0040879b  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 0040879d  movzx eax, cx
    .byte 0x33, 0xc9                                 # 004087a0  xor ecx, ecx
    .byte 0x66, 0x3b, 0xc8                           # 004087a2  cmp cx, ax
    .byte 0x73, 0x1d                                 # 004087a5  jae 0x4087c4
    .byte 0x8d, 0x95, 0x78, 0xfb, 0xff, 0xff         # 004087a7  lea edx, [ebp - 0x488]
    .byte 0x8b, 0xf0                                 # 004087ad  mov esi, eax
    .byte 0x90                                       # 004087af  nop
    .byte 0x8a, 0x0a                                 # 004087b0  mov cl, byte ptr [edx]
    .byte 0x8d, 0x41, 0xbf                           # 004087b2  lea eax, [ecx - 0x41]
    .byte 0x3c, 0x19                                 # 004087b5  cmp al, 0x19
    .byte 0x77, 0x05                                 # 004087b7  ja 0x4087be
    .byte 0x80, 0xc1, 0x20                           # 004087b9  add cl, 0x20
    .byte 0x88, 0x0a                                 # 004087bc  mov byte ptr [edx], cl
    .byte 0x42                                       # 004087be  inc edx
    .byte 0x83, 0xee, 0x01                           # 004087bf  sub esi, 1
    .byte 0x75, 0xec                                 # 004087c2  jne 0x4087b0
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 004087c4  lea eax, [ebp - 0x488]
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 004087ca  push 0x443b70
    .byte 0x50                                       # 004087cf  push eax
    .byte 0xe8, 0x77, 0xbe, 0x01, 0x00               # 004087d0  call 0x42464c
    .byte 0x8b, 0xf0                                 # 004087d5  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 004087d7  add esp, 8
    .byte 0x85, 0xf6                                 # 004087da  test esi, esi
    .byte 0x75, 0x0e                                 # 004087dc  jne 0x4087ec
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 004087de  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 004087e4  push eax
    .byte 0x68, 0xf0, 0x3b, 0x44, 0x00               # 004087e5  push 0x443bf0
    .byte 0xeb, 0x46                                 # 004087ea  jmp 0x408832
    .byte 0x56                                       # 004087ec  push esi
    .byte 0x6a, 0x01                                 # 004087ed  push 1
    .byte 0x6a, 0x04                                 # 004087ef  push 4
    .byte 0x68, 0xd0, 0x5c, 0x44, 0x01               # 004087f1  push 0x1445cd0
    .byte 0xe8, 0x81, 0xc0, 0x01, 0x00               # 004087f6  call 0x42487c
    .byte 0x56                                       # 004087fb  push esi
    .byte 0x6a, 0x01                                 # 004087fc  push 1
    .byte 0x6a, 0x04                                 # 004087fe  push 4
    .byte 0x68, 0x98, 0x25, 0xb2, 0x02               # 00408800  push 0x2b22598
    .byte 0xe8, 0x72, 0xc0, 0x01, 0x00               # 00408805  call 0x42487c
    .byte 0x56                                       # 0040880a  push esi
    .byte 0xe8, 0x15, 0xbd, 0x01, 0x00               # 0040880b  call 0x424525
    .byte 0x83, 0xc4, 0x24                           # 00408810  add esp, 0x24
    .byte 0x5e                                       # 00408813  pop esi
    .byte 0x5f                                       # 00408814  pop edi
    .byte 0x33, 0xc0                                 # 00408815  xor eax, eax
    .byte 0x5b                                       # 00408817  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00408818  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040881b  xor ecx, ebp
    .byte 0xe8, 0x62, 0x80, 0x01, 0x00               # 0040881d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408822  mov esp, ebp
    .byte 0x5d                                       # 00408824  pop ebp
    .byte 0xc3                                       # 00408825  ret
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00408826  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 0040882c  push eax
    .byte 0x68, 0x74, 0x3b, 0x44, 0x00               # 0040882d  push 0x443b74
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00408832  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00408838  push eax
    .byte 0xe8, 0xd2, 0x0d, 0x00, 0x00               # 00408839  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040883e  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00408844  push eax
    .byte 0xe8, 0x26, 0x32, 0x01, 0x00               # 00408845  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 0040884a  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 0040884d  add esp, 0x10
    .byte 0x33, 0xcd                                 # 00408850  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 00408852  or eax, 0xffffffff
    .byte 0x5e                                       # 00408855  pop esi
    .byte 0x5f                                       # 00408856  pop edi
    .byte 0x5b                                       # 00408857  pop ebx
    .byte 0xe8, 0x27, 0x80, 0x01, 0x00               # 00408858  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040885d  mov esp, ebp
    .byte 0x5d                                       # 0040885f  pop ebp
    .byte 0xc3                                       # 00408860  ret
    .byte 0xe8, 0x44, 0x7f, 0x01, 0x00               # 00408861  call 0x4207aa
    .byte 0xcc                                       # 00408866  int3
    .byte 0xcc                                       # 00408867  int3
    .byte 0xcc                                       # 00408868  int3
    .byte 0xcc                                       # 00408869  int3
    .byte 0xcc                                       # 0040886a  int3
    .byte 0xcc                                       # 0040886b  int3
    .byte 0xcc                                       # 0040886c  int3
    .byte 0xcc                                       # 0040886d  int3
    .byte 0xcc                                       # 0040886e  int3
    .byte 0xcc                                       # 0040886f  int3
