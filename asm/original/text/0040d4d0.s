# Original VA 0x0040d4d0 through 0x0040d540 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d4d0,"xr"
    .byte 0x55                                       # 0040d4d0  push ebp
    .byte 0x8b, 0xec                                 # 0040d4d1  mov ebp, esp
    .byte 0x6a, 0x48                                 # 0040d4d3  push 0x48
    .byte 0xe8, 0xbb, 0x33, 0x01, 0x00               # 0040d4d5  call 0x420895
    .byte 0x8b, 0xd0                                 # 0040d4da  mov edx, eax
    .byte 0x83, 0xc4, 0x04                           # 0040d4dc  add esp, 4
    .byte 0x85, 0xd2                                 # 0040d4df  test edx, edx
    .byte 0x75, 0x04                                 # 0040d4e1  jne 0x40d4e7
    .byte 0x32, 0xc0                                 # 0040d4e3  xor al, al
    .byte 0x5d                                       # 0040d4e5  pop ebp
    .byte 0xc3                                       # 0040d4e6  ret
    .byte 0x0f, 0xb7, 0x4d, 0x0c                     # 0040d4e7  movzx ecx, word ptr [ebp + 0xc]
    .byte 0x0f, 0x57, 0xc0                           # 0040d4eb  xorps xmm0, xmm0
    .byte 0x8b, 0x45, 0x08                           # 0040d4ee  mov eax, dword ptr [ebp + 8]
    .byte 0xc6, 0x02, 0xff                           # 0040d4f1  mov byte ptr [edx], 0xff
    .byte 0x0f, 0x11, 0x42, 0x01                     # 0040d4f4  movups xmmword ptr [edx + 1], xmm0
    .byte 0x0f, 0x11, 0x42, 0x11                     # 0040d4f8  movups xmmword ptr [edx + 0x11], xmm0
    .byte 0x8d, 0x04, 0xc1                           # 0040d4fc  lea eax, [ecx + eax*8]
    .byte 0x0f, 0xb7, 0x4d, 0x10                     # 0040d4ff  movzx ecx, word ptr [ebp + 0x10]
    .byte 0x0f, 0x11, 0x42, 0x21                     # 0040d503  movups xmmword ptr [edx + 0x21], xmm0
    .byte 0x0f, 0x11, 0x42, 0x31                     # 0040d507  movups xmmword ptr [edx + 0x31], xmm0
    .byte 0xc7, 0x42, 0x44, 0x00, 0x00, 0x00, 0x00   # 0040d50b  mov dword ptr [edx + 0x44], 0
    .byte 0x8b, 0x04, 0x85, 0xd0, 0x6e, 0x7e, 0x01   # 0040d512  mov eax, dword ptr [eax*4 + 0x17e6ed0]
    .byte 0x89, 0x54, 0x88, 0x08                     # 0040d519  mov dword ptr [eax + ecx*4 + 8], edx
    .byte 0x8b, 0x0d, 0x7c, 0x3e, 0x58, 0x01         # 0040d51d  mov ecx, dword ptr [0x1583e7c]
    .byte 0xa1, 0x78, 0x3e, 0x58, 0x01               # 0040d523  mov eax, dword ptr [0x1583e78]
    .byte 0x83, 0xc1, 0x48                           # 0040d528  add ecx, 0x48
    .byte 0x3b, 0xc8                                 # 0040d52b  cmp ecx, eax
    .byte 0x89, 0x0d, 0x7c, 0x3e, 0x58, 0x01         # 0040d52d  mov dword ptr [0x1583e7c], ecx
    .byte 0x0f, 0x47, 0xc1                           # 0040d533  cmova eax, ecx
    .byte 0xa3, 0x78, 0x3e, 0x58, 0x01               # 0040d536  mov dword ptr [0x1583e78], eax
    .byte 0xb0, 0x01                                 # 0040d53b  mov al, 1
    .byte 0x5d                                       # 0040d53d  pop ebp
    .byte 0xc3                                       # 0040d53e  ret
    .byte 0xcc                                       # 0040d53f  int3
