# Original VA 0x0041e990 through 0x0041ee00 (exclusive) ?CheckStartNewStreamedScriptArguments@@YADHG@Z
.section .sc._sc_va_0041e990,"xr"
    .byte 0x55                                       # 0041e990  push ebp
    .byte 0x8b, 0xec                                 # 0041e991  mov ebp, esp
    .byte 0x53                                       # 0041e993  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 0041e994  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x57                                       # 0041e997  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0041e998  mov edi, dword ptr [ebp + 8]
    .byte 0x6a, 0x01                                 # 0041e99b  push 1
    .byte 0x53                                       # 0041e99d  push ebx
    .byte 0x57                                       # 0041e99e  push edi
    .byte 0xe8, 0x0c, 0xef, 0xfe, 0xff               # 0041e99f  call 0x40d8b0
    .byte 0xb9, 0x13, 0x09, 0x00, 0x00               # 0041e9a4  mov ecx, 0x913
    .byte 0x83, 0xc4, 0x0c                           # 0041e9a9  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0041e9ac  cmp ax, cx
    .byte 0x74, 0x14                                 # 0041e9af  je 0x41e9c5
    .byte 0x57                                       # 0041e9b1  push edi
    .byte 0x68, 0x40, 0x15, 0x45, 0x00               # 0041e9b2  push 0x451540
    .byte 0xe8, 0x44, 0xaf, 0xfe, 0xff               # 0041e9b7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e9bc  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e9bf  or al, 0xff
    .byte 0x5f                                       # 0041e9c1  pop edi
    .byte 0x5b                                       # 0041e9c2  pop ebx
    .byte 0x5d                                       # 0041e9c3  pop ebp
    .byte 0xc3                                       # 0041e9c4  ret
    .byte 0x56                                       # 0041e9c5  push esi
    .byte 0x6a, 0x01                                 # 0041e9c6  push 1
    .byte 0x6a, 0x00                                 # 0041e9c8  push 0
    .byte 0x53                                       # 0041e9ca  push ebx
    .byte 0x57                                       # 0041e9cb  push edi
    .byte 0xe8, 0x1f, 0xee, 0xfe, 0xff               # 0041e9cc  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 0041e9d1  add esp, 0x10
    .byte 0x8d, 0x04, 0xc0                           # 0041e9d4  lea eax, [eax + eax*8]
    .byte 0x8b, 0x34, 0x85, 0xc4, 0x26, 0xb2, 0x02   # 0041e9d7  mov esi, dword ptr [eax*4 + 0x2b226c4]
    .byte 0x85, 0xf6                                 # 0041e9de  test esi, esi
    .byte 0x79, 0x15                                 # 0041e9e0  jns 0x41e9f7
    .byte 0x57                                       # 0041e9e2  push edi
    .byte 0x68, 0x68, 0x15, 0x45, 0x00               # 0041e9e3  push 0x451568
    .byte 0xe8, 0x13, 0xaf, 0xfe, 0xff               # 0041e9e8  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041e9ed  add esp, 8
    .byte 0x0c, 0xff                                 # 0041e9f0  or al, 0xff
    .byte 0x5e                                       # 0041e9f2  pop esi
    .byte 0x5f                                       # 0041e9f3  pop edi
    .byte 0x5b                                       # 0041e9f4  pop ebx
    .byte 0x5d                                       # 0041e9f5  pop ebp
    .byte 0xc3                                       # 0041e9f6  ret
    .byte 0x6a, 0x00                                 # 0041e9f7  push 0
    .byte 0x6a, 0x00                                 # 0041e9f9  push 0
    .byte 0x56                                       # 0041e9fb  push esi
    .byte 0xe8, 0xaf, 0xee, 0xfe, 0xff               # 0041e9fc  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 0041ea01  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 0041ea04  test ax, ax
    .byte 0x75, 0x1a                                 # 0041ea07  jne 0x41ea23
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0041ea09  nop dword ptr [eax]
    .byte 0x6a, 0x00                                 # 0041ea10  push 0
    .byte 0x46                                       # 0041ea12  inc esi
    .byte 0x6a, 0x00                                 # 0041ea13  push 0
    .byte 0x56                                       # 0041ea15  push esi
    .byte 0xe8, 0x95, 0xee, 0xfe, 0xff               # 0041ea16  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 0041ea1b  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 0041ea1e  test ax, ax
    .byte 0x74, 0xed                                 # 0041ea21  je 0x41ea10
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x8a, 0x4a, 0x19, 0x01 # 0041ea23  movzx eax, word ptr [esi*2 + 0x1194a8a]
    .byte 0x46                                       # 0041ea2b  inc esi
    .byte 0x56                                       # 0041ea2c  push esi
    .byte 0x66, 0x83, 0xf8, 0xff                     # 0041ea2d  cmp ax, -1
    .byte 0x75, 0x14                                 # 0041ea31  jne 0x41ea47
    .byte 0x68, 0x20, 0x15, 0x45, 0x00               # 0041ea33  push 0x451520
    .byte 0xe8, 0xc3, 0xae, 0xfe, 0xff               # 0041ea38  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041ea3d  add esp, 8
    .byte 0x0c, 0xff                                 # 0041ea40  or al, 0xff
    .byte 0x5e                                       # 0041ea42  pop esi
    .byte 0x5f                                       # 0041ea43  pop edi
    .byte 0x5b                                       # 0041ea44  pop ebx
    .byte 0x5d                                       # 0041ea45  pop ebp
    .byte 0xc3                                       # 0041ea46  ret
    .byte 0x50                                       # 0041ea47  push eax
    .byte 0x53                                       # 0041ea48  push ebx
    .byte 0x57                                       # 0041ea49  push edi
    .byte 0xe8, 0x21, 0xfd, 0xff, 0xff               # 0041ea4a  call 0x41e770
    .byte 0x83, 0xc4, 0x10                           # 0041ea4f  add esp, 0x10
    .byte 0x5e                                       # 0041ea52  pop esi
    .byte 0x5f                                       # 0041ea53  pop edi
    .byte 0x5b                                       # 0041ea54  pop ebx
    .byte 0x5d                                       # 0041ea55  pop ebp
    .byte 0xc3                                       # 0041ea56  ret
    .byte 0xcc                                       # 0041ea57  int3
    .byte 0xcc                                       # 0041ea58  int3
    .byte 0xcc                                       # 0041ea59  int3
    .byte 0xcc                                       # 0041ea5a  int3
    .byte 0xcc                                       # 0041ea5b  int3
    .byte 0xcc                                       # 0041ea5c  int3
    .byte 0xcc                                       # 0041ea5d  int3
    .byte 0xcc                                       # 0041ea5e  int3
    .byte 0xcc                                       # 0041ea5f  int3
    .byte 0x55                                       # 0041ea60  push ebp
    .byte 0x8b, 0xec                                 # 0041ea61  mov ebp, esp
    .byte 0xe8, 0xc8, 0x1b, 0x00, 0x00               # 0041ea63  call 0x420630
    .byte 0x8b, 0x4d, 0x08                           # 0041ea68  mov ecx, dword ptr [ebp + 8]
    .byte 0x66, 0xc7, 0x40, 0x0c, 0x00, 0x00         # 0041ea6b  mov word ptr [eax + 0xc], 0
    .byte 0x0f, 0x10, 0x01                           # 0041ea71  movups xmm0, xmmword ptr [ecx]
    .byte 0x0f, 0x11, 0x40, 0x10                     # 0041ea74  movups xmmword ptr [eax + 0x10], xmm0
    .byte 0x0f, 0x10, 0x41, 0x10                     # 0041ea78  movups xmm0, xmmword ptr [ecx + 0x10]
    .byte 0x0f, 0x11, 0x40, 0x20                     # 0041ea7c  movups xmmword ptr [eax + 0x20], xmm0
    .byte 0x0f, 0x10, 0x41, 0x20                     # 0041ea80  movups xmm0, xmmword ptr [ecx + 0x20]
    .byte 0x0f, 0x11, 0x40, 0x30                     # 0041ea84  movups xmmword ptr [eax + 0x30], xmm0
    .byte 0x0f, 0x10, 0x41, 0x30                     # 0041ea88  movups xmm0, xmmword ptr [ecx + 0x30]
    .byte 0x0f, 0x11, 0x40, 0x40                     # 0041ea8c  movups xmmword ptr [eax + 0x40], xmm0
    .byte 0x5d                                       # 0041ea90  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0041ea91  ret 4
    .byte 0xcc                                       # 0041ea94  int3
    .byte 0xcc                                       # 0041ea95  int3
    .byte 0xcc                                       # 0041ea96  int3
    .byte 0xcc                                       # 0041ea97  int3
    .byte 0xcc                                       # 0041ea98  int3
    .byte 0xcc                                       # 0041ea99  int3
    .byte 0xcc                                       # 0041ea9a  int3
    .byte 0xcc                                       # 0041ea9b  int3
    .byte 0xcc                                       # 0041ea9c  int3
    .byte 0xcc                                       # 0041ea9d  int3
    .byte 0xcc                                       # 0041ea9e  int3
    .byte 0xcc                                       # 0041ea9f  int3
    .byte 0x55                                       # 0041eaa0  push ebp
    .byte 0x8b, 0xec                                 # 0041eaa1  mov ebp, esp
    .byte 0x53                                       # 0041eaa3  push ebx
    .byte 0x56                                       # 0041eaa4  push esi
    .byte 0x57                                       # 0041eaa5  push edi
    .byte 0x8b, 0xf9                                 # 0041eaa6  mov edi, ecx
    .byte 0x81, 0x7f, 0x04, 0x32, 0x33, 0x33, 0x03   # 0041eaa8  cmp dword ptr [edi + 4], 0x3333332
    .byte 0x0f, 0x83, 0x35, 0x01, 0x00, 0x00         # 0041eaaf  jae 0x41ebea
    .byte 0xff, 0x75, 0x14                           # 0041eab5  push dword ptr [ebp + 0x14]
    .byte 0xe8, 0xa3, 0xff, 0xff, 0xff               # 0041eab8  call 0x41ea60
    .byte 0xff, 0x47, 0x04                           # 0041eabd  inc dword ptr [edi + 4]
    .byte 0x8b, 0xd8                                 # 0041eac0  mov ebx, eax
    .byte 0x8b, 0x4d, 0x10                           # 0041eac2  mov ecx, dword ptr [ebp + 0x10]
    .byte 0x89, 0x4b, 0x04                           # 0041eac5  mov dword ptr [ebx + 4], ecx
    .byte 0x8b, 0x07                                 # 0041eac8  mov eax, dword ptr [edi]
    .byte 0x3b, 0xc8                                 # 0041eaca  cmp ecx, eax
    .byte 0x75, 0x0b                                 # 0041eacc  jne 0x41ead9
    .byte 0x89, 0x58, 0x04                           # 0041eace  mov dword ptr [eax + 4], ebx
    .byte 0x8b, 0x07                                 # 0041ead1  mov eax, dword ptr [edi]
    .byte 0x89, 0x18                                 # 0041ead3  mov dword ptr [eax], ebx
    .byte 0x8b, 0x07                                 # 0041ead5  mov eax, dword ptr [edi]
    .byte 0xeb, 0x1c                                 # 0041ead7  jmp 0x41eaf5
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0041ead9  cmp byte ptr [ebp + 0xc], 0
    .byte 0x74, 0x0c                                 # 0041eadd  je 0x41eaeb
    .byte 0x89, 0x19                                 # 0041eadf  mov dword ptr [ecx], ebx
    .byte 0x8b, 0x07                                 # 0041eae1  mov eax, dword ptr [edi]
    .byte 0x3b, 0x08                                 # 0041eae3  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x11                                 # 0041eae5  jne 0x41eaf8
    .byte 0x89, 0x18                                 # 0041eae7  mov dword ptr [eax], ebx
    .byte 0xeb, 0x0d                                 # 0041eae9  jmp 0x41eaf8
    .byte 0x89, 0x59, 0x08                           # 0041eaeb  mov dword ptr [ecx + 8], ebx
    .byte 0x8b, 0x07                                 # 0041eaee  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x08                           # 0041eaf0  cmp ecx, dword ptr [eax + 8]
    .byte 0x75, 0x03                                 # 0041eaf3  jne 0x41eaf8
    .byte 0x89, 0x58, 0x08                           # 0041eaf5  mov dword ptr [eax + 8], ebx
    .byte 0x8b, 0x43, 0x04                           # 0041eaf8  mov eax, dword ptr [ebx + 4]
    .byte 0x8b, 0xf3                                 # 0041eafb  mov esi, ebx
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0041eafd  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x85, 0xce, 0x00, 0x00, 0x00         # 0041eb01  jne 0x41ebd5
    .byte 0x8b, 0x46, 0x04                           # 0041eb07  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x50, 0x04                           # 0041eb0a  mov edx, dword ptr [eax + 4]
    .byte 0x8b, 0x0a                                 # 0041eb0d  mov ecx, dword ptr [edx]
    .byte 0x3b, 0xc1                                 # 0041eb0f  cmp eax, ecx
    .byte 0x75, 0x38                                 # 0041eb11  jne 0x41eb4b
    .byte 0x8b, 0x4a, 0x08                           # 0041eb13  mov ecx, dword ptr [edx + 8]
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0041eb16  cmp byte ptr [ecx + 0xc], 0
    .byte 0x74, 0x35                                 # 0041eb1a  je 0x41eb51
    .byte 0x3b, 0x70, 0x08                           # 0041eb1c  cmp esi, dword ptr [eax + 8]
    .byte 0x75, 0x0a                                 # 0041eb1f  jne 0x41eb2b
    .byte 0x8b, 0xf0                                 # 0041eb21  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0041eb23  mov ecx, edi
    .byte 0x56                                       # 0041eb25  push esi
    .byte 0xe8, 0x55, 0xe7, 0xfe, 0xff               # 0041eb26  call 0x40d280
    .byte 0x8b, 0x46, 0x04                           # 0041eb2b  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0xcf                                 # 0041eb2e  mov ecx, edi
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0041eb30  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0041eb34  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0041eb37  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0041eb3a  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0041eb3e  mov eax, dword ptr [esi + 4]
    .byte 0xff, 0x70, 0x04                           # 0041eb41  push dword ptr [eax + 4]
    .byte 0xe8, 0x97, 0xe7, 0xfe, 0xff               # 0041eb44  call 0x40d2e0
    .byte 0xeb, 0x7d                                 # 0041eb49  jmp 0x41ebc8
    .byte 0x80, 0x79, 0x0c, 0x00                     # 0041eb4b  cmp byte ptr [ecx + 0xc], 0
    .byte 0x75, 0x1a                                 # 0041eb4f  jne 0x41eb6b
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0041eb51  mov byte ptr [eax + 0xc], 1
    .byte 0xc6, 0x41, 0x0c, 0x01                     # 0041eb55  mov byte ptr [ecx + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0041eb59  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0041eb5c  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0041eb5f  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0041eb63  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x70, 0x04                           # 0041eb66  mov esi, dword ptr [eax + 4]
    .byte 0xeb, 0x5d                                 # 0041eb69  jmp 0x41ebc8
    .byte 0x3b, 0x30                                 # 0041eb6b  cmp esi, dword ptr [eax]
    .byte 0x75, 0x0a                                 # 0041eb6d  jne 0x41eb79
    .byte 0x8b, 0xf0                                 # 0041eb6f  mov esi, eax
    .byte 0x8b, 0xcf                                 # 0041eb71  mov ecx, edi
    .byte 0x56                                       # 0041eb73  push esi
    .byte 0xe8, 0x67, 0xe7, 0xfe, 0xff               # 0041eb74  call 0x40d2e0
    .byte 0x8b, 0x46, 0x04                           # 0041eb79  mov eax, dword ptr [esi + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0041eb7c  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x46, 0x04                           # 0041eb80  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x40, 0x04                           # 0041eb83  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x00                     # 0041eb86  mov byte ptr [eax + 0xc], 0
    .byte 0x8b, 0x46, 0x04                           # 0041eb8a  mov eax, dword ptr [esi + 4]
    .byte 0x8b, 0x48, 0x04                           # 0041eb8d  mov ecx, dword ptr [eax + 4]
    .byte 0x8b, 0x51, 0x08                           # 0041eb90  mov edx, dword ptr [ecx + 8]
    .byte 0x8b, 0x02                                 # 0041eb93  mov eax, dword ptr [edx]
    .byte 0x89, 0x41, 0x08                           # 0041eb95  mov dword ptr [ecx + 8], eax
    .byte 0x8b, 0x02                                 # 0041eb98  mov eax, dword ptr [edx]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041eb9a  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x03                                 # 0041eb9e  jne 0x41eba3
    .byte 0x89, 0x48, 0x04                           # 0041eba0  mov dword ptr [eax + 4], ecx
    .byte 0x8b, 0x41, 0x04                           # 0041eba3  mov eax, dword ptr [ecx + 4]
    .byte 0x89, 0x42, 0x04                           # 0041eba6  mov dword ptr [edx + 4], eax
    .byte 0x8b, 0x07                                 # 0041eba9  mov eax, dword ptr [edi]
    .byte 0x3b, 0x48, 0x04                           # 0041ebab  cmp ecx, dword ptr [eax + 4]
    .byte 0x75, 0x05                                 # 0041ebae  jne 0x41ebb5
    .byte 0x89, 0x50, 0x04                           # 0041ebb0  mov dword ptr [eax + 4], edx
    .byte 0xeb, 0x0e                                 # 0041ebb3  jmp 0x41ebc3
    .byte 0x8b, 0x41, 0x04                           # 0041ebb5  mov eax, dword ptr [ecx + 4]
    .byte 0x3b, 0x08                                 # 0041ebb8  cmp ecx, dword ptr [eax]
    .byte 0x75, 0x04                                 # 0041ebba  jne 0x41ebc0
    .byte 0x89, 0x10                                 # 0041ebbc  mov dword ptr [eax], edx
    .byte 0xeb, 0x03                                 # 0041ebbe  jmp 0x41ebc3
    .byte 0x89, 0x50, 0x08                           # 0041ebc0  mov dword ptr [eax + 8], edx
    .byte 0x89, 0x0a                                 # 0041ebc3  mov dword ptr [edx], ecx
    .byte 0x89, 0x51, 0x04                           # 0041ebc5  mov dword ptr [ecx + 4], edx
    .byte 0x8b, 0x46, 0x04                           # 0041ebc8  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0c, 0x00                     # 0041ebcb  cmp byte ptr [eax + 0xc], 0
    .byte 0x0f, 0x84, 0x32, 0xff, 0xff, 0xff         # 0041ebcf  je 0x41eb07
    .byte 0x8b, 0x07                                 # 0041ebd5  mov eax, dword ptr [edi]
    .byte 0x5f                                       # 0041ebd7  pop edi
    .byte 0x5e                                       # 0041ebd8  pop esi
    .byte 0x8b, 0x40, 0x04                           # 0041ebd9  mov eax, dword ptr [eax + 4]
    .byte 0xc6, 0x40, 0x0c, 0x01                     # 0041ebdc  mov byte ptr [eax + 0xc], 1
    .byte 0x8b, 0x45, 0x08                           # 0041ebe0  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x18                                 # 0041ebe3  mov dword ptr [eax], ebx
    .byte 0x5b                                       # 0041ebe5  pop ebx
    .byte 0x5d                                       # 0041ebe6  pop ebp
    .byte 0xc2, 0x14, 0x00                           # 0041ebe7  ret 0x14
    .byte 0x68, 0x98, 0x45, 0x44, 0x00               # 0041ebea  push 0x444598
    .byte 0xe8, 0x92, 0x2a, 0x00, 0x00               # 0041ebef  call 0x421686
    .byte 0xcc                                       # 0041ebf4  int3
    .byte 0xcc                                       # 0041ebf5  int3
    .byte 0xcc                                       # 0041ebf6  int3
    .byte 0xcc                                       # 0041ebf7  int3
    .byte 0xcc                                       # 0041ebf8  int3
    .byte 0xcc                                       # 0041ebf9  int3
    .byte 0xcc                                       # 0041ebfa  int3
    .byte 0xcc                                       # 0041ebfb  int3
    .byte 0xcc                                       # 0041ebfc  int3
    .byte 0xcc                                       # 0041ebfd  int3
    .byte 0xcc                                       # 0041ebfe  int3
    .byte 0xcc                                       # 0041ebff  int3
    .byte 0x55                                       # 0041ec00  push ebp
    .byte 0x8b, 0xec                                 # 0041ec01  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0041ec03  push -1
    .byte 0x68, 0xa0, 0xdc, 0x43, 0x00               # 0041ec05  push 0x43dca0
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0041ec0a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0041ec10  push eax
    .byte 0x83, 0xec, 0x0c                           # 0041ec11  sub esp, 0xc
    .byte 0x53                                       # 0041ec14  push ebx
    .byte 0x56                                       # 0041ec15  push esi
    .byte 0x57                                       # 0041ec16  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041ec17  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041ec1c  xor eax, ebp
    .byte 0x50                                       # 0041ec1e  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0041ec1f  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0041ec22  mov dword ptr fs:[0], eax
    .byte 0x89, 0x65, 0xf0                           # 0041ec28  mov dword ptr [ebp - 0x10], esp
    .byte 0x8b, 0xd9                                 # 0041ec2b  mov ebx, ecx
    .byte 0x89, 0x5d, 0xe8                           # 0041ec2d  mov dword ptr [ebp - 0x18], ebx
    .byte 0x8b, 0x3b                                 # 0041ec30  mov edi, dword ptr [ebx]
    .byte 0xb2, 0x01                                 # 0041ec32  mov dl, 1
    .byte 0x8b, 0xf7                                 # 0041ec34  mov esi, edi
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0041ec36  mov dword ptr [ebp - 4], 0
    .byte 0x88, 0x55, 0xec                           # 0041ec3d  mov byte ptr [ebp - 0x14], dl
    .byte 0x8b, 0x46, 0x04                           # 0041ec40  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041ec43  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x33                                 # 0041ec47  jne 0x41ec7c
    .byte 0x8b, 0x4d, 0x10                           # 0041ec49  mov ecx, dword ptr [ebp + 0x10]
    .byte 0x8a, 0x5d, 0x0c                           # 0041ec4c  mov bl, byte ptr [ebp + 0xc]
    .byte 0x8b, 0x09                                 # 0041ec4f  mov ecx, dword ptr [ecx]
    .byte 0x8b, 0xf0                                 # 0041ec51  mov esi, eax
    .byte 0x84, 0xdb                                 # 0041ec53  test bl, bl
    .byte 0x74, 0x08                                 # 0041ec55  je 0x41ec5f
    .byte 0x39, 0x48, 0x10                           # 0041ec57  cmp dword ptr [eax + 0x10], ecx
    .byte 0x0f, 0x9d, 0xc2                           # 0041ec5a  setge dl
    .byte 0xeb, 0x06                                 # 0041ec5d  jmp 0x41ec65
    .byte 0x3b, 0x48, 0x10                           # 0041ec5f  cmp ecx, dword ptr [eax + 0x10]
    .byte 0x0f, 0x9c, 0xc2                           # 0041ec62  setl dl
    .byte 0x88, 0x55, 0xec                           # 0041ec65  mov byte ptr [ebp - 0x14], dl
    .byte 0x84, 0xd2                                 # 0041ec68  test dl, dl
    .byte 0x74, 0x04                                 # 0041ec6a  je 0x41ec70
    .byte 0x8b, 0x00                                 # 0041ec6c  mov eax, dword ptr [eax]
    .byte 0xeb, 0x03                                 # 0041ec6e  jmp 0x41ec73
    .byte 0x8b, 0x40, 0x08                           # 0041ec70  mov eax, dword ptr [eax + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041ec73  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xd8                                 # 0041ec77  je 0x41ec51
    .byte 0x8b, 0x5d, 0xe8                           # 0041ec79  mov ebx, dword ptr [ebp - 0x18]
    .byte 0x8b, 0xc6                                 # 0041ec7c  mov eax, esi
    .byte 0x84, 0xd2                                 # 0041ec7e  test dl, dl
    .byte 0x0f, 0x84, 0x95, 0x00, 0x00, 0x00         # 0041ec80  je 0x41ed1b
    .byte 0x3b, 0x37                                 # 0041ec86  cmp esi, dword ptr [edi]
    .byte 0x75, 0x33                                 # 0041ec88  jne 0x41ecbd
    .byte 0xff, 0x75, 0x14                           # 0041ec8a  push dword ptr [ebp + 0x14]
    .byte 0xff, 0x75, 0x10                           # 0041ec8d  push dword ptr [ebp + 0x10]
    .byte 0x56                                       # 0041ec90  push esi
    .byte 0x6a, 0x01                                 # 0041ec91  push 1
    .byte 0x8d, 0x45, 0x0c                           # 0041ec93  lea eax, [ebp + 0xc]
    .byte 0x8b, 0xcb                                 # 0041ec96  mov ecx, ebx
    .byte 0x50                                       # 0041ec98  push eax
    .byte 0xe8, 0x02, 0xfe, 0xff, 0xff               # 0041ec99  call 0x41eaa0
    .byte 0x8b, 0x08                                 # 0041ec9e  mov ecx, dword ptr [eax]
    .byte 0x8b, 0x45, 0x08                           # 0041eca0  mov eax, dword ptr [ebp + 8]
    .byte 0x89, 0x08                                 # 0041eca3  mov dword ptr [eax], ecx
    .byte 0xc6, 0x40, 0x04, 0x01                     # 0041eca5  mov byte ptr [eax + 4], 1
    .byte 0x8b, 0x4d, 0xf4                           # 0041eca9  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0041ecac  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0041ecb3  pop ecx
    .byte 0x5f                                       # 0041ecb4  pop edi
    .byte 0x5e                                       # 0041ecb5  pop esi
    .byte 0x5b                                       # 0041ecb6  pop ebx
    .byte 0x8b, 0xe5                                 # 0041ecb7  mov esp, ebp
    .byte 0x5d                                       # 0041ecb9  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041ecba  ret 0x10
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0041ecbd  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0x05                                 # 0041ecc1  je 0x41ecc8
    .byte 0x8b, 0x46, 0x08                           # 0041ecc3  mov eax, dword ptr [esi + 8]
    .byte 0xeb, 0x53                                 # 0041ecc6  jmp 0x41ed1b
    .byte 0x8b, 0x0e                                 # 0041ecc8  mov ecx, dword ptr [esi]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041ecca  cmp byte ptr [ecx + 0xd], 0
    .byte 0x74, 0x2d                                 # 0041ecce  je 0x41ecfd
    .byte 0x8b, 0x4e, 0x04                           # 0041ecd0  mov ecx, dword ptr [esi + 4]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041ecd3  cmp byte ptr [ecx + 0xd], 0
    .byte 0x75, 0x1a                                 # 0041ecd7  jne 0x41ecf3
    .byte 0x8b, 0xd6                                 # 0041ecd9  mov edx, esi
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041ecdb  nop dword ptr [eax + eax]
    .byte 0x8b, 0xf9                                 # 0041ece0  mov edi, ecx
    .byte 0x3b, 0x11                                 # 0041ece2  cmp edx, dword ptr [ecx]
    .byte 0x75, 0x0d                                 # 0041ece4  jne 0x41ecf3
    .byte 0x8b, 0xc1                                 # 0041ece6  mov eax, ecx
    .byte 0x8b, 0xd7                                 # 0041ece8  mov edx, edi
    .byte 0x8b, 0x49, 0x04                           # 0041ecea  mov ecx, dword ptr [ecx + 4]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041eced  cmp byte ptr [ecx + 0xd], 0
    .byte 0x74, 0xed                                 # 0041ecf1  je 0x41ece0
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041ecf3  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x22                                 # 0041ecf7  jne 0x41ed1b
    .byte 0x8b, 0xc1                                 # 0041ecf9  mov eax, ecx
    .byte 0xeb, 0x1e                                 # 0041ecfb  jmp 0x41ed1b
    .byte 0x8b, 0xc1                                 # 0041ecfd  mov eax, ecx
    .byte 0x8b, 0x48, 0x08                           # 0041ecff  mov ecx, dword ptr [eax + 8]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041ed02  cmp byte ptr [ecx + 0xd], 0
    .byte 0x75, 0x13                                 # 0041ed06  jne 0x41ed1b
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041ed08  nop dword ptr [eax + eax]
    .byte 0x8b, 0xc1                                 # 0041ed10  mov eax, ecx
    .byte 0x8b, 0x48, 0x08                           # 0041ed12  mov ecx, dword ptr [eax + 8]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041ed15  cmp byte ptr [ecx + 0xd], 0
    .byte 0x74, 0xf5                                 # 0041ed19  je 0x41ed10
    .byte 0x8b, 0x55, 0x10                           # 0041ed1b  mov edx, dword ptr [ebp + 0x10]
    .byte 0x8b, 0x48, 0x10                           # 0041ed1e  mov ecx, dword ptr [eax + 0x10]
    .byte 0x3b, 0x0a                                 # 0041ed21  cmp ecx, dword ptr [edx]
    .byte 0x7d, 0x0d                                 # 0041ed23  jge 0x41ed32
    .byte 0xff, 0x75, 0x14                           # 0041ed25  push dword ptr [ebp + 0x14]
    .byte 0x52                                       # 0041ed28  push edx
    .byte 0x56                                       # 0041ed29  push esi
    .byte 0xff, 0x75, 0xec                           # 0041ed2a  push dword ptr [ebp - 0x14]
    .byte 0xe9, 0x61, 0xff, 0xff, 0xff               # 0041ed2d  jmp 0x41ec93
    .byte 0x8b, 0x4d, 0x08                           # 0041ed32  mov ecx, dword ptr [ebp + 8]
    .byte 0x89, 0x01                                 # 0041ed35  mov dword ptr [ecx], eax
    .byte 0x8b, 0xc1                                 # 0041ed37  mov eax, ecx
    .byte 0xc6, 0x41, 0x04, 0x00                     # 0041ed39  mov byte ptr [ecx + 4], 0
    .byte 0x8b, 0x4d, 0xf4                           # 0041ed3d  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0041ed40  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0041ed47  pop ecx
    .byte 0x5f                                       # 0041ed48  pop edi
    .byte 0x5e                                       # 0041ed49  pop esi
    .byte 0x5b                                       # 0041ed4a  pop ebx
    .byte 0x8b, 0xe5                                 # 0041ed4b  mov esp, ebp
    .byte 0x5d                                       # 0041ed4d  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041ed4e  ret 0x10
    .byte 0x6a, 0x00                                 # 0041ed51  push 0
    .byte 0x6a, 0x00                                 # 0041ed53  push 0
    .byte 0xe8, 0x8e, 0x2a, 0x00, 0x00               # 0041ed55  call 0x4217e8
    .byte 0xcc                                       # 0041ed5a  int3
    .byte 0xcc                                       # 0041ed5b  int3
    .byte 0xcc                                       # 0041ed5c  int3
    .byte 0xcc                                       # 0041ed5d  int3
    .byte 0xcc                                       # 0041ed5e  int3
    .byte 0xcc                                       # 0041ed5f  int3
    .byte 0x55                                       # 0041ed60  push ebp
    .byte 0x8b, 0xec                                 # 0041ed61  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0041ed63  push -1
    .byte 0x68, 0xc0, 0xdc, 0x43, 0x00               # 0041ed65  push 0x43dcc0
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0041ed6a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0041ed70  push eax
    .byte 0x51                                       # 0041ed71  push ecx
    .byte 0x53                                       # 0041ed72  push ebx
    .byte 0x56                                       # 0041ed73  push esi
    .byte 0x57                                       # 0041ed74  push edi
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041ed75  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041ed7a  xor eax, ebp
    .byte 0x50                                       # 0041ed7c  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0041ed7d  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0041ed80  mov dword ptr fs:[0], eax
    .byte 0x8b, 0xf9                                 # 0041ed86  mov edi, ecx
    .byte 0x8b, 0x0f                                 # 0041ed88  mov ecx, dword ptr [edi]
    .byte 0x89, 0x4d, 0xf0                           # 0041ed8a  mov dword ptr [ebp - 0x10], ecx
    .byte 0x8b, 0x59, 0x04                           # 0041ed8d  mov ebx, dword ptr [ecx + 4]
    .byte 0x8b, 0xc1                                 # 0041ed90  mov eax, ecx
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0041ed92  mov dword ptr [ebp - 4], 0
    .byte 0x8b, 0xf3                                 # 0041ed99  mov esi, ebx
    .byte 0x80, 0x7b, 0x0d, 0x00                     # 0041ed9b  cmp byte ptr [ebx + 0xd], 0
    .byte 0x75, 0x24                                 # 0041ed9f  jne 0x41edc5
    .byte 0xff, 0x76, 0x08                           # 0041eda1  push dword ptr [esi + 8]
    .byte 0x8b, 0xcf                                 # 0041eda4  mov ecx, edi
    .byte 0xe8, 0xa5, 0x18, 0x00, 0x00               # 0041eda6  call 0x420650
    .byte 0x8b, 0x36                                 # 0041edab  mov esi, dword ptr [esi]
    .byte 0x6a, 0x50                                 # 0041edad  push 0x50
    .byte 0x53                                       # 0041edaf  push ebx
    .byte 0xe8, 0x10, 0x1b, 0x00, 0x00               # 0041edb0  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0041edb5  add esp, 8
    .byte 0x8b, 0xde                                 # 0041edb8  mov ebx, esi
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0041edba  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0xe1                                 # 0041edbe  je 0x41eda1
    .byte 0x8b, 0x07                                 # 0041edc0  mov eax, dword ptr [edi]
    .byte 0x8b, 0x4d, 0xf0                           # 0041edc2  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x89, 0x48, 0x04                           # 0041edc5  mov dword ptr [eax + 4], ecx
    .byte 0x8b, 0x07                                 # 0041edc8  mov eax, dword ptr [edi]
    .byte 0x6a, 0x50                                 # 0041edca  push 0x50
    .byte 0x89, 0x08                                 # 0041edcc  mov dword ptr [eax], ecx
    .byte 0x8b, 0x07                                 # 0041edce  mov eax, dword ptr [edi]
    .byte 0x89, 0x48, 0x08                           # 0041edd0  mov dword ptr [eax + 8], ecx
    .byte 0xc7, 0x47, 0x04, 0x00, 0x00, 0x00, 0x00   # 0041edd3  mov dword ptr [edi + 4], 0
    .byte 0xff, 0x37                                 # 0041edda  push dword ptr [edi]
    .byte 0xe8, 0xe4, 0x1a, 0x00, 0x00               # 0041eddc  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0041ede1  add esp, 8
    .byte 0x8b, 0x4d, 0xf4                           # 0041ede4  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0041ede7  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0041edee  pop ecx
    .byte 0x5f                                       # 0041edef  pop edi
    .byte 0x5e                                       # 0041edf0  pop esi
    .byte 0x5b                                       # 0041edf1  pop ebx
    .byte 0x8b, 0xe5                                 # 0041edf2  mov esp, ebp
    .byte 0x5d                                       # 0041edf4  pop ebp
    .byte 0xc3                                       # 0041edf5  ret
    .byte 0xcc                                       # 0041edf6  int3
    .byte 0xcc                                       # 0041edf7  int3
    .byte 0xcc                                       # 0041edf8  int3
    .byte 0xcc                                       # 0041edf9  int3
    .byte 0xcc                                       # 0041edfa  int3
    .byte 0xcc                                       # 0041edfb  int3
    .byte 0xcc                                       # 0041edfc  int3
    .byte 0xcc                                       # 0041edfd  int3
    .byte 0xcc                                       # 0041edfe  int3
    .byte 0xcc                                       # 0041edff  int3
