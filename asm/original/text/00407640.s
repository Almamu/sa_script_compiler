# Original VA 0x00407640 through 0x00407720 (exclusive) ?WriteArgumentDataType@@YAXED@Z
.section .sc._sc_va_00407640,"xr"
    .byte 0x55                                       # 00407640  push ebp
    .byte 0x8b, 0xec                                 # 00407641  mov ebp, esp
    .byte 0x8b, 0x0d, 0x74, 0x90, 0xb7, 0x00         # 00407643  mov ecx, dword ptr [0xb79074]
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 00407649  mov eax, dword ptr [0x1462f10]
    .byte 0x8a, 0x55, 0x08                           # 0040764e  mov dl, byte ptr [ebp + 8]
    .byte 0x88, 0x14, 0x08                           # 00407651  mov byte ptr [eax + ecx], dl
    .byte 0xff, 0x05, 0x74, 0x90, 0xb7, 0x00         # 00407654  inc dword ptr [0xb79074]
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 0040765a  cmp byte ptr [ebp + 0xc], 0
    .byte 0x0f, 0x84, 0x85, 0x00, 0x00, 0x00         # 0040765e  je 0x4076e9
    .byte 0x0f, 0xbe, 0xc2                           # 00407664  movsx eax, dl
    .byte 0x83, 0xf8, 0x08                           # 00407667  cmp eax, 8
    .byte 0x77, 0x7d                                 # 0040766a  ja 0x4076e9
    .byte 0xff, 0x24, 0x85, 0xf4, 0x76, 0x40, 0x00   # 0040766c  jmp dword ptr [eax*4 + 0x4076f4]
    .byte 0xff, 0x05, 0xa4, 0x5c, 0x44, 0x01         # 00407673  inc dword ptr [0x1445ca4]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 00407679  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 0040767f  pop ebp
    .byte 0xc3                                       # 00407680  ret
    .byte 0xff, 0x05, 0xa8, 0x5c, 0x44, 0x01         # 00407681  inc dword ptr [0x1445ca8]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 00407687  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 0040768d  pop ebp
    .byte 0xc3                                       # 0040768e  ret
    .byte 0xff, 0x05, 0xb4, 0x5c, 0x44, 0x01         # 0040768f  inc dword ptr [0x1445cb4]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 00407695  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 0040769b  pop ebp
    .byte 0xc3                                       # 0040769c  ret
    .byte 0xff, 0x05, 0xb8, 0x5c, 0x44, 0x01         # 0040769d  inc dword ptr [0x1445cb8]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076a3  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076a9  pop ebp
    .byte 0xc3                                       # 004076aa  ret
    .byte 0xff, 0x05, 0xb0, 0x5c, 0x44, 0x01         # 004076ab  inc dword ptr [0x1445cb0]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076b1  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076b7  pop ebp
    .byte 0xc3                                       # 004076b8  ret
    .byte 0xff, 0x05, 0xac, 0x5c, 0x44, 0x01         # 004076b9  inc dword ptr [0x1445cac]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076bf  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076c5  pop ebp
    .byte 0xc3                                       # 004076c6  ret
    .byte 0xff, 0x05, 0xbc, 0x5c, 0x44, 0x01         # 004076c7  inc dword ptr [0x1445cbc]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076cd  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076d3  pop ebp
    .byte 0xc3                                       # 004076d4  ret
    .byte 0xff, 0x05, 0xc0, 0x5c, 0x44, 0x01         # 004076d5  inc dword ptr [0x1445cc0]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076db  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076e1  pop ebp
    .byte 0xc3                                       # 004076e2  ret
    .byte 0xff, 0x05, 0xc4, 0x5c, 0x44, 0x01         # 004076e3  inc dword ptr [0x1445cc4]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 004076e9  inc dword ptr [0x1445c80]
    .byte 0x5d                                       # 004076ef  pop ebp
    .byte 0xc3                                       # 004076f0  ret
    .byte 0x0f, 0x1f, 0x00                           # 004076f1  nop dword ptr [eax]
    .byte 0x73, 0x76                                 # 004076f4  jae 0x40776c
    .byte 0x40                                       # 004076f6  inc eax
    .byte 0x00, 0x81, 0x76, 0x40, 0x00, 0x8f         # 004076f7  add byte ptr [ecx - 0x70ffbf8a], al
    .byte 0x76, 0x40                                 # 004076fd  jbe 0x40773f
    .byte 0x00, 0x9d, 0x76, 0x40, 0x00, 0xab         # 004076ff  add byte ptr [ebp - 0x54ffbf8a], bl
    .byte 0x76, 0x40                                 # 00407705  jbe 0x407747
    .byte 0x00, 0xb9, 0x76, 0x40, 0x00, 0xc7         # 00407707  add byte ptr [ecx - 0x38ffbf8a], bh
    .byte 0x76, 0x40                                 # 0040770d  jbe 0x40774f
    .byte 0x00, 0xd5                                 # 0040770f  add ch, dl
    .byte 0x76, 0x40                                 # 00407711  jbe 0x407753
    .byte 0x00, 0xe3                                 # 00407713  add bl, ah
    .byte 0x76, 0x40                                 # 00407715  jbe 0x407757
    .byte 0x00, 0xcc                                 # 00407717  add ah, cl
    .byte 0xcc                                       # 00407719  int3
    .byte 0xcc                                       # 0040771a  int3
    .byte 0xcc                                       # 0040771b  int3
    .byte 0xcc                                       # 0040771c  int3
    .byte 0xcc                                       # 0040771d  int3
    .byte 0xcc                                       # 0040771e  int3
    .byte 0xcc                                       # 0040771f  int3
