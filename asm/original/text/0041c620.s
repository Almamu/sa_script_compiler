# Original VA 0x0041c620 through 0x0041c6a0 (exclusive) main.cpp
.section .sc._sc_va_0041c620,"xr"
    .byte 0x55                                       # 0041c620  push ebp
    .byte 0x8b, 0xec                                 # 0041c621  mov ebp, esp
    .byte 0x83, 0xec, 0x68                           # 0041c623  sub esp, 0x68
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041c626  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041c62b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041c62d  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0041c630  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041c631  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0041c634  push edi
    .byte 0x8b, 0x3d, 0x90, 0x21, 0x44, 0x00         # 0041c635  mov edi, dword ptr [0x442190]
    .byte 0x68, 0xe0, 0x40, 0x44, 0x00               # 0041c63b  push 0x4440e0
    .byte 0x6a, 0x00                                 # 0041c640  push 0
    .byte 0x68, 0x80, 0x01, 0x00, 0x00               # 0041c642  push 0x180
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c647  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd7                                 # 0041c64d  call edi
    .byte 0x56                                       # 0041c64f  push esi
    .byte 0x8d, 0x45, 0x98                           # 0041c650  lea eax, [ebp - 0x68]
    .byte 0x68, 0x04, 0x0c, 0x45, 0x00               # 0041c653  push 0x450c04
    .byte 0x50                                       # 0041c658  push eax
    .byte 0xe8, 0xb2, 0xcf, 0xfe, 0xff               # 0041c659  call 0x409610
    .byte 0x83, 0xc4, 0x0c                           # 0041c65e  add esp, 0xc
    .byte 0x8d, 0x45, 0x98                           # 0041c661  lea eax, [ebp - 0x68]
    .byte 0x50                                       # 0041c664  push eax
    .byte 0x6a, 0x00                                 # 0041c665  push 0
    .byte 0x68, 0x80, 0x01, 0x00, 0x00               # 0041c667  push 0x180
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c66c  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd7                                 # 0041c672  call edi
    .byte 0x68, 0x18, 0x0c, 0x45, 0x00               # 0041c674  push 0x450c18
    .byte 0x6a, 0x00                                 # 0041c679  push 0
    .byte 0x68, 0x80, 0x01, 0x00, 0x00               # 0041c67b  push 0x180
    .byte 0xff, 0x35, 0x9c, 0x25, 0xb2, 0x02         # 0041c680  push dword ptr [0x2b2259c]
    .byte 0xff, 0xd7                                 # 0041c686  call edi
    .byte 0x8b, 0x4d, 0xfc                           # 0041c688  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041c68b  pop edi
    .byte 0x33, 0xcd                                 # 0041c68c  xor ecx, ebp
    .byte 0x5e                                       # 0041c68e  pop esi
    .byte 0xe8, 0xf0, 0x41, 0x00, 0x00               # 0041c68f  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041c694  mov esp, ebp
    .byte 0x5d                                       # 0041c696  pop ebp
    .byte 0xc3                                       # 0041c697  ret
    .byte 0xcc                                       # 0041c698  int3
    .byte 0xcc                                       # 0041c699  int3
    .byte 0xcc                                       # 0041c69a  int3
    .byte 0xcc                                       # 0041c69b  int3
    .byte 0xcc                                       # 0041c69c  int3
    .byte 0xcc                                       # 0041c69d  int3
    .byte 0xcc                                       # 0041c69e  int3
    .byte 0xcc                                       # 0041c69f  int3
