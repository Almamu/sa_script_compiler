# Original VA 0x0041bd00 through 0x0041c040 (exclusive) main.cpp
.section .sc._sc_va_0041bd00,"xr"
    .byte 0x55                                       # 0041bd00  push ebp
    .byte 0x8b, 0xec                                 # 0041bd01  mov ebp, esp
    .byte 0x83, 0xec, 0x30                           # 0041bd03  sub esp, 0x30
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041bd06  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041bd0b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041bd0d  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0041bd10  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041bd11  mov esi, dword ptr [ebp + 8]
    .byte 0x8b, 0xce                                 # 0041bd14  mov ecx, esi
    .byte 0x8d, 0x51, 0x01                           # 0041bd16  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0041bd19  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0041bd20  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041bd22  inc ecx
    .byte 0x84, 0xc0                                 # 0041bd23  test al, al
    .byte 0x75, 0xf9                                 # 0041bd25  jne 0x41bd20
    .byte 0x2b, 0xca                                 # 0041bd27  sub ecx, edx
    .byte 0x0f, 0x84, 0xf6, 0x02, 0x00, 0x00         # 0041bd29  je 0x41c025
    .byte 0x53                                       # 0041bd2f  push ebx
    .byte 0x8d, 0x41, 0x01                           # 0041bd30  lea eax, [ecx + 1]
    .byte 0x57                                       # 0041bd33  push edi
    .byte 0x50                                       # 0041bd34  push eax
    .byte 0xe8, 0xd3, 0x4f, 0x00, 0x00               # 0041bd35  call 0x420d0d
    .byte 0x8b, 0xd8                                 # 0041bd3a  mov ebx, eax
    .byte 0x83, 0xc4, 0x04                           # 0041bd3c  add esp, 4
    .byte 0x8b, 0xd3                                 # 0041bd3f  mov edx, ebx
    .byte 0x89, 0x5d, 0xd0                           # 0041bd41  mov dword ptr [ebp - 0x30], ebx
    .byte 0x2b, 0xd6                                 # 0041bd44  sub edx, esi
    .byte 0x8a, 0x0e                                 # 0041bd46  mov cl, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 0041bd48  lea esi, [esi + 1]
    .byte 0x88, 0x4c, 0x32, 0xff                     # 0041bd4b  mov byte ptr [edx + esi - 1], cl
    .byte 0x84, 0xc9                                 # 0041bd4f  test cl, cl
    .byte 0x75, 0xf3                                 # 0041bd51  jne 0x41bd46
    .byte 0xbf, 0x01, 0x00, 0x00, 0x00               # 0041bd53  mov edi, 1
    .byte 0xc7, 0x45, 0xd4, 0x00, 0x00, 0x00, 0x00   # 0041bd58  mov dword ptr [ebp - 0x2c], 0
    .byte 0x8b, 0xc3                                 # 0041bd5f  mov eax, ebx
    .byte 0x38, 0x0b                                 # 0041bd61  cmp byte ptr [ebx], cl
    .byte 0x74, 0x2b                                 # 0041bd63  je 0x41bd90
    .byte 0x83, 0xff, 0x0a                           # 0041bd65  cmp edi, 0xa
    .byte 0x74, 0x26                                 # 0041bd68  je 0x41bd90
    .byte 0x89, 0x44, 0xbd, 0xd4                     # 0041bd6a  mov dword ptr [ebp + edi*4 - 0x2c], eax
    .byte 0x47                                       # 0041bd6e  inc edi
    .byte 0x90                                       # 0041bd6f  nop
    .byte 0x8a, 0x48, 0x01                           # 0041bd70  mov cl, byte ptr [eax + 1]
    .byte 0x40                                       # 0041bd73  inc eax
    .byte 0x80, 0xf9, 0x20                           # 0041bd74  cmp cl, 0x20
    .byte 0x74, 0x06                                 # 0041bd77  je 0x41bd7f
    .byte 0x84, 0xc9                                 # 0041bd79  test cl, cl
    .byte 0x75, 0xf3                                 # 0041bd7b  jne 0x41bd70
    .byte 0xeb, 0x11                                 # 0041bd7d  jmp 0x41bd90
    .byte 0xc6, 0x00, 0x00                           # 0041bd7f  mov byte ptr [eax], 0
    .byte 0x40                                       # 0041bd82  inc eax
    .byte 0x8a, 0x08                                 # 0041bd83  mov cl, byte ptr [eax]
    .byte 0x40                                       # 0041bd85  inc eax
    .byte 0x80, 0xf9, 0x20                           # 0041bd86  cmp cl, 0x20
    .byte 0x74, 0xf8                                 # 0041bd89  je 0x41bd83
    .byte 0x48                                       # 0041bd8b  dec eax
    .byte 0x84, 0xc9                                 # 0041bd8c  test cl, cl
    .byte 0x75, 0xd5                                 # 0041bd8e  jne 0x41bd65
    .byte 0xb3, 0x01                                 # 0041bd90  mov bl, 1
    .byte 0x83, 0xff, 0x01                           # 0041bd92  cmp edi, 1
    .byte 0x0f, 0x8e, 0x7d, 0x02, 0x00, 0x00         # 0041bd95  jle 0x41c018
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 0041bd9b  mov eax, 1
    .byte 0x8b, 0x74, 0x85, 0xd4                     # 0041bda0  mov esi, dword ptr [ebp + eax*4 - 0x2c]
    .byte 0xb9, 0xa8, 0x0c, 0x45, 0x00               # 0041bda4  mov ecx, 0x450ca8
    .byte 0x8b, 0xc6                                 # 0041bda9  mov eax, esi
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041bdab  nop dword ptr [eax + eax]
    .byte 0x8a, 0x10                                 # 0041bdb0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bdb2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bdb4  jne 0x41bdd0
    .byte 0x84, 0xd2                                 # 0041bdb6  test dl, dl
    .byte 0x74, 0x12                                 # 0041bdb8  je 0x41bdcc
    .byte 0x8a, 0x50, 0x01                           # 0041bdba  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041bdbd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bdc0  jne 0x41bdd0
    .byte 0x83, 0xc0, 0x02                           # 0041bdc2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bdc5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bdc8  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bdca  jne 0x41bdb0
    .byte 0x33, 0xc0                                 # 0041bdcc  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bdce  jmp 0x41bdd5
    .byte 0x1b, 0xc0                                 # 0041bdd0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bdd2  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bdd5  test eax, eax
    .byte 0x0f, 0x85, 0xd9, 0x00, 0x00, 0x00         # 0041bdd7  jne 0x41beb6
    .byte 0xfe, 0xc3                                 # 0041bddd  inc bl
    .byte 0x0f, 0xb6, 0xcb                           # 0041bddf  movzx ecx, bl
    .byte 0x3b, 0xcf                                 # 0041bde2  cmp ecx, edi
    .byte 0x0f, 0x8d, 0x2e, 0x02, 0x00, 0x00         # 0041bde4  jge 0x41c018
    .byte 0x8b, 0x4c, 0x8d, 0xd4                     # 0041bdea  mov ecx, dword ptr [ebp + ecx*4 - 0x2c]
    .byte 0xba, 0x90, 0x1c, 0xb2, 0x02               # 0041bdee  mov edx, 0x2b21c90
    .byte 0x2b, 0xd1                                 # 0041bdf3  sub edx, ecx
    .byte 0x8a, 0x01                                 # 0041bdf5  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041bdf7  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0041bdfa  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041bdfe  test al, al
    .byte 0x75, 0xf3                                 # 0041be00  jne 0x41bdf5
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 0041be02  push 0x100
    .byte 0x6a, 0x00                                 # 0041be07  push 0
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041be09  push 0x2b22498
    .byte 0xe8, 0x5d, 0x6b, 0x00, 0x00               # 0041be0e  call 0x422970
    .byte 0xb9, 0x90, 0x1c, 0xb2, 0x02               # 0041be13  mov ecx, 0x2b21c90
    .byte 0x83, 0xc4, 0x0c                           # 0041be18  add esp, 0xc
    .byte 0x8d, 0x51, 0x01                           # 0041be1b  lea edx, [ecx + 1]
    .byte 0x66, 0x90                                 # 0041be1e  nop
    .byte 0x8a, 0x01                                 # 0041be20  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0041be22  inc ecx
    .byte 0x84, 0xc0                                 # 0041be23  test al, al
    .byte 0x75, 0xf9                                 # 0041be25  jne 0x41be20
    .byte 0x2b, 0xca                                 # 0041be27  sub ecx, edx
    .byte 0x85, 0xc9                                 # 0041be29  test ecx, ecx
    .byte 0x7e, 0x26                                 # 0041be2b  jle 0x41be53
    .byte 0x0f, 0x1f, 0x00                           # 0041be2d  nop dword ptr [eax]
    .byte 0x80, 0xb9, 0x90, 0x1c, 0xb2, 0x02, 0x5c   # 0041be30  cmp byte ptr [ecx + 0x2b21c90], 0x5c
    .byte 0x74, 0x07                                 # 0041be37  je 0x41be40
    .byte 0x49                                       # 0041be39  dec ecx
    .byte 0x85, 0xc9                                 # 0041be3a  test ecx, ecx
    .byte 0x7f, 0xf2                                 # 0041be3c  jg 0x41be30
    .byte 0xeb, 0x13                                 # 0041be3e  jmp 0x41be53
    .byte 0x51                                       # 0041be40  push ecx
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041be41  push 0x2b21c90
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041be46  push 0x2b22498
    .byte 0xe8, 0x50, 0xc2, 0x00, 0x00               # 0041be4b  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041be50  add esp, 0xc
    .byte 0x68, 0x98, 0x24, 0xb2, 0x02               # 0041be53  push 0x2b22498
    .byte 0x68, 0xac, 0x0c, 0x45, 0x00               # 0041be58  push 0x450cac
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041be5d  mov ecx, 0x2b226a8
    .byte 0xe8, 0x19, 0xfb, 0xff, 0xff               # 0041be62  call 0x41b980
    .byte 0x6a, 0x5c                                 # 0041be67  push 0x5c
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041be69  push 0x2b21c90
    .byte 0xe8, 0x5d, 0x6c, 0x00, 0x00               # 0041be6e  call 0x422ad0
    .byte 0x83, 0xc4, 0x08                           # 0041be73  add esp, 8
    .byte 0x85, 0xc0                                 # 0041be76  test eax, eax
    .byte 0x74, 0x03                                 # 0041be78  je 0x41be7d
    .byte 0x40                                       # 0041be7a  inc eax
    .byte 0xeb, 0x02                                 # 0041be7b  jmp 0x41be7f
    .byte 0x33, 0xc0                                 # 0041be7d  xor eax, eax
    .byte 0x50                                       # 0041be7f  push eax
    .byte 0x68, 0xb4, 0x0c, 0x45, 0x00               # 0041be80  push 0x450cb4
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041be85  mov ecx, 0x2b226a8
    .byte 0xe8, 0xf1, 0xfa, 0xff, 0xff               # 0041be8a  call 0x41b980
    .byte 0x68, 0xbc, 0x0c, 0x45, 0x00               # 0041be8f  push 0x450cbc
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 0041be94  push 0x2b21c90
    .byte 0xc6, 0x05, 0x91, 0x20, 0xb2, 0x02, 0x01   # 0041be99  mov byte ptr [0x2b22091], 1
    .byte 0xe8, 0x5b, 0x68, 0x00, 0x00               # 0041bea0  call 0x422700
    .byte 0x83, 0xc4, 0x08                           # 0041bea5  add esp, 8
    .byte 0x85, 0xc0                                 # 0041bea8  test eax, eax
    .byte 0x0f, 0x95, 0x05, 0x8b, 0x1c, 0xb2, 0x02   # 0041beaa  setne byte ptr [0x2b21c8b]
    .byte 0xe9, 0x55, 0x01, 0x00, 0x00               # 0041beb1  jmp 0x41c00b
    .byte 0xb9, 0xc4, 0x0c, 0x45, 0x00               # 0041beb6  mov ecx, 0x450cc4
    .byte 0x8b, 0xc6                                 # 0041bebb  mov eax, esi
    .byte 0x0f, 0x1f, 0x00                           # 0041bebd  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0041bec0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bec2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bec4  jne 0x41bee0
    .byte 0x84, 0xd2                                 # 0041bec6  test dl, dl
    .byte 0x74, 0x12                                 # 0041bec8  je 0x41bedc
    .byte 0x8a, 0x50, 0x01                           # 0041beca  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041becd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bed0  jne 0x41bee0
    .byte 0x83, 0xc0, 0x02                           # 0041bed2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bed5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bed8  test dl, dl
    .byte 0x75, 0xe4                                 # 0041beda  jne 0x41bec0
    .byte 0x33, 0xc0                                 # 0041bedc  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bede  jmp 0x41bee5
    .byte 0x1b, 0xc0                                 # 0041bee0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bee2  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bee5  test eax, eax
    .byte 0x75, 0x0c                                 # 0041bee7  jne 0x41bef5
    .byte 0xc6, 0x05, 0x8f, 0x1c, 0xb2, 0x02, 0x01   # 0041bee9  mov byte ptr [0x2b21c8f], 1
    .byte 0xe9, 0x16, 0x01, 0x00, 0x00               # 0041bef0  jmp 0x41c00b
    .byte 0xb9, 0xcc, 0x0c, 0x45, 0x00               # 0041bef5  mov ecx, 0x450ccc
    .byte 0x8b, 0xc6                                 # 0041befa  mov eax, esi
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041befc  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0041bf00  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bf02  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bf04  jne 0x41bf20
    .byte 0x84, 0xd2                                 # 0041bf06  test dl, dl
    .byte 0x74, 0x12                                 # 0041bf08  je 0x41bf1c
    .byte 0x8a, 0x50, 0x01                           # 0041bf0a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041bf0d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bf10  jne 0x41bf20
    .byte 0x83, 0xc0, 0x02                           # 0041bf12  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bf15  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bf18  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bf1a  jne 0x41bf00
    .byte 0x33, 0xc0                                 # 0041bf1c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bf1e  jmp 0x41bf25
    .byte 0x1b, 0xc0                                 # 0041bf20  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bf22  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bf25  test eax, eax
    .byte 0x75, 0x0e                                 # 0041bf27  jne 0x41bf37
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x03   # 0041bf29  mov byte ptr [0x49a9e8], 3
    .byte 0x68, 0xdc, 0x0c, 0x45, 0x00               # 0041bf30  push 0x450cdc
    .byte 0xeb, 0x3e                                 # 0041bf35  jmp 0x41bf75
    .byte 0xb9, 0xf4, 0x0c, 0x45, 0x00               # 0041bf37  mov ecx, 0x450cf4
    .byte 0x8b, 0xc6                                 # 0041bf3c  mov eax, esi
    .byte 0x66, 0x90                                 # 0041bf3e  nop
    .byte 0x8a, 0x10                                 # 0041bf40  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bf42  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bf44  jne 0x41bf60
    .byte 0x84, 0xd2                                 # 0041bf46  test dl, dl
    .byte 0x74, 0x12                                 # 0041bf48  je 0x41bf5c
    .byte 0x8a, 0x50, 0x01                           # 0041bf4a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041bf4d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bf50  jne 0x41bf60
    .byte 0x83, 0xc0, 0x02                           # 0041bf52  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bf55  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bf58  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bf5a  jne 0x41bf40
    .byte 0x33, 0xc0                                 # 0041bf5c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bf5e  jmp 0x41bf65
    .byte 0x1b, 0xc0                                 # 0041bf60  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bf62  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bf65  test eax, eax
    .byte 0x75, 0x27                                 # 0041bf67  jne 0x41bf90
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x05   # 0041bf69  mov byte ptr [0x49a9e8], 5
    .byte 0x68, 0x0c, 0x0d, 0x45, 0x00               # 0041bf70  push 0x450d0c
    .byte 0x68, 0xec, 0x0c, 0x45, 0x00               # 0041bf75  push 0x450cec
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041bf7a  mov ecx, 0x2b226a8
    .byte 0xe8, 0xfc, 0xf9, 0xff, 0xff               # 0041bf7f  call 0x41b980
    .byte 0xc6, 0x05, 0x8e, 0x1c, 0xb2, 0x02, 0x01   # 0041bf84  mov byte ptr [0x2b21c8e], 1
    .byte 0xe9, 0x7b, 0x00, 0x00, 0x00               # 0041bf8b  jmp 0x41c00b
    .byte 0xb9, 0x20, 0x0d, 0x45, 0x00               # 0041bf90  mov ecx, 0x450d20
    .byte 0x8b, 0xc6                                 # 0041bf95  mov eax, esi
    .byte 0x8a, 0x10                                 # 0041bf97  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041bf99  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041bf9b  jne 0x41bfb7
    .byte 0x84, 0xd2                                 # 0041bf9d  test dl, dl
    .byte 0x74, 0x12                                 # 0041bf9f  je 0x41bfb3
    .byte 0x8a, 0x50, 0x01                           # 0041bfa1  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041bfa4  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041bfa7  jne 0x41bfb7
    .byte 0x83, 0xc0, 0x02                           # 0041bfa9  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041bfac  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041bfaf  test dl, dl
    .byte 0x75, 0xe4                                 # 0041bfb1  jne 0x41bf97
    .byte 0x33, 0xc0                                 # 0041bfb3  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041bfb5  jmp 0x41bfbc
    .byte 0x1b, 0xc0                                 # 0041bfb7  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041bfb9  or eax, 1
    .byte 0x85, 0xc0                                 # 0041bfbc  test eax, eax
    .byte 0x75, 0x09                                 # 0041bfbe  jne 0x41bfc9
    .byte 0xc6, 0x05, 0x8a, 0x1c, 0xb2, 0x02, 0x01   # 0041bfc0  mov byte ptr [0x2b21c8a], 1
    .byte 0xeb, 0x42                                 # 0041bfc7  jmp 0x41c00b
    .byte 0xb8, 0x2c, 0x0d, 0x45, 0x00               # 0041bfc9  mov eax, 0x450d2c
    .byte 0x66, 0x90                                 # 0041bfce  nop
    .byte 0x8a, 0x0e                                 # 0041bfd0  mov cl, byte ptr [esi]
    .byte 0x3a, 0x08                                 # 0041bfd2  cmp cl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0041bfd4  jne 0x41bff0
    .byte 0x84, 0xc9                                 # 0041bfd6  test cl, cl
    .byte 0x74, 0x12                                 # 0041bfd8  je 0x41bfec
    .byte 0x8a, 0x4e, 0x01                           # 0041bfda  mov cl, byte ptr [esi + 1]
    .byte 0x3a, 0x48, 0x01                           # 0041bfdd  cmp cl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0041bfe0  jne 0x41bff0
    .byte 0x83, 0xc6, 0x02                           # 0041bfe2  add esi, 2
    .byte 0x83, 0xc0, 0x02                           # 0041bfe5  add eax, 2
    .byte 0x84, 0xc9                                 # 0041bfe8  test cl, cl
    .byte 0x75, 0xe4                                 # 0041bfea  jne 0x41bfd0
    .byte 0x33, 0xc9                                 # 0041bfec  xor ecx, ecx
    .byte 0xeb, 0x05                                 # 0041bfee  jmp 0x41bff5
    .byte 0x1b, 0xc9                                 # 0041bff0  sbb ecx, ecx
    .byte 0x83, 0xc9, 0x01                           # 0041bff2  or ecx, 1
    .byte 0x0f, 0xb6, 0x05, 0x89, 0x1c, 0xb2, 0x02   # 0041bff5  movzx eax, byte ptr [0x2b21c89]
    .byte 0x85, 0xc9                                 # 0041bffc  test ecx, ecx
    .byte 0xb9, 0x01, 0x00, 0x00, 0x00               # 0041bffe  mov ecx, 1
    .byte 0x0f, 0x44, 0xc1                           # 0041c003  cmove eax, ecx
    .byte 0xa2, 0x89, 0x1c, 0xb2, 0x02               # 0041c006  mov byte ptr [0x2b21c89], al
    .byte 0xfe, 0xc3                                 # 0041c00b  inc bl
    .byte 0x0f, 0xb6, 0xc3                           # 0041c00d  movzx eax, bl
    .byte 0x3b, 0xc7                                 # 0041c010  cmp eax, edi
    .byte 0x0f, 0x8c, 0x88, 0xfd, 0xff, 0xff         # 0041c012  jl 0x41bda0
    .byte 0xff, 0x75, 0xd0                           # 0041c018  push dword ptr [ebp - 0x30]
    .byte 0xe8, 0xf6, 0x4c, 0x00, 0x00               # 0041c01b  call 0x420d16
    .byte 0x83, 0xc4, 0x04                           # 0041c020  add esp, 4
    .byte 0x5f                                       # 0041c023  pop edi
    .byte 0x5b                                       # 0041c024  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041c025  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041c028  xor ecx, ebp
    .byte 0x5e                                       # 0041c02a  pop esi
    .byte 0xe8, 0x54, 0x48, 0x00, 0x00               # 0041c02b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c030  mov esp, ebp
    .byte 0x5d                                       # 0041c032  pop ebp
    .byte 0xc3                                       # 0041c033  ret
    .byte 0xcc                                       # 0041c034  int3
    .byte 0xcc                                       # 0041c035  int3
    .byte 0xcc                                       # 0041c036  int3
    .byte 0xcc                                       # 0041c037  int3
    .byte 0xcc                                       # 0041c038  int3
    .byte 0xcc                                       # 0041c039  int3
    .byte 0xcc                                       # 0041c03a  int3
    .byte 0xcc                                       # 0041c03b  int3
    .byte 0xcc                                       # 0041c03c  int3
    .byte 0xcc                                       # 0041c03d  int3
    .byte 0xcc                                       # 0041c03e  int3
    .byte 0xcc                                       # 0041c03f  int3
