# Original VA 0x0041eed0 through 0x0041f0e0 (exclusive) ?RecordConstantUsage@@YAXPAD0F@Z
.section .sc._sc_va_0041eed0,"xr"
    .byte 0x55                                       # 0041eed0  push ebp
    .byte 0x8b, 0xec                                 # 0041eed1  mov ebp, esp
    .byte 0x51                                       # 0041eed3  push ecx
    .byte 0x53                                       # 0041eed4  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 0041eed5  mov ebx, dword ptr [ebp + 0xc]
    .byte 0xb9, 0x28, 0xfe, 0x44, 0x00               # 0041eed8  mov ecx, 0x44fe28
    .byte 0x56                                       # 0041eedd  push esi
    .byte 0x57                                       # 0041eede  push edi
    .byte 0x8b, 0xc3                                 # 0041eedf  mov eax, ebx
    .byte 0x8a, 0x10                                 # 0041eee1  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041eee3  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041eee5  jne 0x41ef01
    .byte 0x84, 0xd2                                 # 0041eee7  test dl, dl
    .byte 0x74, 0x12                                 # 0041eee9  je 0x41eefd
    .byte 0x8a, 0x50, 0x01                           # 0041eeeb  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041eeee  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041eef1  jne 0x41ef01
    .byte 0x83, 0xc0, 0x02                           # 0041eef3  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041eef6  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041eef9  test dl, dl
    .byte 0x75, 0xe4                                 # 0041eefb  jne 0x41eee1
    .byte 0x33, 0xc0                                 # 0041eefd  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041eeff  jmp 0x41ef06
    .byte 0x1b, 0xc0                                 # 0041ef01  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041ef03  or eax, 1
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0041ef06  mov dword ptr [ebp - 4], 0
    .byte 0x85, 0xc0                                 # 0041ef0d  test eax, eax
    .byte 0x0f, 0x85, 0xe1, 0x00, 0x00, 0x00         # 0041ef0f  jne 0x41eff6
    .byte 0x8b, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041ef15  mov edi, dword ptr [0x3551668]
    .byte 0x8b, 0x75, 0x08                           # 0041ef1b  mov esi, dword ptr [ebp + 8]
    .byte 0x85, 0xff                                 # 0041ef1e  test edi, edi
    .byte 0x7e, 0x5c                                 # 0041ef20  jle 0x41ef7e
    .byte 0xbf, 0xcc, 0x65, 0xb6, 0x02               # 0041ef22  mov edi, 0x2b665cc
    .byte 0x8b, 0xce                                 # 0041ef27  mov ecx, esi
    .byte 0x8d, 0x47, 0x9c                           # 0041ef29  lea eax, [edi - 0x64]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041ef2c  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0041ef30  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041ef32  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041ef34  jne 0x41ef50
    .byte 0x84, 0xd2                                 # 0041ef36  test dl, dl
    .byte 0x74, 0x12                                 # 0041ef38  je 0x41ef4c
    .byte 0x8a, 0x50, 0x01                           # 0041ef3a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041ef3d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041ef40  jne 0x41ef50
    .byte 0x83, 0xc0, 0x02                           # 0041ef42  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041ef45  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041ef48  test dl, dl
    .byte 0x75, 0xe4                                 # 0041ef4a  jne 0x41ef30
    .byte 0x33, 0xc0                                 # 0041ef4c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041ef4e  jmp 0x41ef55
    .byte 0x1b, 0xc0                                 # 0041ef50  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041ef52  or eax, 1
    .byte 0x85, 0xc0                                 # 0041ef55  test eax, eax
    .byte 0x75, 0x0d                                 # 0041ef57  jne 0x41ef66
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0041ef59  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 0041ef5d  cwde
    .byte 0x39, 0x07                                 # 0041ef5e  cmp dword ptr [edi], eax
    .byte 0x0f, 0x84, 0x70, 0x01, 0x00, 0x00         # 0041ef60  je 0x41f0d6
    .byte 0x8b, 0x55, 0xfc                           # 0041ef66  mov edx, dword ptr [ebp - 4]
    .byte 0x83, 0xc7, 0x68                           # 0041ef69  add edi, 0x68
    .byte 0x42                                       # 0041ef6c  inc edx
    .byte 0x89, 0x55, 0xfc                           # 0041ef6d  mov dword ptr [ebp - 4], edx
    .byte 0x3b, 0x15, 0x68, 0x16, 0x55, 0x03         # 0041ef70  cmp edx, dword ptr [0x3551668]
    .byte 0x7c, 0xaf                                 # 0041ef76  jl 0x41ef27
    .byte 0x8b, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041ef78  mov edi, dword ptr [0x3551668]
    .byte 0x81, 0xff, 0x2d, 0x04, 0x00, 0x00         # 0041ef7e  cmp edi, 0x42d
    .byte 0x7e, 0x1f                                 # 0041ef84  jle 0x41efa5
    .byte 0x57                                       # 0041ef86  push edi
    .byte 0x68, 0xa0, 0x1a, 0x45, 0x00               # 0041ef87  push 0x451aa0
    .byte 0x6a, 0x01                                 # 0041ef8c  push 1
    .byte 0xe8, 0x95, 0xad, 0x00, 0x00               # 0041ef8e  call 0x429d28
    .byte 0x83, 0xc4, 0x04                           # 0041ef93  add esp, 4
    .byte 0x50                                       # 0041ef96  push eax
    .byte 0xe8, 0x44, 0xa6, 0xfe, 0xff               # 0041ef97  call 0x4095e0
    .byte 0x8b, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041ef9c  mov edi, dword ptr [0x3551668]
    .byte 0x83, 0xc4, 0x0c                           # 0041efa2  add esp, 0xc
    .byte 0x6b, 0xd7, 0x68                           # 0041efa5  imul edx, edi, 0x68
    .byte 0x8b, 0xc2                                 # 0041efa8  mov eax, edx
    .byte 0x2b, 0xc6                                 # 0041efaa  sub eax, esi
    .byte 0x8d, 0x88, 0x68, 0x65, 0xb6, 0x02         # 0041efac  lea ecx, [eax + 0x2b66568]
    .byte 0x8a, 0x06                                 # 0041efb2  mov al, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 0041efb4  lea esi, [esi + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 0041efb7  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 0041efbb  test al, al
    .byte 0x75, 0xf3                                 # 0041efbd  jne 0x41efb2
    .byte 0x8b, 0xc2                                 # 0041efbf  mov eax, edx
    .byte 0x2b, 0xc3                                 # 0041efc1  sub eax, ebx
    .byte 0x8d, 0x88, 0x9a, 0x65, 0xb6, 0x02         # 0041efc3  lea ecx, [eax + 0x2b6659a]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0041efc9  nop dword ptr [eax]
    .byte 0x8a, 0x03                                 # 0041efd0  mov al, byte ptr [ebx]
    .byte 0x8d, 0x5b, 0x01                           # 0041efd2  lea ebx, [ebx + 1]
    .byte 0x88, 0x44, 0x19, 0xff                     # 0041efd5  mov byte ptr [ecx + ebx - 1], al
    .byte 0x84, 0xc0                                 # 0041efd9  test al, al
    .byte 0x75, 0xf3                                 # 0041efdb  jne 0x41efd0
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0041efdd  mov ax, word ptr [ebp + 0x10]
    .byte 0x47                                       # 0041efe1  inc edi
    .byte 0x89, 0x3d, 0x68, 0x16, 0x55, 0x03         # 0041efe2  mov dword ptr [0x3551668], edi
    .byte 0x5f                                       # 0041efe8  pop edi
    .byte 0x98                                       # 0041efe9  cwde
    .byte 0x5e                                       # 0041efea  pop esi
    .byte 0x89, 0x82, 0xcc, 0x65, 0xb6, 0x02         # 0041efeb  mov dword ptr [edx + 0x2b665cc], eax
    .byte 0x5b                                       # 0041eff1  pop ebx
    .byte 0x8b, 0xe5                                 # 0041eff2  mov esp, ebp
    .byte 0x5d                                       # 0041eff4  pop ebp
    .byte 0xc3                                       # 0041eff5  ret
    .byte 0x8b, 0x35, 0x6c, 0x16, 0x55, 0x03         # 0041eff6  mov esi, dword ptr [0x355166c]
    .byte 0x8b, 0x7d, 0x08                           # 0041effc  mov edi, dword ptr [ebp + 8]
    .byte 0x85, 0xf6                                 # 0041efff  test esi, esi
    .byte 0x0f, 0x8e, 0x86, 0x00, 0x00, 0x00         # 0041f001  jle 0x41f08d
    .byte 0xbe, 0xa2, 0x16, 0x55, 0x03               # 0041f007  mov esi, 0x35516a2
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041f00c  nop dword ptr [eax]
    .byte 0x8b, 0xcf                                 # 0041f010  mov ecx, edi
    .byte 0x8d, 0x46, 0xce                           # 0041f012  lea eax, [esi - 0x32]
    .byte 0x8a, 0x10                                 # 0041f015  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041f017  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041f019  jne 0x41f035
    .byte 0x84, 0xd2                                 # 0041f01b  test dl, dl
    .byte 0x74, 0x12                                 # 0041f01d  je 0x41f031
    .byte 0x8a, 0x50, 0x01                           # 0041f01f  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041f022  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041f025  jne 0x41f035
    .byte 0x83, 0xc0, 0x02                           # 0041f027  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041f02a  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041f02d  test dl, dl
    .byte 0x75, 0xe4                                 # 0041f02f  jne 0x41f015
    .byte 0x33, 0xc0                                 # 0041f031  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041f033  jmp 0x41f03a
    .byte 0x1b, 0xc0                                 # 0041f035  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041f037  or eax, 1
    .byte 0x85, 0xc0                                 # 0041f03a  test eax, eax
    .byte 0x75, 0x37                                 # 0041f03c  jne 0x41f075
    .byte 0x8b, 0xcb                                 # 0041f03e  mov ecx, ebx
    .byte 0x8b, 0xc6                                 # 0041f040  mov eax, esi
    .byte 0x8a, 0x10                                 # 0041f042  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0041f044  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041f046  jne 0x41f062
    .byte 0x84, 0xd2                                 # 0041f048  test dl, dl
    .byte 0x74, 0x12                                 # 0041f04a  je 0x41f05e
    .byte 0x8a, 0x50, 0x01                           # 0041f04c  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0041f04f  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0041f052  jne 0x41f062
    .byte 0x83, 0xc0, 0x02                           # 0041f054  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041f057  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041f05a  test dl, dl
    .byte 0x75, 0xe4                                 # 0041f05c  jne 0x41f042
    .byte 0x33, 0xc0                                 # 0041f05e  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041f060  jmp 0x41f067
    .byte 0x1b, 0xc0                                 # 0041f062  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041f064  or eax, 1
    .byte 0x85, 0xc0                                 # 0041f067  test eax, eax
    .byte 0x75, 0x0a                                 # 0041f069  jne 0x41f075
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0041f06b  mov ax, word ptr [ebp + 0x10]
    .byte 0x98                                       # 0041f06f  cwde
    .byte 0x39, 0x46, 0x32                           # 0041f070  cmp dword ptr [esi + 0x32], eax
    .byte 0x74, 0x61                                 # 0041f073  je 0x41f0d6
    .byte 0x8b, 0x55, 0xfc                           # 0041f075  mov edx, dword ptr [ebp - 4]
    .byte 0x83, 0xc6, 0x68                           # 0041f078  add esi, 0x68
    .byte 0x42                                       # 0041f07b  inc edx
    .byte 0x89, 0x55, 0xfc                           # 0041f07c  mov dword ptr [ebp - 4], edx
    .byte 0x3b, 0x15, 0x6c, 0x16, 0x55, 0x03         # 0041f07f  cmp edx, dword ptr [0x355166c]
    .byte 0x7c, 0x89                                 # 0041f085  jl 0x41f010
    .byte 0x8b, 0x35, 0x6c, 0x16, 0x55, 0x03         # 0041f087  mov esi, dword ptr [0x355166c]
    .byte 0x6b, 0xd6, 0x68                           # 0041f08d  imul edx, esi, 0x68
    .byte 0x8b, 0xc2                                 # 0041f090  mov eax, edx
    .byte 0x2b, 0xc7                                 # 0041f092  sub eax, edi
    .byte 0x8d, 0x88, 0x70, 0x16, 0x55, 0x03         # 0041f094  lea ecx, [eax + 0x3551670]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041f09a  nop word ptr [eax + eax]
    .byte 0x8a, 0x07                                 # 0041f0a0  mov al, byte ptr [edi]
    .byte 0x8d, 0x7f, 0x01                           # 0041f0a2  lea edi, [edi + 1]
    .byte 0x88, 0x44, 0x39, 0xff                     # 0041f0a5  mov byte ptr [ecx + edi - 1], al
    .byte 0x84, 0xc0                                 # 0041f0a9  test al, al
    .byte 0x75, 0xf3                                 # 0041f0ab  jne 0x41f0a0
    .byte 0x8b, 0xc2                                 # 0041f0ad  mov eax, edx
    .byte 0x2b, 0xc3                                 # 0041f0af  sub eax, ebx
    .byte 0x8d, 0x88, 0xa2, 0x16, 0x55, 0x03         # 0041f0b1  lea ecx, [eax + 0x35516a2]
    .byte 0x8a, 0x03                                 # 0041f0b7  mov al, byte ptr [ebx]
    .byte 0x8d, 0x5b, 0x01                           # 0041f0b9  lea ebx, [ebx + 1]
    .byte 0x88, 0x44, 0x19, 0xff                     # 0041f0bc  mov byte ptr [ecx + ebx - 1], al
    .byte 0x84, 0xc0                                 # 0041f0c0  test al, al
    .byte 0x75, 0xf3                                 # 0041f0c2  jne 0x41f0b7
    .byte 0x66, 0x8b, 0x45, 0x10                     # 0041f0c4  mov ax, word ptr [ebp + 0x10]
    .byte 0x46                                       # 0041f0c8  inc esi
    .byte 0x98                                       # 0041f0c9  cwde
    .byte 0x89, 0x82, 0xd4, 0x16, 0x55, 0x03         # 0041f0ca  mov dword ptr [edx + 0x35516d4], eax
    .byte 0x89, 0x35, 0x6c, 0x16, 0x55, 0x03         # 0041f0d0  mov dword ptr [0x355166c], esi
    .byte 0x5f                                       # 0041f0d6  pop edi
    .byte 0x5e                                       # 0041f0d7  pop esi
    .byte 0x5b                                       # 0041f0d8  pop ebx
    .byte 0x8b, 0xe5                                 # 0041f0d9  mov esp, ebp
    .byte 0x5d                                       # 0041f0db  pop ebp
    .byte 0xc3                                       # 0041f0dc  ret
    .byte 0xcc                                       # 0041f0dd  int3
    .byte 0xcc                                       # 0041f0de  int3
    .byte 0xcc                                       # 0041f0df  int3
