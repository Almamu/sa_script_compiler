# Original VA 0x00406fd0 through 0x00407440 (exclusive) ?DoArgumentsMatchCommand@@YAHHGF@Z
.section .sc._sc_va_00406fd0,"xr"
    .byte 0x55                                       # 00406fd0  push ebp
    .byte 0x8b, 0xec                                 # 00406fd1  mov ebp, esp
    .byte 0x83, 0xec, 0x54                           # 00406fd3  sub esp, 0x54
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00406fd6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00406fdb  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00406fdd  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00406fe0  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 00406fe1  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 00406fe5  push esi
    .byte 0x57                                       # 00406fe6  push edi
    .byte 0x8b, 0x7d, 0x08                           # 00406fe7  mov edi, dword ptr [ebp + 8]
    .byte 0x33, 0xf6                                 # 00406fea  xor esi, esi
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00406fec  nop dword ptr [eax]
    .byte 0x6a, 0x00                                 # 00406ff0  push 0
    .byte 0x56                                       # 00406ff2  push esi
    .byte 0x53                                       # 00406ff3  push ebx
    .byte 0x57                                       # 00406ff4  push edi
    .byte 0xe8, 0x56, 0x68, 0x00, 0x00               # 00406ff5  call 0x40d850
    .byte 0x0f, 0xbe, 0xc0                           # 00406ffa  movsx eax, al
    .byte 0x83, 0xc4, 0x10                           # 00406ffd  add esp, 0x10
    .byte 0x40                                       # 00407000  inc eax
    .byte 0x83, 0xf8, 0x12                           # 00407001  cmp eax, 0x12
    .byte 0x0f, 0x87, 0xaa, 0x03, 0x00, 0x00         # 00407004  ja 0x4073b4
    .byte 0x0f, 0xb6, 0x80, 0x24, 0x74, 0x40, 0x00   # 0040700a  movzx eax, byte ptr [eax + 0x407424]
    .byte 0xff, 0x24, 0x85, 0x10, 0x74, 0x40, 0x00   # 00407011  jmp dword ptr [eax*4 + 0x407410]
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407018  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 0040701c  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 0040701d  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407020  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x01 # 00407023  cmp byte ptr [ecx + eax + 0x45a039], 1
    .byte 0x0f, 0x84, 0x83, 0x03, 0x00, 0x00         # 0040702b  je 0x4073b4
    .byte 0x5f                                       # 00407031  pop edi
    .byte 0x5e                                       # 00407032  pop esi
    .byte 0x83, 0xc8, 0xff                           # 00407033  or eax, 0xffffffff
    .byte 0x5b                                       # 00407036  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00407037  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040703a  xor ecx, ebp
    .byte 0xe8, 0x43, 0x98, 0x01, 0x00               # 0040703c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00407041  mov esp, ebp
    .byte 0x5d                                       # 00407043  pop ebp
    .byte 0xc3                                       # 00407044  ret
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407045  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407049  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 0040704a  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 0040704d  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x02 # 00407050  cmp byte ptr [ecx + eax + 0x45a039], 2
    .byte 0x75, 0xd7                                 # 00407058  jne 0x407031
    .byte 0x46                                       # 0040705a  inc esi
    .byte 0xeb, 0x93                                 # 0040705b  jmp 0x406ff0
    .byte 0x6a, 0x01                                 # 0040705d  push 1
    .byte 0x56                                       # 0040705f  push esi
    .byte 0x53                                       # 00407060  push ebx
    .byte 0x57                                       # 00407061  push edi
    .byte 0xe8, 0xb9, 0x67, 0x00, 0x00               # 00407062  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00407067  add esp, 0x10
    .byte 0x80, 0x38, 0x26                           # 0040706a  cmp byte ptr [eax], 0x26
    .byte 0x75, 0x22                                 # 0040706d  jne 0x407091
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0040706f  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407073  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407074  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407077  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 0040707a  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x3c, 0x12                                 # 00407081  cmp al, 0x12
    .byte 0x0f, 0x84, 0x2b, 0x03, 0x00, 0x00         # 00407083  je 0x4073b4
    .byte 0x3c, 0x18                                 # 00407089  cmp al, 0x18
    .byte 0x0f, 0x84, 0x23, 0x03, 0x00, 0x00         # 0040708b  je 0x4073b4
    .byte 0x6a, 0x00                                 # 00407091  push 0
    .byte 0x6a, 0x00                                 # 00407093  push 0
    .byte 0x57                                       # 00407095  push edi
    .byte 0x8d, 0x45, 0xbc                           # 00407096  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00407099  push eax
    .byte 0x6a, 0x01                                 # 0040709a  push 1
    .byte 0x56                                       # 0040709c  push esi
    .byte 0x53                                       # 0040709d  push ebx
    .byte 0x57                                       # 0040709e  push edi
    .byte 0xe8, 0x7c, 0x67, 0x00, 0x00               # 0040709f  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 004070a4  add esp, 0x10
    .byte 0x50                                       # 004070a7  push eax
    .byte 0xe8, 0xb3, 0xe9, 0xff, 0xff               # 004070a8  call 0x405a60
    .byte 0x83, 0xc4, 0x14                           # 004070ad  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 004070b0  test ax, ax
    .byte 0x0f, 0x88, 0x78, 0xff, 0xff, 0xff         # 004070b3  js 0x407031
    .byte 0x6a, 0x00                                 # 004070b9  push 0
    .byte 0x8d, 0x45, 0xbc                           # 004070bb  lea eax, [ebp - 0x44]
    .byte 0x68, 0x58, 0x3e, 0x58, 0x01               # 004070be  push 0x1583e58
    .byte 0x50                                       # 004070c3  push eax
    .byte 0xe8, 0xc7, 0x4b, 0x00, 0x00               # 004070c4  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004070c9  add esp, 0xc
    .byte 0x89, 0x45, 0xb4                           # 004070cc  mov dword ptr [ebp - 0x4c], eax
    .byte 0x3d, 0xff, 0x7f, 0x00, 0x00               # 004070cf  cmp eax, 0x7fff
    .byte 0x7f, 0x07                                 # 004070d4  jg 0x4070dd
    .byte 0x3d, 0x00, 0x80, 0xff, 0xff               # 004070d6  cmp eax, 0xffff8000
    .byte 0x7d, 0x12                                 # 004070db  jge 0x4070ef
    .byte 0x6a, 0xff                                 # 004070dd  push -1
    .byte 0x68, 0xe8, 0x25, 0x44, 0x00               # 004070df  push 0x4425e8
    .byte 0xe8, 0x17, 0x28, 0x00, 0x00               # 004070e4  call 0x409900
    .byte 0x8b, 0x45, 0xb4                           # 004070e9  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x83, 0xc4, 0x08                           # 004070ec  add esp, 8
    .byte 0x0f, 0xb7, 0xc0                           # 004070ef  movzx eax, ax
    .byte 0x66, 0x85, 0xc0                           # 004070f2  test ax, ax
    .byte 0x0f, 0x88, 0x9c, 0x00, 0x00, 0x00         # 004070f5  js 0x407197
    .byte 0x98                                       # 004070fb  cwde
    .byte 0x0f, 0xb7, 0x04, 0x45, 0xb0, 0x87, 0x42, 0x01 # 004070fc  movzx eax, word ptr [eax*2 + 0x14287b0]
    .byte 0x66, 0x85, 0xc0                           # 00407104  test ax, ax
    .byte 0x75, 0x1f                                 # 00407107  jne 0x407128
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407109  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 0040710d  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 0040710e  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407111  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x03 # 00407114  cmp byte ptr [ecx + eax + 0x45a039], 3
    .byte 0x0f, 0x85, 0x0f, 0xff, 0xff, 0xff         # 0040711c  jne 0x407031
    .byte 0x46                                       # 00407122  inc esi
    .byte 0xe9, 0xc8, 0xfe, 0xff, 0xff               # 00407123  jmp 0x406ff0
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00407128  cmp ax, 1
    .byte 0x75, 0x1f                                 # 0040712c  jne 0x40714d
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0040712e  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407132  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407133  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407136  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x04 # 00407139  cmp byte ptr [ecx + eax + 0x45a039], 4
    .byte 0x0f, 0x85, 0xea, 0xfe, 0xff, 0xff         # 00407141  jne 0x407031
    .byte 0x46                                       # 00407147  inc esi
    .byte 0xe9, 0xa3, 0xfe, 0xff, 0xff               # 00407148  jmp 0x406ff0
    .byte 0x66, 0x83, 0xf8, 0x02                     # 0040714d  cmp ax, 2
    .byte 0x75, 0x21                                 # 00407151  jne 0x407174
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407153  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407157  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407158  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 0040715b  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 0040715e  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x3c, 0x13                                 # 00407165  cmp al, 0x13
    .byte 0x0f, 0x84, 0x25, 0x01, 0x00, 0x00         # 00407167  je 0x407292
    .byte 0x3c, 0x12                                 # 0040716d  cmp al, 0x12
    .byte 0xe9, 0x18, 0x01, 0x00, 0x00               # 0040716f  jmp 0x40728c
    .byte 0x66, 0x83, 0xf8, 0x03                     # 00407174  cmp ax, 3
    .byte 0x0f, 0x85, 0x36, 0x02, 0x00, 0x00         # 00407178  jne 0x4073b4
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0040717e  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407182  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407183  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407186  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 00407189  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x3c, 0x19                                 # 00407190  cmp al, 0x19
    .byte 0xe9, 0xf1, 0x00, 0x00, 0x00               # 00407192  jmp 0x407288
    .byte 0x8d, 0x45, 0xbc                           # 00407197  lea eax, [ebp - 0x44]
    .byte 0x57                                       # 0040719a  push edi
    .byte 0x50                                       # 0040719b  push eax
    .byte 0xe8, 0x7f, 0x2c, 0x00, 0x00               # 0040719c  call 0x409e20
    .byte 0x0f, 0xb7, 0xc0                           # 004071a1  movzx eax, ax
    .byte 0x83, 0xc4, 0x08                           # 004071a4  add esp, 8
    .byte 0x89, 0x45, 0xb8                           # 004071a7  mov dword ptr [ebp - 0x48], eax
    .byte 0x66, 0x85, 0xc0                           # 004071aa  test ax, ax
    .byte 0x0f, 0x88, 0x17, 0x01, 0x00, 0x00         # 004071ad  js 0x4072ca
    .byte 0x50                                       # 004071b3  push eax
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 004071b4  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 004071bc  push eax
    .byte 0xe8, 0x5e, 0x2e, 0x00, 0x00               # 004071bd  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 004071c2  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 004071c5  test ax, ax
    .byte 0x75, 0x1f                                 # 004071c8  jne 0x4071e9
    .byte 0x66, 0x8b, 0x45, 0x10                     # 004071ca  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 004071ce  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 004071cf  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 004071d2  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x07 # 004071d5  cmp byte ptr [ecx + eax + 0x45a039], 7
    .byte 0x0f, 0x85, 0x4e, 0xfe, 0xff, 0xff         # 004071dd  jne 0x407031
    .byte 0x46                                       # 004071e3  inc esi
    .byte 0xe9, 0x07, 0xfe, 0xff, 0xff               # 004071e4  jmp 0x406ff0
    .byte 0xff, 0x75, 0xb8                           # 004071e9  push dword ptr [ebp - 0x48]
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 004071ec  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 004071f4  push eax
    .byte 0xe8, 0x26, 0x2e, 0x00, 0x00               # 004071f5  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 004071fa  add esp, 8
    .byte 0x66, 0x83, 0xf8, 0x01                     # 004071fd  cmp ax, 1
    .byte 0x75, 0x1f                                 # 00407201  jne 0x407222
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407203  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407207  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407208  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 0040720b  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x08 # 0040720e  cmp byte ptr [ecx + eax + 0x45a039], 8
    .byte 0x0f, 0x85, 0x15, 0xfe, 0xff, 0xff         # 00407216  jne 0x407031
    .byte 0x46                                       # 0040721c  inc esi
    .byte 0xe9, 0xce, 0xfd, 0xff, 0xff               # 0040721d  jmp 0x406ff0
    .byte 0xff, 0x75, 0xb8                           # 00407222  push dword ptr [ebp - 0x48]
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 00407225  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 0040722d  push eax
    .byte 0xe8, 0xed, 0x2d, 0x00, 0x00               # 0040722e  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 00407233  add esp, 8
    .byte 0x66, 0x83, 0xf8, 0x02                     # 00407236  cmp ax, 2
    .byte 0x75, 0x1a                                 # 0040723a  jne 0x407256
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0040723c  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407240  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407241  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 00407244  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 00407247  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x3c, 0x14                                 # 0040724e  cmp al, 0x14
    .byte 0x74, 0x40                                 # 00407250  je 0x407292
    .byte 0x3c, 0x12                                 # 00407252  cmp al, 0x12
    .byte 0xeb, 0x36                                 # 00407254  jmp 0x40728c
    .byte 0xff, 0x75, 0xb8                           # 00407256  push dword ptr [ebp - 0x48]
    .byte 0x0f, 0xb7, 0x04, 0x7d, 0x88, 0x4a, 0x19, 0x01 # 00407259  movzx eax, word ptr [edi*2 + 0x1194a88]
    .byte 0x50                                       # 00407261  push eax
    .byte 0xe8, 0xb9, 0x2d, 0x00, 0x00               # 00407262  call 0x40a020
    .byte 0x83, 0xc4, 0x08                           # 00407267  add esp, 8
    .byte 0x66, 0x83, 0xf8, 0x03                     # 0040726a  cmp ax, 3
    .byte 0x0f, 0x85, 0x40, 0x01, 0x00, 0x00         # 0040726e  jne 0x4073b4
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00407274  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 00407278  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 00407279  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 0040727c  movsx eax, si
    .byte 0x8a, 0x84, 0x01, 0x39, 0xa0, 0x45, 0x00   # 0040727f  mov al, byte ptr [ecx + eax + 0x45a039]
    .byte 0x3c, 0x1a                                 # 00407286  cmp al, 0x1a
    .byte 0x74, 0x08                                 # 00407288  je 0x407292
    .byte 0x3c, 0x18                                 # 0040728a  cmp al, 0x18
    .byte 0x0f, 0x85, 0x9f, 0xfd, 0xff, 0xff         # 0040728c  jne 0x407031
    .byte 0x6a, 0x01                                 # 00407292  push 1
    .byte 0x56                                       # 00407294  push esi
    .byte 0x53                                       # 00407295  push ebx
    .byte 0x57                                       # 00407296  push edi
    .byte 0xe8, 0x84, 0x65, 0x00, 0x00               # 00407297  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0040729c  add esp, 0x10
    .byte 0x80, 0x38, 0x24                           # 0040729f  cmp byte ptr [eax], 0x24
    .byte 0x0f, 0x84, 0x0c, 0x01, 0x00, 0x00         # 004072a2  je 0x4073b4
    .byte 0x57                                       # 004072a8  push edi
    .byte 0x68, 0x04, 0x26, 0x44, 0x00               # 004072a9  push 0x442604
    .byte 0xe8, 0x4d, 0x26, 0x00, 0x00               # 004072ae  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004072b3  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004072b6  or eax, 0xffffffff
    .byte 0x5f                                       # 004072b9  pop edi
    .byte 0x5e                                       # 004072ba  pop esi
    .byte 0x5b                                       # 004072bb  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004072bc  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004072bf  xor ecx, ebp
    .byte 0xe8, 0xbe, 0x95, 0x01, 0x00               # 004072c1  call 0x420884
    .byte 0x8b, 0xe5                                 # 004072c6  mov esp, ebp
    .byte 0x5d                                       # 004072c8  pop ebp
    .byte 0xc3                                       # 004072c9  ret
    .byte 0x66, 0x8b, 0x45, 0x10                     # 004072ca  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 004072ce  cwde
    .byte 0x6b, 0xc0, 0x5d                           # 004072cf  imul eax, eax, 0x5d
    .byte 0x89, 0x45, 0xb8                           # 004072d2  mov dword ptr [ebp - 0x48], eax
    .byte 0x0f, 0xbf, 0xc6                           # 004072d5  movsx eax, si
    .byte 0x89, 0x45, 0xb4                           # 004072d8  mov dword ptr [ebp - 0x4c], eax
    .byte 0x8d, 0x45, 0xb0                           # 004072db  lea eax, [ebp - 0x50]
    .byte 0x50                                       # 004072de  push eax
    .byte 0x8d, 0x45, 0xbc                           # 004072df  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004072e2  push eax
    .byte 0xe8, 0x28, 0xe9, 0x00, 0x00               # 004072e3  call 0x415c10
    .byte 0x83, 0xc4, 0x08                           # 004072e8  add esp, 8
    .byte 0x3c, 0x01                                 # 004072eb  cmp al, 1
    .byte 0x75, 0x1e                                 # 004072ed  jne 0x40730d
    .byte 0x8b, 0x4d, 0xb8                           # 004072ef  mov ecx, dword ptr [ebp - 0x48]
    .byte 0x8b, 0x45, 0xb4                           # 004072f2  mov eax, dword ptr [ebp - 0x4c]
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x0c # 004072f5  cmp byte ptr [ecx + eax + 0x45a039], 0xc
    .byte 0x0f, 0x85, 0x2e, 0xfd, 0xff, 0xff         # 004072fd  jne 0x407031
    .byte 0x6a, 0x00                                 # 00407303  push 0
    .byte 0xff, 0x75, 0xb0                           # 00407305  push dword ptr [ebp - 0x50]
    .byte 0xe9, 0x90, 0x00, 0x00, 0x00               # 00407308  jmp 0x40739d
    .byte 0x8d, 0x45, 0xac                           # 0040730d  lea eax, [ebp - 0x54]
    .byte 0x50                                       # 00407310  push eax
    .byte 0x8d, 0x45, 0xbc                           # 00407311  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00407314  push eax
    .byte 0xe8, 0xb6, 0xe8, 0x00, 0x00               # 00407315  call 0x415bd0
    .byte 0x8b, 0x4d, 0xb8                           # 0040731a  mov ecx, dword ptr [ebp - 0x48]
    .byte 0x83, 0xc4, 0x08                           # 0040731d  add esp, 8
    .byte 0x8b, 0x55, 0xb4                           # 00407320  mov edx, dword ptr [ebp - 0x4c]
    .byte 0x8a, 0x8c, 0x11, 0x39, 0xa0, 0x45, 0x00   # 00407323  mov cl, byte ptr [ecx + edx + 0x45a039]
    .byte 0x3c, 0x01                                 # 0040732a  cmp al, 1
    .byte 0x75, 0x33                                 # 0040732c  jne 0x407361
    .byte 0x80, 0xf9, 0x0d                           # 0040732e  cmp cl, 0xd
    .byte 0x0f, 0x85, 0xfa, 0xfc, 0xff, 0xff         # 00407331  jne 0x407031
    .byte 0xf3, 0x0f, 0x10, 0x45, 0xac               # 00407337  movss xmm0, dword ptr [ebp - 0x54]
    .byte 0x6a, 0x00                                 # 0040733c  push 0
    .byte 0x51                                       # 0040733e  push ecx
    .byte 0xf3, 0x0f, 0x11, 0x04, 0x24               # 0040733f  movss dword ptr [esp], xmm0
    .byte 0x56                                       # 00407344  push esi
    .byte 0x53                                       # 00407345  push ebx
    .byte 0x57                                       # 00407346  push edi
    .byte 0xe8, 0x74, 0x66, 0x00, 0x00               # 00407347  call 0x40d9c0
    .byte 0x6a, 0x00                                 # 0040734c  push 0
    .byte 0x6a, 0x02                                 # 0040734e  push 2
    .byte 0x56                                       # 00407350  push esi
    .byte 0x53                                       # 00407351  push ebx
    .byte 0x57                                       # 00407352  push edi
    .byte 0xe8, 0x88, 0x67, 0x00, 0x00               # 00407353  call 0x40dae0
    .byte 0x83, 0xc4, 0x28                           # 00407358  add esp, 0x28
    .byte 0x46                                       # 0040735b  inc esi
    .byte 0xe9, 0x8f, 0xfc, 0xff, 0xff               # 0040735c  jmp 0x406ff0
    .byte 0x80, 0xf9, 0x12                           # 00407361  cmp cl, 0x12
    .byte 0x74, 0x4e                                 # 00407364  je 0x4073b4
    .byte 0x80, 0xf9, 0x18                           # 00407366  cmp cl, 0x18
    .byte 0x74, 0x49                                 # 00407369  je 0x4073b4
    .byte 0x6a, 0x06                                 # 0040736b  push 6
    .byte 0x8d, 0x45, 0xbc                           # 0040736d  lea eax, [ebp - 0x44]
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 00407370  push 0x442634
    .byte 0x50                                       # 00407375  push eax
    .byte 0xe8, 0xa5, 0x0c, 0x02, 0x00               # 00407376  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040737b  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040737e  test eax, eax
    .byte 0x75, 0x38                                 # 00407380  jne 0x4073ba
    .byte 0x8b, 0x45, 0xb8                           # 00407382  mov eax, dword ptr [ebp - 0x48]
    .byte 0x8b, 0x4d, 0xb4                           # 00407385  mov ecx, dword ptr [ebp - 0x4c]
    .byte 0x80, 0xbc, 0x08, 0x39, 0xa0, 0x45, 0x00, 0x0c # 00407388  cmp byte ptr [eax + ecx + 0x45a039], 0xc
    .byte 0x0f, 0x85, 0x9b, 0xfc, 0xff, 0xff         # 00407390  jne 0x407031
    .byte 0x6a, 0x00                                 # 00407396  push 0
    .byte 0x68, 0xff, 0xff, 0x00, 0x00               # 00407398  push 0xffff
    .byte 0x56                                       # 0040739d  push esi
    .byte 0x53                                       # 0040739e  push ebx
    .byte 0x57                                       # 0040739f  push edi
    .byte 0xe8, 0x7b, 0x66, 0x00, 0x00               # 004073a0  call 0x40da20
    .byte 0x6a, 0x00                                 # 004073a5  push 0
    .byte 0x6a, 0x01                                 # 004073a7  push 1
    .byte 0x56                                       # 004073a9  push esi
    .byte 0x53                                       # 004073aa  push ebx
    .byte 0x57                                       # 004073ab  push edi
    .byte 0xe8, 0x2f, 0x67, 0x00, 0x00               # 004073ac  call 0x40dae0
    .byte 0x83, 0xc4, 0x28                           # 004073b1  add esp, 0x28
    .byte 0x46                                       # 004073b4  inc esi
    .byte 0xe9, 0x36, 0xfc, 0xff, 0xff               # 004073b5  jmp 0x406ff0
    .byte 0x57                                       # 004073ba  push edi
    .byte 0x8d, 0x45, 0xbc                           # 004073bb  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004073be  push eax
    .byte 0x68, 0x3c, 0x26, 0x44, 0x00               # 004073bf  push 0x44263c
    .byte 0xe8, 0x07, 0x24, 0x00, 0x00               # 004073c4  call 0x4097d0
    .byte 0x83, 0xc4, 0x0c                           # 004073c9  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 004073cc  or eax, 0xffffffff
    .byte 0x5f                                       # 004073cf  pop edi
    .byte 0x5e                                       # 004073d0  pop esi
    .byte 0x5b                                       # 004073d1  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004073d2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004073d5  xor ecx, ebp
    .byte 0xe8, 0xa8, 0x94, 0x01, 0x00               # 004073d7  call 0x420884
    .byte 0x8b, 0xe5                                 # 004073dc  mov esp, ebp
    .byte 0x5d                                       # 004073de  pop ebp
    .byte 0xc3                                       # 004073df  ret
    .byte 0x66, 0x8b, 0x45, 0x10                     # 004073e0  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 004073e4  cwde
    .byte 0x6b, 0xc8, 0x5d                           # 004073e5  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc6                           # 004073e8  movsx eax, si
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x00 # 004073eb  cmp byte ptr [ecx + eax + 0x45a039], 0
    .byte 0x0f, 0x85, 0x38, 0xfc, 0xff, 0xff         # 004073f3  jne 0x407031
    .byte 0x8b, 0x4d, 0xfc                           # 004073f9  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 004073fc  mov eax, 1
    .byte 0x5f                                       # 00407401  pop edi
    .byte 0x5e                                       # 00407402  pop esi
    .byte 0x33, 0xcd                                 # 00407403  xor ecx, ebp
    .byte 0x5b                                       # 00407405  pop ebx
    .byte 0xe8, 0x79, 0x94, 0x01, 0x00               # 00407406  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040740b  mov esp, ebp
    .byte 0x5d                                       # 0040740d  pop ebp
    .byte 0xc3                                       # 0040740e  ret
    .byte 0x90                                       # 0040740f  nop
    .byte 0xe0, 0x73                                 # 00407410  loopne 0x407485
    .byte 0x40                                       # 00407412  inc eax
    .byte 0x00, 0x18                                 # 00407413  add byte ptr [eax], bl
    .byte 0x70, 0x40                                 # 00407415  jo 0x407457
    .byte 0x00, 0x45, 0x70                           # 00407417  add byte ptr [ebp + 0x70], al
    .byte 0x40                                       # 0040741a  inc eax
    .byte 0x00, 0x5d, 0x70                           # 0040741b  add byte ptr [ebp + 0x70], bl
    .byte 0x40                                       # 0040741e  inc eax
    .byte 0x00, 0xb4, 0x73, 0x40, 0x00, 0x00, 0x04   # 0040741f  add byte ptr [ebx + esi*2 + 0x4000040], dh
    .byte 0x01, 0x02                                 # 00407426  add dword ptr [edx], eax
    .byte 0x04, 0x04                                 # 00407428  add al, 4
    .byte 0x04, 0x04                                 # 0040742a  add al, 4
    .byte 0x04, 0x04                                 # 0040742c  add al, 4
    .byte 0x04, 0x04                                 # 0040742e  add al, 4
    .byte 0x04, 0x04                                 # 00407430  add al, 4
    .byte 0x04, 0x04                                 # 00407432  add al, 4
    .byte 0x04, 0x04                                 # 00407434  add al, 4
    .byte 0x03, 0xcc                                 # 00407436  add ecx, esp
    .byte 0xcc                                       # 00407438  int3
    .byte 0xcc                                       # 00407439  int3
    .byte 0xcc                                       # 0040743a  int3
    .byte 0xcc                                       # 0040743b  int3
    .byte 0xcc                                       # 0040743c  int3
    .byte 0xcc                                       # 0040743d  int3
    .byte 0xcc                                       # 0040743e  int3
    .byte 0xcc                                       # 0040743f  int3
