# Original VA 0x0041df30 through 0x0041e150 (exclusive) ?WriteMissionTextKeysFile@CTextKeyList@@QAEXXZ
.section .sc._sc_va_0041df30,"xr"
    .byte 0x55                                       # 0041df30  push ebp
    .byte 0x8b, 0xec                                 # 0041df31  mov ebp, esp
    .byte 0x83, 0xec, 0x30                           # 0041df33  sub esp, 0x30
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041df36  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041df3b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041df3d  mov dword ptr [ebp - 4], eax
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041df40  push 0x443c34
    .byte 0x68, 0x18, 0x12, 0x45, 0x00               # 0041df45  push 0x451218
    .byte 0x89, 0x4d, 0xd8                           # 0041df4a  mov dword ptr [ebp - 0x28], ecx
    .byte 0xe8, 0xfa, 0x66, 0x00, 0x00               # 0041df4d  call 0x42464c
    .byte 0x83, 0xc4, 0x08                           # 0041df52  add esp, 8
    .byte 0x89, 0x45, 0xd0                           # 0041df55  mov dword ptr [ebp - 0x30], eax
    .byte 0x85, 0xc0                                 # 0041df58  test eax, eax
    .byte 0x75, 0x1b                                 # 0041df5a  jne 0x41df77
    .byte 0x68, 0x30, 0x12, 0x45, 0x00               # 0041df5c  push 0x451230
    .byte 0xe8, 0x0a, 0xdb, 0xff, 0xff               # 0041df61  call 0x41ba70
    .byte 0x83, 0xc4, 0x04                           # 0041df66  add esp, 4
    .byte 0x8b, 0x4d, 0xfc                           # 0041df69  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041df6c  xor ecx, ebp
    .byte 0xe8, 0x11, 0x29, 0x00, 0x00               # 0041df6e  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041df73  mov esp, ebp
    .byte 0x5d                                       # 0041df75  pop ebp
    .byte 0xc3                                       # 0041df76  ret
    .byte 0x53                                       # 0041df77  push ebx
    .byte 0x56                                       # 0041df78  push esi
    .byte 0x57                                       # 0041df79  push edi
    .byte 0x8b, 0x4d, 0xd8                           # 0041df7a  mov ecx, dword ptr [ebp - 0x28]
    .byte 0x0f, 0x1f, 0x00                           # 0041df7d  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0x81, 0x00, 0x33, 0x04, 0x00   # 0041df80  movzx eax, word ptr [ecx + 0x43300]
    .byte 0x33, 0xd2                                 # 0041df87  xor edx, edx
    .byte 0x32, 0xdb                                 # 0041df89  xor bl, bl
    .byte 0x66, 0x3b, 0xd0                           # 0041df8b  cmp dx, ax
    .byte 0x0f, 0x83, 0x94, 0x01, 0x00, 0x00         # 0041df8e  jae 0x41e128
    .byte 0x8d, 0x75, 0xe0                           # 0041df94  lea esi, [ebp - 0x20]
    .byte 0x89, 0x45, 0xdc                           # 0041df97  mov dword ptr [ebp - 0x24], eax
    .byte 0x2b, 0xf1                                 # 0041df9a  sub esi, ecx
    .byte 0x8d, 0x79, 0x08                           # 0041df9c  lea edi, [ecx + 8]
    .byte 0x83, 0xee, 0x08                           # 0041df9f  sub esi, 8
    .byte 0x8b, 0xd0                                 # 0041dfa2  mov edx, eax
    .byte 0x66, 0x83, 0x7f, 0x14, 0x01               # 0041dfa4  cmp word ptr [edi + 0x14], 1
    .byte 0x75, 0x65                                 # 0041dfa9  jne 0x41e010
    .byte 0x80, 0x7f, 0x16, 0x00                     # 0041dfab  cmp byte ptr [edi + 0x16], 0
    .byte 0x74, 0x5f                                 # 0041dfaf  je 0x41e010
    .byte 0x84, 0xdb                                 # 0041dfb1  test bl, bl
    .byte 0x75, 0x13                                 # 0041dfb3  jne 0x41dfc8
    .byte 0x8b, 0xcf                                 # 0041dfb5  mov ecx, edi
    .byte 0x8a, 0x01                                 # 0041dfb7  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041dfb9  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0e, 0xff                     # 0041dfbc  mov byte ptr [esi + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041dfc0  test al, al
    .byte 0x75, 0xf3                                 # 0041dfc2  jne 0x41dfb7
    .byte 0xb3, 0x01                                 # 0041dfc4  mov bl, 1
    .byte 0xeb, 0x48                                 # 0041dfc6  jmp 0x41e010
    .byte 0x8d, 0x4d, 0xe0                           # 0041dfc8  lea ecx, [ebp - 0x20]
    .byte 0x8b, 0xc7                                 # 0041dfcb  mov eax, edi
    .byte 0x0f, 0x1f, 0x00                           # 0041dfcd  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0041dfd0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041dfd2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041dfd4  jne 0x41dff0
    .byte 0x84, 0xd2                                 # 0041dfd6  test dl, dl
    .byte 0x74, 0x12                                 # 0041dfd8  je 0x41dfec
    .byte 0x8a, 0x50, 0x01                           # 0041dfda  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041dfdd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041dfe0  jne 0x41dff0
    .byte 0x83, 0xc0, 0x02                           # 0041dfe2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041dfe5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041dfe8  test dl, dl
    .byte 0x75, 0xe4                                 # 0041dfea  jne 0x41dfd0
    .byte 0x33, 0xc0                                 # 0041dfec  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041dfee  jmp 0x41dff5
    .byte 0x1b, 0xc0                                 # 0041dff0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041dff2  or eax, 1
    .byte 0x85, 0xc0                                 # 0041dff5  test eax, eax
    .byte 0x79, 0x14                                 # 0041dff7  jns 0x41e00d
    .byte 0x8b, 0xcf                                 # 0041dff9  mov ecx, edi
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041dffb  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0041e000  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041e002  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0e, 0xff                     # 0041e005  mov byte ptr [esi + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041e009  test al, al
    .byte 0x75, 0xf3                                 # 0041e00b  jne 0x41e000
    .byte 0x8b, 0x55, 0xdc                           # 0041e00d  mov edx, dword ptr [ebp - 0x24]
    .byte 0x83, 0xee, 0x20                           # 0041e010  sub esi, 0x20
    .byte 0x83, 0xc7, 0x20                           # 0041e013  add edi, 0x20
    .byte 0x83, 0xea, 0x01                           # 0041e016  sub edx, 1
    .byte 0x89, 0x55, 0xdc                           # 0041e019  mov dword ptr [ebp - 0x24], edx
    .byte 0x75, 0x86                                 # 0041e01c  jne 0x41dfa4
    .byte 0x84, 0xdb                                 # 0041e01e  test bl, bl
    .byte 0x0f, 0x84, 0x02, 0x01, 0x00, 0x00         # 0041e020  je 0x41e128
    .byte 0x8b, 0x4d, 0xd8                           # 0041e026  mov ecx, dword ptr [ebp - 0x28]
    .byte 0x33, 0xd2                                 # 0041e029  xor edx, edx
    .byte 0x83, 0xcb, 0xff                           # 0041e02b  or ebx, 0xffffffff
    .byte 0x0f, 0xb7, 0x81, 0x00, 0x33, 0x04, 0x00   # 0041e02e  movzx eax, word ptr [ecx + 0x43300]
    .byte 0x66, 0x3b, 0xd0                           # 0041e035  cmp dx, ax
    .byte 0x0f, 0x83, 0x42, 0xff, 0xff, 0xff         # 0041e038  jae 0x41df80
    .byte 0x8d, 0x75, 0xf4                           # 0041e03e  lea esi, [ebp - 0xc]
    .byte 0x89, 0x55, 0xdc                           # 0041e041  mov dword ptr [ebp - 0x24], edx
    .byte 0x8b, 0xf9                                 # 0041e044  mov edi, ecx
    .byte 0x89, 0x45, 0xd4                           # 0041e046  mov dword ptr [ebp - 0x2c], eax
    .byte 0x2b, 0xf1                                 # 0041e049  sub esi, ecx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041e04b  nop dword ptr [eax + eax]
    .byte 0x66, 0x83, 0x7f, 0x1c, 0x01               # 0041e050  cmp word ptr [edi + 0x1c], 1
    .byte 0x8d, 0x47, 0x08                           # 0041e055  lea eax, [edi + 8]
    .byte 0x0f, 0x85, 0x82, 0x00, 0x00, 0x00         # 0041e058  jne 0x41e0e0
    .byte 0x8d, 0x4d, 0xe0                           # 0041e05e  lea ecx, [ebp - 0x20]
    .byte 0x8a, 0x10                                 # 0041e061  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041e063  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041e065  jne 0x41e081
    .byte 0x84, 0xd2                                 # 0041e067  test dl, dl
    .byte 0x74, 0x12                                 # 0041e069  je 0x41e07d
    .byte 0x8a, 0x50, 0x01                           # 0041e06b  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041e06e  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041e071  jne 0x41e081
    .byte 0x83, 0xc0, 0x02                           # 0041e073  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041e076  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041e079  test dl, dl
    .byte 0x75, 0xe4                                 # 0041e07b  jne 0x41e061
    .byte 0x33, 0xc0                                 # 0041e07d  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041e07f  jmp 0x41e086
    .byte 0x1b, 0xc0                                 # 0041e081  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041e083  or eax, 1
    .byte 0x85, 0xc0                                 # 0041e086  test eax, eax
    .byte 0x75, 0x56                                 # 0041e088  jne 0x41e0e0
    .byte 0x83, 0xfb, 0xff                           # 0041e08a  cmp ebx, -1
    .byte 0x75, 0x11                                 # 0041e08d  jne 0x41e0a0
    .byte 0x8b, 0xcf                                 # 0041e08f  mov ecx, edi
    .byte 0x8a, 0x01                                 # 0041e091  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041e093  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 0041e096  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 0041e09a  test al, al
    .byte 0x75, 0xf3                                 # 0041e09c  jne 0x41e091
    .byte 0xeb, 0x3d                                 # 0041e09e  jmp 0x41e0dd
    .byte 0x8d, 0x4d, 0xf4                           # 0041e0a0  lea ecx, [ebp - 0xc]
    .byte 0x8b, 0xc7                                 # 0041e0a3  mov eax, edi
    .byte 0x8a, 0x10                                 # 0041e0a5  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041e0a7  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041e0a9  jne 0x41e0c5
    .byte 0x84, 0xd2                                 # 0041e0ab  test dl, dl
    .byte 0x74, 0x12                                 # 0041e0ad  je 0x41e0c1
    .byte 0x8a, 0x50, 0x01                           # 0041e0af  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041e0b2  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041e0b5  jne 0x41e0c5
    .byte 0x83, 0xc0, 0x02                           # 0041e0b7  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041e0ba  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041e0bd  test dl, dl
    .byte 0x75, 0xe4                                 # 0041e0bf  jne 0x41e0a5
    .byte 0x33, 0xc0                                 # 0041e0c1  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041e0c3  jmp 0x41e0ca
    .byte 0x1b, 0xc0                                 # 0041e0c5  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041e0c7  or eax, 1
    .byte 0x85, 0xc0                                 # 0041e0ca  test eax, eax
    .byte 0x79, 0x12                                 # 0041e0cc  jns 0x41e0e0
    .byte 0x8b, 0xc7                                 # 0041e0ce  mov eax, edi
    .byte 0x8a, 0x08                                 # 0041e0d0  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 0041e0d2  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x30, 0xff                     # 0041e0d5  mov byte ptr [eax + esi - 1], cl
    .byte 0x84, 0xc9                                 # 0041e0d9  test cl, cl
    .byte 0x75, 0xf3                                 # 0041e0db  jne 0x41e0d0
    .byte 0x8b, 0x5d, 0xdc                           # 0041e0dd  mov ebx, dword ptr [ebp - 0x24]
    .byte 0xff, 0x45, 0xdc                           # 0041e0e0  inc dword ptr [ebp - 0x24]
    .byte 0x83, 0xee, 0x20                           # 0041e0e3  sub esi, 0x20
    .byte 0x83, 0xc7, 0x20                           # 0041e0e6  add edi, 0x20
    .byte 0x83, 0x6d, 0xd4, 0x01                     # 0041e0e9  sub dword ptr [ebp - 0x2c], 1
    .byte 0x0f, 0x85, 0x5d, 0xff, 0xff, 0xff         # 0041e0ed  jne 0x41e050
    .byte 0x83, 0xfb, 0xff                           # 0041e0f3  cmp ebx, -1
    .byte 0x74, 0x23                                 # 0041e0f6  je 0x41e11b
    .byte 0x8b, 0xf3                                 # 0041e0f8  mov esi, ebx
    .byte 0xc1, 0xe6, 0x05                           # 0041e0fa  shl esi, 5
    .byte 0x03, 0x75, 0xd8                           # 0041e0fd  add esi, dword ptr [ebp - 0x28]
    .byte 0x8d, 0x46, 0x08                           # 0041e100  lea eax, [esi + 8]
    .byte 0x50                                       # 0041e103  push eax
    .byte 0x56                                       # 0041e104  push esi
    .byte 0x68, 0x9c, 0x12, 0x45, 0x00               # 0041e105  push 0x45129c
    .byte 0xff, 0x75, 0xd0                           # 0041e10a  push dword ptr [ebp - 0x30]
    .byte 0xe8, 0xce, 0xb4, 0xfe, 0xff               # 0041e10d  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 0041e112  add esp, 0x10
    .byte 0x33, 0xc0                                 # 0041e115  xor eax, eax
    .byte 0x66, 0x89, 0x46, 0x1c                     # 0041e117  mov word ptr [esi + 0x1c], ax
    .byte 0x85, 0xdb                                 # 0041e11b  test ebx, ebx
    .byte 0x0f, 0x89, 0x03, 0xff, 0xff, 0xff         # 0041e11d  jns 0x41e026
    .byte 0xe9, 0x52, 0xfe, 0xff, 0xff               # 0041e123  jmp 0x41df7a
    .byte 0xff, 0x75, 0xd0                           # 0041e128  push dword ptr [ebp - 0x30]
    .byte 0xe8, 0xf5, 0x63, 0x00, 0x00               # 0041e12b  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 0041e130  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x04                           # 0041e133  add esp, 4
    .byte 0x33, 0xcd                                 # 0041e136  xor ecx, ebp
    .byte 0x5f                                       # 0041e138  pop edi
    .byte 0x5e                                       # 0041e139  pop esi
    .byte 0x5b                                       # 0041e13a  pop ebx
    .byte 0xe8, 0x44, 0x27, 0x00, 0x00               # 0041e13b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041e140  mov esp, ebp
    .byte 0x5d                                       # 0041e142  pop ebp
    .byte 0xc3                                       # 0041e143  ret
    .byte 0xcc                                       # 0041e144  int3
    .byte 0xcc                                       # 0041e145  int3
    .byte 0xcc                                       # 0041e146  int3
    .byte 0xcc                                       # 0041e147  int3
    .byte 0xcc                                       # 0041e148  int3
    .byte 0xcc                                       # 0041e149  int3
    .byte 0xcc                                       # 0041e14a  int3
    .byte 0xcc                                       # 0041e14b  int3
    .byte 0xcc                                       # 0041e14c  int3
    .byte 0xcc                                       # 0041e14d  int3
    .byte 0xcc                                       # 0041e14e  int3
    .byte 0xcc                                       # 0041e14f  int3
