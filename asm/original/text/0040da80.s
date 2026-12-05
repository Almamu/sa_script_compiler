# Original VA 0x0040da80 through 0x0040dae0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040da80,"xr"
    .byte 0x55                                       # 0040da80  push ebp
    .byte 0x8b, 0xec                                 # 0040da81  mov ebp, esp
    .byte 0x80, 0x7d, 0x18, 0x00                     # 0040da83  cmp byte ptr [ebp + 0x18], 0
    .byte 0x8b, 0x4d, 0x0c                           # 0040da87  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x55, 0x08                           # 0040da8a  mov edx, dword ptr [ebp + 8]
    .byte 0x53                                       # 0040da8d  push ebx
    .byte 0x0f, 0xb7, 0xc1                           # 0040da8e  movzx eax, cx
    .byte 0x56                                       # 0040da91  push esi
    .byte 0x57                                       # 0040da92  push edi
    .byte 0x8b, 0x7d, 0x10                           # 0040da93  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8d, 0x34, 0xd0                           # 0040da96  lea esi, [eax + edx*8]
    .byte 0x0f, 0xb7, 0xc7                           # 0040da99  movzx eax, di
    .byte 0x8d, 0x1c, 0x85, 0x08, 0x00, 0x00, 0x00   # 0040da9c  lea ebx, [eax*4 + 8]
    .byte 0x8b, 0x04, 0xb5, 0xd0, 0x6e, 0x7e, 0x01   # 0040daa3  mov eax, dword ptr [esi*4 + 0x17e6ed0]
    .byte 0x8b, 0x04, 0x03                           # 0040daaa  mov eax, dword ptr [ebx + eax]
    .byte 0x74, 0x19                                 # 0040daad  je 0x40dac8
    .byte 0x85, 0xc0                                 # 0040daaf  test eax, eax
    .byte 0x75, 0x15                                 # 0040dab1  jne 0x40dac8
    .byte 0x57                                       # 0040dab3  push edi
    .byte 0x51                                       # 0040dab4  push ecx
    .byte 0x52                                       # 0040dab5  push edx
    .byte 0xe8, 0x15, 0xfa, 0xff, 0xff               # 0040dab6  call 0x40d4d0
    .byte 0x8b, 0x04, 0xb5, 0xd0, 0x6e, 0x7e, 0x01   # 0040dabb  mov eax, dword ptr [esi*4 + 0x17e6ed0]
    .byte 0x83, 0xc4, 0x0c                           # 0040dac2  add esp, 0xc
    .byte 0x8b, 0x04, 0x03                           # 0040dac5  mov eax, dword ptr [ebx + eax]
    .byte 0x6a, 0x40                                 # 0040dac8  push 0x40
    .byte 0xff, 0x75, 0x14                           # 0040daca  push dword ptr [ebp + 0x14]
    .byte 0x40                                       # 0040dacd  inc eax
    .byte 0x50                                       # 0040dace  push eax
    .byte 0xe8, 0xcc, 0xa5, 0x01, 0x00               # 0040dacf  call 0x4280a0
    .byte 0x83, 0xc4, 0x0c                           # 0040dad4  add esp, 0xc
    .byte 0x5f                                       # 0040dad7  pop edi
    .byte 0x5e                                       # 0040dad8  pop esi
    .byte 0x5b                                       # 0040dad9  pop ebx
    .byte 0x5d                                       # 0040dada  pop ebp
    .byte 0xc3                                       # 0040dadb  ret
    .byte 0xcc                                       # 0040dadc  int3
    .byte 0xcc                                       # 0040dadd  int3
    .byte 0xcc                                       # 0040dade  int3
    .byte 0xcc                                       # 0040dadf  int3
