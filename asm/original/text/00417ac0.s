# Original VA 0x00417ac0 through 0x00418050 (exclusive) ?ReadScriptFile@@YAHF@Z
.section .sc._sc_va_00417ac0,"xr"
    .byte 0x55                                       # 00417ac0  push ebp
    .byte 0x8b, 0xec                                 # 00417ac1  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x0a, 0x00, 0x00         # 00417ac3  sub esp, 0xa0c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00417ac9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00417ace  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00417ad0  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00417ad3  push ebx
    .byte 0x56                                       # 00417ad4  push esi
    .byte 0x0f, 0xb7, 0x75, 0x08                     # 00417ad5  movzx esi, word ptr [ebp + 8]
    .byte 0x33, 0xdb                                 # 00417ad9  xor ebx, ebx
    .byte 0xc6, 0x85, 0xfb, 0xf5, 0xff, 0xff, 0x00   # 00417adb  mov byte ptr [ebp - 0xa05], 0
    .byte 0xc6, 0x85, 0xf9, 0xf5, 0xff, 0xff, 0x00   # 00417ae2  mov byte ptr [ebp - 0xa07], 0
    .byte 0xc6, 0x85, 0xf8, 0xf5, 0xff, 0xff, 0x00   # 00417ae9  mov byte ptr [ebp - 0xa08], 0
    .byte 0xc6, 0x85, 0xfa, 0xf5, 0xff, 0xff, 0x00   # 00417af0  mov byte ptr [ebp - 0xa06], 0
    .byte 0xc6, 0x85, 0xf7, 0xf5, 0xff, 0xff, 0x01   # 00417af7  mov byte ptr [ebp - 0xa09], 1
    .byte 0x57                                       # 00417afe  push edi
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00417aff  cmp si, -1
    .byte 0x0f, 0x84, 0xfc, 0x00, 0x00, 0x00         # 00417b03  je 0x417c05
    .byte 0x66, 0x83, 0xfe, 0x14                     # 00417b09  cmp si, 0x14
    .byte 0x7d, 0x75                                 # 00417b0d  jge 0x417b84
    .byte 0x0f, 0xbf, 0xc6                           # 00417b0f  movsx eax, si
    .byte 0x6b, 0xc0, 0x16                           # 00417b12  imul eax, eax, 0x16
    .byte 0xc6, 0x85, 0xfb, 0xf5, 0xff, 0xff, 0x01   # 00417b15  mov byte ptr [ebp - 0xa05], 1
    .byte 0x88, 0x9d, 0xfa, 0xf5, 0xff, 0xff         # 00417b1c  mov byte ptr [ebp - 0xa06], bl
    .byte 0x8d, 0xb8, 0x68, 0x4f, 0x58, 0x01         # 00417b22  lea edi, [eax + 0x1584f68]
    .byte 0x88, 0x9d, 0xf9, 0xf5, 0xff, 0xff         # 00417b28  mov byte ptr [ebp - 0xa07], bl
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417b2e  push 0x2b21c90
    .byte 0x88, 0x9d, 0xf8, 0xf5, 0xff, 0xff         # 00417b33  mov byte ptr [ebp - 0xa08], bl
    .byte 0x57                                       # 00417b39  push edi
    .byte 0x68, 0x98, 0x20, 0xb2, 0x02               # 00417b3a  push 0x2b22098
    .byte 0xe8, 0x7c, 0x32, 0x00, 0x00               # 00417b3f  call 0x41adc0
    .byte 0x83, 0xc4, 0x0c                           # 00417b44  add esp, 0xc
    .byte 0x84, 0xc0                                 # 00417b47  test al, al
    .byte 0x0f, 0x85, 0xb6, 0x00, 0x00, 0x00         # 00417b49  jne 0x417c05
    .byte 0x57                                       # 00417b4f  push edi
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417b50  lea eax, [ebp - 0x104]
    .byte 0x68, 0xec, 0x05, 0x45, 0x00               # 00417b56  push 0x4505ec
    .byte 0x50                                       # 00417b5b  push eax
    .byte 0xe8, 0xaf, 0x1a, 0xff, 0xff               # 00417b5c  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417b61  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417b67  push eax
    .byte 0xe8, 0x03, 0x3f, 0x00, 0x00               # 00417b68  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 00417b6d  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 00417b70  or eax, 0xffffffff
    .byte 0x5f                                       # 00417b73  pop edi
    .byte 0x5e                                       # 00417b74  pop esi
    .byte 0x5b                                       # 00417b75  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417b76  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417b79  xor ecx, ebp
    .byte 0xe8, 0x04, 0x8d, 0x00, 0x00               # 00417b7b  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417b80  mov esp, ebp
    .byte 0x5d                                       # 00417b82  pop ebp
    .byte 0xc3                                       # 00417b83  ret
    .byte 0xb8, 0x8c, 0x00, 0x00, 0x00               # 00417b84  mov eax, 0x8c
    .byte 0x88, 0x9d, 0xfb, 0xf5, 0xff, 0xff         # 00417b89  mov byte ptr [ebp - 0xa05], bl
    .byte 0x66, 0x3b, 0xf0                           # 00417b8f  cmp si, ax
    .byte 0x7d, 0x1c                                 # 00417b92  jge 0x417bb0
    .byte 0x83, 0xee, 0x14                           # 00417b94  sub esi, 0x14
    .byte 0xc6, 0x85, 0xfa, 0xf5, 0xff, 0xff, 0x01   # 00417b97  mov byte ptr [ebp - 0xa06], 1
    .byte 0x0f, 0xbf, 0xc6                           # 00417b9e  movsx eax, si
    .byte 0x8d, 0x04, 0xc0                           # 00417ba1  lea eax, [eax + eax*8]
    .byte 0x8d, 0x3c, 0x85, 0x80, 0x3e, 0x58, 0x01   # 00417ba4  lea edi, [eax*4 + 0x1583e80]
    .byte 0xe9, 0x78, 0xff, 0xff, 0xff               # 00417bab  jmp 0x417b28
    .byte 0xb8, 0x54, 0x01, 0x00, 0x00               # 00417bb0  mov eax, 0x154
    .byte 0x88, 0x9d, 0xfa, 0xf5, 0xff, 0xff         # 00417bb5  mov byte ptr [ebp - 0xa06], bl
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417bbb  push 0x2b21c90
    .byte 0x66, 0x3b, 0xf0                           # 00417bc0  cmp si, ax
    .byte 0x7d, 0x1f                                 # 00417bc3  jge 0x417be4
    .byte 0x81, 0xee, 0x8c, 0x00, 0x00, 0x00         # 00417bc5  sub esi, 0x8c
    .byte 0xc6, 0x85, 0xf9, 0xf5, 0xff, 0xff, 0x01   # 00417bcb  mov byte ptr [ebp - 0xa07], 1
    .byte 0x0f, 0xbf, 0xc6                           # 00417bd2  movsx eax, si
    .byte 0x8d, 0x04, 0x80                           # 00417bd5  lea eax, [eax + eax*4]
    .byte 0x8d, 0x3c, 0xc5, 0x50, 0x51, 0x58, 0x01   # 00417bd8  lea edi, [eax*8 + 0x1585150]
    .byte 0xe9, 0x4f, 0xff, 0xff, 0xff               # 00417bdf  jmp 0x417b33
    .byte 0x2b, 0xf0                                 # 00417be4  sub esi, eax
    .byte 0x88, 0x9d, 0xf9, 0xf5, 0xff, 0xff         # 00417be6  mov byte ptr [ebp - 0xa07], bl
    .byte 0x0f, 0xbf, 0xc6                           # 00417bec  movsx eax, si
    .byte 0xc6, 0x85, 0xf8, 0xf5, 0xff, 0xff, 0x01   # 00417bef  mov byte ptr [ebp - 0xa08], 1
    .byte 0x8d, 0x04, 0xc0                           # 00417bf6  lea eax, [eax + eax*8]
    .byte 0x8d, 0x3c, 0x85, 0xb0, 0x26, 0xb2, 0x02   # 00417bf9  lea edi, [eax*4 + 0x2b226b0]
    .byte 0xe9, 0x34, 0xff, 0xff, 0xff               # 00417c00  jmp 0x417b39
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 00417c05  push 0x4440d0
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417c0a  push 0x2b21c90
    .byte 0xe8, 0x38, 0xca, 0x00, 0x00               # 00417c0f  call 0x42464c
    .byte 0x8b, 0xf8                                 # 00417c14  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 00417c16  add esp, 8
    .byte 0x85, 0xff                                 # 00417c19  test edi, edi
    .byte 0x75, 0x0a                                 # 00417c1b  jne 0x417c27
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417c1d  push 0x2b21c90
    .byte 0xe9, 0x29, 0xff, 0xff, 0xff               # 00417c22  jmp 0x417b50
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00417c27  cmp si, -1
    .byte 0x0f, 0x85, 0x9a, 0x00, 0x00, 0x00         # 00417c2b  jne 0x417ccb
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 00417c31  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 00417c37  push eax
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 00417c38  push 0x100
    .byte 0xff, 0x15, 0x6c, 0x20, 0x44, 0x00         # 00417c3d  call dword ptr [0x44206c]
    .byte 0x68, 0x00, 0x01, 0x00, 0x00               # 00417c43  push 0x100
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417c48  lea eax, [ebp - 0x104]
    .byte 0x6a, 0x00                                 # 00417c4e  push 0
    .byte 0x50                                       # 00417c50  push eax
    .byte 0xe8, 0x1a, 0xad, 0x00, 0x00               # 00417c51  call 0x422970
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417c56  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417c5c  push eax
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417c5d  push 0x2b21c90
    .byte 0xe8, 0x59, 0x4a, 0x00, 0x00               # 00417c62  call 0x41c6c0
    .byte 0x83, 0xc4, 0x14                           # 00417c67  add esp, 0x14
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 00417c6a  lea ecx, [ebp - 0x104]
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 00417c70  lea eax, [ebp - 0x204]
    .byte 0x8a, 0x10                                 # 00417c76  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00417c78  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00417c7a  jne 0x417c96
    .byte 0x84, 0xd2                                 # 00417c7c  test dl, dl
    .byte 0x74, 0x12                                 # 00417c7e  je 0x417c92
    .byte 0x8a, 0x50, 0x01                           # 00417c80  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00417c83  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00417c86  jne 0x417c96
    .byte 0x83, 0xc0, 0x02                           # 00417c88  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00417c8b  add ecx, 2
    .byte 0x84, 0xd2                                 # 00417c8e  test dl, dl
    .byte 0x75, 0xe4                                 # 00417c90  jne 0x417c76
    .byte 0x33, 0xc0                                 # 00417c92  xor eax, eax
    .byte 0xeb, 0x05                                 # 00417c94  jmp 0x417c9b
    .byte 0x1b, 0xc0                                 # 00417c96  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00417c98  or eax, 1
    .byte 0x85, 0xc0                                 # 00417c9b  test eax, eax
    .byte 0x74, 0x26                                 # 00417c9d  je 0x417cc5
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417c9f  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417ca5  push eax
    .byte 0xe8, 0x69, 0x77, 0x01, 0x00               # 00417ca6  call 0x42f414
    .byte 0x83, 0xc4, 0x04                           # 00417cab  add esp, 4
    .byte 0x33, 0xc9                                 # 00417cae  xor ecx, ecx
    .byte 0x8a, 0x84, 0x0d, 0xfc, 0xfe, 0xff, 0xff   # 00417cb0  mov al, byte ptr [ebp + ecx - 0x104]
    .byte 0x8d, 0x49, 0x01                           # 00417cb7  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0xfb, 0xfd, 0xff, 0xff   # 00417cba  mov byte ptr [ebp + ecx - 0x205], al
    .byte 0x84, 0xc0                                 # 00417cc1  test al, al
    .byte 0x75, 0xeb                                 # 00417cc3  jne 0x417cb0
    .byte 0x89, 0x1d, 0xd0, 0x66, 0xa3, 0x02         # 00417cc5  mov dword ptr [0x2a366d0], ebx
    .byte 0x33, 0xc0                                 # 00417ccb  xor eax, eax
    .byte 0x66, 0xa3, 0xd4, 0x66, 0xa3, 0x02         # 00417ccd  mov word ptr [0x2a366d4], ax
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 00417cd3  lea eax, [ebp - 0x604]
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00417cd9  push 0x400
    .byte 0x50                                       # 00417cde  push eax
    .byte 0x57                                       # 00417cdf  push edi
    .byte 0xe8, 0x0b, 0xfb, 0xff, 0xff               # 00417ce0  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00417ce5  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00417ce8  cmp eax, -1
    .byte 0x0f, 0x84, 0xfc, 0x00, 0x00, 0x00         # 00417ceb  je 0x417ded
    .byte 0x8d, 0x8d, 0xfc, 0xf9, 0xff, 0xff         # 00417cf1  lea ecx, [ebp - 0x604]
    .byte 0x8d, 0x51, 0x01                           # 00417cf7  lea edx, [ecx + 1]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00417cfa  nop word ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00417d00  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00417d02  inc ecx
    .byte 0x84, 0xc0                                 # 00417d03  test al, al
    .byte 0x75, 0xf9                                 # 00417d05  jne 0x417d00
    .byte 0xff, 0x35, 0xa4, 0x25, 0xb2, 0x02         # 00417d07  push dword ptr [0x2b225a4]
    .byte 0x2b, 0xca                                 # 00417d0d  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 00417d0f  lea eax, [ebp - 0x604]
    .byte 0x6a, 0x01                                 # 00417d15  push 1
    .byte 0x51                                       # 00417d17  push ecx
    .byte 0x50                                       # 00417d18  push eax
    .byte 0xe8, 0x5e, 0xcb, 0x00, 0x00               # 00417d19  call 0x42487c
    .byte 0xff, 0x35, 0xa4, 0x25, 0xb2, 0x02         # 00417d1e  push dword ptr [0x2b225a4]
    .byte 0x6a, 0x01                                 # 00417d24  push 1
    .byte 0x6a, 0x01                                 # 00417d26  push 1
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 00417d28  push 0x4439b4
    .byte 0xe8, 0x4a, 0xcb, 0x00, 0x00               # 00417d2d  call 0x42487c
    .byte 0x83, 0xc4, 0x20                           # 00417d32  add esp, 0x20
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00417d35  cmp si, -1
    .byte 0x74, 0x67                                 # 00417d39  je 0x417da2
    .byte 0x80, 0xbd, 0xfb, 0xf5, 0xff, 0xff, 0x00   # 00417d3b  cmp byte ptr [ebp - 0xa05], 0
    .byte 0x75, 0x5e                                 # 00417d42  jne 0x417da2
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 00417d44  lea eax, [ebp - 0x604]
    .byte 0x68, 0x60, 0x03, 0x45, 0x00               # 00417d4a  push 0x450360
    .byte 0x50                                       # 00417d4f  push eax
    .byte 0xe8, 0xdb, 0xe2, 0xff, 0xff               # 00417d50  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 00417d55  add esp, 8
    .byte 0x84, 0xc0                                 # 00417d58  test al, al
    .byte 0x75, 0x0c                                 # 00417d5a  jne 0x417d68
    .byte 0x38, 0x85, 0xf7, 0xf5, 0xff, 0xff         # 00417d5c  cmp byte ptr [ebp - 0xa09], al
    .byte 0x0f, 0x85, 0xc1, 0x00, 0x00, 0x00         # 00417d62  jne 0x417e29
    .byte 0x80, 0xbd, 0xfa, 0xf5, 0xff, 0xff, 0x00   # 00417d68  cmp byte ptr [ebp - 0xa06], 0
    .byte 0xc6, 0x85, 0xf7, 0xf5, 0xff, 0xff, 0x00   # 00417d6f  mov byte ptr [ebp - 0xa09], 0
    .byte 0x74, 0x06                                 # 00417d76  je 0x417d7e
    .byte 0x8d, 0x46, 0x14                           # 00417d78  lea eax, [esi + 0x14]
    .byte 0x50                                       # 00417d7b  push eax
    .byte 0xeb, 0x25                                 # 00417d7c  jmp 0x417da3
    .byte 0x80, 0xbd, 0xf9, 0xf5, 0xff, 0xff, 0x00   # 00417d7e  cmp byte ptr [ebp - 0xa07], 0
    .byte 0x74, 0x09                                 # 00417d85  je 0x417d90
    .byte 0x8d, 0x86, 0x8c, 0x00, 0x00, 0x00         # 00417d87  lea eax, [esi + 0x8c]
    .byte 0x50                                       # 00417d8d  push eax
    .byte 0xeb, 0x13                                 # 00417d8e  jmp 0x417da3
    .byte 0x80, 0xbd, 0xf8, 0xf5, 0xff, 0xff, 0x00   # 00417d90  cmp byte ptr [ebp - 0xa08], 0
    .byte 0x74, 0x2f                                 # 00417d97  je 0x417dc8
    .byte 0x8d, 0x86, 0x54, 0x01, 0x00, 0x00         # 00417d99  lea eax, [esi + 0x154]
    .byte 0x50                                       # 00417d9f  push eax
    .byte 0xeb, 0x01                                 # 00417da0  jmp 0x417da3
    .byte 0x56                                       # 00417da2  push esi
    .byte 0xff, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00417da3  push dword ptr [0x2a366d0]
    .byte 0x8d, 0x85, 0xfc, 0xf5, 0xff, 0xff         # 00417da9  lea eax, [ebp - 0xa04]
    .byte 0x50                                       # 00417daf  push eax
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 00417db0  lea eax, [ebp - 0x604]
    .byte 0x50                                       # 00417db6  push eax
    .byte 0xe8, 0x84, 0xe3, 0xff, 0xff               # 00417db7  call 0x416140
    .byte 0x83, 0xc4, 0x10                           # 00417dbc  add esp, 0x10
    .byte 0x66, 0x85, 0xc0                           # 00417dbf  test ax, ax
    .byte 0x0f, 0x88, 0xb0, 0x00, 0x00, 0x00         # 00417dc2  js 0x417e78
    .byte 0xff, 0x05, 0xd0, 0x66, 0xa3, 0x02         # 00417dc8  inc dword ptr [0x2a366d0]
    .byte 0x8d, 0x85, 0xfc, 0xf9, 0xff, 0xff         # 00417dce  lea eax, [ebp - 0x604]
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00417dd4  push 0x400
    .byte 0x50                                       # 00417dd9  push eax
    .byte 0x57                                       # 00417dda  push edi
    .byte 0x43                                       # 00417ddb  inc ebx
    .byte 0xe8, 0x0f, 0xfa, 0xff, 0xff               # 00417ddc  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00417de1  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00417de4  cmp eax, -1
    .byte 0x0f, 0x85, 0x04, 0xff, 0xff, 0xff         # 00417de7  jne 0x417cf1
    .byte 0x66, 0x83, 0x3d, 0xd4, 0x66, 0xa3, 0x02, 0x00 # 00417ded  cmp word ptr [0x2a366d4], 0
    .byte 0x0f, 0x8e, 0x9a, 0x00, 0x00, 0x00         # 00417df5  jle 0x417e95
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 00417dfb  mov eax, dword ptr [0x2a366d0]
    .byte 0x48                                       # 00417e00  dec eax
    .byte 0x50                                       # 00417e01  push eax
    .byte 0x68, 0x98, 0x06, 0x45, 0x00               # 00417e02  push 0x450698
    .byte 0xe8, 0xf4, 0x1a, 0xff, 0xff               # 00417e07  call 0x409900
    .byte 0x57                                       # 00417e0c  push edi
    .byte 0xe8, 0x13, 0xc7, 0x00, 0x00               # 00417e0d  call 0x424525
    .byte 0x83, 0xc4, 0x0c                           # 00417e12  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 00417e15  or eax, 0xffffffff
    .byte 0x5f                                       # 00417e18  pop edi
    .byte 0x5e                                       # 00417e19  pop esi
    .byte 0x5b                                       # 00417e1a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417e1b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417e1e  xor ecx, ebp
    .byte 0xe8, 0x5f, 0x8a, 0x00, 0x00               # 00417e20  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417e25  mov esp, ebp
    .byte 0x5d                                       # 00417e27  pop ebp
    .byte 0xc3                                       # 00417e28  ret
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417e29  push 0x2b21c90
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417e2e  lea eax, [ebp - 0x104]
    .byte 0x68, 0x10, 0x06, 0x45, 0x00               # 00417e34  push 0x450610
    .byte 0x50                                       # 00417e39  push eax
    .byte 0xe8, 0xd1, 0x17, 0xff, 0xff               # 00417e3a  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417e3f  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417e45  push eax
    .byte 0xe8, 0x25, 0x3c, 0x00, 0x00               # 00417e46  call 0x41ba70
    .byte 0xff, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00417e4b  push dword ptr [0x2a366d0]
    .byte 0x68, 0x58, 0x06, 0x45, 0x00               # 00417e51  push 0x450658
    .byte 0xe8, 0xa5, 0x1a, 0xff, 0xff               # 00417e56  call 0x409900
    .byte 0x57                                       # 00417e5b  push edi
    .byte 0xe8, 0xc4, 0xc6, 0x00, 0x00               # 00417e5c  call 0x424525
    .byte 0x83, 0xc4, 0x1c                           # 00417e61  add esp, 0x1c
    .byte 0x83, 0xc8, 0xff                           # 00417e64  or eax, 0xffffffff
    .byte 0x5f                                       # 00417e67  pop edi
    .byte 0x5e                                       # 00417e68  pop esi
    .byte 0x5b                                       # 00417e69  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417e6a  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417e6d  xor ecx, ebp
    .byte 0xe8, 0x10, 0x8a, 0x00, 0x00               # 00417e6f  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417e74  mov esp, ebp
    .byte 0x5d                                       # 00417e76  pop ebp
    .byte 0xc3                                       # 00417e77  ret
    .byte 0x57                                       # 00417e78  push edi
    .byte 0xe8, 0xa7, 0xc6, 0x00, 0x00               # 00417e79  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 00417e7e  add esp, 4
    .byte 0x83, 0xc8, 0xff                           # 00417e81  or eax, 0xffffffff
    .byte 0x5f                                       # 00417e84  pop edi
    .byte 0x5e                                       # 00417e85  pop esi
    .byte 0x5b                                       # 00417e86  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417e87  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417e8a  xor ecx, ebp
    .byte 0xe8, 0xf3, 0x89, 0x00, 0x00               # 00417e8c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417e91  mov esp, ebp
    .byte 0x5d                                       # 00417e93  pop ebp
    .byte 0xc3                                       # 00417e94  ret
    .byte 0x57                                       # 00417e95  push edi
    .byte 0xe8, 0x8a, 0xc6, 0x00, 0x00               # 00417e96  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 00417e9b  add esp, 4
    .byte 0x66, 0x83, 0xfe, 0xff                     # 00417e9e  cmp si, -1
    .byte 0x75, 0x1a                                 # 00417ea2  jne 0x417ebe
    .byte 0x5f                                       # 00417ea4  pop edi
    .byte 0x5e                                       # 00417ea5  pop esi
    .byte 0x66, 0x89, 0x1d, 0x20, 0x2f, 0x46, 0x01   # 00417ea6  mov word ptr [0x1462f20], bx
    .byte 0x33, 0xc0                                 # 00417ead  xor eax, eax
    .byte 0x5b                                       # 00417eaf  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417eb0  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417eb3  xor ecx, ebp
    .byte 0xe8, 0xca, 0x89, 0x00, 0x00               # 00417eb5  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417eba  mov esp, ebp
    .byte 0x5d                                       # 00417ebc  pop ebp
    .byte 0xc3                                       # 00417ebd  ret
    .byte 0x80, 0xbd, 0xfb, 0xf5, 0xff, 0xff, 0x00   # 00417ebe  cmp byte ptr [ebp - 0xa05], 0
    .byte 0x0f, 0xbf, 0xc6                           # 00417ec5  movsx eax, si
    .byte 0x74, 0x1d                                 # 00417ec8  je 0x417ee7
    .byte 0x6b, 0xc0, 0x16                           # 00417eca  imul eax, eax, 0x16
    .byte 0x5f                                       # 00417ecd  pop edi
    .byte 0x5e                                       # 00417ece  pop esi
    .byte 0x66, 0x89, 0x98, 0x7c, 0x4f, 0x58, 0x01   # 00417ecf  mov word ptr [eax + 0x1584f7c], bx
    .byte 0x33, 0xc0                                 # 00417ed6  xor eax, eax
    .byte 0x5b                                       # 00417ed8  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417ed9  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417edc  xor ecx, ebp
    .byte 0xe8, 0xa1, 0x89, 0x00, 0x00               # 00417ede  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417ee3  mov esp, ebp
    .byte 0x5d                                       # 00417ee5  pop ebp
    .byte 0xc3                                       # 00417ee6  ret
    .byte 0x80, 0xbd, 0xfa, 0xf5, 0xff, 0xff, 0x00   # 00417ee7  cmp byte ptr [ebp - 0xa06], 0
    .byte 0x74, 0x72                                 # 00417eee  je 0x417f62
    .byte 0x8d, 0x04, 0xc0                           # 00417ef0  lea eax, [eax + eax*8]
    .byte 0x80, 0x3c, 0x85, 0xa1, 0x3e, 0x58, 0x01, 0x00 # 00417ef3  cmp byte ptr [eax*4 + 0x1583ea1], 0
    .byte 0x75, 0x4a                                 # 00417efb  jne 0x417f47
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417efd  push 0x2b21c90
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417f02  lea eax, [ebp - 0x104]
    .byte 0x68, 0xcc, 0x06, 0x45, 0x00               # 00417f08  push 0x4506cc
    .byte 0x50                                       # 00417f0d  push eax
    .byte 0xe8, 0xfd, 0x16, 0xff, 0xff               # 00417f0e  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417f13  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417f19  push eax
    .byte 0xe8, 0x51, 0x3b, 0x00, 0x00               # 00417f1a  call 0x41ba70
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 00417f1f  mov eax, dword ptr [0x2a366d0]
    .byte 0x48                                       # 00417f24  dec eax
    .byte 0x50                                       # 00417f25  push eax
    .byte 0x68, 0x04, 0x07, 0x45, 0x00               # 00417f26  push 0x450704
    .byte 0xe8, 0xd0, 0x19, 0xff, 0xff               # 00417f2b  call 0x409900
    .byte 0x83, 0xc4, 0x18                           # 00417f30  add esp, 0x18
    .byte 0x83, 0xc8, 0xff                           # 00417f33  or eax, 0xffffffff
    .byte 0x5f                                       # 00417f36  pop edi
    .byte 0x5e                                       # 00417f37  pop esi
    .byte 0x5b                                       # 00417f38  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417f39  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417f3c  xor ecx, ebp
    .byte 0xe8, 0x41, 0x89, 0x00, 0x00               # 00417f3e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417f43  mov esp, ebp
    .byte 0x5d                                       # 00417f45  pop ebp
    .byte 0xc3                                       # 00417f46  ret
    .byte 0x5f                                       # 00417f47  pop edi
    .byte 0x66, 0x89, 0x1c, 0x85, 0xa2, 0x3e, 0x58, 0x01 # 00417f48  mov word ptr [eax*4 + 0x1583ea2], bx
    .byte 0x33, 0xc0                                 # 00417f50  xor eax, eax
    .byte 0x5e                                       # 00417f52  pop esi
    .byte 0x5b                                       # 00417f53  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417f54  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417f57  xor ecx, ebp
    .byte 0xe8, 0x26, 0x89, 0x00, 0x00               # 00417f59  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417f5e  mov esp, ebp
    .byte 0x5d                                       # 00417f60  pop ebp
    .byte 0xc3                                       # 00417f61  ret
    .byte 0x80, 0xbd, 0xf9, 0xf5, 0xff, 0xff, 0x00   # 00417f62  cmp byte ptr [ebp - 0xa07], 0
    .byte 0x74, 0x72                                 # 00417f69  je 0x417fdd
    .byte 0x8d, 0x04, 0x80                           # 00417f6b  lea eax, [eax + eax*4]
    .byte 0x80, 0x3c, 0xc5, 0x71, 0x51, 0x58, 0x01, 0x00 # 00417f6e  cmp byte ptr [eax*8 + 0x1585171], 0
    .byte 0x75, 0x4a                                 # 00417f76  jne 0x417fc2
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417f78  push 0x2b21c90
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417f7d  lea eax, [ebp - 0x104]
    .byte 0x68, 0x38, 0x07, 0x45, 0x00               # 00417f83  push 0x450738
    .byte 0x50                                       # 00417f88  push eax
    .byte 0xe8, 0x82, 0x16, 0xff, 0xff               # 00417f89  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417f8e  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00417f94  push eax
    .byte 0xe8, 0xd6, 0x3a, 0x00, 0x00               # 00417f95  call 0x41ba70
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 00417f9a  mov eax, dword ptr [0x2a366d0]
    .byte 0x48                                       # 00417f9f  dec eax
    .byte 0x50                                       # 00417fa0  push eax
    .byte 0x68, 0x74, 0x07, 0x45, 0x00               # 00417fa1  push 0x450774
    .byte 0xe8, 0x55, 0x19, 0xff, 0xff               # 00417fa6  call 0x409900
    .byte 0x83, 0xc4, 0x18                           # 00417fab  add esp, 0x18
    .byte 0x83, 0xc8, 0xff                           # 00417fae  or eax, 0xffffffff
    .byte 0x5f                                       # 00417fb1  pop edi
    .byte 0x5e                                       # 00417fb2  pop esi
    .byte 0x5b                                       # 00417fb3  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417fb4  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417fb7  xor ecx, ebp
    .byte 0xe8, 0xc6, 0x88, 0x00, 0x00               # 00417fb9  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417fbe  mov esp, ebp
    .byte 0x5d                                       # 00417fc0  pop ebp
    .byte 0xc3                                       # 00417fc1  ret
    .byte 0x5f                                       # 00417fc2  pop edi
    .byte 0x66, 0x89, 0x1c, 0xc5, 0x74, 0x51, 0x58, 0x01 # 00417fc3  mov word ptr [eax*8 + 0x1585174], bx
    .byte 0x33, 0xc0                                 # 00417fcb  xor eax, eax
    .byte 0x5e                                       # 00417fcd  pop esi
    .byte 0x5b                                       # 00417fce  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417fcf  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00417fd2  xor ecx, ebp
    .byte 0xe8, 0xab, 0x88, 0x00, 0x00               # 00417fd4  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417fd9  mov esp, ebp
    .byte 0x5d                                       # 00417fdb  pop ebp
    .byte 0xc3                                       # 00417fdc  ret
    .byte 0x8d, 0x04, 0xc0                           # 00417fdd  lea eax, [eax + eax*8]
    .byte 0x80, 0x3c, 0x85, 0xd1, 0x26, 0xb2, 0x02, 0x00 # 00417fe0  cmp byte ptr [eax*4 + 0x2b226d1], 0
    .byte 0x75, 0x4a                                 # 00417fe8  jne 0x418034
    .byte 0x68, 0x90, 0x1c, 0xb2, 0x02               # 00417fea  push 0x2b21c90
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00417fef  lea eax, [ebp - 0x104]
    .byte 0x68, 0xac, 0x07, 0x45, 0x00               # 00417ff5  push 0x4507ac
    .byte 0x50                                       # 00417ffa  push eax
    .byte 0xe8, 0x10, 0x16, 0xff, 0xff               # 00417ffb  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00418000  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 00418006  push eax
    .byte 0xe8, 0x64, 0x3a, 0x00, 0x00               # 00418007  call 0x41ba70
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 0041800c  mov eax, dword ptr [0x2a366d0]
    .byte 0x48                                       # 00418011  dec eax
    .byte 0x50                                       # 00418012  push eax
    .byte 0x68, 0xe8, 0x07, 0x45, 0x00               # 00418013  push 0x4507e8
    .byte 0xe8, 0xe3, 0x18, 0xff, 0xff               # 00418018  call 0x409900
    .byte 0x83, 0xc4, 0x18                           # 0041801d  add esp, 0x18
    .byte 0x83, 0xc8, 0xff                           # 00418020  or eax, 0xffffffff
    .byte 0x5f                                       # 00418023  pop edi
    .byte 0x5e                                       # 00418024  pop esi
    .byte 0x5b                                       # 00418025  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00418026  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00418029  xor ecx, ebp
    .byte 0xe8, 0x54, 0x88, 0x00, 0x00               # 0041802b  call 0x420884
    .byte 0x8b, 0xe5                                 # 00418030  mov esp, ebp
    .byte 0x5d                                       # 00418032  pop ebp
    .byte 0xc3                                       # 00418033  ret
    .byte 0x8b, 0x4d, 0xfc                           # 00418034  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 00418037  pop edi
    .byte 0x66, 0x89, 0x1c, 0x85, 0xd2, 0x26, 0xb2, 0x02 # 00418038  mov word ptr [eax*4 + 0x2b226d2], bx
    .byte 0x33, 0xcd                                 # 00418040  xor ecx, ebp
    .byte 0x5e                                       # 00418042  pop esi
    .byte 0x33, 0xc0                                 # 00418043  xor eax, eax
    .byte 0x5b                                       # 00418045  pop ebx
    .byte 0xe8, 0x39, 0x88, 0x00, 0x00               # 00418046  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041804b  mov esp, ebp
    .byte 0x5d                                       # 0041804d  pop ebp
    .byte 0xc3                                       # 0041804e  ret
    .byte 0xcc                                       # 0041804f  int3
