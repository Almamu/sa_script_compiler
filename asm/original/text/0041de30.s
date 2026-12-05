# Original VA 0x0041de30 through 0x0041def0 (exclusive) ?GetScriptNameFromFileIndex@CTextKeyList@@QAEDFPAD@Z
.section .sc._sc_va_0041de30,"xr"
    .byte 0x55                                       # 0041de30  push ebp
    .byte 0x8b, 0xec                                 # 0041de31  mov ebp, esp
    .byte 0x66, 0x8b, 0x4d, 0x08                     # 0041de33  mov cx, word ptr [ebp + 8]
    .byte 0x53                                       # 0041de37  push ebx
    .byte 0x32, 0xff                                 # 0041de38  xor bh, bh
    .byte 0x66, 0x83, 0xf9, 0xff                     # 0041de3a  cmp cx, -1
    .byte 0x75, 0x17                                 # 0041de3e  jne 0x41de57
    .byte 0x68, 0xe4, 0x10, 0x45, 0x00               # 0041de40  push 0x4510e4
    .byte 0xff, 0x75, 0x0c                           # 0041de45  push dword ptr [ebp + 0xc]
    .byte 0xe8, 0xc3, 0xb7, 0xfe, 0xff               # 0041de48  call 0x409610
    .byte 0x83, 0xc4, 0x08                           # 0041de4d  add esp, 8
    .byte 0x8a, 0xc7                                 # 0041de50  mov al, bh
    .byte 0x5b                                       # 0041de52  pop ebx
    .byte 0x5d                                       # 0041de53  pop ebp
    .byte 0xc2, 0x08, 0x00                           # 0041de54  ret 8
    .byte 0x0f, 0xbf, 0xc1                           # 0041de57  movsx eax, cx
    .byte 0x66, 0x83, 0xf9, 0x14                     # 0041de5a  cmp cx, 0x14
    .byte 0x7d, 0x0a                                 # 0041de5e  jge 0x41de6a
    .byte 0x6b, 0xc0, 0x16                           # 0041de60  imul eax, eax, 0x16
    .byte 0x05, 0x68, 0x4f, 0x58, 0x01               # 0041de63  add eax, 0x1584f68
    .byte 0xeb, 0x38                                 # 0041de68  jmp 0x41dea2
    .byte 0xba, 0x8c, 0x00, 0x00, 0x00               # 0041de6a  mov edx, 0x8c
    .byte 0x66, 0x3b, 0xca                           # 0041de6f  cmp cx, dx
    .byte 0x7d, 0x0c                                 # 0041de72  jge 0x41de80
    .byte 0x8d, 0x04, 0xc0                           # 0041de74  lea eax, [eax + eax*8]
    .byte 0x8d, 0x04, 0x85, 0xb0, 0x3b, 0x58, 0x01   # 0041de77  lea eax, [eax*4 + 0x1583bb0]
    .byte 0xeb, 0x22                                 # 0041de7e  jmp 0x41dea2
    .byte 0xba, 0x54, 0x01, 0x00, 0x00               # 0041de80  mov edx, 0x154
    .byte 0x66, 0x3b, 0xca                           # 0041de85  cmp cx, dx
    .byte 0x7d, 0x0e                                 # 0041de88  jge 0x41de98
    .byte 0x8d, 0x04, 0x80                           # 0041de8a  lea eax, [eax + eax*4]
    .byte 0xb7, 0x01                                 # 0041de8d  mov bh, 1
    .byte 0x8d, 0x04, 0xc5, 0x70, 0x3b, 0x58, 0x01   # 0041de8f  lea eax, [eax*8 + 0x1583b70]
    .byte 0xeb, 0x0a                                 # 0041de96  jmp 0x41dea2
    .byte 0x8d, 0x04, 0xc0                           # 0041de98  lea eax, [eax + eax*8]
    .byte 0x8d, 0x04, 0x85, 0xe0, 0xf6, 0xb1, 0x02   # 0041de9b  lea eax, [eax*4 + 0x2b1f6e0]
    .byte 0x56                                       # 0041dea2  push esi
    .byte 0x8b, 0x75, 0x0c                           # 0041dea3  mov esi, dword ptr [ebp + 0xc]
    .byte 0x50                                       # 0041dea6  push eax
    .byte 0x56                                       # 0041dea7  push esi
    .byte 0xe8, 0x63, 0xb7, 0xfe, 0xff               # 0041dea8  call 0x409610
    .byte 0x8b, 0xce                                 # 0041dead  mov ecx, esi
    .byte 0x83, 0xc4, 0x08                           # 0041deaf  add esp, 8
    .byte 0x8d, 0x51, 0x01                           # 0041deb2  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0041deb5  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041deb7  inc ecx
    .byte 0x84, 0xc0                                 # 0041deb8  test al, al
    .byte 0x75, 0xf9                                 # 0041deba  jne 0x41deb5
    .byte 0x2b, 0xca                                 # 0041debc  sub ecx, edx
    .byte 0x32, 0xdb                                 # 0041debe  xor bl, bl
    .byte 0x33, 0xd2                                 # 0041dec0  xor edx, edx
    .byte 0x85, 0xc9                                 # 0041dec2  test ecx, ecx
    .byte 0x7e, 0x1c                                 # 0041dec4  jle 0x41dee2
    .byte 0x33, 0xc0                                 # 0041dec6  xor eax, eax
    .byte 0x80, 0x3c, 0x30, 0x2e                     # 0041dec8  cmp byte ptr [eax + esi], 0x2e
    .byte 0x75, 0x04                                 # 0041decc  jne 0x41ded2
    .byte 0xb3, 0x01                                 # 0041dece  mov bl, 1
    .byte 0xeb, 0x04                                 # 0041ded0  jmp 0x41ded6
    .byte 0x84, 0xdb                                 # 0041ded2  test bl, bl
    .byte 0x74, 0x04                                 # 0041ded4  je 0x41deda
    .byte 0xc6, 0x04, 0x30, 0x00                     # 0041ded6  mov byte ptr [eax + esi], 0
    .byte 0x42                                       # 0041deda  inc edx
    .byte 0x0f, 0xb7, 0xc2                           # 0041dedb  movzx eax, dx
    .byte 0x3b, 0xc1                                 # 0041dede  cmp eax, ecx
    .byte 0x7c, 0xe6                                 # 0041dee0  jl 0x41dec8
    .byte 0x5e                                       # 0041dee2  pop esi
    .byte 0x8a, 0xc7                                 # 0041dee3  mov al, bh
    .byte 0x5b                                       # 0041dee5  pop ebx
    .byte 0x5d                                       # 0041dee6  pop ebp
    .byte 0xc2, 0x08, 0x00                           # 0041dee7  ret 8
    .byte 0xcc                                       # 0041deea  int3
    .byte 0xcc                                       # 0041deeb  int3
    .byte 0xcc                                       # 0041deec  int3
    .byte 0xcc                                       # 0041deed  int3
    .byte 0xcc                                       # 0041deee  int3
    .byte 0xcc                                       # 0041deef  int3
