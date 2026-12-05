# Original VA 0x0041b390 through 0x0041b450 (exclusive) ?BuildCommandList@@YAXPAD@Z
.section .sc._sc_va_0041b390,"xr"
    .byte 0x55                                       # 0041b390  push ebp
    .byte 0x8b, 0xec                                 # 0041b391  mov ebp, esp
    .byte 0x53                                       # 0041b393  push ebx
    .byte 0x56                                       # 0041b394  push esi
    .byte 0x57                                       # 0041b395  push edi
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 0041b396  push 0x443c34
    .byte 0xff, 0x75, 0x08                           # 0041b39b  push dword ptr [ebp + 8]
    .byte 0xe8, 0xa9, 0x92, 0x00, 0x00               # 0041b39e  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0041b3a3  mov edi, eax
    .byte 0x68, 0xc8, 0x0a, 0x45, 0x00               # 0041b3a5  push 0x450ac8
    .byte 0x57                                       # 0041b3aa  push edi
    .byte 0xe8, 0x30, 0xe2, 0xfe, 0xff               # 0041b3ab  call 0x4095e0
    .byte 0x68, 0xe4, 0x0a, 0x45, 0x00               # 0041b3b0  push 0x450ae4
    .byte 0x57                                       # 0041b3b5  push edi
    .byte 0xe8, 0x25, 0xe2, 0xfe, 0xff               # 0041b3b6  call 0x4095e0
    .byte 0x68, 0x00, 0x0b, 0x45, 0x00               # 0041b3bb  push 0x450b00
    .byte 0x57                                       # 0041b3c0  push edi
    .byte 0xe8, 0x1a, 0xe2, 0xfe, 0xff               # 0041b3c1  call 0x4095e0
    .byte 0x68, 0x18, 0x0b, 0x45, 0x00               # 0041b3c6  push 0x450b18
    .byte 0x57                                       # 0041b3cb  push edi
    .byte 0xe8, 0x0f, 0xe2, 0xfe, 0xff               # 0041b3cc  call 0x4095e0
    .byte 0x68, 0x28, 0x0b, 0x45, 0x00               # 0041b3d1  push 0x450b28
    .byte 0x57                                       # 0041b3d6  push edi
    .byte 0xe8, 0x04, 0xe2, 0xfe, 0xff               # 0041b3d7  call 0x4095e0
    .byte 0x68, 0x3c, 0x0b, 0x45, 0x00               # 0041b3dc  push 0x450b3c
    .byte 0x57                                       # 0041b3e1  push edi
    .byte 0xe8, 0xf9, 0xe1, 0xfe, 0xff               # 0041b3e2  call 0x4095e0
    .byte 0x68, 0x40, 0x0b, 0x45, 0x00               # 0041b3e7  push 0x450b40
    .byte 0x57                                       # 0041b3ec  push edi
    .byte 0xe8, 0xee, 0xe1, 0xfe, 0xff               # 0041b3ed  call 0x4095e0
    .byte 0x83, 0xc4, 0x40                           # 0041b3f2  add esp, 0x40
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 0041b3f5  push 0x4439b4
    .byte 0x57                                       # 0041b3fa  push edi
    .byte 0xe8, 0xe0, 0xe1, 0xfe, 0xff               # 0041b3fb  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 0041b400  add esp, 8
    .byte 0xbe, 0x01, 0xa0, 0x45, 0x00               # 0041b403  mov esi, 0x45a001
    .byte 0x33, 0xdb                                 # 0041b408  xor ebx, ebx
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041b40a  nop word ptr [eax + eax]
    .byte 0x56                                       # 0041b410  push esi
    .byte 0x53                                       # 0041b411  push ebx
    .byte 0x68, 0xf8, 0x3c, 0x44, 0x00               # 0041b412  push 0x443cf8
    .byte 0x57                                       # 0041b417  push edi
    .byte 0xe8, 0xc3, 0xe1, 0xfe, 0xff               # 0041b418  call 0x4095e0
    .byte 0x83, 0xc6, 0x5d                           # 0041b41d  add esi, 0x5d
    .byte 0x83, 0xc4, 0x10                           # 0041b420  add esp, 0x10
    .byte 0x43                                       # 0041b423  inc ebx
    .byte 0x81, 0xfe, 0xae, 0x76, 0x49, 0x00         # 0041b424  cmp esi, 0x4976ae
    .byte 0x7c, 0xe4                                 # 0041b42a  jl 0x41b410
    .byte 0x68, 0x3c, 0x0b, 0x45, 0x00               # 0041b42c  push 0x450b3c
    .byte 0x57                                       # 0041b431  push edi
    .byte 0xe8, 0xa9, 0xe1, 0xfe, 0xff               # 0041b432  call 0x4095e0
    .byte 0x68, 0x60, 0x0b, 0x45, 0x00               # 0041b437  push 0x450b60
    .byte 0x57                                       # 0041b43c  push edi
    .byte 0xe8, 0x9e, 0xe1, 0xfe, 0xff               # 0041b43d  call 0x4095e0
    .byte 0x57                                       # 0041b442  push edi
    .byte 0xe8, 0xdd, 0x90, 0x00, 0x00               # 0041b443  call 0x424525
    .byte 0x83, 0xc4, 0x14                           # 0041b448  add esp, 0x14
    .byte 0x5f                                       # 0041b44b  pop edi
    .byte 0x5e                                       # 0041b44c  pop esi
    .byte 0x5b                                       # 0041b44d  pop ebx
    .byte 0x5d                                       # 0041b44e  pop ebp
    .byte 0xc3                                       # 0041b44f  ret
