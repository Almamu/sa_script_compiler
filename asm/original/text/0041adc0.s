# Original VA 0x0041adc0 through 0x0041af80 (exclusive) ?FindFileRecursively@@YADPBD0PAD@Z
.section .sc._sc_va_0041adc0,"xr"
    .byte 0x55                                       # 0041adc0  push ebp
    .byte 0x8b, 0xec                                 # 0041adc1  mov ebp, esp
    .byte 0x81, 0xec, 0x48, 0x09, 0x00, 0x00         # 0041adc3  sub esp, 0x948
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041adc9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041adce  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041add0  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x0c                           # 0041add3  mov eax, dword ptr [ebp + 0xc]
    .byte 0x53                                       # 0041add6  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 0041add7  mov ebx, dword ptr [ebp + 8]
    .byte 0x56                                       # 0041adda  push esi
    .byte 0x57                                       # 0041addb  push edi
    .byte 0x8b, 0x7d, 0x10                           # 0041addc  mov edi, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 0041addf  push eax
    .byte 0x53                                       # 0041ade0  push ebx
    .byte 0x89, 0x85, 0xb8, 0xf6, 0xff, 0xff         # 0041ade1  mov dword ptr [ebp - 0x948], eax
    .byte 0x8d, 0x85, 0xfc, 0xfb, 0xff, 0xff         # 0041ade7  lea eax, [ebp - 0x404]
    .byte 0x68, 0xd4, 0x05, 0x45, 0x00               # 0041aded  push 0x4505d4
    .byte 0x50                                       # 0041adf2  push eax
    .byte 0xe8, 0x18, 0xe8, 0xfe, 0xff               # 0041adf3  call 0x409610
    .byte 0x8b, 0x35, 0x78, 0x20, 0x44, 0x00         # 0041adf8  mov esi, dword ptr [0x442078]
    .byte 0x8d, 0x85, 0xbc, 0xf6, 0xff, 0xff         # 0041adfe  lea eax, [ebp - 0x944]
    .byte 0x83, 0xc4, 0x10                           # 0041ae04  add esp, 0x10
    .byte 0x50                                       # 0041ae07  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfb, 0xff, 0xff         # 0041ae08  lea eax, [ebp - 0x404]
    .byte 0x50                                       # 0041ae0e  push eax
    .byte 0xff, 0xd6                                 # 0041ae0f  call esi
    .byte 0x8b, 0xd0                                 # 0041ae11  mov edx, eax
    .byte 0x83, 0xfa, 0xff                           # 0041ae13  cmp edx, -1
    .byte 0x74, 0x31                                 # 0041ae16  je 0x41ae49
    .byte 0x8d, 0x8d, 0xfc, 0xfb, 0xff, 0xff         # 0041ae18  lea ecx, [ebp - 0x404]
    .byte 0x8b, 0xc1                                 # 0041ae1e  mov eax, ecx
    .byte 0x2b, 0xf8                                 # 0041ae20  sub edi, eax
    .byte 0x8a, 0x01                                 # 0041ae22  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041ae24  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0f, 0xff                     # 0041ae27  mov byte ptr [edi + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041ae2b  test al, al
    .byte 0x75, 0xf3                                 # 0041ae2d  jne 0x41ae22
    .byte 0x52                                       # 0041ae2f  push edx
    .byte 0xff, 0x15, 0x7c, 0x20, 0x44, 0x00         # 0041ae30  call dword ptr [0x44207c]
    .byte 0x5f                                       # 0041ae36  pop edi
    .byte 0x5e                                       # 0041ae37  pop esi
    .byte 0xb0, 0x01                                 # 0041ae38  mov al, 1
    .byte 0x5b                                       # 0041ae3a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041ae3b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041ae3e  xor ecx, ebp
    .byte 0xe8, 0x3f, 0x5a, 0x00, 0x00               # 0041ae40  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041ae45  mov esp, ebp
    .byte 0x5d                                       # 0041ae47  pop ebp
    .byte 0xc3                                       # 0041ae48  ret
    .byte 0x6a, 0xff                                 # 0041ae49  push -1
    .byte 0xff, 0x15, 0x7c, 0x20, 0x44, 0x00         # 0041ae4b  call dword ptr [0x44207c]
    .byte 0x53                                       # 0041ae51  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xfb, 0xff, 0xff         # 0041ae52  lea eax, [ebp - 0x404]
    .byte 0x68, 0xdc, 0x05, 0x45, 0x00               # 0041ae58  push 0x4505dc
    .byte 0x50                                       # 0041ae5d  push eax
    .byte 0xe8, 0xad, 0xe7, 0xfe, 0xff               # 0041ae5e  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0041ae63  add esp, 0xc
    .byte 0x8d, 0x85, 0xbc, 0xf6, 0xff, 0xff         # 0041ae66  lea eax, [ebp - 0x944]
    .byte 0x50                                       # 0041ae6c  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfb, 0xff, 0xff         # 0041ae6d  lea eax, [ebp - 0x404]
    .byte 0x50                                       # 0041ae73  push eax
    .byte 0xff, 0xd6                                 # 0041ae74  call esi
    .byte 0x8b, 0xf0                                 # 0041ae76  mov esi, eax
    .byte 0x83, 0xfe, 0xff                           # 0041ae78  cmp esi, -1
    .byte 0x0f, 0x84, 0xcd, 0x00, 0x00, 0x00         # 0041ae7b  je 0x41af4e
    .byte 0xf6, 0x85, 0xbc, 0xf6, 0xff, 0xff, 0x10   # 0041ae81  test byte ptr [ebp - 0x944], 0x10
    .byte 0x0f, 0x84, 0xa2, 0x00, 0x00, 0x00         # 0041ae88  je 0x41af30
    .byte 0xb9, 0xe4, 0x05, 0x45, 0x00               # 0041ae8e  mov ecx, 0x4505e4
    .byte 0x8d, 0x85, 0xe8, 0xf6, 0xff, 0xff         # 0041ae93  lea eax, [ebp - 0x918]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0041ae99  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0041aea0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041aea2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041aea4  jne 0x41aec0
    .byte 0x84, 0xd2                                 # 0041aea6  test dl, dl
    .byte 0x74, 0x12                                 # 0041aea8  je 0x41aebc
    .byte 0x8a, 0x50, 0x01                           # 0041aeaa  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041aead  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041aeb0  jne 0x41aec0
    .byte 0x83, 0xc0, 0x02                           # 0041aeb2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041aeb5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041aeb8  test dl, dl
    .byte 0x75, 0xe4                                 # 0041aeba  jne 0x41aea0
    .byte 0x33, 0xc0                                 # 0041aebc  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041aebe  jmp 0x41aec5
    .byte 0x1b, 0xc0                                 # 0041aec0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041aec2  or eax, 1
    .byte 0x85, 0xc0                                 # 0041aec5  test eax, eax
    .byte 0x74, 0x67                                 # 0041aec7  je 0x41af30
    .byte 0xb9, 0xe8, 0x05, 0x45, 0x00               # 0041aec9  mov ecx, 0x4505e8
    .byte 0x8d, 0x85, 0xe8, 0xf6, 0xff, 0xff         # 0041aece  lea eax, [ebp - 0x918]
    .byte 0x8a, 0x10                                 # 0041aed4  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041aed6  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041aed8  jne 0x41aef4
    .byte 0x84, 0xd2                                 # 0041aeda  test dl, dl
    .byte 0x74, 0x12                                 # 0041aedc  je 0x41aef0
    .byte 0x8a, 0x50, 0x01                           # 0041aede  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041aee1  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041aee4  jne 0x41aef4
    .byte 0x83, 0xc0, 0x02                           # 0041aee6  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041aee9  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041aeec  test dl, dl
    .byte 0x75, 0xe4                                 # 0041aeee  jne 0x41aed4
    .byte 0x33, 0xc0                                 # 0041aef0  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041aef2  jmp 0x41aef9
    .byte 0x1b, 0xc0                                 # 0041aef4  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041aef6  or eax, 1
    .byte 0x85, 0xc0                                 # 0041aef9  test eax, eax
    .byte 0x74, 0x33                                 # 0041aefb  je 0x41af30
    .byte 0x8d, 0x85, 0xe8, 0xf6, 0xff, 0xff         # 0041aefd  lea eax, [ebp - 0x918]
    .byte 0x50                                       # 0041af03  push eax
    .byte 0x53                                       # 0041af04  push ebx
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0041af05  lea eax, [ebp - 0x804]
    .byte 0x68, 0xd4, 0x05, 0x45, 0x00               # 0041af0b  push 0x4505d4
    .byte 0x50                                       # 0041af10  push eax
    .byte 0xe8, 0xfa, 0xe6, 0xfe, 0xff               # 0041af11  call 0x409610
    .byte 0x57                                       # 0041af16  push edi
    .byte 0xff, 0xb5, 0xb8, 0xf6, 0xff, 0xff         # 0041af17  push dword ptr [ebp - 0x948]
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0041af1d  lea eax, [ebp - 0x804]
    .byte 0x50                                       # 0041af23  push eax
    .byte 0xe8, 0x97, 0xfe, 0xff, 0xff               # 0041af24  call 0x41adc0
    .byte 0x83, 0xc4, 0x1c                           # 0041af29  add esp, 0x1c
    .byte 0x84, 0xc0                                 # 0041af2c  test al, al
    .byte 0x75, 0x31                                 # 0041af2e  jne 0x41af61
    .byte 0x8d, 0x85, 0xbc, 0xf6, 0xff, 0xff         # 0041af30  lea eax, [ebp - 0x944]
    .byte 0x50                                       # 0041af36  push eax
    .byte 0x56                                       # 0041af37  push esi
    .byte 0xff, 0x15, 0x74, 0x20, 0x44, 0x00         # 0041af38  call dword ptr [0x442074]
    .byte 0x85, 0xc0                                 # 0041af3e  test eax, eax
    .byte 0x0f, 0x85, 0x3b, 0xff, 0xff, 0xff         # 0041af40  jne 0x41ae81
    .byte 0xa1, 0x7c, 0x20, 0x44, 0x00               # 0041af46  mov eax, dword ptr [0x44207c]
    .byte 0x56                                       # 0041af4b  push esi
    .byte 0xff, 0xd0                                 # 0041af4c  call eax
    .byte 0x5f                                       # 0041af4e  pop edi
    .byte 0x5e                                       # 0041af4f  pop esi
    .byte 0x32, 0xc0                                 # 0041af50  xor al, al
    .byte 0x5b                                       # 0041af52  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041af53  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041af56  xor ecx, ebp
    .byte 0xe8, 0x27, 0x59, 0x00, 0x00               # 0041af58  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041af5d  mov esp, ebp
    .byte 0x5d                                       # 0041af5f  pop ebp
    .byte 0xc3                                       # 0041af60  ret
    .byte 0xa1, 0x7c, 0x20, 0x44, 0x00               # 0041af61  mov eax, dword ptr [0x44207c]
    .byte 0x56                                       # 0041af66  push esi
    .byte 0xff, 0xd0                                 # 0041af67  call eax
    .byte 0x8b, 0x4d, 0xfc                           # 0041af69  mov ecx, dword ptr [ebp - 4]
    .byte 0xb0, 0x01                                 # 0041af6c  mov al, 1
    .byte 0x5f                                       # 0041af6e  pop edi
    .byte 0x5e                                       # 0041af6f  pop esi
    .byte 0x33, 0xcd                                 # 0041af70  xor ecx, ebp
    .byte 0x5b                                       # 0041af72  pop ebx
    .byte 0xe8, 0x0c, 0x59, 0x00, 0x00               # 0041af73  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041af78  mov esp, ebp
    .byte 0x5d                                       # 0041af7a  pop ebp
    .byte 0xc3                                       # 0041af7b  ret
    .byte 0xcc                                       # 0041af7c  int3
    .byte 0xcc                                       # 0041af7d  int3
    .byte 0xcc                                       # 0041af7e  int3
    .byte 0xcc                                       # 0041af7f  int3
