# Original VA 0x0041cb50 through 0x0041ccb0 (exclusive) ?AddFilenameToStreamedScriptArray@@YAXPAD@Z
.section .sc._sc_va_0041cb50,"xr"
    .byte 0x55                                       # 0041cb50  push ebp
    .byte 0x8b, 0xec                                 # 0041cb51  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x01, 0x00, 0x00         # 0041cb53  sub esp, 0x10c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041cb59  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041cb5e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041cb60  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0041cb63  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 0041cb64  mov ebx, dword ptr [ebp + 8]
    .byte 0x56                                       # 0041cb67  push esi
    .byte 0x57                                       # 0041cb68  push edi
    .byte 0x66, 0x8b, 0x3d, 0x38, 0x32, 0xb2, 0x02   # 0041cb69  mov di, word ptr [0x2b23238]
    .byte 0x66, 0x83, 0xff, 0x52                     # 0041cb70  cmp di, 0x52
    .byte 0x72, 0x29                                 # 0041cb74  jb 0x41cb9f
    .byte 0x6a, 0x52                                 # 0041cb76  push 0x52
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041cb78  lea eax, [ebp - 0x104]
    .byte 0x68, 0x6c, 0x10, 0x45, 0x00               # 0041cb7e  push 0x45106c
    .byte 0x50                                       # 0041cb83  push eax
    .byte 0xe8, 0x87, 0xca, 0xfe, 0xff               # 0041cb84  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041cb89  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041cb8f  push eax
    .byte 0xe8, 0xdb, 0xee, 0xff, 0xff               # 0041cb90  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x38, 0x32, 0xb2, 0x02   # 0041cb95  mov di, word ptr [0x2b23238]
    .byte 0x83, 0xc4, 0x10                           # 0041cb9c  add esp, 0x10
    .byte 0x8b, 0xcb                                 # 0041cb9f  mov ecx, ebx
    .byte 0x8d, 0x51, 0x01                           # 0041cba1  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0041cba4  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041cba6  inc ecx
    .byte 0x84, 0xc0                                 # 0041cba7  test al, al
    .byte 0x75, 0xf9                                 # 0041cba9  jne 0x41cba4
    .byte 0x2b, 0xca                                 # 0041cbab  sub ecx, edx
    .byte 0x83, 0xf9, 0x14                           # 0041cbad  cmp ecx, 0x14
    .byte 0x72, 0x28                                 # 0041cbb0  jb 0x41cbda
    .byte 0x53                                       # 0041cbb2  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041cbb3  lea eax, [ebp - 0x104]
    .byte 0x68, 0xa0, 0x10, 0x45, 0x00               # 0041cbb9  push 0x4510a0
    .byte 0x50                                       # 0041cbbe  push eax
    .byte 0xe8, 0x4c, 0xca, 0xfe, 0xff               # 0041cbbf  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041cbc4  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041cbca  push eax
    .byte 0xe8, 0xa0, 0xee, 0xff, 0xff               # 0041cbcb  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x38, 0x32, 0xb2, 0x02   # 0041cbd0  mov di, word ptr [0x2b23238]
    .byte 0x83, 0xc4, 0x10                           # 0041cbd7  add esp, 0x10
    .byte 0x32, 0xc0                                 # 0041cbda  xor al, al
    .byte 0x33, 0xf6                                 # 0041cbdc  xor esi, esi
    .byte 0x88, 0x85, 0xfb, 0xfe, 0xff, 0xff         # 0041cbde  mov byte ptr [ebp - 0x105], al
    .byte 0x33, 0xc0                                 # 0041cbe4  xor eax, eax
    .byte 0x66, 0x3b, 0xc7                           # 0041cbe6  cmp ax, di
    .byte 0x73, 0x74                                 # 0041cbe9  jae 0x41cc5f
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041cbeb  nop dword ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xce                           # 0041cbf0  movzx ecx, si
    .byte 0x8b, 0xc3                                 # 0041cbf3  mov eax, ebx
    .byte 0x89, 0x8d, 0xf4, 0xfe, 0xff, 0xff         # 0041cbf5  mov dword ptr [ebp - 0x10c], ecx
    .byte 0x8d, 0x0c, 0xc9                           # 0041cbfb  lea ecx, [ecx + ecx*8]
    .byte 0x8d, 0x0c, 0x8d, 0xb0, 0x26, 0xb2, 0x02   # 0041cbfe  lea ecx, [ecx*4 + 0x2b226b0]
    .byte 0x8a, 0x11                                 # 0041cc05  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0041cc07  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0041cc09  jne 0x41cc25
    .byte 0x84, 0xd2                                 # 0041cc0b  test dl, dl
    .byte 0x74, 0x12                                 # 0041cc0d  je 0x41cc21
    .byte 0x8a, 0x51, 0x01                           # 0041cc0f  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0041cc12  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0041cc15  jne 0x41cc25
    .byte 0x83, 0xc1, 0x02                           # 0041cc17  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0041cc1a  add eax, 2
    .byte 0x84, 0xd2                                 # 0041cc1d  test dl, dl
    .byte 0x75, 0xe4                                 # 0041cc1f  jne 0x41cc05
    .byte 0x33, 0xc0                                 # 0041cc21  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041cc23  jmp 0x41cc2a
    .byte 0x1b, 0xc0                                 # 0041cc25  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041cc27  or eax, 1
    .byte 0x85, 0xc0                                 # 0041cc2a  test eax, eax
    .byte 0x75, 0x22                                 # 0041cc2c  jne 0x41cc50
    .byte 0xff, 0xb5, 0xf4, 0xfe, 0xff, 0xff         # 0041cc2e  push dword ptr [ebp - 0x10c]
    .byte 0xc6, 0x85, 0xfb, 0xfe, 0xff, 0xff, 0x01   # 0041cc34  mov byte ptr [ebp - 0x105], 1
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 0041cc3b  push 0x44365c
    .byte 0x53                                       # 0041cc40  push ebx
    .byte 0xe8, 0xca, 0xc9, 0xfe, 0xff               # 0041cc41  call 0x409610
    .byte 0x66, 0x8b, 0x3d, 0x38, 0x32, 0xb2, 0x02   # 0041cc46  mov di, word ptr [0x2b23238]
    .byte 0x83, 0xc4, 0x0c                           # 0041cc4d  add esp, 0xc
    .byte 0x46                                       # 0041cc50  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 0041cc51  cmp si, di
    .byte 0x72, 0x9a                                 # 0041cc54  jb 0x41cbf0
    .byte 0x80, 0xbd, 0xfb, 0xfe, 0xff, 0xff, 0x00   # 0041cc56  cmp byte ptr [ebp - 0x105], 0
    .byte 0x75, 0x36                                 # 0041cc5d  jne 0x41cc95
    .byte 0x0f, 0xb7, 0xf7                           # 0041cc5f  movzx esi, di
    .byte 0x8b, 0xcb                                 # 0041cc62  mov ecx, ebx
    .byte 0x8d, 0x04, 0xf6                           # 0041cc64  lea eax, [esi + esi*8]
    .byte 0xc1, 0xe0, 0x02                           # 0041cc67  shl eax, 2
    .byte 0x2b, 0xc3                                 # 0041cc6a  sub eax, ebx
    .byte 0x8d, 0x90, 0xb0, 0x26, 0xb2, 0x02         # 0041cc6c  lea edx, [eax + 0x2b226b0]
    .byte 0x8a, 0x01                                 # 0041cc72  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041cc74  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0041cc77  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041cc7b  test al, al
    .byte 0x75, 0xf3                                 # 0041cc7d  jne 0x41cc72
    .byte 0x56                                       # 0041cc7f  push esi
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 0041cc80  push 0x44365c
    .byte 0x53                                       # 0041cc85  push ebx
    .byte 0xe8, 0x85, 0xc9, 0xfe, 0xff               # 0041cc86  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0041cc8b  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041cc8e  inc word ptr [0x2b23238]
    .byte 0x8b, 0x4d, 0xfc                           # 0041cc95  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041cc98  pop edi
    .byte 0x5e                                       # 0041cc99  pop esi
    .byte 0x33, 0xcd                                 # 0041cc9a  xor ecx, ebp
    .byte 0x5b                                       # 0041cc9c  pop ebx
    .byte 0xe8, 0xe2, 0x3b, 0x00, 0x00               # 0041cc9d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041cca2  mov esp, ebp
    .byte 0x5d                                       # 0041cca4  pop ebp
    .byte 0xc3                                       # 0041cca5  ret
    .byte 0xcc                                       # 0041cca6  int3
    .byte 0xcc                                       # 0041cca7  int3
    .byte 0xcc                                       # 0041cca8  int3
    .byte 0xcc                                       # 0041cca9  int3
    .byte 0xcc                                       # 0041ccaa  int3
    .byte 0xcc                                       # 0041ccab  int3
    .byte 0xcc                                       # 0041ccac  int3
    .byte 0xcc                                       # 0041ccad  int3
    .byte 0xcc                                       # 0041ccae  int3
    .byte 0xcc                                       # 0041ccaf  int3
