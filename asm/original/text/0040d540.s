# Original VA 0x0040d540 through 0x0040d5c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d540,"xr"
    .byte 0x55                                       # 0040d540  push ebp
    .byte 0x8b, 0xec                                 # 0040d541  mov ebp, esp
    .byte 0x6a, 0x50                                 # 0040d543  push 0x50
    .byte 0xe8, 0x4b, 0x33, 0x01, 0x00               # 0040d545  call 0x420895
    .byte 0x8b, 0xd0                                 # 0040d54a  mov edx, eax
    .byte 0x83, 0xc4, 0x04                           # 0040d54c  add esp, 4
    .byte 0x85, 0xd2                                 # 0040d54f  test edx, edx
    .byte 0x75, 0x04                                 # 0040d551  jne 0x40d557
    .byte 0x32, 0xc0                                 # 0040d553  xor al, al
    .byte 0x5d                                       # 0040d555  pop ebp
    .byte 0xc3                                       # 0040d556  ret
    .byte 0x0f, 0xb7, 0x4d, 0x0c                     # 0040d557  movzx ecx, word ptr [ebp + 0xc]
    .byte 0x33, 0xc0                                 # 0040d55b  xor eax, eax
    .byte 0x66, 0x89, 0x02                           # 0040d55d  mov word ptr [edx], ax
    .byte 0x0f, 0x57, 0xc0                           # 0040d560  xorps xmm0, xmm0
    .byte 0x83, 0xc8, 0xff                           # 0040d563  or eax, 0xffffffff
    .byte 0xc6, 0x42, 0x04, 0x00                     # 0040d566  mov byte ptr [edx + 4], 0
    .byte 0x66, 0x89, 0x42, 0x02                     # 0040d56a  mov word ptr [edx + 2], ax
    .byte 0x8b, 0x45, 0x08                           # 0040d56e  mov eax, dword ptr [ebp + 8]
    .byte 0x0f, 0x11, 0x42, 0x08                     # 0040d571  movups xmmword ptr [edx + 8], xmm0
    .byte 0x0f, 0x11, 0x42, 0x18                     # 0040d575  movups xmmword ptr [edx + 0x18], xmm0
    .byte 0x8d, 0x04, 0xc1                           # 0040d579  lea eax, [ecx + eax*8]
    .byte 0x0f, 0x11, 0x42, 0x28                     # 0040d57c  movups xmmword ptr [edx + 0x28], xmm0
    .byte 0x0f, 0x11, 0x42, 0x38                     # 0040d580  movups xmmword ptr [edx + 0x38], xmm0
    .byte 0x66, 0x0f, 0xd6, 0x42, 0x48               # 0040d584  movq qword ptr [edx + 0x48], xmm0
    .byte 0x8b, 0x0d, 0x7c, 0x3e, 0x58, 0x01         # 0040d589  mov ecx, dword ptr [0x1583e7c]
    .byte 0x89, 0x14, 0x85, 0xd0, 0x6e, 0x7e, 0x01   # 0040d58f  mov dword ptr [eax*4 + 0x17e6ed0], edx
    .byte 0x83, 0xc1, 0x50                           # 0040d596  add ecx, 0x50
    .byte 0xa1, 0x78, 0x3e, 0x58, 0x01               # 0040d599  mov eax, dword ptr [0x1583e78]
    .byte 0x3b, 0xc8                                 # 0040d59e  cmp ecx, eax
    .byte 0x89, 0x0d, 0x7c, 0x3e, 0x58, 0x01         # 0040d5a0  mov dword ptr [0x1583e7c], ecx
    .byte 0x0f, 0x47, 0xc1                           # 0040d5a6  cmova eax, ecx
    .byte 0xa3, 0x78, 0x3e, 0x58, 0x01               # 0040d5a9  mov dword ptr [0x1583e78], eax
    .byte 0xb0, 0x01                                 # 0040d5ae  mov al, 1
    .byte 0x5d                                       # 0040d5b0  pop ebp
    .byte 0xc3                                       # 0040d5b1  ret
    .byte 0xcc                                       # 0040d5b2  int3
    .byte 0xcc                                       # 0040d5b3  int3
    .byte 0xcc                                       # 0040d5b4  int3
    .byte 0xcc                                       # 0040d5b5  int3
    .byte 0xcc                                       # 0040d5b6  int3
    .byte 0xcc                                       # 0040d5b7  int3
    .byte 0xcc                                       # 0040d5b8  int3
    .byte 0xcc                                       # 0040d5b9  int3
    .byte 0xcc                                       # 0040d5ba  int3
    .byte 0xcc                                       # 0040d5bb  int3
    .byte 0xcc                                       # 0040d5bc  int3
    .byte 0xcc                                       # 0040d5bd  int3
    .byte 0xcc                                       # 0040d5be  int3
    .byte 0xcc                                       # 0040d5bf  int3
