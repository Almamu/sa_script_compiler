# Original VA 0x00418350 through 0x004183d0 (exclusive) ?RegisterLabel@@YAFPADH@Z
.section .sc._sc_va_00418350,"xr"
    .byte 0x55                                       # 00418350  push ebp
    .byte 0x8b, 0xec                                 # 00418351  mov ebp, esp
    .byte 0x8b, 0x55, 0x08                           # 00418353  mov edx, dword ptr [ebp + 8]
    .byte 0x8b, 0xca                                 # 00418356  mov ecx, edx
    .byte 0x56                                       # 00418358  push esi
    .byte 0x8d, 0x71, 0x01                           # 00418359  lea esi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041835c  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00418360  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00418362  inc ecx
    .byte 0x84, 0xc0                                 # 00418363  test al, al
    .byte 0x75, 0xf9                                 # 00418365  jne 0x418360
    .byte 0x2b, 0xce                                 # 00418367  sub ecx, esi
    .byte 0x8d, 0x41, 0xff                           # 00418369  lea eax, [ecx - 1]
    .byte 0x83, 0xf8, 0x3e                           # 0041836c  cmp eax, 0x3e
    .byte 0x76, 0x07                                 # 0041836f  jbe 0x418378
    .byte 0xb9, 0x3e, 0x00, 0x00, 0x00               # 00418371  mov ecx, 0x3e
    .byte 0xeb, 0x12                                 # 00418376  jmp 0x41838a
    .byte 0x8b, 0xca                                 # 00418378  mov ecx, edx
    .byte 0x8d, 0x71, 0x01                           # 0041837a  lea esi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x00                           # 0041837d  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00418380  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00418382  inc ecx
    .byte 0x84, 0xc0                                 # 00418383  test al, al
    .byte 0x75, 0xf9                                 # 00418385  jne 0x418380
    .byte 0x2b, 0xce                                 # 00418387  sub ecx, esi
    .byte 0x49                                       # 00418389  dec ecx
    .byte 0x8b, 0x75, 0x0c                           # 0041838a  mov esi, dword ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 0041838d  push 1
    .byte 0x56                                       # 0041838f  push esi
    .byte 0x52                                       # 00418390  push edx
    .byte 0x68, 0x20, 0x3e, 0x58, 0x01               # 00418391  push 0x1583e20
    .byte 0xc6, 0x04, 0x11, 0x00                     # 00418396  mov byte ptr [ecx + edx], 0
    .byte 0xe8, 0x91, 0x29, 0xff, 0xff               # 0041839a  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 0041839f  add esp, 0x10
    .byte 0x84, 0xc0                                 # 004183a2  test al, al
    .byte 0x74, 0x08                                 # 004183a4  je 0x4183ae
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 004183a6  mov eax, 1
    .byte 0x5e                                       # 004183ab  pop esi
    .byte 0x5d                                       # 004183ac  pop ebp
    .byte 0xc3                                       # 004183ad  ret
    .byte 0x56                                       # 004183ae  push esi
    .byte 0x68, 0x68, 0xfe, 0x44, 0x00               # 004183af  push 0x44fe68
    .byte 0xe8, 0x47, 0x15, 0xff, 0xff               # 004183b4  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004183b9  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004183bc  or eax, 0xffffffff
    .byte 0x5e                                       # 004183bf  pop esi
    .byte 0x5d                                       # 004183c0  pop ebp
    .byte 0xc3                                       # 004183c1  ret
    .byte 0xcc                                       # 004183c2  int3
    .byte 0xcc                                       # 004183c3  int3
    .byte 0xcc                                       # 004183c4  int3
    .byte 0xcc                                       # 004183c5  int3
    .byte 0xcc                                       # 004183c6  int3
    .byte 0xcc                                       # 004183c7  int3
    .byte 0xcc                                       # 004183c8  int3
    .byte 0xcc                                       # 004183c9  int3
    .byte 0xcc                                       # 004183ca  int3
    .byte 0xcc                                       # 004183cb  int3
    .byte 0xcc                                       # 004183cc  int3
    .byte 0xcc                                       # 004183cd  int3
    .byte 0xcc                                       # 004183ce  int3
    .byte 0xcc                                       # 004183cf  int3
