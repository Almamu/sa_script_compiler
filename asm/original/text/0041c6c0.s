# Original VA 0x0041c6c0 through 0x0041c700 (exclusive) main.cpp
.section .sc._sc_va_0041c6c0,"xr"
    .byte 0x55                                       # 0041c6c0  push ebp
    .byte 0x8b, 0xec                                 # 0041c6c1  mov ebp, esp
    .byte 0x8b, 0x55, 0x08                           # 0041c6c3  mov edx, dword ptr [ebp + 8]
    .byte 0x8b, 0xc2                                 # 0041c6c6  mov eax, edx
    .byte 0x56                                       # 0041c6c8  push esi
    .byte 0x8d, 0x70, 0x01                           # 0041c6c9  lea esi, [eax + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041c6cc  nop dword ptr [eax]
    .byte 0x8a, 0x08                                 # 0041c6d0  mov cl, byte ptr [eax]
    .byte 0x40                                       # 0041c6d2  inc eax
    .byte 0x84, 0xc9                                 # 0041c6d3  test cl, cl
    .byte 0x75, 0xf9                                 # 0041c6d5  jne 0x41c6d0
    .byte 0x2b, 0xc6                                 # 0041c6d7  sub eax, esi
    .byte 0x5e                                       # 0041c6d9  pop esi
    .byte 0x85, 0xc0                                 # 0041c6da  test eax, eax
    .byte 0x7e, 0x1c                                 # 0041c6dc  jle 0x41c6fa
    .byte 0x66, 0x90                                 # 0041c6de  nop
    .byte 0x80, 0x3c, 0x10, 0x5c                     # 0041c6e0  cmp byte ptr [eax + edx], 0x5c
    .byte 0x74, 0x07                                 # 0041c6e4  je 0x41c6ed
    .byte 0x48                                       # 0041c6e6  dec eax
    .byte 0x85, 0xc0                                 # 0041c6e7  test eax, eax
    .byte 0x7f, 0xf5                                 # 0041c6e9  jg 0x41c6e0
    .byte 0x5d                                       # 0041c6eb  pop ebp
    .byte 0xc3                                       # 0041c6ec  ret
    .byte 0x50                                       # 0041c6ed  push eax
    .byte 0x52                                       # 0041c6ee  push edx
    .byte 0xff, 0x75, 0x0c                           # 0041c6ef  push dword ptr [ebp + 0xc]
    .byte 0xe8, 0xa9, 0xb9, 0x00, 0x00               # 0041c6f2  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0041c6f7  add esp, 0xc
    .byte 0x5d                                       # 0041c6fa  pop ebp
    .byte 0xc3                                       # 0041c6fb  ret
    .byte 0xcc                                       # 0041c6fc  int3
    .byte 0xcc                                       # 0041c6fd  int3
    .byte 0xcc                                       # 0041c6fe  int3
    .byte 0xcc                                       # 0041c6ff  int3
