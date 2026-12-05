# Original VA 0x0040e610 through 0x0040e990 (exclusive) ?AddFilenameToSubscriptArray@@YAXPAD@Z
.section .sc._sc_va_0040e610,"xr"
    .byte 0x55                                       # 0040e610  push ebp
    .byte 0x8b, 0xec                                 # 0040e611  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x0a, 0x00, 0x00         # 0040e613  sub esp, 0xa0c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040e619  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040e61e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040e620  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040e623  push ebx
    .byte 0x56                                       # 0040e624  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040e625  mov esi, dword ptr [ebp + 8]
    .byte 0x8d, 0x95, 0xfc, 0xf5, 0xff, 0xff         # 0040e628  lea edx, [ebp - 0xa04]
    .byte 0x89, 0xb5, 0xf4, 0xf5, 0xff, 0xff         # 0040e62e  mov dword ptr [ebp - 0xa0c], esi
    .byte 0x8b, 0xce                                 # 0040e634  mov ecx, esi
    .byte 0x2b, 0xd6                                 # 0040e636  sub edx, esi
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040e638  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040e640  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e642  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e645  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e649  test al, al
    .byte 0x75, 0xf3                                 # 0040e64b  jne 0x40e640
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e64d  lea eax, [ebp - 0x604]
    .byte 0x32, 0xdb                                 # 0040e653  xor bl, bl
    .byte 0x50                                       # 0040e655  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e656  lea eax, [ebp - 0xa04]
    .byte 0x88, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e65c  mov byte ptr [ebp - 0xa05], bl
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040e662  push 0x4445ac
    .byte 0x50                                       # 0040e667  push eax
    .byte 0xe8, 0xf3, 0x02, 0x00, 0x00               # 0040e668  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0040e66d  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040e670  test eax, eax
    .byte 0x0f, 0x8e, 0xc7, 0x02, 0x00, 0x00         # 0040e672  jle 0x40e93f
    .byte 0x57                                       # 0040e678  push edi
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040e679  nop dword ptr [eax]
    .byte 0x84, 0xdb                                 # 0040e680  test bl, bl
    .byte 0x75, 0x72                                 # 0040e682  jne 0x40e6f6
    .byte 0xb9, 0xb0, 0x45, 0x44, 0x00               # 0040e684  mov ecx, 0x4445b0
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e689  lea eax, [ebp - 0x604]
    .byte 0x90                                       # 0040e68f  nop
    .byte 0x8a, 0x10                                 # 0040e690  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e692  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e694  jne 0x40e6b0
    .byte 0x84, 0xd2                                 # 0040e696  test dl, dl
    .byte 0x74, 0x12                                 # 0040e698  je 0x40e6ac
    .byte 0x8a, 0x50, 0x01                           # 0040e69a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e69d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e6a0  jne 0x40e6b0
    .byte 0x83, 0xc0, 0x02                           # 0040e6a2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e6a5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e6a8  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e6aa  jne 0x40e690
    .byte 0x33, 0xc0                                 # 0040e6ac  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e6ae  jmp 0x40e6b5
    .byte 0x1b, 0xc0                                 # 0040e6b0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e6b2  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e6b5  test eax, eax
    .byte 0x0f, 0x85, 0x81, 0x02, 0x00, 0x00         # 0040e6b7  jne 0x40e93e
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e6bd  lea ecx, [ebp - 0x604]
    .byte 0x8b, 0xd6                                 # 0040e6c3  mov edx, esi
    .byte 0x8b, 0xc1                                 # 0040e6c5  mov eax, ecx
    .byte 0x2b, 0xd0                                 # 0040e6c7  sub edx, eax
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040e6c9  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040e6d0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e6d2  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e6d5  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e6d9  test al, al
    .byte 0x75, 0xf3                                 # 0040e6db  jne 0x40e6d0
    .byte 0x8d, 0x7e, 0xff                           # 0040e6dd  lea edi, [esi - 1]
    .byte 0x8a, 0x47, 0x01                           # 0040e6e0  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040e6e3  inc edi
    .byte 0x84, 0xc0                                 # 0040e6e4  test al, al
    .byte 0x75, 0xf8                                 # 0040e6e6  jne 0x40e6e0
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040e6e8  mov ax, word ptr [0x443fe8]
    .byte 0x66, 0x89, 0x07                           # 0040e6ee  mov word ptr [edi], ax
    .byte 0xe9, 0x11, 0x02, 0x00, 0x00               # 0040e6f1  jmp 0x40e907
    .byte 0x80, 0xfb, 0x01                           # 0040e6f6  cmp bl, 1
    .byte 0x0f, 0x85, 0xe8, 0x01, 0x00, 0x00         # 0040e6f9  jne 0x40e8e7
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e6ff  lea ecx, [ebp - 0x604]
    .byte 0x8d, 0x51, 0x01                           # 0040e705  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040e708  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040e70a  inc ecx
    .byte 0x84, 0xc0                                 # 0040e70b  test al, al
    .byte 0x75, 0xf9                                 # 0040e70d  jne 0x40e708
    .byte 0x2b, 0xca                                 # 0040e70f  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 0040e711  movzx eax, cx
    .byte 0x83, 0xf8, 0x03                           # 0040e714  cmp eax, 3
    .byte 0x73, 0x04                                 # 0040e717  jae 0x40e71d
    .byte 0x32, 0xc0                                 # 0040e719  xor al, al
    .byte 0xeb, 0x3d                                 # 0040e71b  jmp 0x40e75a
    .byte 0xb9, 0xc0, 0x45, 0x44, 0x00               # 0040e71d  mov ecx, 0x4445c0
    .byte 0x8d, 0x84, 0x05, 0xf9, 0xf9, 0xff, 0xff   # 0040e722  lea eax, [ebp + eax - 0x607]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040e729  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0040e730  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040e732  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040e734  jne 0x40e750
    .byte 0x84, 0xd2                                 # 0040e736  test dl, dl
    .byte 0x74, 0x12                                 # 0040e738  je 0x40e74c
    .byte 0x8a, 0x50, 0x01                           # 0040e73a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040e73d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040e740  jne 0x40e750
    .byte 0x83, 0xc0, 0x02                           # 0040e742  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040e745  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040e748  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e74a  jne 0x40e730
    .byte 0x33, 0xc0                                 # 0040e74c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e74e  jmp 0x40e755
    .byte 0x1b, 0xc0                                 # 0040e750  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e752  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e755  test eax, eax
    .byte 0x0f, 0x94, 0xc0                           # 0040e757  sete al
    .byte 0x84, 0xc0                                 # 0040e75a  test al, al
    .byte 0x0f, 0x84, 0x7e, 0x01, 0x00, 0x00         # 0040e75c  je 0x40e8e0
    .byte 0x66, 0x8b, 0x3d, 0x60, 0x4f, 0x58, 0x01   # 0040e762  mov di, word ptr [0x1584f60]
    .byte 0x66, 0x83, 0xff, 0x78                     # 0040e769  cmp di, 0x78
    .byte 0x72, 0x29                                 # 0040e76d  jb 0x40e798
    .byte 0x6a, 0x78                                 # 0040e76f  push 0x78
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e771  lea eax, [ebp - 0x104]
    .byte 0x68, 0xfc, 0x48, 0x44, 0x00               # 0040e777  push 0x4448fc
    .byte 0x50                                       # 0040e77c  push eax
    .byte 0xe8, 0x8e, 0xae, 0xff, 0xff               # 0040e77d  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e782  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040e788  push eax
    .byte 0xe8, 0xe2, 0xd2, 0x00, 0x00               # 0040e789  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x60, 0x4f, 0x58, 0x01   # 0040e78e  mov di, word ptr [0x1584f60]
    .byte 0x83, 0xc4, 0x10                           # 0040e795  add esp, 0x10
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e798  lea ecx, [ebp - 0x604]
    .byte 0x8d, 0x51, 0x01                           # 0040e79e  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040e7a1  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040e7a3  inc ecx
    .byte 0x84, 0xc0                                 # 0040e7a4  test al, al
    .byte 0x75, 0xf9                                 # 0040e7a6  jne 0x40e7a1
    .byte 0x2b, 0xca                                 # 0040e7a8  sub ecx, edx
    .byte 0x83, 0xf9, 0x14                           # 0040e7aa  cmp ecx, 0x14
    .byte 0x72, 0x2e                                 # 0040e7ad  jb 0x40e7dd
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e7af  lea eax, [ebp - 0x604]
    .byte 0x50                                       # 0040e7b5  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e7b6  lea eax, [ebp - 0x104]
    .byte 0x68, 0x30, 0x49, 0x44, 0x00               # 0040e7bc  push 0x444930
    .byte 0x50                                       # 0040e7c1  push eax
    .byte 0xe8, 0x49, 0xae, 0xff, 0xff               # 0040e7c2  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040e7c7  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040e7cd  push eax
    .byte 0xe8, 0x9d, 0xd2, 0x00, 0x00               # 0040e7ce  call 0x41ba70
    .byte 0x66, 0x8b, 0x3d, 0x60, 0x4f, 0x58, 0x01   # 0040e7d3  mov di, word ptr [0x1584f60]
    .byte 0x83, 0xc4, 0x10                           # 0040e7da  add esp, 0x10
    .byte 0x33, 0xc0                                 # 0040e7dd  xor eax, eax
    .byte 0x33, 0xf6                                 # 0040e7df  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 0040e7e1  cmp ax, di
    .byte 0x73, 0x50                                 # 0040e7e4  jae 0x40e836
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040e7e6  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xde                           # 0040e7f0  movzx ebx, si
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e7f3  lea eax, [ebp - 0x604]
    .byte 0x8d, 0x0c, 0xdb                           # 0040e7f9  lea ecx, [ebx + ebx*8]
    .byte 0x8d, 0x0c, 0x8d, 0x80, 0x3e, 0x58, 0x01   # 0040e7fc  lea ecx, [ecx*4 + 0x1583e80]
    .byte 0x8a, 0x11                                 # 0040e803  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040e805  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040e807  jne 0x40e823
    .byte 0x84, 0xd2                                 # 0040e809  test dl, dl
    .byte 0x74, 0x12                                 # 0040e80b  je 0x40e81f
    .byte 0x8a, 0x51, 0x01                           # 0040e80d  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040e810  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040e813  jne 0x40e823
    .byte 0x83, 0xc1, 0x02                           # 0040e815  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040e818  add eax, 2
    .byte 0x84, 0xd2                                 # 0040e81b  test dl, dl
    .byte 0x75, 0xe4                                 # 0040e81d  jne 0x40e803
    .byte 0x33, 0xc0                                 # 0040e81f  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040e821  jmp 0x40e828
    .byte 0x1b, 0xc0                                 # 0040e823  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040e825  or eax, 1
    .byte 0x85, 0xc0                                 # 0040e828  test eax, eax
    .byte 0x0f, 0x84, 0x99, 0x00, 0x00, 0x00         # 0040e82a  je 0x40e8c9
    .byte 0x46                                       # 0040e830  inc esi
    .byte 0x66, 0x3b, 0xf7                           # 0040e831  cmp si, di
    .byte 0x72, 0xba                                 # 0040e834  jb 0x40e7f0
    .byte 0x0f, 0xb7, 0xf7                           # 0040e836  movzx esi, di
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 0040e839  lea ecx, [ebp - 0x604]
    .byte 0x8b, 0xd1                                 # 0040e83f  mov edx, ecx
    .byte 0x8d, 0x04, 0xf6                           # 0040e841  lea eax, [esi + esi*8]
    .byte 0xc1, 0xe0, 0x02                           # 0040e844  shl eax, 2
    .byte 0x2b, 0xc2                                 # 0040e847  sub eax, edx
    .byte 0x8d, 0x90, 0x80, 0x3e, 0x58, 0x01         # 0040e849  lea edx, [eax + 0x1583e80]
    .byte 0x90                                       # 0040e84f  nop
    .byte 0x8a, 0x01                                 # 0040e850  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040e852  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0040e855  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0040e859  test al, al
    .byte 0x75, 0xf3                                 # 0040e85b  jne 0x40e850
    .byte 0x56                                       # 0040e85d  push esi
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e85e  lea eax, [ebp - 0x604]
    .byte 0x68, 0x70, 0x49, 0x44, 0x00               # 0040e864  push 0x444970
    .byte 0x50                                       # 0040e869  push eax
    .byte 0xe8, 0xa1, 0xad, 0xff, 0xff               # 0040e86a  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0040e86f  add esp, 0xc
    .byte 0x66, 0xff, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0040e872  inc word ptr [0x1584f60]
    .byte 0x8d, 0x95, 0xfc, 0xf9, 0xff, 0xff         # 0040e879  lea edx, [ebp - 0x604]
    .byte 0x8b, 0xf2                                 # 0040e87f  mov esi, edx
    .byte 0x8a, 0x02                                 # 0040e881  mov al, byte ptr [edx]
    .byte 0x42                                       # 0040e883  inc edx
    .byte 0x84, 0xc0                                 # 0040e884  test al, al
    .byte 0x75, 0xf9                                 # 0040e886  jne 0x40e881
    .byte 0x8b, 0xbd, 0xf4, 0xf5, 0xff, 0xff         # 0040e888  mov edi, dword ptr [ebp - 0xa0c]
    .byte 0x2b, 0xd6                                 # 0040e88e  sub edx, esi
    .byte 0x4f                                       # 0040e890  dec edi
    .byte 0x8a, 0x47, 0x01                           # 0040e891  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040e894  inc edi
    .byte 0x84, 0xc0                                 # 0040e895  test al, al
    .byte 0x75, 0xf8                                 # 0040e897  jne 0x40e891
    .byte 0x8b, 0xca                                 # 0040e899  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 0040e89b  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 0040e89e  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040e8a0  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 0040e8a2  and ecx, 3
    .byte 0xf3, 0xa4                                 # 0040e8a5  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xb5, 0xf4, 0xf5, 0xff, 0xff         # 0040e8a7  mov esi, dword ptr [ebp - 0xa0c]
    .byte 0x8d, 0x7e, 0xff                           # 0040e8ad  lea edi, [esi - 1]
    .byte 0x8a, 0x47, 0x01                           # 0040e8b0  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 0040e8b3  inc edi
    .byte 0x84, 0xc0                                 # 0040e8b4  test al, al
    .byte 0x75, 0xf8                                 # 0040e8b6  jne 0x40e8b0
    .byte 0x66, 0xa1, 0xe8, 0x3f, 0x44, 0x00         # 0040e8b8  mov ax, word ptr [0x443fe8]
    .byte 0x8a, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e8be  mov bl, byte ptr [ebp - 0xa05]
    .byte 0x66, 0x89, 0x07                           # 0040e8c4  mov word ptr [edi], ax
    .byte 0xeb, 0x3e                                 # 0040e8c7  jmp 0x40e907
    .byte 0x53                                       # 0040e8c9  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e8ca  lea eax, [ebp - 0x604]
    .byte 0x68, 0x70, 0x49, 0x44, 0x00               # 0040e8d0  push 0x444970
    .byte 0x50                                       # 0040e8d5  push eax
    .byte 0xe8, 0x35, 0xad, 0xff, 0xff               # 0040e8d6  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0040e8db  add esp, 0xc
    .byte 0xeb, 0x99                                 # 0040e8de  jmp 0x40e879
    .byte 0x68, 0xc4, 0x45, 0x44, 0x00               # 0040e8e0  push 0x4445c4
    .byte 0xeb, 0x05                                 # 0040e8e5  jmp 0x40e8ec
    .byte 0x68, 0x04, 0x46, 0x44, 0x00               # 0040e8e7  push 0x444604
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040e8ec  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040e8f2  push eax
    .byte 0xe8, 0x18, 0xad, 0xff, 0xff               # 0040e8f3  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040e8f8  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040e8fe  push eax
    .byte 0xe8, 0x6c, 0xd1, 0x00, 0x00               # 0040e8ff  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040e904  add esp, 0xc
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e907  lea eax, [ebp - 0xa04]
    .byte 0x50                                       # 0040e90d  push eax
    .byte 0xe8, 0xbd, 0x9a, 0x00, 0x00               # 0040e90e  call 0x4183d0
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 0040e913  lea eax, [ebp - 0x604]
    .byte 0xfe, 0xc3                                 # 0040e919  inc bl
    .byte 0x50                                       # 0040e91b  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 0040e91c  lea eax, [ebp - 0xa04]
    .byte 0x88, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 0040e922  mov byte ptr [ebp - 0xa05], bl
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040e928  push 0x4445ac
    .byte 0x50                                       # 0040e92d  push eax
    .byte 0xe8, 0x2d, 0x00, 0x00, 0x00               # 0040e92e  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 0040e933  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040e936  test eax, eax
    .byte 0x0f, 0x8f, 0x42, 0xfd, 0xff, 0xff         # 0040e938  jg 0x40e680
    .byte 0x5f                                       # 0040e93e  pop edi
    .byte 0x8b, 0x4d, 0xfc                           # 0040e93f  mov ecx, dword ptr [ebp - 4]
    .byte 0x5e                                       # 0040e942  pop esi
    .byte 0x33, 0xcd                                 # 0040e943  xor ecx, ebp
    .byte 0x5b                                       # 0040e945  pop ebx
    .byte 0xe8, 0x39, 0x1f, 0x01, 0x00               # 0040e946  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040e94b  mov esp, ebp
    .byte 0x5d                                       # 0040e94d  pop ebp
    .byte 0xc3                                       # 0040e94e  ret
    .byte 0xcc                                       # 0040e94f  int3
    .byte 0xb8, 0x48, 0x51, 0x58, 0x01               # 0040e950  mov eax, 0x1585148
    .byte 0xc3                                       # 0040e955  ret
    .byte 0xcc                                       # 0040e956  int3
    .byte 0xcc                                       # 0040e957  int3
    .byte 0xcc                                       # 0040e958  int3
    .byte 0xcc                                       # 0040e959  int3
    .byte 0xcc                                       # 0040e95a  int3
    .byte 0xcc                                       # 0040e95b  int3
    .byte 0xcc                                       # 0040e95c  int3
    .byte 0xcc                                       # 0040e95d  int3
    .byte 0xcc                                       # 0040e95e  int3
    .byte 0xcc                                       # 0040e95f  int3
    .byte 0x55                                       # 0040e960  push ebp
    .byte 0x8b, 0xec                                 # 0040e961  mov ebp, esp
    .byte 0x8d, 0x45, 0x10                           # 0040e963  lea eax, [ebp + 0x10]
    .byte 0x50                                       # 0040e966  push eax
    .byte 0x6a, 0x00                                 # 0040e967  push 0
    .byte 0xff, 0x75, 0x0c                           # 0040e969  push dword ptr [ebp + 0xc]
    .byte 0x6a, 0xff                                 # 0040e96c  push -1
    .byte 0xff, 0x75, 0x08                           # 0040e96e  push dword ptr [ebp + 8]
    .byte 0xe8, 0xda, 0xff, 0xff, 0xff               # 0040e971  call 0x40e950
    .byte 0xff, 0x70, 0x04                           # 0040e976  push dword ptr [eax + 4]
    .byte 0xff, 0x30                                 # 0040e979  push dword ptr [eax]
    .byte 0xe8, 0xaf, 0xfc, 0x01, 0x00               # 0040e97b  call 0x42e62f
    .byte 0x83, 0xc4, 0x1c                           # 0040e980  add esp, 0x1c
    .byte 0x5d                                       # 0040e983  pop ebp
    .byte 0xc3                                       # 0040e984  ret
    .byte 0xcc                                       # 0040e985  int3
    .byte 0xcc                                       # 0040e986  int3
    .byte 0xcc                                       # 0040e987  int3
    .byte 0xcc                                       # 0040e988  int3
    .byte 0xcc                                       # 0040e989  int3
    .byte 0xcc                                       # 0040e98a  int3
    .byte 0xcc                                       # 0040e98b  int3
    .byte 0xcc                                       # 0040e98c  int3
    .byte 0xcc                                       # 0040e98d  int3
    .byte 0xcc                                       # 0040e98e  int3
    .byte 0xcc                                       # 0040e98f  int3
