# Original VA 0x0041c6a0 through 0x0041c6c0 (exclusive) main.cpp
.section .sc._sc_va_0041c6a0,"xr"
    .byte 0x55                                       # 0041c6a0  push ebp
    .byte 0x8b, 0xec                                 # 0041c6a1  mov ebp, esp
    .byte 0x6a, 0x5c                                 # 0041c6a3  push 0x5c
    .byte 0xff, 0x75, 0x08                           # 0041c6a5  push dword ptr [ebp + 8]
    .byte 0xe8, 0x23, 0x64, 0x00, 0x00               # 0041c6a8  call 0x422ad0
    .byte 0x83, 0xc4, 0x08                           # 0041c6ad  add esp, 8
    .byte 0x85, 0xc0                                 # 0041c6b0  test eax, eax
    .byte 0x74, 0x03                                 # 0041c6b2  je 0x41c6b7
    .byte 0x40                                       # 0041c6b4  inc eax
    .byte 0x5d                                       # 0041c6b5  pop ebp
    .byte 0xc3                                       # 0041c6b6  ret
    .byte 0x33, 0xc0                                 # 0041c6b7  xor eax, eax
    .byte 0x5d                                       # 0041c6b9  pop ebp
    .byte 0xc3                                       # 0041c6ba  ret
    .byte 0xcc                                       # 0041c6bb  int3
    .byte 0xcc                                       # 0041c6bc  int3
    .byte 0xcc                                       # 0041c6bd  int3
    .byte 0xcc                                       # 0041c6be  int3
    .byte 0xcc                                       # 0041c6bf  int3
