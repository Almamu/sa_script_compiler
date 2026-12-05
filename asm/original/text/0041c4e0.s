# Original VA 0x0041c4e0 through 0x0041c620 (exclusive) main.cpp
.section .sc._sc_va_0041c4e0,"xr"
    .byte 0x55                                       # 0041c4e0  push ebp
    .byte 0x8b, 0xec                                 # 0041c4e1  mov ebp, esp
    .byte 0x83, 0xec, 0x14                           # 0041c4e3  sub esp, 0x14
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041c4e6  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041c4eb  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041c4ed  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x0c                           # 0041c4f0  mov eax, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x55, 0x14                           # 0041c4f3  mov edx, dword ptr [ebp + 0x14]
    .byte 0x56                                       # 0041c4f6  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041c4f7  mov esi, dword ptr [ebp + 8]
    .byte 0x83, 0xf8, 0x05                           # 0041c4fa  cmp eax, 5
    .byte 0x0f, 0x87, 0xcb, 0x00, 0x00, 0x00         # 0041c4fd  ja 0x41c5ce
    .byte 0x0f, 0x84, 0x85, 0x00, 0x00, 0x00         # 0041c503  je 0x41c58e
    .byte 0x8b, 0xc8                                 # 0041c509  mov ecx, eax
    .byte 0x83, 0xe9, 0x01                           # 0041c50b  sub ecx, 1
    .byte 0x74, 0x23                                 # 0041c50e  je 0x41c533
    .byte 0x83, 0xe9, 0x01                           # 0041c510  sub ecx, 1
    .byte 0x0f, 0x85, 0xbc, 0x00, 0x00, 0x00         # 0041c513  jne 0x41c5d5
    .byte 0x51                                       # 0041c519  push ecx
    .byte 0xff, 0x15, 0x88, 0x21, 0x44, 0x00         # 0041c51a  call dword ptr [0x442188]
    .byte 0x33, 0xc0                                 # 0041c520  xor eax, eax
    .byte 0x5e                                       # 0041c522  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041c523  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041c526  xor ecx, ebp
    .byte 0xe8, 0x57, 0x43, 0x00, 0x00               # 0041c528  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c52d  mov esp, ebp
    .byte 0x5d                                       # 0041c52f  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c530  ret 0x10
    .byte 0x8d, 0x45, 0xec                           # 0041c533  lea eax, [ebp - 0x14]
    .byte 0x50                                       # 0041c536  push eax
    .byte 0x56                                       # 0041c537  push esi
    .byte 0xff, 0x15, 0x68, 0x21, 0x44, 0x00         # 0041c538  call dword ptr [0x442168]
    .byte 0x6a, 0x00                                 # 0041c53e  push 0
    .byte 0xff, 0x35, 0xa0, 0x25, 0xb2, 0x02         # 0041c540  push dword ptr [0x2b225a0]
    .byte 0x68, 0xc8, 0x00, 0x00, 0x00               # 0041c546  push 0xc8
    .byte 0x56                                       # 0041c54b  push esi
    .byte 0xff, 0x75, 0xf8                           # 0041c54c  push dword ptr [ebp - 8]
    .byte 0xff, 0x75, 0xf4                           # 0041c54f  push dword ptr [ebp - 0xc]
    .byte 0x6a, 0x00                                 # 0041c552  push 0
    .byte 0x6a, 0x00                                 # 0041c554  push 0
    .byte 0x68, 0x41, 0x00, 0x20, 0x50               # 0041c556  push 0x50200041
    .byte 0x68, 0xc0, 0x23, 0x44, 0x00               # 0041c55b  push 0x4423c0
    .byte 0x68, 0xac, 0x0f, 0x45, 0x00               # 0041c560  push 0x450fac
    .byte 0x6a, 0x00                                 # 0041c565  push 0
    .byte 0xff, 0x15, 0xa0, 0x21, 0x44, 0x00         # 0041c567  call dword ptr [0x4421a0]
    .byte 0x6a, 0x05                                 # 0041c56d  push 5
    .byte 0x50                                       # 0041c56f  push eax
    .byte 0xa3, 0x9c, 0x25, 0xb2, 0x02               # 0041c570  mov dword ptr [0x2b2259c], eax
    .byte 0xff, 0x15, 0x7c, 0x21, 0x44, 0x00         # 0041c575  call dword ptr [0x44217c]
    .byte 0x33, 0xc0                                 # 0041c57b  xor eax, eax
    .byte 0x5e                                       # 0041c57d  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041c57e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041c581  xor ecx, ebp
    .byte 0xe8, 0xfc, 0x42, 0x00, 0x00               # 0041c583  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c588  mov esp, ebp
    .byte 0x5d                                       # 0041c58a  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c58b  ret 0x10
    .byte 0x8d, 0x45, 0xec                           # 0041c58e  lea eax, [ebp - 0x14]
    .byte 0x50                                       # 0041c591  push eax
    .byte 0x56                                       # 0041c592  push esi
    .byte 0xff, 0x15, 0x68, 0x21, 0x44, 0x00         # 0041c593  call dword ptr [0x442168]
    .byte 0x8b, 0x45, 0xf8                           # 0041c599  mov eax, dword ptr [ebp - 8]
    .byte 0x8b, 0x55, 0xf0                           # 0041c59c  mov edx, dword ptr [ebp - 0x10]
    .byte 0x2b, 0xc2                                 # 0041c59f  sub eax, edx
    .byte 0x8b, 0x4d, 0xec                           # 0041c5a1  mov ecx, dword ptr [ebp - 0x14]
    .byte 0x6a, 0x01                                 # 0041c5a4  push 1
    .byte 0x50                                       # 0041c5a6  push eax
    .byte 0x8b, 0x45, 0xf4                           # 0041c5a7  mov eax, dword ptr [ebp - 0xc]
    .byte 0x2b, 0xc1                                 # 0041c5aa  sub eax, ecx
    .byte 0x50                                       # 0041c5ac  push eax
    .byte 0x52                                       # 0041c5ad  push edx
    .byte 0x51                                       # 0041c5ae  push ecx
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c5af  push dword ptr [0x2b2259c]
    .byte 0xff, 0x15, 0x78, 0x21, 0x44, 0x00         # 0041c5b5  call dword ptr [0x442178]
    .byte 0x33, 0xc0                                 # 0041c5bb  xor eax, eax
    .byte 0x5e                                       # 0041c5bd  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041c5be  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041c5c1  xor ecx, ebp
    .byte 0xe8, 0xbc, 0x42, 0x00, 0x00               # 0041c5c3  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c5c8  mov esp, ebp
    .byte 0x5d                                       # 0041c5ca  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c5cb  ret 0x10
    .byte 0x3d, 0x11, 0x01, 0x00, 0x00               # 0041c5ce  cmp eax, 0x111
    .byte 0x74, 0x1d                                 # 0041c5d3  je 0x41c5f2
    .byte 0x52                                       # 0041c5d5  push edx
    .byte 0xff, 0x75, 0x10                           # 0041c5d6  push dword ptr [ebp + 0x10]
    .byte 0x50                                       # 0041c5d9  push eax
    .byte 0x56                                       # 0041c5da  push esi
    .byte 0xff, 0x15, 0x8c, 0x21, 0x44, 0x00         # 0041c5db  call dword ptr [0x44218c]
    .byte 0x5e                                       # 0041c5e1  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041c5e2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041c5e5  xor ecx, ebp
    .byte 0xe8, 0x98, 0x42, 0x00, 0x00               # 0041c5e7  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c5ec  mov esp, ebp
    .byte 0x5d                                       # 0041c5ee  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c5ef  ret 0x10
    .byte 0x8b, 0x4d, 0x10                           # 0041c5f2  mov ecx, dword ptr [ebp + 0x10]
    .byte 0x8b, 0xc1                                 # 0041c5f5  mov eax, ecx
    .byte 0xc1, 0xe8, 0x10                           # 0041c5f7  shr eax, 0x10
    .byte 0x50                                       # 0041c5fa  push eax
    .byte 0x52                                       # 0041c5fb  push edx
    .byte 0x0f, 0xb7, 0xc1                           # 0041c5fc  movzx eax, cx
    .byte 0x50                                       # 0041c5ff  push eax
    .byte 0x56                                       # 0041c600  push esi
    .byte 0xe8, 0x3a, 0xfa, 0xff, 0xff               # 0041c601  call 0x41c040
    .byte 0x8b, 0x4d, 0xfc                           # 0041c606  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xc0                                 # 0041c609  xor eax, eax
    .byte 0x33, 0xcd                                 # 0041c60b  xor ecx, ebp
    .byte 0x5e                                       # 0041c60d  pop esi
    .byte 0xe8, 0x71, 0x42, 0x00, 0x00               # 0041c60e  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c613  mov esp, ebp
    .byte 0x5d                                       # 0041c615  pop ebp
    .byte 0xc2, 0x10, 0x00                           # 0041c616  ret 0x10
    .byte 0xcc                                       # 0041c619  int3
    .byte 0xcc                                       # 0041c61a  int3
    .byte 0xcc                                       # 0041c61b  int3
    .byte 0xcc                                       # 0041c61c  int3
    .byte 0xcc                                       # 0041c61d  int3
    .byte 0xcc                                       # 0041c61e  int3
    .byte 0xcc                                       # 0041c61f  int3
