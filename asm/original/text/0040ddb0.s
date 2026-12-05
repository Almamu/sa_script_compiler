# Original VA 0x0040ddb0 through 0x0040e110 (exclusive) ?AddFilenameToForeignGosubArray@@YAXPAD@Z
.section .sc._sc_va_0040ddb0,"xr"
    .byte 0x55                                       # 0040ddb0  push ebp
    .byte 0x8b, 0xec                                 # 0040ddb1  mov ebp, esp
    .byte 0x81, 0xec, 0x08, 0x0e, 0x00, 0x00         # 0040ddb3  sub esp, 0xe08
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ddb9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ddbe  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040ddc0  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040ddc3  push ebx
    .byte 0x57                                       # 0040ddc4  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040ddc5  mov edi, dword ptr [ebp + 8]
    .byte 0x8d, 0x95, 0xfc, 0xf5, 0xff, 0xff         # 0040ddc8  lea edx, [ebp - 0xa04]
    .byte 0x89, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040ddce  mov dword ptr [ebp - 0xe08], edi
    .byte 0x8b, 0xcf                                 # 0040ddd4  mov ecx, edi
    .byte 0x2b, 0xd7                                 # 0040ddd6  sub edx, edi
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040ddd8  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040dde0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040dde2  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040dde5  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040dde9  test al, al
    .byte 0x75, 0xf3                                 # 0040ddeb  jne 0x40dde0
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040dded  lea eax, [ebp - 0x604]
    .byte 0x32, 0xdb                                 # 0040ddf3  xor bl, bl
    .byte 0x50                                       # 0040ddf5  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040ddf6  lea eax, [ebp - 0xa04]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040ddfc  push 0x4445ac
    .byte 0x50                                       # 0040de01  push eax
    .byte 0xe8, 0x59, 0x0b, 0x00, 0x00               # 0040de02  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0040de07  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040de0a  test eax, eax
    .byte 0x0f, 0x8e, 0xe9, 0x02, 0x00, 0x00         # 0040de0c  jle 0x40e0fb
    .byte 0x56                                       # 0040de12  push esi
    .byte 0x84, 0xdb                                 # 0040de13  test bl, bl
    .byte 0x75, 0x77                                 # 0040de15  jne 0x40de8e
    .byte 0xb9, 0x80, 0x48, 0x44, 0x00               # 0040de17  mov ecx, 0x444880
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040de1c  lea eax, [ebp - 0x604]
    .byte 0x8a, 0x10                                 # 0040de22  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040de24  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040de26  jne 0x40de42
    .byte 0x84, 0xd2                                 # 0040de28  test dl, dl
    .byte 0x74, 0x12                                 # 0040de2a  je 0x40de3e
    .byte 0x8a, 0x50, 0x01                           # 0040de2c  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040de2f  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040de32  jne 0x40de42
    .byte 0x83, 0xc0, 0x02                           # 0040de34  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040de37  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040de3a  test dl, dl
    .byte 0x75, 0xe4                                 # 0040de3c  jne 0x40de22
    .byte 0x33, 0xc0                                 # 0040de3e  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040de40  jmp 0x40de47
    .byte 0x1b, 0xc0                                 # 0040de42  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040de44  or eax, 1
    .byte 0x85, 0xc0                                 # 0040de47  test eax, eax
    .byte 0x0f, 0x85, 0xab, 0x02, 0x00, 0x00         # 0040de49  jne 0x40e0fa
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040de4f  lea ecx, [ebp - 0x604]
    .byte 0x8b, 0xd7                                 # 0040de55  mov edx, edi
    .byte 0x8b, 0xc1                                 # 0040de57  mov eax, ecx
    .byte 0x2b, 0xd0                                 # 0040de59  sub edx, eax
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040de5b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040de60  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040de62  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040de65  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040de69  test al, al
    .byte 0x75, 0xf3                                 # 0040de6b  jne 0x40de60
    .byte 0x4f                                       # 0040de6d  dec edi
    .byte 0x66, 0x90                                 # 0040de6e  nop
    .byte 0x8a, 0x47, 0x01                           # 0040de70  mov al, byte ptr [edi + 1]
    .byte 0x8d, 0x7f, 0x01                           # 0040de73  lea edi, [edi + 1]
    .byte 0x84, 0xc0                                 # 0040de76  test al, al
    .byte 0x75, 0xf6                                 # 0040de78  jne 0x40de70
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040de7a  mov ax, word ptr [0x443fe8]
    .byte 0x66, 0x89, 0x07                           # 0040de80  mov word ptr [edi], ax
    .byte 0x8b, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040de83  mov edi, dword ptr [ebp - 0xe08]
    .byte 0xe9, 0x3b, 0x02, 0x00, 0x00               # 0040de89  jmp 0x40e0c9
    .byte 0x80, 0xfb, 0x01                           # 0040de8e  cmp bl, 1
    .byte 0x75, 0x72                                 # 0040de91  jne 0x40df05
    .byte 0x8d, 0x95, 0xfc, 0xf9, 0xff, 0xff         # 0040de93  lea edx, [ebp - 0x604]
    .byte 0x8b, 0xf2                                 # 0040de99  mov esi, edx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040de9b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x02                                 # 0040dea0  mov al, byte ptr [edx]
    .byte 0x42                                       # 0040dea2  inc edx
    .byte 0x84, 0xc0                                 # 0040dea3  test al, al
    .byte 0x75, 0xf9                                 # 0040dea5  jne 0x40dea0
    .byte 0x2b, 0xd6                                 # 0040dea7  sub edx, esi
    .byte 0x4f                                       # 0040dea9  dec edi
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040deaa  nop word ptr [eax + eax]
    .byte 0x8a, 0x47, 0x01                           # 0040deb0  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040deb3  inc edi
    .byte 0x84, 0xc0                                 # 0040deb4  test al, al
    .byte 0x75, 0xf8                                 # 0040deb6  jne 0x40deb0
    .byte 0x8b, 0xca                                 # 0040deb8  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 0040deba  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 0040debd  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040debf  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 0040dec1  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040dec4  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040dec6  mov edi, dword ptr [ebp - 0xe08]
    .byte 0x4f                                       # 0040decc  dec edi
    .byte 0x0f, 0x1f, 0x00                           # 0040decd  nop dword ptr [eax]
    .byte 0x8a, 0x47, 0x01                           # 0040ded0  mov al, byte ptr [edi + 1]
    .byte 0x8d, 0x7f, 0x01                           # 0040ded3  lea edi, [edi + 1]
    .byte 0x84, 0xc0                                 # 0040ded6  test al, al
    .byte 0x75, 0xf6                                 # 0040ded8  jne 0x40ded0
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040deda  mov ax, word ptr [0x443fe8]
    .byte 0x33, 0xc9                                 # 0040dee0  xor ecx, ecx
    .byte 0x66, 0x89, 0x07                           # 0040dee2  mov word ptr [edi], ax
    .byte 0x8a, 0x84, 0x0d, 0xfc, 0xf9, 0xff, 0xff   # 0040dee5  mov al, byte ptr [ebp + ecx - 0x604]
    .byte 0x8d, 0x49, 0x01                           # 0040deec  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0xfb, 0xf1, 0xff, 0xff   # 0040deef  mov byte ptr [ebp + ecx - 0xe05], al
    .byte 0x84, 0xc0                                 # 0040def6  test al, al
    .byte 0x75, 0xeb                                 # 0040def8  jne 0x40dee5
    .byte 0x8b, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040defa  mov edi, dword ptr [ebp - 0xe08]
    .byte 0xe9, 0xc4, 0x01, 0x00, 0x00               # 0040df00  jmp 0x40e0c9
    .byte 0x80, 0xfb, 0x02                           # 0040df05  cmp bl, 2
    .byte 0x0f, 0x85, 0x9b, 0x01, 0x00, 0x00         # 0040df08  jne 0x40e0a9
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040df0e  lea ecx, [ebp - 0x604]
    .byte 0x8d, 0x51, 0x01                           # 0040df14  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040df17  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040df19  inc ecx
    .byte 0x84, 0xc0                                 # 0040df1a  test al, al
    .byte 0x75, 0xf9                                 # 0040df1c  jne 0x40df17
    .byte 0x2b, 0xca                                 # 0040df1e  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 0040df20  movzx eax, cx
    .byte 0x83, 0xf8, 0x03                           # 0040df23  cmp eax, 3
    .byte 0x73, 0x04                                 # 0040df26  jae 0x40df2c
    .byte 0x32, 0xc0                                 # 0040df28  xor al, al
    .byte 0xeb, 0x36                                 # 0040df2a  jmp 0x40df62
    .byte 0xb9, 0xc0, 0x45, 0x44, 0x00               # 0040df2c  mov ecx, 0x4445c0
    .byte 0x8d, 0x84, 0x05, 0xf9, 0xf9, 0xff, 0xff   # 0040df31  lea eax, [ebp + eax - 0x607]
    .byte 0x8a, 0x10                                 # 0040df38  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040df3a  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040df3c  jne 0x40df58
    .byte 0x84, 0xd2                                 # 0040df3e  test dl, dl
    .byte 0x74, 0x12                                 # 0040df40  je 0x40df54
    .byte 0x8a, 0x50, 0x01                           # 0040df42  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040df45  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040df48  jne 0x40df58
    .byte 0x83, 0xc0, 0x02                           # 0040df4a  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040df4d  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040df50  test dl, dl
    .byte 0x75, 0xe4                                 # 0040df52  jne 0x40df38
    .byte 0x33, 0xc0                                 # 0040df54  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040df56  jmp 0x40df5d
    .byte 0x1b, 0xc0                                 # 0040df58  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040df5a  or eax, 1
    .byte 0x85, 0xc0                                 # 0040df5d  test eax, eax
    .byte 0x0f, 0x94, 0xc0                           # 0040df5f  sete al
    .byte 0x84, 0xc0                                 # 0040df62  test al, al
    .byte 0x0f, 0x84, 0x38, 0x01, 0x00, 0x00         # 0040df64  je 0x40e0a2
    .byte 0x66, 0x8b, 0x3d, 0x20, 0x51, 0x58, 0x01   # 0040df6a  mov di, word ptr [0x1585120]
    .byte 0x66, 0x83, 0xff, 0x14                     # 0040df71  cmp di, 0x14
    .byte 0x72, 0x29                                 # 0040df75  jb 0x40dfa0
    .byte 0x6a, 0x14                                 # 0040df77  push 0x14
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040df79  lea eax, [ebp - 0x104]
    .byte 0x68, 0x28, 0x4a, 0x44, 0x00               # 0040df7f  push 0x444a28
    .byte 0x50                                       # 0040df84  push eax
    .byte 0xe8, 0x86, 0xb6, 0xff, 0xff               # 0040df85  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040df8a  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040df90  push eax
    .byte 0xe8, 0xda, 0xda, 0x00, 0x00               # 0040df91  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x20, 0x51, 0x58, 0x01   # 0040df96  mov di, word ptr [0x1585120]
    .byte 0x83, 0xc4, 0x10                           # 0040df9d  add esp, 0x10
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040dfa0  lea ecx, [ebp - 0x604]
    .byte 0x8d, 0x51, 0x01                           # 0040dfa6  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040dfa9  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040dfb0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040dfb2  inc ecx
    .byte 0x84, 0xc0                                 # 0040dfb3  test al, al
    .byte 0x75, 0xf9                                 # 0040dfb5  jne 0x40dfb0
    .byte 0x2b, 0xca                                 # 0040dfb7  sub ecx, edx
    .byte 0x83, 0xf9, 0x14                           # 0040dfb9  cmp ecx, 0x14
    .byte 0x72, 0x2e                                 # 0040dfbc  jb 0x40dfec
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040dfbe  lea eax, [ebp - 0x604]
    .byte 0x50                                       # 0040dfc4  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040dfc5  lea eax, [ebp - 0x104]
    .byte 0x68, 0x60, 0x4a, 0x44, 0x00               # 0040dfcb  push 0x444a60
    .byte 0x50                                       # 0040dfd0  push eax
    .byte 0xe8, 0x3a, 0xb6, 0xff, 0xff               # 0040dfd1  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040dfd6  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040dfdc  push eax
    .byte 0xe8, 0x8e, 0xda, 0x00, 0x00               # 0040dfdd  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x20, 0x51, 0x58, 0x01   # 0040dfe2  mov di, word ptr [0x1585120]
    .byte 0x83, 0xc4, 0x10                           # 0040dfe9  add esp, 0x10
    .byte 0x33, 0xc0                                 # 0040dfec  xor eax, eax
    .byte 0x33, 0xf6                                 # 0040dfee  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 0040dff0  cmp ax, di
    .byte 0x73, 0x4b                                 # 0040dff3  jae 0x40e040
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040dff5  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc6                           # 0040e000  movzx eax, si
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e003  lea ecx, [ebp - 0x604]
    .byte 0x6b, 0xc0, 0x16                           # 0040e009  imul eax, eax, 0x16
    .byte 0x05, 0x68, 0x4f, 0x58, 0x01               # 0040e00c  add eax, 0x1584f68
    .byte 0x8a, 0x10                                 # 0040e011  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e013  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e015  jne 0x40e031
    .byte 0x84, 0xd2                                 # 0040e017  test dl, dl
    .byte 0x74, 0x12                                 # 0040e019  je 0x40e02d
    .byte 0x8a, 0x50, 0x01                           # 0040e01b  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e01e  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e021  jne 0x40e031
    .byte 0x83, 0xc0, 0x02                           # 0040e023  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e026  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e029  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e02b  jne 0x40e011
    .byte 0x33, 0xc0                                 # 0040e02d  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e02f  jmp 0x40e036
    .byte 0x1b, 0xc0                                 # 0040e031  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e033  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e036  test eax, eax
    .byte 0x74, 0x32                                 # 0040e038  je 0x40e06c
    .byte 0x46                                       # 0040e03a  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 0040e03b  cmp si, di
    .byte 0x72, 0xc0                                 # 0040e03e  jb 0x40e000
    .byte 0x0f, 0xb7, 0xc7                           # 0040e040  movzx eax, di
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e043  lea ecx, [ebp - 0x604]
    .byte 0x6b, 0xc0, 0x16                           # 0040e049  imul eax, eax, 0x16
    .byte 0x8b, 0xd1                                 # 0040e04c  mov edx, ecx
    .byte 0x2b, 0xc2                                 # 0040e04e  sub eax, edx
    .byte 0x8d, 0x90, 0x68, 0x4f, 0x58, 0x01         # 0040e050  lea edx, [eax + 0x1584f68]
    .byte 0x8a, 0x01                                 # 0040e056  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e058  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e05b  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e05f  test al, al
    .byte 0x75, 0xf3                                 # 0040e061  jne 0x40e056
    .byte 0x66, 0x47                                 # 0040e063  inc di
    .byte 0x66, 0x89, 0x3d, 0x20, 0x51, 0x58, 0x01   # 0040e065  mov word ptr [0x1585120], di
    .byte 0x8d, 0x95, 0xfc, 0xf1, 0xff, 0xff         # 0040e06c  lea edx, [ebp - 0xe04]
    .byte 0x8b, 0xf2                                 # 0040e072  mov esi, edx
    .byte 0x8a, 0x02                                 # 0040e074  mov al, byte ptr [edx]
    .byte 0x42                                       # 0040e076  inc edx
    .byte 0x84, 0xc0                                 # 0040e077  test al, al
    .byte 0x75, 0xf9                                 # 0040e079  jne 0x40e074
    .byte 0x8b, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040e07b  mov edi, dword ptr [ebp - 0xe08]
    .byte 0x2b, 0xd6                                 # 0040e081  sub edx, esi
    .byte 0x4f                                       # 0040e083  dec edi
    .byte 0x8a, 0x47, 0x01                           # 0040e084  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040e087  inc edi
    .byte 0x84, 0xc0                                 # 0040e088  test al, al
    .byte 0x75, 0xf8                                 # 0040e08a  jne 0x40e084
    .byte 0x8b, 0xca                                 # 0040e08c  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 0040e08e  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 0040e091  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040e093  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 0040e095  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040e098  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xbd, 0xf8, 0xf1, 0xff, 0xff         # 0040e09a  mov edi, dword ptr [ebp - 0xe08]
    .byte 0xeb, 0x27                                 # 0040e0a0  jmp 0x40e0c9
    .byte 0x68, 0x8c, 0x48, 0x44, 0x00               # 0040e0a2  push 0x44488c
    .byte 0xeb, 0x05                                 # 0040e0a7  jmp 0x40e0ae
    .byte 0x68, 0xc8, 0x48, 0x44, 0x00               # 0040e0a9  push 0x4448c8
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040e0ae  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040e0b4  push eax
    .byte 0xe8, 0x56, 0xb5, 0xff, 0xff               # 0040e0b5  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040e0ba  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040e0c0  push eax
    .byte 0xe8, 0xaa, 0xd9, 0x00, 0x00               # 0040e0c1  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040e0c6  add esp, 0xc
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e0c9  lea eax, [ebp - 0xa04]
    .byte 0x50                                       # 0040e0cf  push eax
    .byte 0xe8, 0xfb, 0xa2, 0x00, 0x00               # 0040e0d0  call 0x4183d0
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e0d5  lea eax, [ebp - 0x604]
    .byte 0xfe, 0xc3                                 # 0040e0db  inc bl
    .byte 0x50                                       # 0040e0dd  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e0de  lea eax, [ebp - 0xa04]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040e0e4  push 0x4445ac
    .byte 0x50                                       # 0040e0e9  push eax
    .byte 0xe8, 0x71, 0x08, 0x00, 0x00               # 0040e0ea  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 0040e0ef  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040e0f2  test eax, eax
    .byte 0x0f, 0x8f, 0x19, 0xfd, 0xff, 0xff         # 0040e0f4  jg 0x40de13
    .byte 0x5e                                       # 0040e0fa  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040e0fb  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0040e0fe  pop edi
    .byte 0x33, 0xcd                                 # 0040e0ff  xor ecx, ebp
    .byte 0x5b                                       # 0040e101  pop ebx
    .byte 0xe8, 0x7d, 0x27, 0x01, 0x00               # 0040e102  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040e107  mov esp, ebp
    .byte 0x5d                                       # 0040e109  pop ebp
    .byte 0xc3                                       # 0040e10a  ret
    .byte 0xcc                                       # 0040e10b  int3
    .byte 0xcc                                       # 0040e10c  int3
    .byte 0xcc                                       # 0040e10d  int3
    .byte 0xcc                                       # 0040e10e  int3
    .byte 0xcc                                       # 0040e10f  int3
