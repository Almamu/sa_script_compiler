# Original VA 0x0041e770 through 0x0041e8d0 (exclusive) ?CheckScriptLaunchArgumentTypes@@YADHGGH@Z
.section .sc._sc_va_0041e770,"xr"
    .byte 0x55                                       # 0041e770  push ebp
    .byte 0x8b, 0xec                                 # 0041e771  mov ebp, esp
    .byte 0x83, 0xec, 0x48                           # 0041e773  sub esp, 0x48
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041e776  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041e77b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041e77d  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0041e780  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 0041e781  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 0041e785  push esi
    .byte 0x57                                       # 0041e786  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0041e787  mov edi, dword ptr [ebp + 8]
    .byte 0xbe, 0x01, 0x00, 0x00, 0x00               # 0041e78a  mov esi, 1
    .byte 0x89, 0x5d, 0xb8                           # 0041e78f  mov dword ptr [ebp - 0x48], ebx
    .byte 0x6a, 0x00                                 # 0041e792  push 0
    .byte 0x56                                       # 0041e794  push esi
    .byte 0x53                                       # 0041e795  push ebx
    .byte 0x57                                       # 0041e796  push edi
    .byte 0xe8, 0xb4, 0xf0, 0xfe, 0xff               # 0041e797  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041e79c  add esp, 0x10
    .byte 0x3c, 0xff                                 # 0041e79f  cmp al, 0xff
    .byte 0x0f, 0x84, 0xc4, 0x00, 0x00, 0x00         # 0041e7a1  je 0x41e86b
    .byte 0x6a, 0x01                                 # 0041e7a7  push 1
    .byte 0x56                                       # 0041e7a9  push esi
    .byte 0x53                                       # 0041e7aa  push ebx
    .byte 0x57                                       # 0041e7ab  push edi
    .byte 0xe8, 0x9f, 0xf0, 0xfe, 0xff               # 0041e7ac  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0041e7b1  add esp, 0x10
    .byte 0x3c, 0x11                                 # 0041e7b4  cmp al, 0x11
    .byte 0x0f, 0x85, 0xa4, 0x00, 0x00, 0x00         # 0041e7b6  jne 0x41e860
    .byte 0x6a, 0x00                                 # 0041e7bc  push 0
    .byte 0x6a, 0x00                                 # 0041e7be  push 0
    .byte 0x57                                       # 0041e7c0  push edi
    .byte 0x8d, 0x45, 0xbc                           # 0041e7c1  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e7c4  push eax
    .byte 0x6a, 0x01                                 # 0041e7c5  push 1
    .byte 0x56                                       # 0041e7c7  push esi
    .byte 0x53                                       # 0041e7c8  push ebx
    .byte 0x57                                       # 0041e7c9  push edi
    .byte 0xe8, 0x51, 0xf0, 0xfe, 0xff               # 0041e7ca  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0041e7cf  add esp, 0x10
    .byte 0x50                                       # 0041e7d2  push eax
    .byte 0xe8, 0x88, 0x72, 0xfe, 0xff               # 0041e7d3  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 0041e7d8  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041e7db  test ax, ax
    .byte 0x0f, 0x88, 0xcb, 0x00, 0x00, 0x00         # 0041e7de  js 0x41e8af
    .byte 0x8d, 0x45, 0xbc                           # 0041e7e4  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0041e7e7  push eax
    .byte 0xe8, 0x63, 0x54, 0xfe, 0xff               # 0041e7e8  call 0x403c50
    .byte 0x0f, 0xb7, 0xc0                           # 0041e7ed  movzx eax, ax
    .byte 0x83, 0xc4, 0x04                           # 0041e7f0  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041e7f3  test ax, ax
    .byte 0x78, 0x0b                                 # 0041e7f6  js 0x41e803
    .byte 0x98                                       # 0041e7f8  cwde
    .byte 0x0f, 0xb7, 0x1c, 0x45, 0xd0, 0x64, 0x40, 0x01 # 0041e7f9  movzx ebx, word ptr [eax*2 + 0x14064d0]
    .byte 0xeb, 0x2e                                 # 0041e801  jmp 0x41e831
    .byte 0x8d, 0x45, 0xbc                           # 0041e803  lea eax, [ebp - 0x44]
    .byte 0x57                                       # 0041e806  push edi
    .byte 0x50                                       # 0041e807  push eax
    .byte 0xe8, 0x13, 0xb6, 0xfe, 0xff               # 0041e808  call 0x409e20
    .byte 0x0f, 0xb7, 0xc0                           # 0041e80d  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e810  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e813  test ax, ax
    .byte 0x0f, 0x88, 0x85, 0x00, 0x00, 0x00         # 0041e816  js 0x41e8a1
    .byte 0x50                                       # 0041e81c  push eax
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 0041e81d  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 0041e825  push eax
    .byte 0xe8, 0xe5, 0xb6, 0xfe, 0xff               # 0041e826  call 0x409f10
    .byte 0x83, 0xc4, 0x08                           # 0041e82b  add esp, 8
    .byte 0x0f, 0xb7, 0xd8                           # 0041e82e  movzx ebx, ax
    .byte 0x8d, 0x46, 0xff                           # 0041e831  lea eax, [esi - 1]
    .byte 0x50                                       # 0041e834  push eax
    .byte 0xff, 0x75, 0x10                           # 0041e835  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0xd3, 0xb6, 0xfe, 0xff               # 0041e838  call 0x409f10
    .byte 0x0f, 0xb7, 0xc0                           # 0041e83d  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 0041e840  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0041e843  test ax, ax
    .byte 0x74, 0x05                                 # 0041e846  je 0x41e84d
    .byte 0x66, 0x3b, 0xc3                           # 0041e848  cmp ax, bx
    .byte 0x75, 0x31                                 # 0041e84b  jne 0x41e87e
    .byte 0x53                                       # 0041e84d  push ebx
    .byte 0x8d, 0x46, 0xff                           # 0041e84e  lea eax, [esi - 1]
    .byte 0x50                                       # 0041e851  push eax
    .byte 0xff, 0x75, 0x10                           # 0041e852  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0xd6, 0xb8, 0xfe, 0xff               # 0041e855  call 0x40a130
    .byte 0x8b, 0x5d, 0xb8                           # 0041e85a  mov ebx, dword ptr [ebp - 0x48]
    .byte 0x83, 0xc4, 0x0c                           # 0041e85d  add esp, 0xc
    .byte 0x46                                       # 0041e860  inc esi
    .byte 0x66, 0x83, 0xfe, 0x12                     # 0041e861  cmp si, 0x12
    .byte 0x0f, 0x82, 0x27, 0xff, 0xff, 0xff         # 0041e865  jb 0x41e792
    .byte 0x5f                                       # 0041e86b  pop edi
    .byte 0x5e                                       # 0041e86c  pop esi
    .byte 0x32, 0xc0                                 # 0041e86d  xor al, al
    .byte 0x5b                                       # 0041e86f  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e870  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e873  xor ecx, ebp
    .byte 0xe8, 0x0a, 0x20, 0x00, 0x00               # 0041e875  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e87a  mov esp, ebp
    .byte 0x5d                                       # 0041e87c  pop ebp
    .byte 0xc3                                       # 0041e87d  ret
    .byte 0xff, 0x75, 0x14                           # 0041e87e  push dword ptr [ebp + 0x14]
    .byte 0x68, 0xc0, 0x14, 0x45, 0x00               # 0041e881  push 0x4514c0
    .byte 0xe8, 0x75, 0xb0, 0xfe, 0xff               # 0041e886  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e88b  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e88e  or al, 0xff
    .byte 0x5f                                       # 0041e890  pop edi
    .byte 0x5e                                       # 0041e891  pop esi
    .byte 0x5b                                       # 0041e892  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041e893  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041e896  xor ecx, ebp
    .byte 0xe8, 0xe7, 0x1f, 0x00, 0x00               # 0041e898  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e89d  mov esp, ebp
    .byte 0x5d                                       # 0041e89f  pop ebp
    .byte 0xc3                                       # 0041e8a0  ret
    .byte 0x57                                       # 0041e8a1  push edi
    .byte 0x68, 0x0c, 0x32, 0x44, 0x00               # 0041e8a2  push 0x44320c
    .byte 0xe8, 0x54, 0xb0, 0xfe, 0xff               # 0041e8a7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e8ac  add esp, 8
    .byte 0x8b, 0x4d, 0xfc                           # 0041e8af  mov ecx, dword ptr [ebp - 4]
    .byte 0x0c, 0xff                                 # 0041e8b2  or al, 0xff
    .byte 0x5f                                       # 0041e8b4  pop edi
    .byte 0x5e                                       # 0041e8b5  pop esi
    .byte 0x33, 0xcd                                 # 0041e8b6  xor ecx, ebp
    .byte 0x5b                                       # 0041e8b8  pop ebx
    .byte 0xe8, 0xc6, 0x1f, 0x00, 0x00               # 0041e8b9  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e8be  mov esp, ebp
    .byte 0x5d                                       # 0041e8c0  pop ebp
    .byte 0xc3                                       # 0041e8c1  ret
    .byte 0xcc                                       # 0041e8c2  int3
    .byte 0xcc                                       # 0041e8c3  int3
    .byte 0xcc                                       # 0041e8c4  int3
    .byte 0xcc                                       # 0041e8c5  int3
    .byte 0xcc                                       # 0041e8c6  int3
    .byte 0xcc                                       # 0041e8c7  int3
    .byte 0xcc                                       # 0041e8c8  int3
    .byte 0xcc                                       # 0041e8c9  int3
    .byte 0xcc                                       # 0041e8ca  int3
    .byte 0xcc                                       # 0041e8cb  int3
    .byte 0xcc                                       # 0041e8cc  int3
    .byte 0xcc                                       # 0041e8cd  int3
    .byte 0xcc                                       # 0041e8ce  int3
    .byte 0xcc                                       # 0041e8cf  int3
