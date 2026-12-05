# Original VA 0x0040a040 through 0x0040a130 (exclusive) ?AddLocalVar@LocalVariables@@YAXGPAF@Z
.section .sc._sc_va_0040a040,"xr"
    .byte 0x55                                       # 0040a040  push ebp
    .byte 0x8b, 0xec                                 # 0040a041  mov ebp, esp
    .byte 0x0f, 0xb7, 0x45, 0x08                     # 0040a043  movzx eax, word ptr [ebp + 8]
    .byte 0x57                                       # 0040a047  push edi
    .byte 0x69, 0xf8, 0x28, 0x0d, 0x00, 0x00         # 0040a048  imul edi, eax, 0xd28
    .byte 0x80, 0xbf, 0x50, 0x40, 0x46, 0x01, 0x00   # 0040a04e  cmp byte ptr [edi + 0x1464050], 0
    .byte 0x0f, 0x84, 0x95, 0x00, 0x00, 0x00         # 0040a055  je 0x40a0f0
    .byte 0x53                                       # 0040a05b  push ebx
    .byte 0x8b, 0x9f, 0x54, 0x40, 0x46, 0x01         # 0040a05c  mov ebx, dword ptr [edi + 0x1464054]
    .byte 0x56                                       # 0040a062  push esi
    .byte 0xbe, 0x2a, 0x00, 0x00, 0x00               # 0040a063  mov esi, 0x2a
    .byte 0x85, 0xdb                                 # 0040a068  test ebx, ebx
    .byte 0x75, 0x26                                 # 0040a06a  jne 0x40a092
    .byte 0x6a, 0x50                                 # 0040a06c  push 0x50
    .byte 0xe8, 0x22, 0x68, 0x01, 0x00               # 0040a06e  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 0040a073  add esp, 4
    .byte 0x33, 0xc9                                 # 0040a076  xor ecx, ecx
    .byte 0x88, 0x18                                 # 0040a078  mov byte ptr [eax], bl
    .byte 0x89, 0x48, 0x40                           # 0040a07a  mov dword ptr [eax + 0x40], ecx
    .byte 0xc7, 0x40, 0x44, 0x00, 0x00, 0x2a, 0x00   # 0040a07d  mov dword ptr [eax + 0x44], 0x2a0000
    .byte 0x88, 0x48, 0x48                           # 0040a084  mov byte ptr [eax + 0x48], cl
    .byte 0x89, 0x48, 0x4c                           # 0040a087  mov dword ptr [eax + 0x4c], ecx
    .byte 0x89, 0x87, 0x54, 0x40, 0x46, 0x01         # 0040a08a  mov dword ptr [edi + 0x1464054], eax
    .byte 0xeb, 0x3b                                 # 0040a090  jmp 0x40a0cd
    .byte 0x8b, 0x43, 0x4c                           # 0040a092  mov eax, dword ptr [ebx + 0x4c]
    .byte 0xbe, 0x2b, 0x00, 0x00, 0x00               # 0040a095  mov esi, 0x2b
    .byte 0x85, 0xc0                                 # 0040a09a  test eax, eax
    .byte 0x74, 0x0c                                 # 0040a09c  je 0x40a0aa
    .byte 0x66, 0x90                                 # 0040a09e  nop
    .byte 0x8b, 0xd8                                 # 0040a0a0  mov ebx, eax
    .byte 0x46                                       # 0040a0a2  inc esi
    .byte 0x8b, 0x40, 0x4c                           # 0040a0a3  mov eax, dword ptr [eax + 0x4c]
    .byte 0x85, 0xc0                                 # 0040a0a6  test eax, eax
    .byte 0x75, 0xf6                                 # 0040a0a8  jne 0x40a0a0
    .byte 0x6a, 0x50                                 # 0040a0aa  push 0x50
    .byte 0xe8, 0xe4, 0x67, 0x01, 0x00               # 0040a0ac  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 0040a0b1  add esp, 4
    .byte 0x33, 0xc9                                 # 0040a0b4  xor ecx, ecx
    .byte 0xc6, 0x00, 0x00                           # 0040a0b6  mov byte ptr [eax], 0
    .byte 0x89, 0x48, 0x40                           # 0040a0b9  mov dword ptr [eax + 0x40], ecx
    .byte 0x66, 0x89, 0x48, 0x44                     # 0040a0bc  mov word ptr [eax + 0x44], cx
    .byte 0x88, 0x48, 0x48                           # 0040a0c0  mov byte ptr [eax + 0x48], cl
    .byte 0x89, 0x48, 0x4c                           # 0040a0c3  mov dword ptr [eax + 0x4c], ecx
    .byte 0x66, 0x89, 0x70, 0x46                     # 0040a0c6  mov word ptr [eax + 0x46], si
    .byte 0x89, 0x43, 0x4c                           # 0040a0ca  mov dword ptr [ebx + 0x4c], eax
    .byte 0x8b, 0x45, 0x0c                           # 0040a0cd  mov eax, dword ptr [ebp + 0xc]
    .byte 0x66, 0x89, 0x30                           # 0040a0d0  mov word ptr [eax], si
    .byte 0x46                                       # 0040a0d3  inc esi
    .byte 0x66, 0xff, 0x87, 0x52, 0x40, 0x46, 0x01   # 0040a0d4  inc word ptr [edi + 0x1464052]
    .byte 0x66, 0x3b, 0x35, 0xe0, 0x2f, 0x58, 0x01   # 0040a0db  cmp si, word ptr [0x1582fe0]
    .byte 0x76, 0x07                                 # 0040a0e2  jbe 0x40a0eb
    .byte 0x66, 0x89, 0x35, 0xe0, 0x2f, 0x58, 0x01   # 0040a0e4  mov word ptr [0x1582fe0], si
    .byte 0x5e                                       # 0040a0eb  pop esi
    .byte 0x5b                                       # 0040a0ec  pop ebx
    .byte 0x5f                                       # 0040a0ed  pop edi
    .byte 0x5d                                       # 0040a0ee  pop ebp
    .byte 0xc3                                       # 0040a0ef  ret
    .byte 0x0f, 0xb7, 0x8f, 0x52, 0x40, 0x46, 0x01   # 0040a0f0  movzx ecx, word ptr [edi + 0x1464052]
    .byte 0x83, 0xf9, 0x28                           # 0040a0f7  cmp ecx, 0x28
    .byte 0x73, 0x10                                 # 0040a0fa  jae 0x40a10c
    .byte 0x8b, 0x45, 0x0c                           # 0040a0fc  mov eax, dword ptr [ebp + 0xc]
    .byte 0x66, 0x89, 0x08                           # 0040a0ff  mov word ptr [eax], cx
    .byte 0x66, 0xff, 0x87, 0x52, 0x40, 0x46, 0x01   # 0040a102  inc word ptr [edi + 0x1464052]
    .byte 0x5f                                       # 0040a109  pop edi
    .byte 0x5d                                       # 0040a10a  pop ebp
    .byte 0xc3                                       # 0040a10b  ret
    .byte 0x68, 0xf6, 0x00, 0x00, 0x00               # 0040a10c  push 0xf6
    .byte 0x68, 0x08, 0x41, 0x44, 0x00               # 0040a111  push 0x444108
    .byte 0x68, 0xc0, 0x41, 0x44, 0x00               # 0040a116  push 0x4441c0
    .byte 0xe8, 0x6e, 0xf5, 0x01, 0x00               # 0040a11b  call 0x42968e
    .byte 0x83, 0xc4, 0x0c                           # 0040a120  add esp, 0xc
    .byte 0x6a, 0x01                                 # 0040a123  push 1
    .byte 0xe8, 0x11, 0xf9, 0x01, 0x00               # 0040a125  call 0x429a3b
    .byte 0xcc                                       # 0040a12a  int3
    .byte 0xcc                                       # 0040a12b  int3
    .byte 0xcc                                       # 0040a12c  int3
    .byte 0xcc                                       # 0040a12d  int3
    .byte 0xcc                                       # 0040a12e  int3
    .byte 0xcc                                       # 0040a12f  int3
