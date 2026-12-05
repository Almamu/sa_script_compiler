# Original VA 0x0040b970 through 0x0040bc90 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b970,"xr"
    .byte 0x55                                       # 0040b970  push ebp
    .byte 0x8b, 0xec                                 # 0040b971  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040b973  push -1
    .byte 0x68, 0xd6, 0xdb, 0x43, 0x00               # 0040b975  push 0x43dbd6
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040b97a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040b980  push eax
    .byte 0x81, 0xec, 0xb8, 0x00, 0x00, 0x00         # 0040b981  sub esp, 0xb8
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040b987  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040b98c  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040b98e  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040b991  push ebx
    .byte 0x56                                       # 0040b992  push esi
    .byte 0x57                                       # 0040b993  push edi
    .byte 0x50                                       # 0040b994  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040b995  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040b998  mov dword ptr fs:[0], eax
    .byte 0x8b, 0x7d, 0x0c                           # 0040b99e  mov edi, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x5d, 0x08                           # 0040b9a1  mov ebx, dword ptr [ebp + 8]
    .byte 0x89, 0xbd, 0x4c, 0xff, 0xff, 0xff         # 0040b9a4  mov dword ptr [ebp - 0xb4], edi
    .byte 0x89, 0x9d, 0x50, 0xff, 0xff, 0xff         # 0040b9aa  mov dword ptr [ebp - 0xb0], ebx
    .byte 0x8b, 0x33                                 # 0040b9b0  mov esi, dword ptr [ebx]
    .byte 0x8b, 0xcb                                 # 0040b9b2  mov ecx, ebx
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040b9b4  mov dword ptr [ebp - 4], 0
    .byte 0xff, 0x76, 0x04                           # 0040b9bb  push dword ptr [esi + 4]
    .byte 0xe8, 0x7d, 0x17, 0x00, 0x00               # 0040b9be  call 0x40d140
    .byte 0x8b, 0x03                                 # 0040b9c3  mov eax, dword ptr [ebx]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0040b9c5  mov ecx, 0x4423c0
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b9ca  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x89, 0x70, 0x04                           # 0040b9d1  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x03                                 # 0040b9d4  mov eax, dword ptr [ebx]
    .byte 0x89, 0x30                                 # 0040b9d6  mov dword ptr [eax], esi
    .byte 0x8b, 0x03                                 # 0040b9d8  mov eax, dword ptr [ebx]
    .byte 0x89, 0x70, 0x08                           # 0040b9da  mov dword ptr [eax + 8], esi
    .byte 0xc7, 0x43, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040b9dd  mov dword ptr [ebx + 4], 0
    .byte 0x33, 0xdb                                 # 0040b9e4  xor ebx, ebx
    .byte 0x8b, 0x07                                 # 0040b9e6  mov eax, dword ptr [edi]
    .byte 0x8a, 0x10                                 # 0040b9e8  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040b9ea  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040b9ec  jne 0x40ba08
    .byte 0x84, 0xd2                                 # 0040b9ee  test dl, dl
    .byte 0x74, 0x12                                 # 0040b9f0  je 0x40ba04
    .byte 0x8a, 0x50, 0x01                           # 0040b9f2  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040b9f5  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040b9f8  jne 0x40ba08
    .byte 0x83, 0xc0, 0x02                           # 0040b9fa  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040b9fd  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040ba00  test dl, dl
    .byte 0x75, 0xe4                                 # 0040ba02  jne 0x40b9e8
    .byte 0x33, 0xc0                                 # 0040ba04  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040ba06  jmp 0x40ba0d
    .byte 0x1b, 0xc0                                 # 0040ba08  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040ba0a  or eax, 1
    .byte 0x85, 0xc0                                 # 0040ba0d  test eax, eax
    .byte 0x0f, 0x84, 0x53, 0x02, 0x00, 0x00         # 0040ba0f  je 0x40bc68
    .byte 0x8b, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 0040ba15  mov ecx, dword ptr [ebp - 0xb4]
    .byte 0x8b, 0xf1                                 # 0040ba1b  mov esi, ecx
    .byte 0x0f, 0x1f, 0x00                           # 0040ba1d  nop dword ptr [eax]
    .byte 0x80, 0x7d, 0x10, 0x00                     # 0040ba20  cmp byte ptr [ebp + 0x10], 0
    .byte 0x74, 0x3d                                 # 0040ba24  je 0x40ba63
    .byte 0x0f, 0xb7, 0xc3                           # 0040ba26  movzx eax, bx
    .byte 0x6a, 0x06                                 # 0040ba29  push 6
    .byte 0x8d, 0x34, 0xc1                           # 0040ba2b  lea esi, [ecx + eax*8]
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 0040ba2e  push 0x442634
    .byte 0xff, 0x36                                 # 0040ba33  push dword ptr [esi]
    .byte 0xe8, 0xe6, 0xc5, 0x01, 0x00               # 0040ba35  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040ba3a  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040ba3d  test eax, eax
    .byte 0x75, 0x22                                 # 0040ba3f  jne 0x40ba63
    .byte 0xff, 0x36                                 # 0040ba41  push dword ptr [esi]
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040ba43  lea eax, [ebp - 0x90]
    .byte 0x68, 0xc8, 0x42, 0x44, 0x00               # 0040ba49  push 0x4442c8
    .byte 0x50                                       # 0040ba4e  push eax
    .byte 0xe8, 0xbc, 0xdb, 0xff, 0xff               # 0040ba4f  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040ba54  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040ba5a  push eax
    .byte 0xe8, 0x10, 0x00, 0x01, 0x00               # 0040ba5b  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040ba60  add esp, 0x10
    .byte 0x6a, 0x00                                 # 0040ba63  push 0
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040ba65  push dword ptr [ebp - 0xb0]
    .byte 0xff, 0x36                                 # 0040ba6b  push dword ptr [esi]
    .byte 0xe8, 0x1e, 0x02, 0x00, 0x00               # 0040ba6d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040ba72  add esp, 0xc
    .byte 0x3b, 0x46, 0x04                           # 0040ba75  cmp eax, dword ptr [esi + 4]
    .byte 0x74, 0x11                                 # 0040ba78  je 0x40ba8b
    .byte 0x83, 0xf8, 0xff                           # 0040ba7a  cmp eax, -1
    .byte 0x74, 0x0c                                 # 0040ba7d  je 0x40ba8b
    .byte 0xff, 0x36                                 # 0040ba7f  push dword ptr [esi]
    .byte 0x68, 0xe8, 0x42, 0x44, 0x00               # 0040ba81  push 0x4442e8
    .byte 0xe9, 0xcf, 0x00, 0x00, 0x00               # 0040ba86  jmp 0x40bb5a
    .byte 0x8b, 0x16                                 # 0040ba8b  mov edx, dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040ba8d  mov ecx, edx
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040ba8f  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040ba99  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040baa3  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x79, 0x01                           # 0040baaa  lea edi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x00                           # 0040baad  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040bab0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040bab2  inc ecx
    .byte 0x84, 0xc0                                 # 0040bab3  test al, al
    .byte 0x75, 0xf9                                 # 0040bab5  jne 0x40bab0
    .byte 0x2b, 0xcf                                 # 0040bab7  sub ecx, edi
    .byte 0x51                                       # 0040bab9  push ecx
    .byte 0x52                                       # 0040baba  push edx
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040babb  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0xea, 0x18, 0x00, 0x00               # 0040bac1  call 0x40d3b0
    .byte 0x8b, 0x46, 0x04                           # 0040bac6  mov eax, dword ptr [esi + 4]
    .byte 0x89, 0x85, 0x6c, 0xff, 0xff, 0xff         # 0040bac9  mov dword ptr [ebp - 0x94], eax
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040bacf  push dword ptr [ebp - 0xb0]
    .byte 0x8b, 0x8d, 0x50, 0xff, 0xff, 0xff         # 0040bad5  mov ecx, dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040badb  lea eax, [ebp - 0xac]
    .byte 0x50                                       # 0040bae1  push eax
    .byte 0x6a, 0x00                                 # 0040bae2  push 0
    .byte 0x8d, 0x85, 0x44, 0xff, 0xff, 0xff         # 0040bae4  lea eax, [ebp - 0xbc]
    .byte 0xc7, 0x45, 0xfc, 0x01, 0x00, 0x00, 0x00   # 0040baea  mov dword ptr [ebp - 4], 1
    .byte 0x50                                       # 0040baf1  push eax
    .byte 0xe8, 0x49, 0xeb, 0xff, 0xff               # 0040baf2  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040baf7  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040bafd  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040bb04  cmp edx, 0x10
    .byte 0x72, 0x2f                                 # 0040bb07  jb 0x40bb38
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040bb09  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040bb0f  inc edx
    .byte 0x8b, 0xc1                                 # 0040bb10  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040bb12  cmp edx, 0x1000
    .byte 0x72, 0x14                                 # 0040bb18  jb 0x40bb2e
    .byte 0x8b, 0x49, 0xfc                           # 0040bb1a  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040bb1d  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040bb20  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040bb22  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040bb25  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x56, 0x01, 0x00, 0x00         # 0040bb28  ja 0x40bc84
    .byte 0x52                                       # 0040bb2e  push edx
    .byte 0x51                                       # 0040bb2f  push ecx
    .byte 0xe8, 0x90, 0x4d, 0x01, 0x00               # 0040bb30  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040bb35  add esp, 8
    .byte 0x6a, 0x00                                 # 0040bb38  push 0
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 0040bb3a  push 0x1583b70
    .byte 0xff, 0x36                                 # 0040bb3f  push dword ptr [esi]
    .byte 0xe8, 0x4a, 0x01, 0x00, 0x00               # 0040bb41  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bb46  add esp, 0xc
    .byte 0x3b, 0x46, 0x04                           # 0040bb49  cmp eax, dword ptr [esi + 4]
    .byte 0x74, 0x2c                                 # 0040bb4c  je 0x40bb7a
    .byte 0x83, 0xf8, 0xff                           # 0040bb4e  cmp eax, -1
    .byte 0x74, 0x27                                 # 0040bb51  je 0x40bb7a
    .byte 0xff, 0x36                                 # 0040bb53  push dword ptr [esi]
    .byte 0x68, 0x14, 0x43, 0x44, 0x00               # 0040bb55  push 0x444314
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040bb5a  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040bb60  push eax
    .byte 0xe8, 0xaa, 0xda, 0xff, 0xff               # 0040bb61  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040bb66  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040bb6c  push eax
    .byte 0xe8, 0xfe, 0xfe, 0x00, 0x00               # 0040bb6d  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040bb72  add esp, 0x10
    .byte 0xe9, 0xa9, 0x00, 0x00, 0x00               # 0040bb75  jmp 0x40bc23
    .byte 0x8b, 0x16                                 # 0040bb7a  mov edx, dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040bb7c  mov ecx, edx
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040bb7e  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040bb88  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040bb92  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x79, 0x01                           # 0040bb99  lea edi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040bb9c  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040bba0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040bba2  inc ecx
    .byte 0x84, 0xc0                                 # 0040bba3  test al, al
    .byte 0x75, 0xf9                                 # 0040bba5  jne 0x40bba0
    .byte 0x2b, 0xcf                                 # 0040bba7  sub ecx, edi
    .byte 0x51                                       # 0040bba9  push ecx
    .byte 0x52                                       # 0040bbaa  push edx
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040bbab  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0xfa, 0x17, 0x00, 0x00               # 0040bbb1  call 0x40d3b0
    .byte 0x8b, 0x46, 0x04                           # 0040bbb6  mov eax, dword ptr [esi + 4]
    .byte 0x89, 0x85, 0x6c, 0xff, 0xff, 0xff         # 0040bbb9  mov dword ptr [ebp - 0x94], eax
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040bbbf  push dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040bbc5  lea eax, [ebp - 0xac]
    .byte 0xc7, 0x45, 0xfc, 0x02, 0x00, 0x00, 0x00   # 0040bbcb  mov dword ptr [ebp - 4], 2
    .byte 0x50                                       # 0040bbd2  push eax
    .byte 0x6a, 0x00                                 # 0040bbd3  push 0
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0040bbd5  lea eax, [ebp - 0xc4]
    .byte 0xb9, 0x70, 0x3b, 0x58, 0x01               # 0040bbdb  mov ecx, 0x1583b70
    .byte 0x50                                       # 0040bbe0  push eax
    .byte 0xe8, 0x5a, 0xea, 0xff, 0xff               # 0040bbe1  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040bbe6  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040bbec  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040bbf3  cmp edx, 0x10
    .byte 0x72, 0x2b                                 # 0040bbf6  jb 0x40bc23
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040bbf8  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040bbfe  inc edx
    .byte 0x8b, 0xc1                                 # 0040bbff  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040bc01  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040bc07  jb 0x40bc19
    .byte 0x8b, 0x49, 0xfc                           # 0040bc09  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040bc0c  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040bc0f  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040bc11  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040bc14  cmp eax, 0x1f
    .byte 0x77, 0x6b                                 # 0040bc17  ja 0x40bc84
    .byte 0x52                                       # 0040bc19  push edx
    .byte 0x51                                       # 0040bc1a  push ecx
    .byte 0xe8, 0xa5, 0x4c, 0x01, 0x00               # 0040bc1b  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040bc20  add esp, 8
    .byte 0x8b, 0xbd, 0x4c, 0xff, 0xff, 0xff         # 0040bc23  mov edi, dword ptr [ebp - 0xb4]
    .byte 0x43                                       # 0040bc29  inc ebx
    .byte 0x0f, 0xb7, 0xc3                           # 0040bc2a  movzx eax, bx
    .byte 0x8b, 0x0c, 0xc7                           # 0040bc2d  mov ecx, dword ptr [edi + eax*8]
    .byte 0x8d, 0x34, 0xc7                           # 0040bc30  lea esi, [edi + eax*8]
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 0040bc33  mov eax, 0x4423c0
    .byte 0x8a, 0x11                                 # 0040bc38  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040bc3a  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040bc3c  jne 0x40bc58
    .byte 0x84, 0xd2                                 # 0040bc3e  test dl, dl
    .byte 0x74, 0x12                                 # 0040bc40  je 0x40bc54
    .byte 0x8a, 0x51, 0x01                           # 0040bc42  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040bc45  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040bc48  jne 0x40bc58
    .byte 0x83, 0xc1, 0x02                           # 0040bc4a  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040bc4d  add eax, 2
    .byte 0x84, 0xd2                                 # 0040bc50  test dl, dl
    .byte 0x75, 0xe4                                 # 0040bc52  jne 0x40bc38
    .byte 0x33, 0xc0                                 # 0040bc54  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040bc56  jmp 0x40bc5d
    .byte 0x1b, 0xc0                                 # 0040bc58  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040bc5a  or eax, 1
    .byte 0x85, 0xc0                                 # 0040bc5d  test eax, eax
    .byte 0x74, 0x07                                 # 0040bc5f  je 0x40bc68
    .byte 0x8b, 0xcf                                 # 0040bc61  mov ecx, edi
    .byte 0xe9, 0xb8, 0xfd, 0xff, 0xff               # 0040bc63  jmp 0x40ba20
    .byte 0x8b, 0x4d, 0xf4                           # 0040bc68  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040bc6b  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040bc72  pop ecx
    .byte 0x5f                                       # 0040bc73  pop edi
    .byte 0x5e                                       # 0040bc74  pop esi
    .byte 0x5b                                       # 0040bc75  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040bc76  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040bc79  xor ecx, ebp
    .byte 0xe8, 0x04, 0x4c, 0x01, 0x00               # 0040bc7b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040bc80  mov esp, ebp
    .byte 0x5d                                       # 0040bc82  pop ebp
    .byte 0xc3                                       # 0040bc83  ret
    .byte 0xe8, 0x86, 0xdf, 0x01, 0x00               # 0040bc84  call 0x429c0f
    .byte 0xcc                                       # 0040bc89  int3
    .byte 0xcc                                       # 0040bc8a  int3
    .byte 0xcc                                       # 0040bc8b  int3
    .byte 0xcc                                       # 0040bc8c  int3
    .byte 0xcc                                       # 0040bc8d  int3
    .byte 0xcc                                       # 0040bc8e  int3
    .byte 0xcc                                       # 0040bc8f  int3
