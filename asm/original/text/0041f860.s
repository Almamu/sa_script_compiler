# Original VA 0x0041f860 through 0x0041fe50 (exclusive) ?WriteSaveInfoFile@@YAXXZ
.section .sc._sc_va_0041f860,"xr"
    .byte 0x55                                       # 0041f860  push ebp
    .byte 0x8b, 0xec                                 # 0041f861  mov ebp, esp
    .byte 0x83, 0xec, 0x50                           # 0041f863  sub esp, 0x50
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041f866  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041f86b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041f86d  mov dword ptr [ebp - 4], eax
    .byte 0x80, 0x3d, 0x8b, 0x1c, 0xb2, 0x02, 0x00   # 0041f870  cmp byte ptr [0x2b21c8b], 0
    .byte 0xb9, 0xcc, 0x1a, 0x45, 0x00               # 0041f877  mov ecx, 0x451acc
    .byte 0x53                                       # 0041f87c  push ebx
    .byte 0xb8, 0xb4, 0x1a, 0x45, 0x00               # 0041f87d  mov eax, 0x451ab4
    .byte 0x0f, 0x44, 0xc1                           # 0041f882  cmove eax, ecx
    .byte 0x68, 0x70, 0x3b, 0x44, 0x00               # 0041f885  push 0x443b70
    .byte 0x50                                       # 0041f88a  push eax
    .byte 0xe8, 0xbc, 0x4d, 0x00, 0x00               # 0041f88b  call 0x42464c
    .byte 0x8b, 0xd8                                 # 0041f890  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0041f892  add esp, 8
    .byte 0x89, 0x5d, 0xb8                           # 0041f895  mov dword ptr [ebp - 0x48], ebx
    .byte 0x85, 0xdb                                 # 0041f898  test ebx, ebx
    .byte 0x0f, 0x84, 0xa1, 0x05, 0x00, 0x00         # 0041f89a  je 0x41fe41
    .byte 0x0f, 0xbf, 0x0d, 0x5c, 0x9d, 0xb7, 0x00   # 0041f8a0  movsx ecx, word ptr [0xb79d5c]
    .byte 0x56                                       # 0041f8a7  push esi
    .byte 0x57                                       # 0041f8a8  push edi
    .byte 0x51                                       # 0041f8a9  push ecx
    .byte 0x68, 0xe0, 0x1a, 0x45, 0x00               # 0041f8aa  push 0x451ae0
    .byte 0x53                                       # 0041f8af  push ebx
    .byte 0xe8, 0x2b, 0x9d, 0xfe, 0xff               # 0041f8b0  call 0x4095e0
    .byte 0x68, 0xfc, 0x1a, 0x45, 0x00               # 0041f8b5  push 0x451afc
    .byte 0x53                                       # 0041f8ba  push ebx
    .byte 0xe8, 0x20, 0x9d, 0xfe, 0xff               # 0041f8bb  call 0x4095e0
    .byte 0x33, 0xf6                                 # 0041f8c0  xor esi, esi
    .byte 0x33, 0xc0                                 # 0041f8c2  xor eax, eax
    .byte 0x83, 0xc4, 0x14                           # 0041f8c4  add esp, 0x14
    .byte 0x89, 0x75, 0xc4                           # 0041f8c7  mov dword ptr [ebp - 0x3c], esi
    .byte 0x66, 0x3b, 0x05, 0x5c, 0x9d, 0xb7, 0x00   # 0041f8ca  cmp ax, word ptr [0xb79d5c]
    .byte 0x0f, 0x8d, 0x8f, 0x00, 0x00, 0x00         # 0041f8d1  jge 0x41f966
    .byte 0xbf, 0x80, 0x9f, 0x2b, 0x01               # 0041f8d7  mov edi, 0x12b9f80
    .byte 0x89, 0x7d, 0xbc                           # 0041f8dc  mov dword ptr [ebp - 0x44], edi
    .byte 0x90                                       # 0041f8df  nop
    .byte 0x56                                       # 0041f8e0  push esi
    .byte 0xe8, 0x1a, 0xf5, 0xff, 0xff               # 0041f8e1  call 0x41ee00
    .byte 0x83, 0xc4, 0x04                           # 0041f8e6  add esp, 4
    .byte 0x66, 0x83, 0xf8, 0xff                     # 0041f8e9  cmp ax, -1
    .byte 0x75, 0x5e                                 # 0041f8ed  jne 0x41f94d
    .byte 0x0f, 0xb6, 0x9e, 0x10, 0x01, 0x41, 0x01   # 0041f8ef  movzx ebx, byte ptr [esi + 0x1410110]
    .byte 0x8d, 0x45, 0xc8                           # 0041f8f6  lea eax, [ebp - 0x38]
    .byte 0x8b, 0x3c, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 0041f8f9  mov edi, dword ptr [esi*4 + 0x1414f30]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 0041f900  mov ecx, 0x2b23260
    .byte 0x0f, 0xb7, 0x34, 0x75, 0xb0, 0x87, 0x42, 0x01 # 0041f905  movzx esi, word ptr [esi*2 + 0x14287b0]
    .byte 0x83, 0xe3, 0x03                           # 0041f90d  and ebx, 3
    .byte 0x50                                       # 0041f910  push eax
    .byte 0x8b, 0x45, 0xc4                           # 0041f911  mov eax, dword ptr [ebp - 0x3c]
    .byte 0x0f, 0xb7, 0x04, 0x45, 0xc0, 0xc3, 0x3f, 0x01 # 0041f914  movzx eax, word ptr [eax*2 + 0x13fc3c0]
    .byte 0x50                                       # 0041f91c  push eax
    .byte 0xe8, 0x0e, 0xe5, 0xff, 0xff               # 0041f91d  call 0x41de30
    .byte 0x0f, 0xbf, 0xc6                           # 0041f922  movsx eax, si
    .byte 0x8b, 0x75, 0xc4                           # 0041f925  mov esi, dword ptr [ebp - 0x3c]
    .byte 0x50                                       # 0041f928  push eax
    .byte 0x53                                       # 0041f929  push ebx
    .byte 0x8b, 0x5d, 0xb8                           # 0041f92a  mov ebx, dword ptr [ebp - 0x48]
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x80, 0x27, 0x3f, 0x01 # 0041f92d  movzx eax, word ptr [esi*2 + 0x13f2780]
    .byte 0x57                                       # 0041f935  push edi
    .byte 0x8b, 0x7d, 0xbc                           # 0041f936  mov edi, dword ptr [ebp - 0x44]
    .byte 0x50                                       # 0041f939  push eax
    .byte 0x57                                       # 0041f93a  push edi
    .byte 0x8d, 0x45, 0xc8                           # 0041f93b  lea eax, [ebp - 0x38]
    .byte 0x50                                       # 0041f93e  push eax
    .byte 0x68, 0x34, 0x1b, 0x45, 0x00               # 0041f93f  push 0x451b34
    .byte 0x53                                       # 0041f944  push ebx
    .byte 0xe8, 0x96, 0x9c, 0xfe, 0xff               # 0041f945  call 0x4095e0
    .byte 0x83, 0xc4, 0x20                           # 0041f94a  add esp, 0x20
    .byte 0x66, 0xa1, 0x5c, 0x9d, 0xb7, 0x00         # 0041f94d  mov ax, word ptr [0xb79d5c]
    .byte 0x46                                       # 0041f953  inc esi
    .byte 0x83, 0xc7, 0x40                           # 0041f954  add edi, 0x40
    .byte 0x98                                       # 0041f957  cwde
    .byte 0x89, 0x75, 0xc4                           # 0041f958  mov dword ptr [ebp - 0x3c], esi
    .byte 0x89, 0x7d, 0xbc                           # 0041f95b  mov dword ptr [ebp - 0x44], edi
    .byte 0x3b, 0xf0                                 # 0041f95e  cmp esi, eax
    .byte 0x0f, 0x8c, 0x7a, 0xff, 0xff, 0xff         # 0041f960  jl 0x41f8e0
    .byte 0x68, 0x48, 0x1b, 0x45, 0x00               # 0041f966  push 0x451b48
    .byte 0x53                                       # 0041f96b  push ebx
    .byte 0xe8, 0x6f, 0x9c, 0xfe, 0xff               # 0041f96c  call 0x4095e0
    .byte 0x68, 0x60, 0x1b, 0x45, 0x00               # 0041f971  push 0x451b60
    .byte 0x53                                       # 0041f976  push ebx
    .byte 0xe8, 0x64, 0x9c, 0xfe, 0xff               # 0041f977  call 0x4095e0
    .byte 0x68, 0x74, 0x1b, 0x45, 0x00               # 0041f97c  push 0x451b74
    .byte 0x53                                       # 0041f981  push ebx
    .byte 0xe8, 0x59, 0x9c, 0xfe, 0xff               # 0041f982  call 0x4095e0
    .byte 0x33, 0xf6                                 # 0041f987  xor esi, esi
    .byte 0x33, 0xc0                                 # 0041f989  xor eax, eax
    .byte 0x83, 0xc4, 0x18                           # 0041f98b  add esp, 0x18
    .byte 0x89, 0x75, 0xc4                           # 0041f98e  mov dword ptr [ebp - 0x3c], esi
    .byte 0x66, 0x3b, 0x05, 0x00, 0x60, 0x40, 0x01   # 0041f991  cmp ax, word ptr [0x1406000]
    .byte 0x0f, 0x8d, 0x0a, 0x01, 0x00, 0x00         # 0041f998  jge 0x41faa8
    .byte 0x66, 0x90                                 # 0041f99e  nop
    .byte 0x0f, 0xb7, 0xf6                           # 0041f9a0  movzx esi, si
    .byte 0x56                                       # 0041f9a3  push esi
    .byte 0xe8, 0xa7, 0xa5, 0xfe, 0xff               # 0041f9a4  call 0x409f50
    .byte 0x0f, 0xb7, 0xc0                           # 0041f9a9  movzx eax, ax
    .byte 0x33, 0xff                                 # 0041f9ac  xor edi, edi
    .byte 0x56                                       # 0041f9ae  push esi
    .byte 0x89, 0x45, 0xb8                           # 0041f9af  mov dword ptr [ebp - 0x48], eax
    .byte 0xe8, 0xa9, 0xa2, 0xfe, 0xff               # 0041f9b2  call 0x409c60
    .byte 0x83, 0xc4, 0x08                           # 0041f9b7  add esp, 8
    .byte 0x84, 0xc0                                 # 0041f9ba  test al, al
    .byte 0xb8, 0x2a, 0x00, 0x00, 0x00               # 0041f9bc  mov eax, 0x2a
    .byte 0x0f, 0x45, 0xf8                           # 0041f9c1  cmovne edi, eax
    .byte 0x3b, 0x7d, 0xb8                           # 0041f9c4  cmp edi, dword ptr [ebp - 0x48]
    .byte 0x0f, 0x83, 0xc5, 0x00, 0x00, 0x00         # 0041f9c7  jae 0x41fa92
    .byte 0x0f, 0x1f, 0x00                           # 0041f9cd  nop dword ptr [eax]
    .byte 0x8b, 0x4d, 0xc4                           # 0041f9d0  mov ecx, dword ptr [ebp - 0x3c]
    .byte 0x0f, 0xb7, 0xf7                           # 0041f9d3  movzx esi, di
    .byte 0x0f, 0xb7, 0xc1                           # 0041f9d6  movzx eax, cx
    .byte 0x56                                       # 0041f9d9  push esi
    .byte 0x50                                       # 0041f9da  push eax
    .byte 0xe8, 0x50, 0xa5, 0xfe, 0xff               # 0041f9db  call 0x409f30
    .byte 0x8b, 0x4d, 0xc4                           # 0041f9e0  mov ecx, dword ptr [ebp - 0x3c]
    .byte 0x88, 0x45, 0xc3                           # 0041f9e3  mov byte ptr [ebp - 0x3d], al
    .byte 0x0f, 0xb7, 0xc1                           # 0041f9e6  movzx eax, cx
    .byte 0x56                                       # 0041f9e9  push esi
    .byte 0x50                                       # 0041f9ea  push eax
    .byte 0xe8, 0x20, 0xa6, 0xfe, 0xff               # 0041f9eb  call 0x40a010
    .byte 0x56                                       # 0041f9f0  push esi
    .byte 0x8b, 0x75, 0xc4                           # 0041f9f1  mov esi, dword ptr [ebp - 0x3c]
    .byte 0x89, 0x45, 0xbc                           # 0041f9f4  mov dword ptr [ebp - 0x44], eax
    .byte 0x0f, 0xb7, 0xc6                           # 0041f9f7  movzx eax, si
    .byte 0x50                                       # 0041f9fa  push eax
    .byte 0xe8, 0xf0, 0xa5, 0xfe, 0xff               # 0041f9fb  call 0x409ff0
    .byte 0x8b, 0x55, 0xbc                           # 0041fa00  mov edx, dword ptr [ebp - 0x44]
    .byte 0x83, 0xc4, 0x18                           # 0041fa03  add esp, 0x18
    .byte 0x0f, 0xb7, 0xc0                           # 0041fa06  movzx eax, ax
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0041fa09  mov ecx, 0x4423c0
    .byte 0x89, 0x45, 0xb0                           # 0041fa0e  mov dword ptr [ebp - 0x50], eax
    .byte 0x8a, 0x02                                 # 0041fa11  mov al, byte ptr [edx]
    .byte 0x3a, 0x01                                 # 0041fa13  cmp al, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041fa15  jne 0x41fa31
    .byte 0x84, 0xc0                                 # 0041fa17  test al, al
    .byte 0x74, 0x12                                 # 0041fa19  je 0x41fa2d
    .byte 0x8a, 0x42, 0x01                           # 0041fa1b  mov al, byte ptr [edx + 1]
    .byte 0x3a, 0x41, 0x01                           # 0041fa1e  cmp al, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041fa21  jne 0x41fa31
    .byte 0x83, 0xc2, 0x02                           # 0041fa23  add edx, 2
    .byte 0x83, 0xc1, 0x02                           # 0041fa26  add ecx, 2
    .byte 0x84, 0xc0                                 # 0041fa29  test al, al
    .byte 0x75, 0xe4                                 # 0041fa2b  jne 0x41fa11
    .byte 0x33, 0xc0                                 # 0041fa2d  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041fa2f  jmp 0x41fa36
    .byte 0x1b, 0xc0                                 # 0041fa31  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041fa33  or eax, 1
    .byte 0x85, 0xc0                                 # 0041fa36  test eax, eax
    .byte 0x74, 0x4c                                 # 0041fa38  je 0x41fa86
    .byte 0x8d, 0x45, 0xb4                           # 0041fa3a  lea eax, [ebp - 0x4c]
    .byte 0x50                                       # 0041fa3d  push eax
    .byte 0xff, 0x34, 0xb5, 0x08, 0x9a, 0x2b, 0x01   # 0041fa3e  push dword ptr [esi*4 + 0x12b9a08]
    .byte 0xe8, 0x06, 0x9c, 0xfe, 0xff               # 0041fa45  call 0x409650
    .byte 0x83, 0xc4, 0x08                           # 0041fa4a  add esp, 8
    .byte 0x8d, 0x45, 0xc8                           # 0041fa4d  lea eax, [ebp - 0x38]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 0041fa50  mov ecx, 0x2b23260
    .byte 0x50                                       # 0041fa55  push eax
    .byte 0xff, 0x75, 0xb4                           # 0041fa56  push dword ptr [ebp - 0x4c]
    .byte 0xe8, 0xd2, 0xe3, 0xff, 0xff               # 0041fa59  call 0x41de30
    .byte 0xf6, 0x45, 0xc3, 0x03                     # 0041fa5e  test byte ptr [ebp - 0x3d], 3
    .byte 0xb8, 0x00, 0x00, 0x00, 0x00               # 0041fa62  mov eax, 0
    .byte 0x0f, 0x95, 0xc0                           # 0041fa67  setne al
    .byte 0x50                                       # 0041fa6a  push eax
    .byte 0x8b, 0x45, 0xb0                           # 0041fa6b  mov eax, dword ptr [ebp - 0x50]
    .byte 0x57                                       # 0041fa6e  push edi
    .byte 0x98                                       # 0041fa6f  cwde
    .byte 0x50                                       # 0041fa70  push eax
    .byte 0xff, 0x75, 0xbc                           # 0041fa71  push dword ptr [ebp - 0x44]
    .byte 0x8d, 0x45, 0xc8                           # 0041fa74  lea eax, [ebp - 0x38]
    .byte 0x50                                       # 0041fa77  push eax
    .byte 0x68, 0xa0, 0x1b, 0x45, 0x00               # 0041fa78  push 0x451ba0
    .byte 0x53                                       # 0041fa7d  push ebx
    .byte 0xe8, 0x5d, 0x9b, 0xfe, 0xff               # 0041fa7e  call 0x4095e0
    .byte 0x83, 0xc4, 0x1c                           # 0041fa83  add esp, 0x1c
    .byte 0x47                                       # 0041fa86  inc edi
    .byte 0x3b, 0x7d, 0xb8                           # 0041fa87  cmp edi, dword ptr [ebp - 0x48]
    .byte 0x0f, 0x8c, 0x40, 0xff, 0xff, 0xff         # 0041fa8a  jl 0x41f9d0
    .byte 0xeb, 0x03                                 # 0041fa90  jmp 0x41fa95
    .byte 0x8b, 0x75, 0xc4                           # 0041fa92  mov esi, dword ptr [ebp - 0x3c]
    .byte 0x0f, 0xbf, 0x05, 0x00, 0x60, 0x40, 0x01   # 0041fa95  movsx eax, word ptr [0x1406000]
    .byte 0x46                                       # 0041fa9c  inc esi
    .byte 0x89, 0x75, 0xc4                           # 0041fa9d  mov dword ptr [ebp - 0x3c], esi
    .byte 0x3b, 0xf0                                 # 0041faa0  cmp esi, eax
    .byte 0x0f, 0x8c, 0xf8, 0xfe, 0xff, 0xff         # 0041faa2  jl 0x41f9a0
    .byte 0x68, 0xb0, 0x1b, 0x45, 0x00               # 0041faa8  push 0x451bb0
    .byte 0x53                                       # 0041faad  push ebx
    .byte 0xe8, 0x2d, 0x9b, 0xfe, 0xff               # 0041faae  call 0x4095e0
    .byte 0xff, 0x35, 0x24, 0x3e, 0x58, 0x01         # 0041fab3  push dword ptr [0x1583e24]
    .byte 0x68, 0xc8, 0x1b, 0x45, 0x00               # 0041fab9  push 0x451bc8
    .byte 0x53                                       # 0041fabe  push ebx
    .byte 0xe8, 0x1c, 0x9b, 0xfe, 0xff               # 0041fabf  call 0x4095e0
    .byte 0x68, 0xd8, 0x1b, 0x45, 0x00               # 0041fac4  push 0x451bd8
    .byte 0x53                                       # 0041fac9  push ebx
    .byte 0xe8, 0x11, 0x9b, 0xfe, 0xff               # 0041faca  call 0x4095e0
    .byte 0xa1, 0x20, 0x3e, 0x58, 0x01               # 0041facf  mov eax, dword ptr [0x1583e20]
    .byte 0x83, 0xc4, 0x1c                           # 0041fad4  add esp, 0x1c
    .byte 0x8b, 0x30                                 # 0041fad7  mov esi, dword ptr [eax]
    .byte 0x3b, 0xf0                                 # 0041fad9  cmp esi, eax
    .byte 0x0f, 0x84, 0x8b, 0x00, 0x00, 0x00         # 0041fadb  je 0x41fb6c
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0041fae1  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x7e, 0x10                           # 0041fae5  lea edi, [esi + 0x10]
    .byte 0x8b, 0xc7                                 # 0041fae8  mov eax, edi
    .byte 0x72, 0x02                                 # 0041faea  jb 0x41faee
    .byte 0x8b, 0x07                                 # 0041faec  mov eax, dword ptr [edi]
    .byte 0x6a, 0x0e                                 # 0041faee  push 0xe
    .byte 0x68, 0xf4, 0x1b, 0x45, 0x00               # 0041faf0  push 0x451bf4
    .byte 0x50                                       # 0041faf5  push eax
    .byte 0xe8, 0x25, 0x85, 0x00, 0x00               # 0041faf6  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0041fafb  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0041fafe  test eax, eax
    .byte 0x74, 0x22                                 # 0041fb00  je 0x41fb24
    .byte 0x83, 0x7f, 0x14, 0x10                     # 0041fb02  cmp dword ptr [edi + 0x14], 0x10
    .byte 0x72, 0x02                                 # 0041fb06  jb 0x41fb0a
    .byte 0x8b, 0x3f                                 # 0041fb08  mov edi, dword ptr [edi]
    .byte 0x8b, 0x46, 0x28                           # 0041fb0a  mov eax, dword ptr [esi + 0x28]
    .byte 0xff, 0x34, 0x85, 0x88, 0xab, 0xf4, 0x00   # 0041fb0d  push dword ptr [eax*4 + 0xf4ab88]
    .byte 0x50                                       # 0041fb14  push eax
    .byte 0x57                                       # 0041fb15  push edi
    .byte 0x68, 0x04, 0x1c, 0x45, 0x00               # 0041fb16  push 0x451c04
    .byte 0x53                                       # 0041fb1b  push ebx
    .byte 0xe8, 0xbf, 0x9a, 0xfe, 0xff               # 0041fb1c  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 0041fb21  add esp, 0x14
    .byte 0x8b, 0x46, 0x08                           # 0041fb24  mov eax, dword ptr [esi + 8]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041fb27  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0x1d                                 # 0041fb2b  je 0x41fb4a
    .byte 0x8b, 0x46, 0x04                           # 0041fb2d  mov eax, dword ptr [esi + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041fb30  cmp byte ptr [eax + 0xd], 0
    .byte 0x75, 0x10                                 # 0041fb34  jne 0x41fb46
    .byte 0x3b, 0x70, 0x08                           # 0041fb36  cmp esi, dword ptr [eax + 8]
    .byte 0x75, 0x0b                                 # 0041fb39  jne 0x41fb46
    .byte 0x8b, 0xf0                                 # 0041fb3b  mov esi, eax
    .byte 0x8b, 0x40, 0x04                           # 0041fb3d  mov eax, dword ptr [eax + 4]
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041fb40  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf0                                 # 0041fb44  je 0x41fb36
    .byte 0x8b, 0xf0                                 # 0041fb46  mov esi, eax
    .byte 0xeb, 0x16                                 # 0041fb48  jmp 0x41fb60
    .byte 0x8b, 0xf0                                 # 0041fb4a  mov esi, eax
    .byte 0x8b, 0x0e                                 # 0041fb4c  mov ecx, dword ptr [esi]
    .byte 0x80, 0x79, 0x0d, 0x00                     # 0041fb4e  cmp byte ptr [ecx + 0xd], 0
    .byte 0x75, 0x0c                                 # 0041fb52  jne 0x41fb60
    .byte 0x8b, 0x01                                 # 0041fb54  mov eax, dword ptr [ecx]
    .byte 0x8b, 0xf1                                 # 0041fb56  mov esi, ecx
    .byte 0x8b, 0xc8                                 # 0041fb58  mov ecx, eax
    .byte 0x80, 0x78, 0x0d, 0x00                     # 0041fb5a  cmp byte ptr [eax + 0xd], 0
    .byte 0x74, 0xf4                                 # 0041fb5e  je 0x41fb54
    .byte 0x3b, 0x35, 0x20, 0x3e, 0x58, 0x01         # 0041fb60  cmp esi, dword ptr [0x1583e20]
    .byte 0x0f, 0x85, 0x75, 0xff, 0xff, 0xff         # 0041fb66  jne 0x41fae1
    .byte 0x68, 0x10, 0x1c, 0x45, 0x00               # 0041fb6c  push 0x451c10
    .byte 0x53                                       # 0041fb71  push ebx
    .byte 0xe8, 0x69, 0x9a, 0xfe, 0xff               # 0041fb72  call 0x4095e0
    .byte 0x0f, 0xbf, 0x05, 0x70, 0x90, 0xb7, 0x00   # 0041fb77  movsx eax, word ptr [0xb79070]
    .byte 0x50                                       # 0041fb7e  push eax
    .byte 0x68, 0x20, 0x1c, 0x45, 0x00               # 0041fb7f  push 0x451c20
    .byte 0x53                                       # 0041fb84  push ebx
    .byte 0xe8, 0x56, 0x9a, 0xfe, 0xff               # 0041fb85  call 0x4095e0
    .byte 0x68, 0x34, 0x1c, 0x45, 0x00               # 0041fb8a  push 0x451c34
    .byte 0x53                                       # 0041fb8f  push ebx
    .byte 0xe8, 0x4b, 0x9a, 0xfe, 0xff               # 0041fb90  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fb95  xor eax, eax
    .byte 0x83, 0xc4, 0x1c                           # 0041fb97  add esp, 0x1c
    .byte 0x33, 0xf6                                 # 0041fb9a  xor esi, esi
    .byte 0x66, 0x3b, 0x05, 0x70, 0x90, 0xb7, 0x00   # 0041fb9c  cmp ax, word ptr [0xb79070]
    .byte 0x7d, 0x31                                 # 0041fba3  jge 0x41fbd6
    .byte 0xbf, 0x78, 0x90, 0xb7, 0x00               # 0041fba5  mov edi, 0xb79078
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041fbaa  nop word ptr [eax + eax]
    .byte 0xff, 0x34, 0xb5, 0x60, 0x9d, 0xb7, 0x00   # 0041fbb0  push dword ptr [esi*4 + 0xb79d60]
    .byte 0x56                                       # 0041fbb7  push esi
    .byte 0x57                                       # 0041fbb8  push edi
    .byte 0x68, 0x04, 0x1c, 0x45, 0x00               # 0041fbb9  push 0x451c04
    .byte 0x53                                       # 0041fbbe  push ebx
    .byte 0xe8, 0x1c, 0x9a, 0xfe, 0xff               # 0041fbbf  call 0x4095e0
    .byte 0x0f, 0xbf, 0x05, 0x70, 0x90, 0xb7, 0x00   # 0041fbc4  movsx eax, word ptr [0xb79070]
    .byte 0x46                                       # 0041fbcb  inc esi
    .byte 0x83, 0xc4, 0x14                           # 0041fbcc  add esp, 0x14
    .byte 0x83, 0xc7, 0x0a                           # 0041fbcf  add edi, 0xa
    .byte 0x3b, 0xf0                                 # 0041fbd2  cmp esi, eax
    .byte 0x7c, 0xda                                 # 0041fbd4  jl 0x41fbb0
    .byte 0x68, 0x4c, 0x1c, 0x45, 0x00               # 0041fbd6  push 0x451c4c
    .byte 0x53                                       # 0041fbdb  push ebx
    .byte 0xe8, 0xff, 0x99, 0xfe, 0xff               # 0041fbdc  call 0x4095e0
    .byte 0xff, 0x35, 0xf8, 0x54, 0x4f, 0x04         # 0041fbe1  push dword ptr [0x44f54f8]
    .byte 0x68, 0x60, 0x1c, 0x45, 0x00               # 0041fbe7  push 0x451c60
    .byte 0x53                                       # 0041fbec  push ebx
    .byte 0xe8, 0xee, 0x99, 0xfe, 0xff               # 0041fbed  call 0x4095e0
    .byte 0x68, 0x74, 0x1c, 0x45, 0x00               # 0041fbf2  push 0x451c74
    .byte 0x53                                       # 0041fbf7  push ebx
    .byte 0xe8, 0xe3, 0x99, 0xfe, 0xff               # 0041fbf8  call 0x4095e0
    .byte 0x68, 0xa8, 0x1c, 0x45, 0x00               # 0041fbfd  push 0x451ca8
    .byte 0x53                                       # 0041fc02  push ebx
    .byte 0xe8, 0xd8, 0x99, 0xfe, 0xff               # 0041fc03  call 0x4095e0
    .byte 0xff, 0x35, 0x68, 0x16, 0x55, 0x03         # 0041fc08  push dword ptr [0x3551668]
    .byte 0x68, 0xbc, 0x1c, 0x45, 0x00               # 0041fc0e  push 0x451cbc
    .byte 0x53                                       # 0041fc13  push ebx
    .byte 0xe8, 0xc7, 0x99, 0xfe, 0xff               # 0041fc14  call 0x4095e0
    .byte 0x33, 0xff                                 # 0041fc19  xor edi, edi
    .byte 0x83, 0xc4, 0x30                           # 0041fc1b  add esp, 0x30
    .byte 0x39, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041fc1e  cmp dword ptr [0x3551668], edi
    .byte 0x7e, 0x28                                 # 0041fc24  jle 0x41fc4e
    .byte 0xbe, 0x68, 0x65, 0xb6, 0x02               # 0041fc26  mov esi, 0x2b66568
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041fc2b  nop dword ptr [eax + eax]
    .byte 0xff, 0x76, 0x64                           # 0041fc30  push dword ptr [esi + 0x64]
    .byte 0x56                                       # 0041fc33  push esi
    .byte 0x68, 0xcc, 0x1c, 0x45, 0x00               # 0041fc34  push 0x451ccc
    .byte 0x53                                       # 0041fc39  push ebx
    .byte 0xe8, 0xa1, 0x99, 0xfe, 0xff               # 0041fc3a  call 0x4095e0
    .byte 0x47                                       # 0041fc3f  inc edi
    .byte 0x83, 0xc4, 0x10                           # 0041fc40  add esp, 0x10
    .byte 0x83, 0xc6, 0x68                           # 0041fc43  add esi, 0x68
    .byte 0x3b, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041fc46  cmp edi, dword ptr [0x3551668]
    .byte 0x7c, 0xe2                                 # 0041fc4c  jl 0x41fc30
    .byte 0x68, 0xd4, 0x1c, 0x45, 0x00               # 0041fc4e  push 0x451cd4
    .byte 0x53                                       # 0041fc53  push ebx
    .byte 0xe8, 0x87, 0x99, 0xfe, 0xff               # 0041fc54  call 0x4095e0
    .byte 0xff, 0x35, 0x6c, 0x16, 0x55, 0x03         # 0041fc59  push dword ptr [0x355166c]
    .byte 0x68, 0xe4, 0x1c, 0x45, 0x00               # 0041fc5f  push 0x451ce4
    .byte 0x53                                       # 0041fc64  push ebx
    .byte 0xe8, 0x76, 0x99, 0xfe, 0xff               # 0041fc65  call 0x4095e0
    .byte 0x68, 0xf4, 0x1c, 0x45, 0x00               # 0041fc6a  push 0x451cf4
    .byte 0x53                                       # 0041fc6f  push ebx
    .byte 0xe8, 0x6b, 0x99, 0xfe, 0xff               # 0041fc70  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041fc75  movzx eax, word ptr [0x2b23238]
    .byte 0x50                                       # 0041fc7c  push eax
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0041fc7d  movzx eax, word ptr [0x1587090]
    .byte 0x50                                       # 0041fc84  push eax
    .byte 0x0f, 0xb7, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0041fc85  movzx eax, word ptr [0x1584f60]
    .byte 0x50                                       # 0041fc8c  push eax
    .byte 0x0f, 0xb7, 0x05, 0x20, 0x51, 0x58, 0x01   # 0041fc8d  movzx eax, word ptr [0x1585120]
    .byte 0x50                                       # 0041fc94  push eax
    .byte 0x68, 0x04, 0x1d, 0x45, 0x00               # 0041fc95  push 0x451d04
    .byte 0x53                                       # 0041fc9a  push ebx
    .byte 0xe8, 0x40, 0x99, 0xfe, 0xff               # 0041fc9b  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fca0  xor eax, eax
    .byte 0x83, 0xc4, 0x34                           # 0041fca2  add esp, 0x34
    .byte 0x33, 0xff                                 # 0041fca5  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x20, 0x51, 0x58, 0x01   # 0041fca7  cmp ax, word ptr [0x1585120]
    .byte 0x73, 0x2b                                 # 0041fcae  jae 0x41fcdb
    .byte 0xbe, 0x7c, 0x4f, 0x58, 0x01               # 0041fcb0  mov esi, 0x1584f7c
    .byte 0x8d, 0x46, 0xec                           # 0041fcb5  lea eax, [esi - 0x14]
    .byte 0x50                                       # 0041fcb8  push eax
    .byte 0x0f, 0xb7, 0x06                           # 0041fcb9  movzx eax, word ptr [esi]
    .byte 0x50                                       # 0041fcbc  push eax
    .byte 0x57                                       # 0041fcbd  push edi
    .byte 0x68, 0x1c, 0x1d, 0x45, 0x00               # 0041fcbe  push 0x451d1c
    .byte 0x53                                       # 0041fcc3  push ebx
    .byte 0xe8, 0x17, 0x99, 0xfe, 0xff               # 0041fcc4  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x20, 0x51, 0x58, 0x01   # 0041fcc9  movzx eax, word ptr [0x1585120]
    .byte 0x8d, 0x76, 0x16                           # 0041fcd0  lea esi, [esi + 0x16]
    .byte 0x47                                       # 0041fcd3  inc edi
    .byte 0x83, 0xc4, 0x14                           # 0041fcd4  add esp, 0x14
    .byte 0x3b, 0xf8                                 # 0041fcd7  cmp edi, eax
    .byte 0x7c, 0xda                                 # 0041fcd9  jl 0x41fcb5
    .byte 0x0f, 0xb7, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0041fcdb  movzx eax, word ptr [0x1584f60]
    .byte 0x50                                       # 0041fce2  push eax
    .byte 0x68, 0x30, 0x1d, 0x45, 0x00               # 0041fce3  push 0x451d30
    .byte 0x53                                       # 0041fce8  push ebx
    .byte 0xe8, 0xf2, 0x98, 0xfe, 0xff               # 0041fce9  call 0x4095e0
    .byte 0x68, 0x48, 0x1d, 0x45, 0x00               # 0041fcee  push 0x451d48
    .byte 0x53                                       # 0041fcf3  push ebx
    .byte 0xe8, 0xe7, 0x98, 0xfe, 0xff               # 0041fcf4  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fcf9  xor eax, eax
    .byte 0x83, 0xc4, 0x14                           # 0041fcfb  add esp, 0x14
    .byte 0x33, 0xff                                 # 0041fcfe  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0041fd00  cmp ax, word ptr [0x1584f60]
    .byte 0x73, 0x3a                                 # 0041fd07  jae 0x41fd43
    .byte 0xbe, 0xa2, 0x3e, 0x58, 0x01               # 0041fd09  mov esi, 0x1583ea2
    .byte 0x66, 0x90                                 # 0041fd0e  nop
    .byte 0xff, 0x76, 0xfa                           # 0041fd10  push dword ptr [esi - 6]
    .byte 0x0f, 0xb7, 0x06                           # 0041fd13  movzx eax, word ptr [esi]
    .byte 0x50                                       # 0041fd16  push eax
    .byte 0xff, 0x76, 0xf2                           # 0041fd17  push dword ptr [esi - 0xe]
    .byte 0x8d, 0x47, 0x14                           # 0041fd1a  lea eax, [edi + 0x14]
    .byte 0xff, 0x76, 0xf6                           # 0041fd1d  push dword ptr [esi - 0xa]
    .byte 0x57                                       # 0041fd20  push edi
    .byte 0x50                                       # 0041fd21  push eax
    .byte 0x8d, 0x46, 0xde                           # 0041fd22  lea eax, [esi - 0x22]
    .byte 0x50                                       # 0041fd25  push eax
    .byte 0x68, 0x8c, 0x1d, 0x45, 0x00               # 0041fd26  push 0x451d8c
    .byte 0x53                                       # 0041fd2b  push ebx
    .byte 0xe8, 0xaf, 0x98, 0xfe, 0xff               # 0041fd2c  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x60, 0x4f, 0x58, 0x01   # 0041fd31  movzx eax, word ptr [0x1584f60]
    .byte 0x8d, 0x76, 0x24                           # 0041fd38  lea esi, [esi + 0x24]
    .byte 0x47                                       # 0041fd3b  inc edi
    .byte 0x83, 0xc4, 0x24                           # 0041fd3c  add esp, 0x24
    .byte 0x3b, 0xf8                                 # 0041fd3f  cmp edi, eax
    .byte 0x7c, 0xcd                                 # 0041fd41  jl 0x41fd10
    .byte 0x68, 0xa4, 0x1d, 0x45, 0x00               # 0041fd43  push 0x451da4
    .byte 0x53                                       # 0041fd48  push ebx
    .byte 0xe8, 0x92, 0x98, 0xfe, 0xff               # 0041fd49  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0041fd4e  movzx eax, word ptr [0x1587090]
    .byte 0x50                                       # 0041fd55  push eax
    .byte 0x68, 0xb8, 0x1d, 0x45, 0x00               # 0041fd56  push 0x451db8
    .byte 0x53                                       # 0041fd5b  push ebx
    .byte 0xe8, 0x7f, 0x98, 0xfe, 0xff               # 0041fd5c  call 0x4095e0
    .byte 0x68, 0xc8, 0x1d, 0x45, 0x00               # 0041fd61  push 0x451dc8
    .byte 0x53                                       # 0041fd66  push ebx
    .byte 0xe8, 0x74, 0x98, 0xfe, 0xff               # 0041fd67  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fd6c  xor eax, eax
    .byte 0x83, 0xc4, 0x1c                           # 0041fd6e  add esp, 0x1c
    .byte 0x33, 0xff                                 # 0041fd71  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x90, 0x70, 0x58, 0x01   # 0041fd73  cmp ax, word ptr [0x1587090]
    .byte 0x73, 0x3b                                 # 0041fd7a  jae 0x41fdb7
    .byte 0xbe, 0x74, 0x51, 0x58, 0x01               # 0041fd7c  mov esi, 0x1585174
    .byte 0xff, 0x76, 0xf8                           # 0041fd81  push dword ptr [esi - 8]
    .byte 0x0f, 0xb7, 0x06                           # 0041fd84  movzx eax, word ptr [esi]
    .byte 0x50                                       # 0041fd87  push eax
    .byte 0xff, 0x76, 0xf0                           # 0041fd88  push dword ptr [esi - 0x10]
    .byte 0x8d, 0x87, 0x8c, 0x00, 0x00, 0x00         # 0041fd8b  lea eax, [edi + 0x8c]
    .byte 0xff, 0x76, 0xf4                           # 0041fd91  push dword ptr [esi - 0xc]
    .byte 0x57                                       # 0041fd94  push edi
    .byte 0x50                                       # 0041fd95  push eax
    .byte 0x8d, 0x46, 0xdc                           # 0041fd96  lea eax, [esi - 0x24]
    .byte 0x50                                       # 0041fd99  push eax
    .byte 0x68, 0x8c, 0x1d, 0x45, 0x00               # 0041fd9a  push 0x451d8c
    .byte 0x53                                       # 0041fd9f  push ebx
    .byte 0xe8, 0x3b, 0x98, 0xfe, 0xff               # 0041fda0  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x90, 0x70, 0x58, 0x01   # 0041fda5  movzx eax, word ptr [0x1587090]
    .byte 0x8d, 0x76, 0x28                           # 0041fdac  lea esi, [esi + 0x28]
    .byte 0x47                                       # 0041fdaf  inc edi
    .byte 0x83, 0xc4, 0x24                           # 0041fdb0  add esp, 0x24
    .byte 0x3b, 0xf8                                 # 0041fdb3  cmp edi, eax
    .byte 0x7c, 0xca                                 # 0041fdb5  jl 0x41fd81
    .byte 0x68, 0x1c, 0x1e, 0x45, 0x00               # 0041fdb7  push 0x451e1c
    .byte 0x53                                       # 0041fdbc  push ebx
    .byte 0xe8, 0x1e, 0x98, 0xfe, 0xff               # 0041fdbd  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041fdc2  movzx eax, word ptr [0x2b23238]
    .byte 0x50                                       # 0041fdc9  push eax
    .byte 0x68, 0x2c, 0x1e, 0x45, 0x00               # 0041fdca  push 0x451e2c
    .byte 0x53                                       # 0041fdcf  push ebx
    .byte 0xe8, 0x0b, 0x98, 0xfe, 0xff               # 0041fdd0  call 0x4095e0
    .byte 0x68, 0x48, 0x1d, 0x45, 0x00               # 0041fdd5  push 0x451d48
    .byte 0x53                                       # 0041fdda  push ebx
    .byte 0xe8, 0x00, 0x98, 0xfe, 0xff               # 0041fddb  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0041fde0  xor eax, eax
    .byte 0x83, 0xc4, 0x1c                           # 0041fde2  add esp, 0x1c
    .byte 0x33, 0xff                                 # 0041fde5  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041fde7  cmp ax, word ptr [0x2b23238]
    .byte 0x73, 0x3b                                 # 0041fdee  jae 0x41fe2b
    .byte 0xbe, 0xd2, 0x26, 0xb2, 0x02               # 0041fdf0  mov esi, 0x2b226d2
    .byte 0xff, 0x76, 0xfa                           # 0041fdf5  push dword ptr [esi - 6]
    .byte 0x0f, 0xb7, 0x06                           # 0041fdf8  movzx eax, word ptr [esi]
    .byte 0x50                                       # 0041fdfb  push eax
    .byte 0xff, 0x76, 0xf2                           # 0041fdfc  push dword ptr [esi - 0xe]
    .byte 0x8d, 0x87, 0x54, 0x01, 0x00, 0x00         # 0041fdff  lea eax, [edi + 0x154]
    .byte 0xff, 0x76, 0xf6                           # 0041fe05  push dword ptr [esi - 0xa]
    .byte 0x57                                       # 0041fe08  push edi
    .byte 0x50                                       # 0041fe09  push eax
    .byte 0x8d, 0x46, 0xde                           # 0041fe0a  lea eax, [esi - 0x22]
    .byte 0x50                                       # 0041fe0d  push eax
    .byte 0x68, 0x8c, 0x1d, 0x45, 0x00               # 0041fe0e  push 0x451d8c
    .byte 0x53                                       # 0041fe13  push ebx
    .byte 0xe8, 0xc7, 0x97, 0xfe, 0xff               # 0041fe14  call 0x4095e0
    .byte 0x0f, 0xb7, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041fe19  movzx eax, word ptr [0x2b23238]
    .byte 0x8d, 0x76, 0x24                           # 0041fe20  lea esi, [esi + 0x24]
    .byte 0x47                                       # 0041fe23  inc edi
    .byte 0x83, 0xc4, 0x24                           # 0041fe24  add esp, 0x24
    .byte 0x3b, 0xf8                                 # 0041fe27  cmp edi, eax
    .byte 0x7c, 0xca                                 # 0041fe29  jl 0x41fdf5
    .byte 0x68, 0x3c, 0x1e, 0x45, 0x00               # 0041fe2b  push 0x451e3c
    .byte 0x53                                       # 0041fe30  push ebx
    .byte 0xe8, 0xaa, 0x97, 0xfe, 0xff               # 0041fe31  call 0x4095e0
    .byte 0x53                                       # 0041fe36  push ebx
    .byte 0xe8, 0xe9, 0x46, 0x00, 0x00               # 0041fe37  call 0x424525
    .byte 0x83, 0xc4, 0x0c                           # 0041fe3c  add esp, 0xc
    .byte 0x5f                                       # 0041fe3f  pop edi
    .byte 0x5e                                       # 0041fe40  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041fe41  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041fe44  xor ecx, ebp
    .byte 0x5b                                       # 0041fe46  pop ebx
    .byte 0xe8, 0x38, 0x0a, 0x00, 0x00               # 0041fe47  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041fe4c  mov esp, ebp
    .byte 0x5d                                       # 0041fe4e  pop ebp
    .byte 0xc3                                       # 0041fe4f  ret
