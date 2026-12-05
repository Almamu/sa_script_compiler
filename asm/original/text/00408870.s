# Original VA 0x00408870 through 0x00409370 (exclusive) ?CompileCommand@@YAHHG@Z
.section .sc._sc_va_00408870,"xr"
    .byte 0x55                                       # 00408870  push ebp
    .byte 0x8b, 0xec                                 # 00408871  mov ebp, esp
    .byte 0x81, 0xec, 0xa4, 0x00, 0x00, 0x00         # 00408873  sub esp, 0xa4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00408879  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040887e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00408880  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00408883  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 00408884  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 00408888  push esi
    .byte 0x57                                       # 00408889  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040888a  mov edi, dword ptr [ebp + 8]
    .byte 0x6a, 0x01                                 # 0040888d  push 1
    .byte 0x53                                       # 0040888f  push ebx
    .byte 0x57                                       # 00408890  push edi
    .byte 0xe8, 0x1a, 0x50, 0x00, 0x00               # 00408891  call 0x40d8b0
    .byte 0x0f, 0xb7, 0xf0                           # 00408896  movzx esi, ax
    .byte 0x83, 0xc4, 0x0c                           # 00408899  add esp, 0xc
    .byte 0x0f, 0xbf, 0xd6                           # 0040889c  movsx edx, si
    .byte 0x6b, 0xc2, 0x5d                           # 0040889f  imul eax, edx, 0x5d
    .byte 0x80, 0xb8, 0x00, 0xa0, 0x45, 0x00, 0x00   # 004088a2  cmp byte ptr [eax + 0x45a000], 0
    .byte 0x8d, 0x88, 0x01, 0xa0, 0x45, 0x00         # 004088a9  lea ecx, [eax + 0x45a001]
    .byte 0x89, 0x8d, 0x64, 0xff, 0xff, 0xff         # 004088af  mov dword ptr [ebp - 0x9c], ecx
    .byte 0x75, 0x36                                 # 004088b5  jne 0x4088ed
    .byte 0x51                                       # 004088b7  push ecx
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 004088b8  lea eax, [ebp - 0x90]
    .byte 0x68, 0x40, 0x38, 0x44, 0x00               # 004088be  push 0x443840
    .byte 0x50                                       # 004088c3  push eax
    .byte 0xe8, 0x47, 0x0d, 0x00, 0x00               # 004088c4  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 004088c9  lea eax, [ebp - 0x90]
    .byte 0x57                                       # 004088cf  push edi
    .byte 0x50                                       # 004088d0  push eax
    .byte 0xe8, 0x2a, 0x10, 0x00, 0x00               # 004088d1  call 0x409900
    .byte 0x83, 0xc4, 0x14                           # 004088d6  add esp, 0x14
    .byte 0x83, 0xc8, 0xff                           # 004088d9  or eax, 0xffffffff
    .byte 0x5f                                       # 004088dc  pop edi
    .byte 0x5e                                       # 004088dd  pop esi
    .byte 0x5b                                       # 004088de  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004088df  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004088e2  xor ecx, ebp
    .byte 0xe8, 0x9b, 0x7f, 0x01, 0x00               # 004088e4  call 0x420884
    .byte 0x8b, 0xe5                                 # 004088e9  mov esp, ebp
    .byte 0x5d                                       # 004088eb  pop ebp
    .byte 0xc3                                       # 004088ec  ret
    .byte 0xff, 0x04, 0x95, 0xe8, 0x5c, 0x44, 0x01   # 004088ed  inc dword ptr [edx*4 + 0x1445ce8]
    .byte 0x6a, 0x01                                 # 004088f4  push 1
    .byte 0x53                                       # 004088f6  push ebx
    .byte 0x57                                       # 004088f7  push edi
    .byte 0xe8, 0xe3, 0x4f, 0x00, 0x00               # 004088f8  call 0x40d8e0
    .byte 0x83, 0xc4, 0x0c                           # 004088fd  add esp, 0xc
    .byte 0xff, 0xb5, 0x64, 0xff, 0xff, 0xff         # 00408900  push dword ptr [ebp - 0x9c]
    .byte 0xff, 0x35, 0x74, 0x90, 0xb7, 0x00         # 00408906  push dword ptr [0xb79074]
    .byte 0x84, 0xc0                                 # 0040890c  test al, al
    .byte 0x74, 0x1b                                 # 0040890e  je 0x40892b
    .byte 0x68, 0x78, 0x38, 0x44, 0x00               # 00408910  push 0x443878
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00408915  push dword ptr [0x144df18]
    .byte 0xe8, 0xc0, 0x0c, 0x00, 0x00               # 0040891b  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 00408920  add esp, 0x10
    .byte 0x81, 0xce, 0x00, 0x80, 0xff, 0xff         # 00408923  or esi, 0xffff8000
    .byte 0xeb, 0x13                                 # 00408929  jmp 0x40893e
    .byte 0x68, 0x84, 0x38, 0x44, 0x00               # 0040892b  push 0x443884
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00408930  push dword ptr [0x144df18]
    .byte 0xe8, 0xa5, 0x0c, 0x00, 0x00               # 00408936  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 0040893b  add esp, 0x10
    .byte 0xff, 0x05, 0xc8, 0x5c, 0x44, 0x01         # 0040893e  inc dword ptr [0x1445cc8]
    .byte 0x80, 0x3d, 0xe8, 0xa9, 0x49, 0x00, 0x05   # 00408944  cmp byte ptr [0x49a9e8], 5
    .byte 0x8b, 0x15, 0x74, 0x90, 0xb7, 0x00         # 0040894b  mov edx, dword ptr [0xb79074]
    .byte 0x0f, 0xb7, 0xce                           # 00408951  movzx ecx, si
    .byte 0x75, 0x12                                 # 00408954  jne 0x408968
    .byte 0x66, 0x8b, 0xce                           # 00408956  mov cx, si
    .byte 0x8b, 0xc6                                 # 00408959  mov eax, esi
    .byte 0x66, 0xc1, 0xf9, 0x08                     # 0040895b  sar cx, 8
    .byte 0xc1, 0xe0, 0x08                           # 0040895f  shl eax, 8
    .byte 0x66, 0x0b, 0xc8                           # 00408962  or cx, ax
    .byte 0x0f, 0xb7, 0xc9                           # 00408965  movzx ecx, cx
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 00408968  mov eax, dword ptr [0x1462f10]
    .byte 0x66, 0x89, 0x0c, 0x10                     # 0040896d  mov word ptr [eax + edx], cx
    .byte 0xb8, 0xed, 0x02, 0x00, 0x00               # 00408971  mov eax, 0x2ed
    .byte 0x83, 0x05, 0x74, 0x90, 0xb7, 0x00, 0x02   # 00408976  add dword ptr [0xb79074], 2
    .byte 0xff, 0x05, 0x78, 0x5c, 0x44, 0x01         # 0040897d  inc dword ptr [0x1445c78]
    .byte 0x66, 0x3b, 0xf0                           # 00408983  cmp si, ax
    .byte 0x0f, 0x85, 0x4d, 0x01, 0x00, 0x00         # 00408986  jne 0x408ad9
    .byte 0x80, 0x3d, 0x72, 0x90, 0xb7, 0x00, 0x00   # 0040898c  cmp byte ptr [0xb79072], 0
    .byte 0x0f, 0x85, 0x35, 0x01, 0x00, 0x00         # 00408993  jne 0x408ace
    .byte 0x6a, 0x01                                 # 00408999  push 1
    .byte 0x6a, 0x00                                 # 0040899b  push 0
    .byte 0x53                                       # 0040899d  push ebx
    .byte 0x57                                       # 0040899e  push edi
    .byte 0xe8, 0xac, 0x4e, 0x00, 0x00               # 0040899f  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 004089a4  add esp, 0x10
    .byte 0x3c, 0x01                                 # 004089a7  cmp al, 1
    .byte 0x75, 0x50                                 # 004089a9  jne 0x4089fb
    .byte 0x6a, 0x01                                 # 004089ab  push 1
    .byte 0x6a, 0x00                                 # 004089ad  push 0
    .byte 0x53                                       # 004089af  push ebx
    .byte 0x57                                       # 004089b0  push edi
    .byte 0xe8, 0x3a, 0x4e, 0x00, 0x00               # 004089b1  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 004089b6  add esp, 0x10
    .byte 0x85, 0xc0                                 # 004089b9  test eax, eax
    .byte 0x75, 0x3e                                 # 004089bb  jne 0x4089fb
    .byte 0x50                                       # 004089bd  push eax
    .byte 0xff, 0x35, 0xd4, 0x5c, 0x44, 0x01         # 004089be  push dword ptr [0x1445cd4]
    .byte 0x50                                       # 004089c4  push eax
    .byte 0x53                                       # 004089c5  push ebx
    .byte 0x57                                       # 004089c6  push edi
    .byte 0xe8, 0x54, 0x50, 0x00, 0x00               # 004089c7  call 0x40da20
    .byte 0xff, 0x35, 0xd4, 0x5c, 0x44, 0x01         # 004089cc  push dword ptr [0x1445cd4]
    .byte 0x8d, 0x45, 0xf0                           # 004089d2  lea eax, [ebp - 0x10]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 004089d5  push 0x44365c
    .byte 0x50                                       # 004089da  push eax
    .byte 0xe8, 0x30, 0x0c, 0x00, 0x00               # 004089db  call 0x409610
    .byte 0x6a, 0x00                                 # 004089e0  push 0
    .byte 0x8d, 0x45, 0xf0                           # 004089e2  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004089e5  push eax
    .byte 0x6a, 0x00                                 # 004089e6  push 0
    .byte 0x53                                       # 004089e8  push ebx
    .byte 0x57                                       # 004089e9  push edi
    .byte 0xe8, 0x91, 0x50, 0x00, 0x00               # 004089ea  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 004089ef  add esp, 0x34
    .byte 0xc6, 0x05, 0x72, 0x90, 0xb7, 0x00, 0x01   # 004089f2  mov byte ptr [0xb79072], 1
    .byte 0xeb, 0x0e                                 # 004089f9  jmp 0x408a09
    .byte 0x57                                       # 004089fb  push edi
    .byte 0x68, 0x60, 0x36, 0x44, 0x00               # 004089fc  push 0x443660
    .byte 0xe8, 0xfa, 0x0e, 0x00, 0x00               # 00408a01  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00408a06  add esp, 8
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 00408a09  mov esi, dword ptr [ebp - 0x94]
    .byte 0x6a, 0x01                                 # 00408a0f  push 1
    .byte 0x53                                       # 00408a11  push ebx
    .byte 0x57                                       # 00408a12  push edi
    .byte 0x89, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 00408a13  mov dword ptr [ebp - 0x94], esi
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 00408a19  mov dword ptr [ebp - 0x98], 0
    .byte 0xc6, 0x85, 0x63, 0xff, 0xff, 0xff, 0x01   # 00408a23  mov byte ptr [ebp - 0x9d], 1
    .byte 0xe8, 0x81, 0x4e, 0x00, 0x00               # 00408a2a  call 0x40d8b0
    .byte 0x98                                       # 00408a2f  cwde
    .byte 0x83, 0xc4, 0x0c                           # 00408a30  add esp, 0xc
    .byte 0x6b, 0xc0, 0x5d                           # 00408a33  imul eax, eax, 0x5d
    .byte 0x80, 0xb8, 0x39, 0xa0, 0x45, 0x00, 0x00   # 00408a36  cmp byte ptr [eax + 0x45a039], 0
    .byte 0x0f, 0x84, 0xd8, 0x07, 0x00, 0x00         # 00408a3d  je 0x40921b
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00408a43  nop dword ptr [eax]
    .byte 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00408a47  nop word ptr [eax + eax]
    .byte 0x8b, 0x85, 0x68, 0xff, 0xff, 0xff         # 00408a50  mov eax, dword ptr [ebp - 0x98]
    .byte 0x66, 0x83, 0xf8, 0x12                     # 00408a56  cmp ax, 0x12
    .byte 0x0f, 0x8d, 0xbb, 0x07, 0x00, 0x00         # 00408a5a  jge 0x40921b
    .byte 0x50                                       # 00408a60  push eax
    .byte 0x53                                       # 00408a61  push ebx
    .byte 0x57                                       # 00408a62  push edi
    .byte 0xe8, 0xe8, 0x56, 0x01, 0x00               # 00408a63  call 0x41e150
    .byte 0x83, 0xc4, 0x0c                           # 00408a68  add esp, 0xc
    .byte 0x3c, 0xff                                 # 00408a6b  cmp al, 0xff
    .byte 0x0f, 0x84, 0x4a, 0x02, 0x00, 0x00         # 00408a6d  je 0x408cbd
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408a73  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408a79  push ebx
    .byte 0x57                                       # 00408a7a  push edi
    .byte 0xe8, 0xe0, 0x67, 0x01, 0x00               # 00408a7b  call 0x41f260
    .byte 0x83, 0xc4, 0x0c                           # 00408a80  add esp, 0xc
    .byte 0x3c, 0xff                                 # 00408a83  cmp al, 0xff
    .byte 0x0f, 0x84, 0x32, 0x02, 0x00, 0x00         # 00408a85  je 0x408cbd
    .byte 0x8b, 0x85, 0x68, 0xff, 0xff, 0xff         # 00408a8b  mov eax, dword ptr [ebp - 0x98]
    .byte 0x6a, 0x01                                 # 00408a91  push 1
    .byte 0x98                                       # 00408a93  cwde
    .byte 0x53                                       # 00408a94  push ebx
    .byte 0x57                                       # 00408a95  push edi
    .byte 0x89, 0x85, 0x64, 0xff, 0xff, 0xff         # 00408a96  mov dword ptr [ebp - 0x9c], eax
    .byte 0xe8, 0x0f, 0x4e, 0x00, 0x00               # 00408a9c  call 0x40d8b0
    .byte 0x8b, 0x8d, 0x64, 0xff, 0xff, 0xff         # 00408aa1  mov ecx, dword ptr [ebp - 0x9c]
    .byte 0x83, 0xc4, 0x0c                           # 00408aa7  add esp, 0xc
    .byte 0x98                                       # 00408aaa  cwde
    .byte 0x6b, 0xc0, 0x5d                           # 00408aab  imul eax, eax, 0x5d
    .byte 0x0f, 0xb6, 0x84, 0x08, 0x39, 0xa0, 0x45, 0x00 # 00408aae  movzx eax, byte ptr [eax + ecx + 0x45a039]
    .byte 0x48                                       # 00408ab6  dec eax
    .byte 0x83, 0xf8, 0x19                           # 00408ab7  cmp eax, 0x19
    .byte 0x0f, 0x87, 0x09, 0x08, 0x00, 0x00         # 00408aba  ja 0x4092c9
    .byte 0x0f, 0xb6, 0x80, 0x54, 0x93, 0x40, 0x00   # 00408ac0  movzx eax, byte ptr [eax + 0x409354]
    .byte 0xff, 0x24, 0x85, 0x2c, 0x93, 0x40, 0x00   # 00408ac7  jmp dword ptr [eax*4 + 0x40932c]
    .byte 0x57                                       # 00408ace  push edi
    .byte 0x68, 0x98, 0x36, 0x44, 0x00               # 00408acf  push 0x443698
    .byte 0xe9, 0x28, 0xff, 0xff, 0xff               # 00408ad4  jmp 0x408a01
    .byte 0xb8, 0x0d, 0x03, 0x00, 0x00               # 00408ad9  mov eax, 0x30d
    .byte 0x66, 0x3b, 0xf0                           # 00408ade  cmp si, ax
    .byte 0x0f, 0x85, 0x84, 0x00, 0x00, 0x00         # 00408ae1  jne 0x408b6b
    .byte 0x80, 0x3d, 0x73, 0x90, 0xb7, 0x00, 0x00   # 00408ae7  cmp byte ptr [0xb79073], 0
    .byte 0x75, 0x70                                 # 00408aee  jne 0x408b60
    .byte 0x6a, 0x01                                 # 00408af0  push 1
    .byte 0x6a, 0x00                                 # 00408af2  push 0
    .byte 0x53                                       # 00408af4  push ebx
    .byte 0x57                                       # 00408af5  push edi
    .byte 0xe8, 0x55, 0x4d, 0x00, 0x00               # 00408af6  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00408afb  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00408afe  cmp al, 1
    .byte 0x75, 0x53                                 # 00408b00  jne 0x408b55
    .byte 0x6a, 0x01                                 # 00408b02  push 1
    .byte 0x6a, 0x00                                 # 00408b04  push 0
    .byte 0x53                                       # 00408b06  push ebx
    .byte 0x57                                       # 00408b07  push edi
    .byte 0xe8, 0xe3, 0x4c, 0x00, 0x00               # 00408b08  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00408b0d  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00408b10  test eax, eax
    .byte 0x75, 0x41                                 # 00408b12  jne 0x408b55
    .byte 0x50                                       # 00408b14  push eax
    .byte 0xff, 0x35, 0xd8, 0x5c, 0x44, 0x01         # 00408b15  push dword ptr [0x1445cd8]
    .byte 0x50                                       # 00408b1b  push eax
    .byte 0x53                                       # 00408b1c  push ebx
    .byte 0x57                                       # 00408b1d  push edi
    .byte 0xe8, 0xfd, 0x4e, 0x00, 0x00               # 00408b1e  call 0x40da20
    .byte 0xff, 0x35, 0xd8, 0x5c, 0x44, 0x01         # 00408b23  push dword ptr [0x1445cd8]
    .byte 0x8d, 0x45, 0xf0                           # 00408b29  lea eax, [ebp - 0x10]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00408b2c  push 0x44365c
    .byte 0x50                                       # 00408b31  push eax
    .byte 0xe8, 0xd9, 0x0a, 0x00, 0x00               # 00408b32  call 0x409610
    .byte 0x6a, 0x00                                 # 00408b37  push 0
    .byte 0x8d, 0x45, 0xf0                           # 00408b39  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408b3c  push eax
    .byte 0x6a, 0x00                                 # 00408b3d  push 0
    .byte 0x53                                       # 00408b3f  push ebx
    .byte 0x57                                       # 00408b40  push edi
    .byte 0xe8, 0x3a, 0x4f, 0x00, 0x00               # 00408b41  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 00408b46  add esp, 0x34
    .byte 0xc6, 0x05, 0x73, 0x90, 0xb7, 0x00, 0x01   # 00408b49  mov byte ptr [0xb79073], 1
    .byte 0xe9, 0xb4, 0xfe, 0xff, 0xff               # 00408b50  jmp 0x408a09
    .byte 0x57                                       # 00408b55  push edi
    .byte 0x68, 0xd8, 0x36, 0x44, 0x00               # 00408b56  push 0x4436d8
    .byte 0xe9, 0xa1, 0xfe, 0xff, 0xff               # 00408b5b  jmp 0x408a01
    .byte 0x57                                       # 00408b60  push edi
    .byte 0x68, 0x0c, 0x37, 0x44, 0x00               # 00408b61  push 0x44370c
    .byte 0xe9, 0x96, 0xfe, 0xff, 0xff               # 00408b66  jmp 0x408a01
    .byte 0xb8, 0x97, 0x09, 0x00, 0x00               # 00408b6b  mov eax, 0x997
    .byte 0x66, 0x3b, 0xf0                           # 00408b70  cmp si, ax
    .byte 0x0f, 0x85, 0x84, 0x00, 0x00, 0x00         # 00408b73  jne 0x408bfd
    .byte 0x80, 0x3d, 0x5e, 0x9d, 0xb7, 0x00, 0x00   # 00408b79  cmp byte ptr [0xb79d5e], 0
    .byte 0x75, 0x70                                 # 00408b80  jne 0x408bf2
    .byte 0x6a, 0x01                                 # 00408b82  push 1
    .byte 0x6a, 0x00                                 # 00408b84  push 0
    .byte 0x53                                       # 00408b86  push ebx
    .byte 0x57                                       # 00408b87  push edi
    .byte 0xe8, 0xc3, 0x4c, 0x00, 0x00               # 00408b88  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00408b8d  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00408b90  cmp al, 1
    .byte 0x75, 0x53                                 # 00408b92  jne 0x408be7
    .byte 0x6a, 0x01                                 # 00408b94  push 1
    .byte 0x6a, 0x00                                 # 00408b96  push 0
    .byte 0x53                                       # 00408b98  push ebx
    .byte 0x57                                       # 00408b99  push edi
    .byte 0xe8, 0x51, 0x4c, 0x00, 0x00               # 00408b9a  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00408b9f  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00408ba2  test eax, eax
    .byte 0x75, 0x41                                 # 00408ba4  jne 0x408be7
    .byte 0x50                                       # 00408ba6  push eax
    .byte 0xff, 0x35, 0xdc, 0x5c, 0x44, 0x01         # 00408ba7  push dword ptr [0x1445cdc]
    .byte 0x50                                       # 00408bad  push eax
    .byte 0x53                                       # 00408bae  push ebx
    .byte 0x57                                       # 00408baf  push edi
    .byte 0xe8, 0x6b, 0x4e, 0x00, 0x00               # 00408bb0  call 0x40da20
    .byte 0xff, 0x35, 0xdc, 0x5c, 0x44, 0x01         # 00408bb5  push dword ptr [0x1445cdc]
    .byte 0x8d, 0x45, 0xf0                           # 00408bbb  lea eax, [ebp - 0x10]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00408bbe  push 0x44365c
    .byte 0x50                                       # 00408bc3  push eax
    .byte 0xe8, 0x47, 0x0a, 0x00, 0x00               # 00408bc4  call 0x409610
    .byte 0x6a, 0x00                                 # 00408bc9  push 0
    .byte 0x8d, 0x45, 0xf0                           # 00408bcb  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408bce  push eax
    .byte 0x6a, 0x00                                 # 00408bcf  push 0
    .byte 0x53                                       # 00408bd1  push ebx
    .byte 0x57                                       # 00408bd2  push edi
    .byte 0xe8, 0xa8, 0x4e, 0x00, 0x00               # 00408bd3  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 00408bd8  add esp, 0x34
    .byte 0xc6, 0x05, 0x5e, 0x9d, 0xb7, 0x00, 0x01   # 00408bdb  mov byte ptr [0xb79d5e], 1
    .byte 0xe9, 0x22, 0xfe, 0xff, 0xff               # 00408be2  jmp 0x408a09
    .byte 0x57                                       # 00408be7  push edi
    .byte 0x68, 0x48, 0x37, 0x44, 0x00               # 00408be8  push 0x443748
    .byte 0xe9, 0x0f, 0xfe, 0xff, 0xff               # 00408bed  jmp 0x408a01
    .byte 0x57                                       # 00408bf2  push edi
    .byte 0x68, 0x7c, 0x37, 0x44, 0x00               # 00408bf3  push 0x44377c
    .byte 0xe9, 0x04, 0xfe, 0xff, 0xff               # 00408bf8  jmp 0x408a01
    .byte 0xb8, 0x2c, 0x04, 0x00, 0x00               # 00408bfd  mov eax, 0x42c
    .byte 0x66, 0x3b, 0xf0                           # 00408c02  cmp si, ax
    .byte 0x0f, 0x85, 0x84, 0x00, 0x00, 0x00         # 00408c05  jne 0x408c8f
    .byte 0x80, 0x3d, 0x5f, 0x9d, 0xb7, 0x00, 0x00   # 00408c0b  cmp byte ptr [0xb79d5f], 0
    .byte 0x75, 0x70                                 # 00408c12  jne 0x408c84
    .byte 0x6a, 0x01                                 # 00408c14  push 1
    .byte 0x6a, 0x00                                 # 00408c16  push 0
    .byte 0x53                                       # 00408c18  push ebx
    .byte 0x57                                       # 00408c19  push edi
    .byte 0xe8, 0x31, 0x4c, 0x00, 0x00               # 00408c1a  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00408c1f  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00408c22  cmp al, 1
    .byte 0x75, 0x53                                 # 00408c24  jne 0x408c79
    .byte 0x6a, 0x01                                 # 00408c26  push 1
    .byte 0x6a, 0x00                                 # 00408c28  push 0
    .byte 0x53                                       # 00408c2a  push ebx
    .byte 0x57                                       # 00408c2b  push edi
    .byte 0xe8, 0xbf, 0x4b, 0x00, 0x00               # 00408c2c  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00408c31  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00408c34  test eax, eax
    .byte 0x75, 0x41                                 # 00408c36  jne 0x408c79
    .byte 0x50                                       # 00408c38  push eax
    .byte 0xff, 0x35, 0xe0, 0x5c, 0x44, 0x01         # 00408c39  push dword ptr [0x1445ce0]
    .byte 0x50                                       # 00408c3f  push eax
    .byte 0x53                                       # 00408c40  push ebx
    .byte 0x57                                       # 00408c41  push edi
    .byte 0xe8, 0xd9, 0x4d, 0x00, 0x00               # 00408c42  call 0x40da20
    .byte 0xff, 0x35, 0xe0, 0x5c, 0x44, 0x01         # 00408c47  push dword ptr [0x1445ce0]
    .byte 0x8d, 0x45, 0xf0                           # 00408c4d  lea eax, [ebp - 0x10]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00408c50  push 0x44365c
    .byte 0x50                                       # 00408c55  push eax
    .byte 0xe8, 0xb5, 0x09, 0x00, 0x00               # 00408c56  call 0x409610
    .byte 0x6a, 0x00                                 # 00408c5b  push 0
    .byte 0x8d, 0x45, 0xf0                           # 00408c5d  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408c60  push eax
    .byte 0x6a, 0x00                                 # 00408c61  push 0
    .byte 0x53                                       # 00408c63  push ebx
    .byte 0x57                                       # 00408c64  push edi
    .byte 0xe8, 0x16, 0x4e, 0x00, 0x00               # 00408c65  call 0x40da80
    .byte 0x83, 0xc4, 0x34                           # 00408c6a  add esp, 0x34
    .byte 0xc6, 0x05, 0x5f, 0x9d, 0xb7, 0x00, 0x01   # 00408c6d  mov byte ptr [0xb79d5f], 1
    .byte 0xe9, 0x90, 0xfd, 0xff, 0xff               # 00408c74  jmp 0x408a09
    .byte 0x57                                       # 00408c79  push edi
    .byte 0x68, 0xb8, 0x37, 0x44, 0x00               # 00408c7a  push 0x4437b8
    .byte 0xe9, 0x7d, 0xfd, 0xff, 0xff               # 00408c7f  jmp 0x408a01
    .byte 0x57                                       # 00408c84  push edi
    .byte 0x68, 0xf8, 0x37, 0x44, 0x00               # 00408c85  push 0x4437f8
    .byte 0xe9, 0x72, 0xfd, 0xff, 0xff               # 00408c8a  jmp 0x408a01
    .byte 0xb8, 0x13, 0x09, 0x00, 0x00               # 00408c8f  mov eax, 0x913
    .byte 0x66, 0x3b, 0xf0                           # 00408c94  cmp si, ax
    .byte 0x0f, 0x85, 0x6c, 0xfd, 0xff, 0xff         # 00408c97  jne 0x408a09
    .byte 0x6a, 0x01                                 # 00408c9d  push 1
    .byte 0x6a, 0x00                                 # 00408c9f  push 0
    .byte 0x53                                       # 00408ca1  push ebx
    .byte 0x57                                       # 00408ca2  push edi
    .byte 0xe8, 0xa8, 0x4b, 0x00, 0x00               # 00408ca3  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00408ca8  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00408cab  cmp al, 1
    .byte 0x74, 0x22                                 # 00408cad  je 0x408cd1
    .byte 0x57                                       # 00408caf  push edi
    .byte 0x68, 0x90, 0x38, 0x44, 0x00               # 00408cb0  push 0x443890
    .byte 0xe8, 0x46, 0x0c, 0x00, 0x00               # 00408cb5  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00408cba  add esp, 8
    .byte 0x5f                                       # 00408cbd  pop edi
    .byte 0x5e                                       # 00408cbe  pop esi
    .byte 0x83, 0xc8, 0xff                           # 00408cbf  or eax, 0xffffffff
    .byte 0x5b                                       # 00408cc2  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00408cc3  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00408cc6  xor ecx, ebp
    .byte 0xe8, 0xb7, 0x7b, 0x01, 0x00               # 00408cc8  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408ccd  mov esp, ebp
    .byte 0x5d                                       # 00408ccf  pop ebp
    .byte 0xc3                                       # 00408cd0  ret
    .byte 0x6a, 0x01                                 # 00408cd1  push 1
    .byte 0x6a, 0x00                                 # 00408cd3  push 0
    .byte 0x53                                       # 00408cd5  push ebx
    .byte 0x57                                       # 00408cd6  push edi
    .byte 0xe8, 0x14, 0x4b, 0x00, 0x00               # 00408cd7  call 0x40d7f0
    .byte 0x8b, 0xc8                                 # 00408cdc  mov ecx, eax
    .byte 0x83, 0xc4, 0x10                           # 00408cde  add esp, 0x10
    .byte 0x85, 0xc9                                 # 00408ce1  test ecx, ecx
    .byte 0x0f, 0x88, 0xa9, 0x00, 0x00, 0x00         # 00408ce3  js 0x408d92
    .byte 0x0f, 0xb7, 0x05, 0x38, 0x32, 0xb2, 0x02   # 00408ce9  movzx eax, word ptr [0x2b23238]
    .byte 0x3b, 0xc8                                 # 00408cf0  cmp ecx, eax
    .byte 0x0f, 0x8d, 0x9a, 0x00, 0x00, 0x00         # 00408cf2  jge 0x408d92
    .byte 0x8d, 0x04, 0xc9                           # 00408cf8  lea eax, [ecx + ecx*8]
    .byte 0x8b, 0x34, 0x85, 0xc4, 0x26, 0xb2, 0x02   # 00408cfb  mov esi, dword ptr [eax*4 + 0x2b226c4]
    .byte 0x85, 0xf6                                 # 00408d02  test esi, esi
    .byte 0x79, 0x22                                 # 00408d04  jns 0x408d28
    .byte 0x57                                       # 00408d06  push edi
    .byte 0x68, 0x24, 0x39, 0x44, 0x00               # 00408d07  push 0x443924
    .byte 0xe8, 0xef, 0x0b, 0x00, 0x00               # 00408d0c  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00408d11  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00408d14  or eax, 0xffffffff
    .byte 0x5f                                       # 00408d17  pop edi
    .byte 0x5e                                       # 00408d18  pop esi
    .byte 0x5b                                       # 00408d19  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00408d1a  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00408d1d  xor ecx, ebp
    .byte 0xe8, 0x60, 0x7b, 0x01, 0x00               # 00408d1f  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408d24  mov esp, ebp
    .byte 0x5d                                       # 00408d26  pop ebp
    .byte 0xc3                                       # 00408d27  ret
    .byte 0x6a, 0x00                                 # 00408d28  push 0
    .byte 0x6a, 0x00                                 # 00408d2a  push 0
    .byte 0x56                                       # 00408d2c  push esi
    .byte 0xe8, 0x7e, 0x4b, 0x00, 0x00               # 00408d2d  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00408d32  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 00408d35  test ax, ax
    .byte 0x75, 0x19                                 # 00408d38  jne 0x408d53
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00408d3a  nop word ptr [eax + eax]
    .byte 0x6a, 0x00                                 # 00408d40  push 0
    .byte 0x46                                       # 00408d42  inc esi
    .byte 0x6a, 0x00                                 # 00408d43  push 0
    .byte 0x56                                       # 00408d45  push esi
    .byte 0xe8, 0x65, 0x4b, 0x00, 0x00               # 00408d46  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00408d4b  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 00408d4e  test ax, ax
    .byte 0x74, 0xed                                 # 00408d51  je 0x408d40
    .byte 0x6a, 0x01                                 # 00408d53  push 1
    .byte 0x6a, 0x00                                 # 00408d55  push 0
    .byte 0x56                                       # 00408d57  push esi
    .byte 0xe8, 0x53, 0x4b, 0x00, 0x00               # 00408d58  call 0x40d8b0
    .byte 0xb9, 0xcb, 0x00, 0x00, 0x00               # 00408d5d  mov ecx, 0xcb
    .byte 0x83, 0xc4, 0x0c                           # 00408d62  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00408d65  cmp ax, cx
    .byte 0x74, 0x22                                 # 00408d68  je 0x408d8c
    .byte 0x56                                       # 00408d6a  push esi
    .byte 0x68, 0x54, 0x39, 0x44, 0x00               # 00408d6b  push 0x443954
    .byte 0xe8, 0x8b, 0x0b, 0x00, 0x00               # 00408d70  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00408d75  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00408d78  or eax, 0xffffffff
    .byte 0x5f                                       # 00408d7b  pop edi
    .byte 0x5e                                       # 00408d7c  pop esi
    .byte 0x5b                                       # 00408d7d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00408d7e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00408d81  xor ecx, ebp
    .byte 0xe8, 0xfc, 0x7a, 0x01, 0x00               # 00408d83  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408d88  mov esp, ebp
    .byte 0x5d                                       # 00408d8a  pop ebp
    .byte 0xc3                                       # 00408d8b  ret
    .byte 0x46                                       # 00408d8c  inc esi
    .byte 0xe9, 0x7d, 0xfc, 0xff, 0xff               # 00408d8d  jmp 0x408a0f
    .byte 0x57                                       # 00408d92  push edi
    .byte 0x68, 0xe0, 0x38, 0x44, 0x00               # 00408d93  push 0x4438e0
    .byte 0xe8, 0x63, 0x0b, 0x00, 0x00               # 00408d98  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00408d9d  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00408da0  or eax, 0xffffffff
    .byte 0x5f                                       # 00408da3  pop edi
    .byte 0x5e                                       # 00408da4  pop esi
    .byte 0x5b                                       # 00408da5  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00408da6  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00408da9  xor ecx, ebp
    .byte 0xe8, 0xd4, 0x7a, 0x01, 0x00               # 00408dab  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408db0  mov esp, ebp
    .byte 0x5d                                       # 00408db2  pop ebp
    .byte 0xc3                                       # 00408db3  ret
    .byte 0x6a, 0x01                                 # 00408db4  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408db6  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408dbc  push ebx
    .byte 0x57                                       # 00408dbd  push edi
    .byte 0xe8, 0x2d, 0x4a, 0x00, 0x00               # 00408dbe  call 0x40d7f0
    .byte 0x8b, 0xf0                                 # 00408dc3  mov esi, eax
    .byte 0x56                                       # 00408dc5  push esi
    .byte 0x68, 0xb0, 0x30, 0x44, 0x00               # 00408dc6  push 0x4430b0
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00408dcb  push dword ptr [0x144df18]
    .byte 0xe8, 0x0a, 0x08, 0x00, 0x00               # 00408dd1  call 0x4095e0
    .byte 0x56                                       # 00408dd6  push esi
    .byte 0xe8, 0x64, 0xe6, 0xff, 0xff               # 00408dd7  call 0x407440
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 00408ddc  mov esi, dword ptr [ebp - 0x94]
    .byte 0x83, 0xc4, 0x20                           # 00408de2  add esp, 0x20
    .byte 0xe9, 0x06, 0x04, 0x00, 0x00               # 00408de5  jmp 0x4091f0
    .byte 0x6a, 0x01                                 # 00408dea  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408dec  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408df2  push ebx
    .byte 0x57                                       # 00408df3  push edi
    .byte 0xe8, 0xc7, 0x49, 0x00, 0x00               # 00408df4  call 0x40d7c0
    .byte 0xd9, 0x9d, 0x64, 0xff, 0xff, 0xff         # 00408df9  fstp dword ptr [ebp - 0x9c]
    .byte 0xf3, 0x0f, 0x10, 0x85, 0x64, 0xff, 0xff, 0xff # 00408dff  movss xmm0, dword ptr [ebp - 0x9c]
    .byte 0x83, 0xc4, 0x08                           # 00408e07  add esp, 8
    .byte 0x0f, 0x5a, 0xc0                           # 00408e0a  cvtps2pd xmm0, xmm0
    .byte 0xf2, 0x0f, 0x11, 0x04, 0x24               # 00408e0d  movsd qword ptr [esp], xmm0
    .byte 0x68, 0xb4, 0x30, 0x44, 0x00               # 00408e12  push 0x4430b4
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00408e17  push dword ptr [0x144df18]
    .byte 0xe8, 0xbe, 0x07, 0x00, 0x00               # 00408e1d  call 0x4095e0
    .byte 0x6a, 0x01                                 # 00408e22  push 1
    .byte 0x6a, 0x06                                 # 00408e24  push 6
    .byte 0xe8, 0x15, 0xe8, 0xff, 0xff               # 00408e26  call 0x407640
    .byte 0xf3, 0x0f, 0x10, 0x85, 0x64, 0xff, 0xff, 0xff # 00408e2b  movss xmm0, dword ptr [ebp - 0x9c]
    .byte 0x83, 0xc4, 0x18                           # 00408e33  add esp, 0x18
    .byte 0x80, 0x3d, 0xe8, 0xa9, 0x49, 0x00, 0x05   # 00408e36  cmp byte ptr [0x49a9e8], 5
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 00408e3d  mov eax, dword ptr [0xb79074]
    .byte 0xf3, 0x0f, 0x11, 0x85, 0x64, 0xff, 0xff, 0xff # 00408e42  movss dword ptr [ebp - 0x9c], xmm0
    .byte 0x89, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00408e4a  mov dword ptr [ebp - 0xa4], eax
    .byte 0x75, 0x38                                 # 00408e50  jne 0x408e8a
    .byte 0x8b, 0x8d, 0x64, 0xff, 0xff, 0xff         # 00408e52  mov ecx, dword ptr [ebp - 0x9c]
    .byte 0x8b, 0xd1                                 # 00408e58  mov edx, ecx
    .byte 0xc1, 0xfa, 0x08                           # 00408e5a  sar edx, 8
    .byte 0x8b, 0xc1                                 # 00408e5d  mov eax, ecx
    .byte 0xc1, 0xe8, 0x18                           # 00408e5f  shr eax, 0x18
    .byte 0x81, 0xe2, 0x00, 0xff, 0x00, 0x00         # 00408e62  and edx, 0xff00
    .byte 0x0b, 0xd0                                 # 00408e68  or edx, eax
    .byte 0x8b, 0xc1                                 # 00408e6a  mov eax, ecx
    .byte 0xc1, 0xe0, 0x10                           # 00408e6c  shl eax, 0x10
    .byte 0x81, 0xe1, 0x00, 0xff, 0x00, 0x00         # 00408e6f  and ecx, 0xff00
    .byte 0x0b, 0xc1                                 # 00408e75  or eax, ecx
    .byte 0xc1, 0xe0, 0x08                           # 00408e77  shl eax, 8
    .byte 0x0b, 0xd0                                 # 00408e7a  or edx, eax
    .byte 0x89, 0x95, 0x64, 0xff, 0xff, 0xff         # 00408e7c  mov dword ptr [ebp - 0x9c], edx
    .byte 0xf3, 0x0f, 0x10, 0x85, 0x64, 0xff, 0xff, 0xff # 00408e82  movss xmm0, dword ptr [ebp - 0x9c]
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 00408e8a  mov eax, dword ptr [0x1462f10]
    .byte 0x8b, 0x8d, 0x5c, 0xff, 0xff, 0xff         # 00408e8f  mov ecx, dword ptr [ebp - 0xa4]
    .byte 0xf3, 0x0f, 0x11, 0x04, 0x08               # 00408e95  movss dword ptr [eax + ecx], xmm0
    .byte 0x83, 0x05, 0x74, 0x90, 0xb7, 0x00, 0x04   # 00408e9a  add dword ptr [0xb79074], 4
    .byte 0xff, 0x05, 0x70, 0x5c, 0x44, 0x01         # 00408ea1  inc dword ptr [0x1445c70]
    .byte 0xe9, 0x44, 0x03, 0x00, 0x00               # 00408ea7  jmp 0x4091f0
    .byte 0x6a, 0x00                                 # 00408eac  push 0
    .byte 0x6a, 0x01                                 # 00408eae  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408eb0  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408eb6  push ebx
    .byte 0x57                                       # 00408eb7  push edi
    .byte 0xe8, 0x73, 0xba, 0xff, 0xff               # 00408eb8  call 0x404930
    .byte 0x83, 0xc4, 0x14                           # 00408ebd  add esp, 0x14
    .byte 0xe9, 0x23, 0x03, 0x00, 0x00               # 00408ec0  jmp 0x4091e8
    .byte 0x6a, 0x00                                 # 00408ec5  push 0
    .byte 0x6a, 0x02                                 # 00408ec7  push 2
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408ec9  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408ecf  push ebx
    .byte 0x57                                       # 00408ed0  push edi
    .byte 0xe8, 0x5a, 0xba, 0xff, 0xff               # 00408ed1  call 0x404930
    .byte 0x83, 0xc4, 0x14                           # 00408ed6  add esp, 0x14
    .byte 0xe9, 0x0a, 0x03, 0x00, 0x00               # 00408ed9  jmp 0x4091e8
    .byte 0x8b, 0x0d, 0x6c, 0xb3, 0x49, 0x00         # 00408ede  mov ecx, dword ptr [0x49b36c]
    .byte 0x81, 0xf9, 0x9f, 0x86, 0x01, 0x00         # 00408ee4  cmp ecx, 0x1869f
    .byte 0x0f, 0x8d, 0x74, 0x03, 0x00, 0x00         # 00408eea  jge 0x409264
    .byte 0x8b, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408ef0  mov esi, dword ptr [ebp - 0x98]
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 00408ef6  mov eax, dword ptr [0xb79074]
    .byte 0x6a, 0x01                                 # 00408efb  push 1
    .byte 0x56                                       # 00408efd  push esi
    .byte 0x53                                       # 00408efe  push ebx
    .byte 0x57                                       # 00408eff  push edi
    .byte 0x89, 0x3c, 0x8d, 0xf0, 0xcd, 0x4f, 0x00   # 00408f00  mov dword ptr [ecx*4 + 0x4fcdf0], edi
    .byte 0x89, 0x04, 0x8d, 0x70, 0xb3, 0x49, 0x00   # 00408f07  mov dword ptr [ecx*4 + 0x49b370], eax
    .byte 0xe8, 0x0d, 0x49, 0x00, 0x00               # 00408f0e  call 0x40d820
    .byte 0x8b, 0x15, 0x6c, 0xb3, 0x49, 0x00         # 00408f13  mov edx, dword ptr [0x49b36c]
    .byte 0x8b, 0xc8                                 # 00408f19  mov ecx, eax
    .byte 0xc1, 0xe2, 0x06                           # 00408f1b  shl edx, 6
    .byte 0x83, 0xc4, 0x10                           # 00408f1e  add esp, 0x10
    .byte 0x2b, 0xd1                                 # 00408f21  sub edx, ecx
    .byte 0x8a, 0x01                                 # 00408f23  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00408f25  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x11, 0x6f, 0xe8, 0x55, 0x00   # 00408f28  mov byte ptr [ecx + edx + 0x55e86f], al
    .byte 0x84, 0xc0                                 # 00408f2f  test al, al
    .byte 0x75, 0xf0                                 # 00408f31  jne 0x408f23
    .byte 0xff, 0x05, 0x6c, 0xb3, 0x49, 0x00         # 00408f33  inc dword ptr [0x49b36c]
    .byte 0x6a, 0x01                                 # 00408f39  push 1
    .byte 0x56                                       # 00408f3b  push esi
    .byte 0x53                                       # 00408f3c  push ebx
    .byte 0x57                                       # 00408f3d  push edi
    .byte 0xe8, 0xdd, 0x48, 0x00, 0x00               # 00408f3e  call 0x40d820
    .byte 0x6a, 0x00                                 # 00408f43  push 0
    .byte 0x68, 0x20, 0x3e, 0x58, 0x01               # 00408f45  push 0x1583e20
    .byte 0x50                                       # 00408f4a  push eax
    .byte 0xe8, 0x40, 0x2d, 0x00, 0x00               # 00408f4b  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00408f50  mov esi, eax
    .byte 0x83, 0xc4, 0x1c                           # 00408f52  add esp, 0x1c
    .byte 0x89, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 00408f55  mov dword ptr [ebp - 0x94], esi
    .byte 0x85, 0xf6                                 # 00408f5b  test esi, esi
    .byte 0x0f, 0x88, 0xde, 0x02, 0x00, 0x00         # 00408f5d  js 0x409241
    .byte 0x6a, 0x01                                 # 00408f63  push 1
    .byte 0x6a, 0x01                                 # 00408f65  push 1
    .byte 0xe8, 0xd4, 0xe6, 0xff, 0xff               # 00408f67  call 0x407640
    .byte 0x56                                       # 00408f6c  push esi
    .byte 0xe8, 0x3e, 0xe6, 0xff, 0xff               # 00408f6d  call 0x4075b0
    .byte 0x6a, 0x01                                 # 00408f72  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408f74  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408f7a  push ebx
    .byte 0x57                                       # 00408f7b  push edi
    .byte 0xe8, 0x9f, 0x48, 0x00, 0x00               # 00408f7c  call 0x40d820
    .byte 0x50                                       # 00408f81  push eax
    .byte 0x68, 0x6c, 0x33, 0x44, 0x00               # 00408f82  push 0x44336c
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00408f87  push dword ptr [0x144df18]
    .byte 0xe8, 0x4e, 0x06, 0x00, 0x00               # 00408f8d  call 0x4095e0
    .byte 0x83, 0xc4, 0x28                           # 00408f92  add esp, 0x28
    .byte 0xe9, 0x56, 0x02, 0x00, 0x00               # 00408f95  jmp 0x4091f0
    .byte 0x80, 0xbd, 0x63, 0xff, 0xff, 0xff, 0x00   # 00408f9a  cmp byte ptr [ebp - 0x9d], 0
    .byte 0x0f, 0x84, 0x49, 0x02, 0x00, 0x00         # 00408fa1  je 0x4091f0
    .byte 0x6a, 0x00                                 # 00408fa7  push 0
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408fa9  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408faf  push ebx
    .byte 0x57                                       # 00408fb0  push edi
    .byte 0xe8, 0x9a, 0x48, 0x00, 0x00               # 00408fb1  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00408fb6  add esp, 0x10
    .byte 0x84, 0xc0                                 # 00408fb9  test al, al
    .byte 0x79, 0x18                                 # 00408fbb  jns 0x408fd5
    .byte 0x6a, 0x01                                 # 00408fbd  push 1
    .byte 0x6a, 0x00                                 # 00408fbf  push 0
    .byte 0xe8, 0x7a, 0xe6, 0xff, 0xff               # 00408fc1  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 00408fc6  add esp, 8
    .byte 0xc6, 0x85, 0x63, 0xff, 0xff, 0xff, 0x00   # 00408fc9  mov byte ptr [ebp - 0x9d], 0
    .byte 0xe9, 0x1b, 0x02, 0x00, 0x00               # 00408fd0  jmp 0x4091f0
    .byte 0x66, 0x83, 0x3c, 0x75, 0x88, 0x4a, 0x19, 0x01, 0xff # 00408fd5  cmp word ptr [esi*2 + 0x1194a88], -1
    .byte 0x0f, 0x84, 0xc4, 0x02, 0x00, 0x00         # 00408fde  je 0x4092a8
    .byte 0x6a, 0x01                                 # 00408fe4  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00408fe6  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00408fec  push ebx
    .byte 0x57                                       # 00408fed  push edi
    .byte 0xe8, 0x5d, 0x48, 0x00, 0x00               # 00408fee  call 0x40d850
    .byte 0x0f, 0xbe, 0xc0                           # 00408ff3  movsx eax, al
    .byte 0x83, 0xc4, 0x10                           # 00408ff6  add esp, 0x10
    .byte 0x83, 0xe8, 0x01                           # 00408ff9  sub eax, 1
    .byte 0x0f, 0x84, 0x99, 0x00, 0x00, 0x00         # 00408ffc  je 0x40909b
    .byte 0x83, 0xe8, 0x01                           # 00409002  sub eax, 1
    .byte 0x74, 0x21                                 # 00409005  je 0x409028
    .byte 0x83, 0xe8, 0x0f                           # 00409007  sub eax, 0xf
    .byte 0x0f, 0x85, 0x77, 0x02, 0x00, 0x00         # 0040900a  jne 0x409287
    .byte 0x56                                       # 00409010  push esi
    .byte 0x6a, 0x03                                 # 00409011  push 3
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00409013  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00409019  push ebx
    .byte 0x57                                       # 0040901a  push edi
    .byte 0xe8, 0x10, 0xb9, 0xff, 0xff               # 0040901b  call 0x404930
    .byte 0x83, 0xc4, 0x14                           # 00409020  add esp, 0x14
    .byte 0xe9, 0xc0, 0x01, 0x00, 0x00               # 00409023  jmp 0x4091e8
    .byte 0x8b, 0x85, 0x68, 0xff, 0xff, 0xff         # 00409028  mov eax, dword ptr [ebp - 0x98]
    .byte 0x48                                       # 0040902e  dec eax
    .byte 0x50                                       # 0040902f  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 00409030  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 00409038  push eax
    .byte 0xe8, 0xe2, 0x0f, 0x00, 0x00               # 00409039  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 0040903e  add esp, 8
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00409041  cmp ax, 1
    .byte 0x0f, 0x85, 0x47, 0x02, 0x00, 0x00         # 00409045  jne 0x409292
    .byte 0x6a, 0x01                                 # 0040904b  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 0040904d  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00409053  push ebx
    .byte 0x57                                       # 00409054  push edi
    .byte 0xe8, 0x66, 0x47, 0x00, 0x00               # 00409055  call 0x40d7c0
    .byte 0x83, 0xc4, 0x08                           # 0040905a  add esp, 8
    .byte 0xdd, 0x1c, 0x24                           # 0040905d  fstp qword ptr [esp]
    .byte 0x68, 0xb4, 0x30, 0x44, 0x00               # 00409060  push 0x4430b4
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00409065  push dword ptr [0x144df18]
    .byte 0xe8, 0x70, 0x05, 0x00, 0x00               # 0040906b  call 0x4095e0
    .byte 0x6a, 0x01                                 # 00409070  push 1
    .byte 0x6a, 0x06                                 # 00409072  push 6
    .byte 0xe8, 0xc7, 0xe5, 0xff, 0xff               # 00409074  call 0x407640
    .byte 0x6a, 0x01                                 # 00409079  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 0040907b  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00409081  push ebx
    .byte 0x57                                       # 00409082  push edi
    .byte 0xe8, 0x38, 0x47, 0x00, 0x00               # 00409083  call 0x40d7c0
    .byte 0x83, 0xc4, 0x24                           # 00409088  add esp, 0x24
    .byte 0xd9, 0x1c, 0x24                           # 0040908b  fstp dword ptr [esp]
    .byte 0xe8, 0x5d, 0xe4, 0xff, 0xff               # 0040908e  call 0x4074f0
    .byte 0x83, 0xc4, 0x04                           # 00409093  add esp, 4
    .byte 0xe9, 0x55, 0x01, 0x00, 0x00               # 00409096  jmp 0x4091f0
    .byte 0x8b, 0x85, 0x68, 0xff, 0xff, 0xff         # 0040909b  mov eax, dword ptr [ebp - 0x98]
    .byte 0x48                                       # 004090a1  dec eax
    .byte 0x50                                       # 004090a2  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x88, 0x4a, 0x19, 0x01 # 004090a3  movzx eax, word ptr [esi*2 + 0x1194a88]
    .byte 0x50                                       # 004090ab  push eax
    .byte 0xe8, 0x6f, 0x0f, 0x00, 0x00               # 004090ac  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 004090b1  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 004090b4  test ax, ax
    .byte 0x0f, 0x85, 0xe0, 0x01, 0x00, 0x00         # 004090b7  jne 0x40929d
    .byte 0x6a, 0x01                                 # 004090bd  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 004090bf  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 004090c5  push ebx
    .byte 0x57                                       # 004090c6  push edi
    .byte 0xe8, 0x24, 0x47, 0x00, 0x00               # 004090c7  call 0x40d7f0
    .byte 0x8b, 0xf0                                 # 004090cc  mov esi, eax
    .byte 0x56                                       # 004090ce  push esi
    .byte 0x68, 0xb0, 0x30, 0x44, 0x00               # 004090cf  push 0x4430b0
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 004090d4  push dword ptr [0x144df18]
    .byte 0xe8, 0x01, 0x05, 0x00, 0x00               # 004090da  call 0x4095e0
    .byte 0x56                                       # 004090df  push esi
    .byte 0xe8, 0x5b, 0xe3, 0xff, 0xff               # 004090e0  call 0x407440
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 004090e5  mov esi, dword ptr [ebp - 0x94]
    .byte 0x83, 0xc4, 0x20                           # 004090eb  add esp, 0x20
    .byte 0xe9, 0xfd, 0x00, 0x00, 0x00               # 004090ee  jmp 0x4091f0
    .byte 0x6a, 0x01                                 # 004090f3  push 1
    .byte 0x53                                       # 004090f5  push ebx
    .byte 0x57                                       # 004090f6  push edi
    .byte 0xe8, 0xb4, 0x47, 0x00, 0x00               # 004090f7  call 0x40d8b0
    .byte 0x8b, 0x8d, 0x64, 0xff, 0xff, 0xff         # 004090fc  mov ecx, dword ptr [ebp - 0x9c]
    .byte 0x98                                       # 00409102  cwde
    .byte 0x6b, 0xc0, 0x5d                           # 00409103  imul eax, eax, 0x5d
    .byte 0x6a, 0x01                                 # 00409106  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00409108  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 0040910e  push ebx
    .byte 0x57                                       # 0040910f  push edi
    .byte 0x8a, 0x84, 0x08, 0x39, 0xa0, 0x45, 0x00   # 00409110  mov al, byte ptr [eax + ecx + 0x45a039]
    .byte 0x88, 0x85, 0x62, 0xff, 0xff, 0xff         # 00409117  mov byte ptr [ebp - 0x9e], al
    .byte 0xe8, 0x2e, 0x47, 0x00, 0x00               # 0040911d  call 0x40d850
    .byte 0x0f, 0xbe, 0xc0                           # 00409122  movsx eax, al
    .byte 0x83, 0xc4, 0x1c                           # 00409125  add esp, 0x1c
    .byte 0x83, 0xe8, 0x01                           # 00409128  sub eax, 1
    .byte 0x74, 0x4f                                 # 0040912b  je 0x40917c
    .byte 0x83, 0xe8, 0x01                           # 0040912d  sub eax, 1
    .byte 0x74, 0x21                                 # 00409130  je 0x409153
    .byte 0x83, 0xe8, 0x0f                           # 00409132  sub eax, 0xf
    .byte 0x0f, 0x85, 0x4c, 0x01, 0x00, 0x00         # 00409135  jne 0x409287
    .byte 0x50                                       # 0040913b  push eax
    .byte 0x6a, 0x04                                 # 0040913c  push 4
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 0040913e  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 00409144  push ebx
    .byte 0x57                                       # 00409145  push edi
    .byte 0xe8, 0xe5, 0xb7, 0xff, 0xff               # 00409146  call 0x404930
    .byte 0x83, 0xc4, 0x14                           # 0040914b  add esp, 0x14
    .byte 0xe9, 0x95, 0x00, 0x00, 0x00               # 0040914e  jmp 0x4091e8
    .byte 0x8a, 0x85, 0x62, 0xff, 0xff, 0xff         # 00409153  mov al, byte ptr [ebp - 0x9e]
    .byte 0x3c, 0x0c                                 # 00409159  cmp al, 0xc
    .byte 0x0f, 0x84, 0x52, 0x01, 0x00, 0x00         # 0040915b  je 0x4092b3
    .byte 0x3c, 0x0e                                 # 00409161  cmp al, 0xe
    .byte 0x0f, 0x84, 0x4a, 0x01, 0x00, 0x00         # 00409163  je 0x4092b3
    .byte 0x3c, 0x0f                                 # 00409169  cmp al, 0xf
    .byte 0x0f, 0x85, 0xda, 0xfe, 0xff, 0xff         # 0040916b  jne 0x40904b
    .byte 0x57                                       # 00409171  push edi
    .byte 0x68, 0x2c, 0x34, 0x44, 0x00               # 00409172  push 0x44342c
    .byte 0xe9, 0x39, 0xfb, 0xff, 0xff               # 00409177  jmp 0x408cb5
    .byte 0x8a, 0x85, 0x62, 0xff, 0xff, 0xff         # 0040917c  mov al, byte ptr [ebp - 0x9e]
    .byte 0x3c, 0x0d                                 # 00409182  cmp al, 0xd
    .byte 0x0f, 0x84, 0x34, 0x01, 0x00, 0x00         # 00409184  je 0x4092be
    .byte 0x3c, 0x0f                                 # 0040918a  cmp al, 0xf
    .byte 0x0f, 0x84, 0x2c, 0x01, 0x00, 0x00         # 0040918c  je 0x4092be
    .byte 0x3c, 0x0e                                 # 00409192  cmp al, 0xe
    .byte 0x74, 0xdb                                 # 00409194  je 0x409171
    .byte 0x6a, 0x01                                 # 00409196  push 1
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 00409198  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 0040919e  push ebx
    .byte 0x57                                       # 0040919f  push edi
    .byte 0xe8, 0x4b, 0x46, 0x00, 0x00               # 004091a0  call 0x40d7f0
    .byte 0x8b, 0xf0                                 # 004091a5  mov esi, eax
    .byte 0x56                                       # 004091a7  push esi
    .byte 0x68, 0xb0, 0x30, 0x44, 0x00               # 004091a8  push 0x4430b0
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 004091ad  push dword ptr [0x144df18]
    .byte 0xe8, 0x28, 0x04, 0x00, 0x00               # 004091b3  call 0x4095e0
    .byte 0x56                                       # 004091b8  push esi
    .byte 0xe8, 0x82, 0xe2, 0xff, 0xff               # 004091b9  call 0x407440
    .byte 0x8b, 0xb5, 0x6c, 0xff, 0xff, 0xff         # 004091be  mov esi, dword ptr [ebp - 0x94]
    .byte 0x83, 0xc4, 0x20                           # 004091c4  add esp, 0x20
    .byte 0xeb, 0x27                                 # 004091c7  jmp 0x4091f0
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 004091c9  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 004091cf  push ebx
    .byte 0x57                                       # 004091d0  push edi
    .byte 0xe8, 0x7a, 0xbe, 0xff, 0xff               # 004091d1  call 0x405050
    .byte 0xeb, 0x0d                                 # 004091d6  jmp 0x4091e5
    .byte 0xff, 0xb5, 0x68, 0xff, 0xff, 0xff         # 004091d8  push dword ptr [ebp - 0x98]
    .byte 0x53                                       # 004091de  push ebx
    .byte 0x57                                       # 004091df  push edi
    .byte 0xe8, 0x3b, 0xb5, 0xff, 0xff               # 004091e0  call 0x404720
    .byte 0x83, 0xc4, 0x0c                           # 004091e5  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004091e8  test eax, eax
    .byte 0x0f, 0x88, 0xcd, 0xfa, 0xff, 0xff         # 004091ea  js 0x408cbd
    .byte 0xff, 0x85, 0x68, 0xff, 0xff, 0xff         # 004091f0  inc dword ptr [ebp - 0x98]
    .byte 0x6a, 0x01                                 # 004091f6  push 1
    .byte 0x53                                       # 004091f8  push ebx
    .byte 0x57                                       # 004091f9  push edi
    .byte 0xe8, 0xb1, 0x46, 0x00, 0x00               # 004091fa  call 0x40d8b0
    .byte 0x98                                       # 004091ff  cwde
    .byte 0x83, 0xc4, 0x0c                           # 00409200  add esp, 0xc
    .byte 0x6b, 0xc8, 0x5d                           # 00409203  imul ecx, eax, 0x5d
    .byte 0x8b, 0x85, 0x68, 0xff, 0xff, 0xff         # 00409206  mov eax, dword ptr [ebp - 0x98]
    .byte 0x98                                       # 0040920c  cwde
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x00 # 0040920d  cmp byte ptr [ecx + eax + 0x45a039], 0
    .byte 0x0f, 0x85, 0x35, 0xf8, 0xff, 0xff         # 00409215  jne 0x408a50
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 0040921b  push 0x4439b4
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00409220  push dword ptr [0x144df18]
    .byte 0xe8, 0xb5, 0x03, 0x00, 0x00               # 00409226  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 0040922b  add esp, 8
    .byte 0x33, 0xc0                                 # 0040922e  xor eax, eax
    .byte 0x5f                                       # 00409230  pop edi
    .byte 0x5e                                       # 00409231  pop esi
    .byte 0x5b                                       # 00409232  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00409233  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00409236  xor ecx, ebp
    .byte 0xe8, 0x47, 0x76, 0x01, 0x00               # 00409238  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040923d  mov esp, ebp
    .byte 0x5d                                       # 0040923f  pop ebp
    .byte 0xc3                                       # 00409240  ret
    .byte 0xb8, 0x4c, 0x33, 0x44, 0x00               # 00409241  mov eax, 0x44334c
    .byte 0x57                                       # 00409246  push edi
    .byte 0x50                                       # 00409247  push eax
    .byte 0xe8, 0xb3, 0x06, 0x00, 0x00               # 00409248  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0040924d  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00409250  or eax, 0xffffffff
    .byte 0x5f                                       # 00409253  pop edi
    .byte 0x5e                                       # 00409254  pop esi
    .byte 0x5b                                       # 00409255  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00409256  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00409259  xor ecx, ebp
    .byte 0xe8, 0x24, 0x76, 0x01, 0x00               # 0040925b  call 0x420884
    .byte 0x8b, 0xe5                                 # 00409260  mov esp, ebp
    .byte 0x5d                                       # 00409262  pop ebp
    .byte 0xc3                                       # 00409263  ret
    .byte 0xb8, 0x1c, 0x33, 0x44, 0x00               # 00409264  mov eax, 0x44331c
    .byte 0x57                                       # 00409269  push edi
    .byte 0x50                                       # 0040926a  push eax
    .byte 0xe8, 0x90, 0x06, 0x00, 0x00               # 0040926b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00409270  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00409273  or eax, 0xffffffff
    .byte 0x5f                                       # 00409276  pop edi
    .byte 0x5e                                       # 00409277  pop esi
    .byte 0x5b                                       # 00409278  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00409279  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040927c  xor ecx, ebp
    .byte 0xe8, 0x01, 0x76, 0x01, 0x00               # 0040927e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00409283  mov esp, ebp
    .byte 0x5d                                       # 00409285  pop ebp
    .byte 0xc3                                       # 00409286  ret
    .byte 0x57                                       # 00409287  push edi
    .byte 0x68, 0xdc, 0x33, 0x44, 0x00               # 00409288  push 0x4433dc
    .byte 0xe9, 0x23, 0xfa, 0xff, 0xff               # 0040928d  jmp 0x408cb5
    .byte 0x57                                       # 00409292  push edi
    .byte 0x68, 0xb8, 0x33, 0x44, 0x00               # 00409293  push 0x4433b8
    .byte 0xe9, 0x18, 0xfa, 0xff, 0xff               # 00409298  jmp 0x408cb5
    .byte 0x57                                       # 0040929d  push edi
    .byte 0x68, 0x94, 0x33, 0x44, 0x00               # 0040929e  push 0x443394
    .byte 0xe9, 0x0d, 0xfa, 0xff, 0xff               # 004092a3  jmp 0x408cb5
    .byte 0x56                                       # 004092a8  push esi
    .byte 0x68, 0x70, 0x33, 0x44, 0x00               # 004092a9  push 0x443370
    .byte 0xe9, 0x02, 0xfa, 0xff, 0xff               # 004092ae  jmp 0x408cb5
    .byte 0x57                                       # 004092b3  push edi
    .byte 0x68, 0x58, 0x34, 0x44, 0x00               # 004092b4  push 0x443458
    .byte 0xe9, 0xf7, 0xf9, 0xff, 0xff               # 004092b9  jmp 0x408cb5
    .byte 0x57                                       # 004092be  push edi
    .byte 0x68, 0xfc, 0x33, 0x44, 0x00               # 004092bf  push 0x4433fc
    .byte 0xe9, 0xec, 0xf9, 0xff, 0xff               # 004092c4  jmp 0x408cb5
    .byte 0x51                                       # 004092c9  push ecx
    .byte 0x6a, 0x01                                 # 004092ca  push 1
    .byte 0x53                                       # 004092cc  push ebx
    .byte 0x57                                       # 004092cd  push edi
    .byte 0xe8, 0xdd, 0x45, 0x00, 0x00               # 004092ce  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004092d3  add esp, 0xc
    .byte 0x98                                       # 004092d6  cwde
    .byte 0x50                                       # 004092d7  push eax
    .byte 0x6a, 0x01                                 # 004092d8  push 1
    .byte 0x53                                       # 004092da  push ebx
    .byte 0x57                                       # 004092db  push edi
    .byte 0xe8, 0xcf, 0x45, 0x00, 0x00               # 004092dc  call 0x40d8b0
    .byte 0x8b, 0x8d, 0x64, 0xff, 0xff, 0xff         # 004092e1  mov ecx, dword ptr [ebp - 0x9c]
    .byte 0x83, 0xc4, 0x0c                           # 004092e7  add esp, 0xc
    .byte 0x98                                       # 004092ea  cwde
    .byte 0x6b, 0xc0, 0x5d                           # 004092eb  imul eax, eax, 0x5d
    .byte 0x0f, 0xb6, 0x84, 0x08, 0x39, 0xa0, 0x45, 0x00 # 004092ee  movzx eax, byte ptr [eax + ecx + 0x45a039]
    .byte 0x50                                       # 004092f6  push eax
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 004092f7  lea eax, [ebp - 0x90]
    .byte 0x68, 0x70, 0x39, 0x44, 0x00               # 004092fd  push 0x443970
    .byte 0x50                                       # 00409302  push eax
    .byte 0xe8, 0x08, 0x03, 0x00, 0x00               # 00409303  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 00409308  lea eax, [ebp - 0x90]
    .byte 0x57                                       # 0040930e  push edi
    .byte 0x50                                       # 0040930f  push eax
    .byte 0xe8, 0xeb, 0x05, 0x00, 0x00               # 00409310  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00409315  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x1c                           # 00409318  add esp, 0x1c
    .byte 0x33, 0xcd                                 # 0040931b  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 0040931d  or eax, 0xffffffff
    .byte 0x5f                                       # 00409320  pop edi
    .byte 0x5e                                       # 00409321  pop esi
    .byte 0x5b                                       # 00409322  pop ebx
    .byte 0xe8, 0x5c, 0x75, 0x01, 0x00               # 00409323  call 0x420884
    .byte 0x8b, 0xe5                                 # 00409328  mov esp, ebp
    .byte 0x5d                                       # 0040932a  pop ebp
    .byte 0xc3                                       # 0040932b  ret
    .byte 0xb4, 0x8d                                 # 0040932c  mov ah, 0x8d
    .byte 0x40                                       # 0040932e  inc eax
    .byte 0x00, 0xea                                 # 0040932f  add dl, ch
    .byte 0x8d, 0x40, 0x00                           # 00409331  lea eax, [eax]
    .byte 0xac                                       # 00409334  lodsb al, byte ptr [esi]
    .byte 0x8e, 0x40, 0x00                           # 00409335  mov es, word ptr [eax]
    .byte 0xc5, 0x8e, 0x40, 0x00, 0x9a, 0x8f         # 00409338  lds ecx, ptr [esi - 0x7065ffc0]
    .byte 0x40                                       # 0040933e  inc eax
    .byte 0x00, 0xf3                                 # 0040933f  add bl, dh
    .byte 0x90                                       # 00409341  nop
    .byte 0x40                                       # 00409342  inc eax
    .byte 0x00, 0xde                                 # 00409343  add dh, bl
    .byte 0x8e, 0x40, 0x00                           # 00409345  mov es, word ptr [eax]
    .byte 0xc9                                       # 00409348  leave
    .byte 0x91                                       # 00409349  xchg ecx, eax
    .byte 0x40                                       # 0040934a  inc eax
    .byte 0x00, 0xd8                                 # 0040934b  add al, bl
    .byte 0x91                                       # 0040934d  xchg ecx, eax
    .byte 0x40                                       # 0040934e  inc eax
    .byte 0x00, 0xc9                                 # 0040934f  add cl, cl
    .byte 0x92                                       # 00409351  xchg edx, eax
    .byte 0x40                                       # 00409352  inc eax
    .byte 0x00, 0x00                                 # 00409353  add byte ptr [eax], al
    .byte 0x01, 0x02                                 # 00409355  add dword ptr [edx], eax
    .byte 0x02, 0x09                                 # 00409357  add cl, byte ptr [ecx]
    .byte 0x09, 0x03                                 # 00409359  or dword ptr [ebx], eax
    .byte 0x03, 0x09                                 # 0040935b  add ecx, dword ptr [ecx]
    .byte 0x09, 0x04, 0x05, 0x05, 0x05, 0x05, 0x06   # 0040935d  or dword ptr [eax + 0x6050505], eax
    .byte 0x09, 0x07                                 # 00409364  or dword ptr [edi], eax
    .byte 0x02, 0x03                                 # 00409366  add al, byte ptr [ebx]
    .byte 0x09, 0x09                                 # 00409368  or dword ptr [ecx], ecx
    .byte 0x08, 0x07                                 # 0040936a  or byte ptr [edi], al
    .byte 0x02, 0x03                                 # 0040936c  add al, byte ptr [ebx]
    .byte 0xcc                                       # 0040936e  int3
    .byte 0xcc                                       # 0040936f  int3
