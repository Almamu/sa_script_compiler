# Original VA 0x0041b850 through 0x0041b900 (exclusive) registry.cpp
.section .sc._sc_va_0041b850,"xr"
    .byte 0x55                                       # 0041b850  push ebp
    .byte 0x8b, 0xec                                 # 0041b851  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x01, 0x00, 0x00         # 0041b853  sub esp, 0x10c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041b859  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041b85e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041b860  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0041b863  push esi
    .byte 0x8b, 0x75, 0x08                           # 0041b864  mov esi, dword ptr [ebp + 8]
    .byte 0x8d, 0x85, 0xf8, 0xfe, 0xff, 0xff         # 0041b867  lea eax, [ebp - 0x108]
    .byte 0x50                                       # 0041b86d  push eax
    .byte 0x68, 0x3f, 0x00, 0x0f, 0x00               # 0041b86e  push 0xf003f
    .byte 0x6a, 0x00                                 # 0041b873  push 0
    .byte 0x68, 0xe0, 0x0b, 0x45, 0x00               # 0041b875  push 0x450be0
    .byte 0x68, 0x02, 0x00, 0x00, 0x80               # 0041b87a  push 0x80000002
    .byte 0xff, 0x15, 0x04, 0x20, 0x44, 0x00         # 0041b87f  call dword ptr [0x442004]
    .byte 0x85, 0xc0                                 # 0041b885  test eax, eax
    .byte 0x75, 0x62                                 # 0041b887  jne 0x41b8eb
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 0041b889  push 0x100
    .byte 0x50                                       # 0041b88e  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041b88f  lea eax, [ebp - 0x104]
    .byte 0xc7, 0x85, 0xf4, 0xfe, 0xff, 0xff, 0x00, 0x01, 0x00, 0x00 # 0041b895  mov dword ptr [ebp - 0x10c], 0x100
    .byte 0x50                                       # 0041b89f  push eax
    .byte 0xe8, 0xcb, 0x70, 0x00, 0x00               # 0041b8a0  call 0x422970
    .byte 0x83, 0xc4, 0x0c                           # 0041b8a5  add esp, 0xc
    .byte 0x8d, 0x85, 0xf4, 0xfe, 0xff, 0xff         # 0041b8a8  lea eax, [ebp - 0x10c]
    .byte 0x50                                       # 0041b8ae  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0041b8af  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041b8b5  push eax
    .byte 0x6a, 0x00                                 # 0041b8b6  push 0
    .byte 0x6a, 0x00                                 # 0041b8b8  push 0
    .byte 0x56                                       # 0041b8ba  push esi
    .byte 0xff, 0xb5, 0xf8, 0xfe, 0xff, 0xff         # 0041b8bb  push dword ptr [ebp - 0x108]
    .byte 0xff, 0x15, 0x00, 0x20, 0x44, 0x00         # 0041b8c1  call dword ptr [0x442000]
    .byte 0xff, 0xb5, 0xf8, 0xfe, 0xff, 0xff         # 0041b8c7  push dword ptr [ebp - 0x108]
    .byte 0x8b, 0xf0                                 # 0041b8cd  mov esi, eax
    .byte 0xff, 0x15, 0x0c, 0x20, 0x44, 0x00         # 0041b8cf  call dword ptr [0x44200c]
    .byte 0x85, 0xf6                                 # 0041b8d5  test esi, esi
    .byte 0x5e                                       # 0041b8d7  pop esi
    .byte 0x0f, 0x94, 0xc0                           # 0041b8d8  sete al
    .byte 0x8b, 0x4d, 0xfc                           # 0041b8db  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041b8de  xor ecx, ebp
    .byte 0xe8, 0x9f, 0x4f, 0x00, 0x00               # 0041b8e0  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041b8e5  mov esp, ebp
    .byte 0x5d                                       # 0041b8e7  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0041b8e8  ret 4
    .byte 0x8b, 0x4d, 0xfc                           # 0041b8eb  mov ecx, dword ptr [ebp - 4]
    .byte 0x32, 0xc0                                 # 0041b8ee  xor al, al
    .byte 0x33, 0xcd                                 # 0041b8f0  xor ecx, ebp
    .byte 0x5e                                       # 0041b8f2  pop esi
    .byte 0xe8, 0x8c, 0x4f, 0x00, 0x00               # 0041b8f3  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041b8f8  mov esp, ebp
    .byte 0x5d                                       # 0041b8fa  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 0041b8fb  ret 4
    .byte 0xcc                                       # 0041b8fe  int3
    .byte 0xcc                                       # 0041b8ff  int3
