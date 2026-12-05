# Original VA 0x00409900 through 0x00409c60 (exclusive) ?ReportCompilationError@@YAXPADH@Z
.section .sc._sc_va_00409900,"xr"
    .byte 0x55                                       # 00409900  push ebp
    .byte 0x8b, 0xec                                 # 00409901  mov ebp, esp
    .byte 0x81, 0xec, 0xb0, 0x08, 0x00, 0x00         # 00409903  sub esp, 0x8b0
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00409909  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040990e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00409910  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x08                           # 00409913  mov eax, dword ptr [ebp + 8]
    .byte 0xf3, 0x0f, 0x7e, 0x05, 0xac, 0x40, 0x44, 0x00 # 00409916  movq xmm0, qword ptr [0x4440ac]
    .byte 0x89, 0x85, 0x6c, 0xf7, 0xff, 0xff         # 0040991e  mov dword ptr [ebp - 0x894], eax
    .byte 0x66, 0xa1, 0xb4, 0x40, 0x44, 0x00         # 00409924  mov ax, word ptr [0x4440b4]
    .byte 0x53                                       # 0040992a  push ebx
    .byte 0x66, 0x89, 0x85, 0x58, 0xf7, 0xff, 0xff   # 0040992b  mov word ptr [ebp - 0x8a8], ax
    .byte 0xa0, 0xb6, 0x40, 0x44, 0x00               # 00409932  mov al, byte ptr [0x4440b6]
    .byte 0x56                                       # 00409937  push esi
    .byte 0x88, 0x85, 0x5a, 0xf7, 0xff, 0xff         # 00409938  mov byte ptr [ebp - 0x8a6], al
    .byte 0x8d, 0x85, 0x70, 0xf7, 0xff, 0xff         # 0040993e  lea eax, [ebp - 0x890]
    .byte 0x57                                       # 00409944  push edi
    .byte 0x50                                       # 00409945  push eax
    .byte 0xff, 0x75, 0x0c                           # 00409946  push dword ptr [ebp + 0xc]
    .byte 0x66, 0x0f, 0xd6, 0x85, 0x50, 0xf7, 0xff, 0xff # 00409949  movq qword ptr [ebp - 0x8b0], xmm0
    .byte 0xe8, 0xfa, 0xfc, 0xff, 0xff               # 00409951  call 0x409650
    .byte 0x8b, 0xd8                                 # 00409956  mov ebx, eax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409958  lea eax, [ebp - 0x84]
    .byte 0x53                                       # 0040995e  push ebx
    .byte 0x68, 0xb8, 0x40, 0x44, 0x00               # 0040995f  push 0x4440b8
    .byte 0x50                                       # 00409964  push eax
    .byte 0x89, 0x9d, 0x74, 0xf7, 0xff, 0xff         # 00409965  mov dword ptr [ebp - 0x88c], ebx
    .byte 0xe8, 0xa0, 0xfc, 0xff, 0xff               # 0040996b  call 0x409610
    .byte 0x8b, 0x85, 0x70, 0xf7, 0xff, 0xff         # 00409970  mov eax, dword ptr [ebp - 0x890]
    .byte 0x83, 0xc4, 0x14                           # 00409976  add esp, 0x14
    .byte 0x66, 0x83, 0xf8, 0xff                     # 00409979  cmp ax, -1
    .byte 0x75, 0x47                                 # 0040997d  jne 0x4099c6
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040997f  push 0x4440d0
    .byte 0x68, 0x28, 0x2f, 0x46, 0x01               # 00409984  push 0x1462f28
    .byte 0xe8, 0xbe, 0xac, 0x01, 0x00               # 00409989  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040998e  mov edi, eax
    .byte 0x8d, 0x95, 0x7c, 0xff, 0xff, 0xff         # 00409990  lea edx, [ebp - 0x84]
    .byte 0x83, 0xc4, 0x08                           # 00409996  add esp, 8
    .byte 0x89, 0xbd, 0x70, 0xf7, 0xff, 0xff         # 00409999  mov dword ptr [ebp - 0x890], edi
    .byte 0x4a                                       # 0040999f  dec edx
    .byte 0x8a, 0x4a, 0x01                           # 004099a0  mov cl, byte ptr [edx + 1]
    .byte 0x8d, 0x52, 0x01                           # 004099a3  lea edx, [edx + 1]
    .byte 0x84, 0xc9                                 # 004099a6  test cl, cl
    .byte 0x75, 0xf6                                 # 004099a8  jne 0x4099a0
    .byte 0xa1, 0xd4, 0x40, 0x44, 0x00               # 004099aa  mov eax, dword ptr [0x4440d4]
    .byte 0x89, 0x02                                 # 004099af  mov dword ptr [edx], eax
    .byte 0xa1, 0xd8, 0x40, 0x44, 0x00               # 004099b1  mov eax, dword ptr [0x4440d8]
    .byte 0x89, 0x42, 0x04                           # 004099b6  mov dword ptr [edx + 4], eax
    .byte 0xa1, 0xdc, 0x40, 0x44, 0x00               # 004099b9  mov eax, dword ptr [0x4440dc]
    .byte 0x89, 0x42, 0x08                           # 004099be  mov dword ptr [edx + 8], eax
    .byte 0xe9, 0x53, 0x01, 0x00, 0x00               # 004099c1  jmp 0x409b19
    .byte 0x66, 0x83, 0xf8, 0x14                     # 004099c6  cmp ax, 0x14
    .byte 0x7d, 0x41                                 # 004099ca  jge 0x409a0d
    .byte 0x98                                       # 004099cc  cwde
    .byte 0x6b, 0xc0, 0x16                           # 004099cd  imul eax, eax, 0x16
    .byte 0x8d, 0x98, 0x68, 0x4f, 0x58, 0x01         # 004099d0  lea ebx, [eax + 0x1584f68]
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 004099d6  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 004099dc  push eax
    .byte 0x53                                       # 004099dd  push ebx
    .byte 0x68, 0x98, 0x20, 0xb2, 0x02               # 004099de  push 0x2b22098
    .byte 0xe8, 0xd8, 0x13, 0x01, 0x00               # 004099e3  call 0x41adc0
    .byte 0x83, 0xc4, 0x0c                           # 004099e8  add esp, 0xc
    .byte 0x8b, 0xf3                                 # 004099eb  mov esi, ebx
    .byte 0x0f, 0x1f, 0x00                           # 004099ed  nop dword ptr [eax]
    .byte 0x8a, 0x03                                 # 004099f0  mov al, byte ptr [ebx]
    .byte 0x43                                       # 004099f2  inc ebx
    .byte 0x84, 0xc0                                 # 004099f3  test al, al
    .byte 0x75, 0xf9                                 # 004099f5  jne 0x4099f0
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 004099f7  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xde                                 # 004099fd  sub ebx, esi
    .byte 0x4f                                       # 004099ff  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409a00  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409a03  inc edi
    .byte 0x84, 0xc0                                 # 00409a04  test al, al
    .byte 0x75, 0xf8                                 # 00409a06  jne 0x409a00
    .byte 0xe9, 0xdc, 0x00, 0x00, 0x00               # 00409a08  jmp 0x409ae9
    .byte 0xb9, 0x8c, 0x00, 0x00, 0x00               # 00409a0d  mov ecx, 0x8c
    .byte 0x66, 0x3b, 0xc1                           # 00409a12  cmp ax, cx
    .byte 0x7d, 0x46                                 # 00409a15  jge 0x409a5d
    .byte 0x83, 0xc0, 0xec                           # 00409a17  add eax, -0x14
    .byte 0x98                                       # 00409a1a  cwde
    .byte 0x8d, 0x04, 0xc0                           # 00409a1b  lea eax, [eax + eax*8]
    .byte 0x8d, 0x1c, 0x85, 0x80, 0x3e, 0x58, 0x01   # 00409a1e  lea ebx, [eax*4 + 0x1583e80]
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00409a25  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 00409a2b  push eax
    .byte 0x53                                       # 00409a2c  push ebx
    .byte 0x68, 0x98, 0x20, 0xb2, 0x02               # 00409a2d  push 0x2b22098
    .byte 0xe8, 0x89, 0x13, 0x01, 0x00               # 00409a32  call 0x41adc0
    .byte 0x83, 0xc4, 0x0c                           # 00409a37  add esp, 0xc
    .byte 0x8b, 0xf3                                 # 00409a3a  mov esi, ebx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00409a3c  nop dword ptr [eax]
    .byte 0x8a, 0x03                                 # 00409a40  mov al, byte ptr [ebx]
    .byte 0x43                                       # 00409a42  inc ebx
    .byte 0x84, 0xc0                                 # 00409a43  test al, al
    .byte 0x75, 0xf9                                 # 00409a45  jne 0x409a40
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 00409a47  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xde                                 # 00409a4d  sub ebx, esi
    .byte 0x4f                                       # 00409a4f  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409a50  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409a53  inc edi
    .byte 0x84, 0xc0                                 # 00409a54  test al, al
    .byte 0x75, 0xf8                                 # 00409a56  jne 0x409a50
    .byte 0xe9, 0x8c, 0x00, 0x00, 0x00               # 00409a58  jmp 0x409ae9
    .byte 0xb9, 0x54, 0x01, 0x00, 0x00               # 00409a5d  mov ecx, 0x154
    .byte 0x66, 0x3b, 0xc1                           # 00409a62  cmp ax, cx
    .byte 0x7d, 0x43                                 # 00409a65  jge 0x409aaa
    .byte 0x05, 0x74, 0xff, 0xff, 0xff               # 00409a67  add eax, 0xffffff74
    .byte 0x98                                       # 00409a6c  cwde
    .byte 0x8d, 0x04, 0x80                           # 00409a6d  lea eax, [eax + eax*4]
    .byte 0x8d, 0x1c, 0xc5, 0x50, 0x51, 0x58, 0x01   # 00409a70  lea ebx, [eax*8 + 0x1585150]
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00409a77  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 00409a7d  push eax
    .byte 0x53                                       # 00409a7e  push ebx
    .byte 0x68, 0x98, 0x20, 0xb2, 0x02               # 00409a7f  push 0x2b22098
    .byte 0xe8, 0x37, 0x13, 0x01, 0x00               # 00409a84  call 0x41adc0
    .byte 0x83, 0xc4, 0x0c                           # 00409a89  add esp, 0xc
    .byte 0x8b, 0xf3                                 # 00409a8c  mov esi, ebx
    .byte 0x66, 0x90                                 # 00409a8e  nop
    .byte 0x8a, 0x03                                 # 00409a90  mov al, byte ptr [ebx]
    .byte 0x43                                       # 00409a92  inc ebx
    .byte 0x84, 0xc0                                 # 00409a93  test al, al
    .byte 0x75, 0xf9                                 # 00409a95  jne 0x409a90
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 00409a97  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xde                                 # 00409a9d  sub ebx, esi
    .byte 0x4f                                       # 00409a9f  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409aa0  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409aa3  inc edi
    .byte 0x84, 0xc0                                 # 00409aa4  test al, al
    .byte 0x75, 0xf8                                 # 00409aa6  jne 0x409aa0
    .byte 0xeb, 0x3f                                 # 00409aa8  jmp 0x409ae9
    .byte 0x05, 0xac, 0xfe, 0xff, 0xff               # 00409aaa  add eax, 0xfffffeac
    .byte 0x98                                       # 00409aaf  cwde
    .byte 0x8d, 0x04, 0xc0                           # 00409ab0  lea eax, [eax + eax*8]
    .byte 0x8d, 0x1c, 0x85, 0xb0, 0x26, 0xb2, 0x02   # 00409ab3  lea ebx, [eax*4 + 0x2b226b0]
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00409aba  lea eax, [ebp - 0x488]
    .byte 0x50                                       # 00409ac0  push eax
    .byte 0x53                                       # 00409ac1  push ebx
    .byte 0x68, 0x98, 0x20, 0xb2, 0x02               # 00409ac2  push 0x2b22098
    .byte 0xe8, 0xf4, 0x12, 0x01, 0x00               # 00409ac7  call 0x41adc0
    .byte 0x83, 0xc4, 0x0c                           # 00409acc  add esp, 0xc
    .byte 0x8b, 0xf3                                 # 00409acf  mov esi, ebx
    .byte 0x8a, 0x03                                 # 00409ad1  mov al, byte ptr [ebx]
    .byte 0x43                                       # 00409ad3  inc ebx
    .byte 0x84, 0xc0                                 # 00409ad4  test al, al
    .byte 0x75, 0xf9                                 # 00409ad6  jne 0x409ad1
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 00409ad8  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xde                                 # 00409ade  sub ebx, esi
    .byte 0x4f                                       # 00409ae0  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409ae1  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409ae4  inc edi
    .byte 0x84, 0xc0                                 # 00409ae5  test al, al
    .byte 0x75, 0xf8                                 # 00409ae7  jne 0x409ae1
    .byte 0x8b, 0xcb                                 # 00409ae9  mov ecx, ebx
    .byte 0x8d, 0x85, 0x78, 0xfb, 0xff, 0xff         # 00409aeb  lea eax, [ebp - 0x488]
    .byte 0xc1, 0xe9, 0x02                           # 00409af1  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 00409af4  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xcb                                 # 00409af6  mov ecx, ebx
    .byte 0x83, 0xe1, 0x03                           # 00409af8  and ecx, 3
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 00409afb  push 0x4440d0
    .byte 0xf3, 0xa4                                 # 00409b00  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x50                                       # 00409b02  push eax
    .byte 0xe8, 0x44, 0xab, 0x01, 0x00               # 00409b03  call 0x42464c
    .byte 0x8b, 0x9d, 0x74, 0xf7, 0xff, 0xff         # 00409b08  mov ebx, dword ptr [ebp - 0x88c]
    .byte 0x8b, 0xf8                                 # 00409b0e  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 00409b10  add esp, 8
    .byte 0x89, 0xbd, 0x70, 0xf7, 0xff, 0xff         # 00409b13  mov dword ptr [ebp - 0x890], edi
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409b19  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00409b1f  push eax
    .byte 0xe8, 0x4b, 0x1f, 0x01, 0x00               # 00409b20  call 0x41ba70
    .byte 0x8d, 0x43, 0xfd                           # 00409b25  lea eax, [ebx - 3]
    .byte 0x33, 0xf6                                 # 00409b28  xor esi, esi
    .byte 0x83, 0xc4, 0x04                           # 00409b2a  add esp, 4
    .byte 0x85, 0xc0                                 # 00409b2d  test eax, eax
    .byte 0x0f, 0x49, 0xf0                           # 00409b2f  cmovns esi, eax
    .byte 0x33, 0xdb                                 # 00409b32  xor ebx, ebx
    .byte 0x85, 0xf6                                 # 00409b34  test esi, esi
    .byte 0x78, 0x30                                 # 00409b36  js 0x409b68
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409b38  nop dword ptr [eax + eax]
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00409b40  push 0x400
    .byte 0x8d, 0x85, 0x78, 0xf7, 0xff, 0xff         # 00409b45  lea eax, [ebp - 0x888]
    .byte 0x50                                       # 00409b4b  push eax
    .byte 0x57                                       # 00409b4c  push edi
    .byte 0xe8, 0x9e, 0xdc, 0x00, 0x00               # 00409b4d  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00409b52  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00409b55  cmp eax, -1
    .byte 0x75, 0x09                                 # 00409b58  jne 0x409b63
    .byte 0x8b, 0x9d, 0x74, 0xf7, 0xff, 0xff         # 00409b5a  mov ebx, dword ptr [ebp - 0x88c]
    .byte 0x83, 0xc3, 0x04                           # 00409b60  add ebx, 4
    .byte 0x43                                       # 00409b63  inc ebx
    .byte 0x3b, 0xde                                 # 00409b64  cmp ebx, esi
    .byte 0x7e, 0xd8                                 # 00409b66  jle 0x409b40
    .byte 0x68, 0xe0, 0x40, 0x44, 0x00               # 00409b68  push 0x4440e0
    .byte 0xe8, 0xfe, 0x1e, 0x01, 0x00               # 00409b6d  call 0x41ba70
    .byte 0x8b, 0xb5, 0x74, 0xf7, 0xff, 0xff         # 00409b72  mov esi, dword ptr [ebp - 0x88c]
    .byte 0x83, 0xc4, 0x04                           # 00409b78  add esp, 4
    .byte 0x8d, 0x46, 0x03                           # 00409b7b  lea eax, [esi + 3]
    .byte 0x3b, 0xd8                                 # 00409b7e  cmp ebx, eax
    .byte 0x0f, 0x8d, 0xab, 0x00, 0x00, 0x00         # 00409b80  jge 0x409c31
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409b86  nop word ptr [eax + eax]
    .byte 0x68, 0x00, 0x04, 0x00, 0x00               # 00409b90  push 0x400
    .byte 0x8d, 0x85, 0x78, 0xf7, 0xff, 0xff         # 00409b95  lea eax, [ebp - 0x888]
    .byte 0x50                                       # 00409b9b  push eax
    .byte 0x57                                       # 00409b9c  push edi
    .byte 0xe8, 0x4e, 0xdc, 0x00, 0x00               # 00409b9d  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 00409ba2  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 00409ba5  cmp eax, -1
    .byte 0x0f, 0x84, 0x83, 0x00, 0x00, 0x00         # 00409ba8  je 0x409c31
    .byte 0x53                                       # 00409bae  push ebx
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409baf  lea eax, [ebp - 0x84]
    .byte 0x68, 0xe4, 0x40, 0x44, 0x00               # 00409bb5  push 0x4440e4
    .byte 0x50                                       # 00409bba  push eax
    .byte 0xe8, 0x50, 0xfa, 0xff, 0xff               # 00409bbb  call 0x409610
    .byte 0x6a, 0x64                                 # 00409bc0  push 0x64
    .byte 0x8d, 0x85, 0x78, 0xf7, 0xff, 0xff         # 00409bc2  lea eax, [ebp - 0x888]
    .byte 0x50                                       # 00409bc8  push eax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409bc9  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00409bcf  push eax
    .byte 0xe8, 0x4b, 0xf2, 0x01, 0x00               # 00409bd0  call 0x428e20
    .byte 0x83, 0xc4, 0x18                           # 00409bd5  add esp, 0x18
    .byte 0x3b, 0xde                                 # 00409bd8  cmp ebx, esi
    .byte 0x75, 0x3a                                 # 00409bda  jne 0x409c16
    .byte 0x8d, 0x95, 0x50, 0xf7, 0xff, 0xff         # 00409bdc  lea edx, [ebp - 0x8b0]
    .byte 0x8b, 0xf2                                 # 00409be2  mov esi, edx
    .byte 0x8a, 0x02                                 # 00409be4  mov al, byte ptr [edx]
    .byte 0x42                                       # 00409be6  inc edx
    .byte 0x84, 0xc0                                 # 00409be7  test al, al
    .byte 0x75, 0xf9                                 # 00409be9  jne 0x409be4
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 00409beb  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xd6                                 # 00409bf1  sub edx, esi
    .byte 0x4f                                       # 00409bf3  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409bf4  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409bf7  inc edi
    .byte 0x84, 0xc0                                 # 00409bf8  test al, al
    .byte 0x75, 0xf8                                 # 00409bfa  jne 0x409bf4
    .byte 0x8b, 0xca                                 # 00409bfc  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 00409bfe  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 00409c01  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 00409c03  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 00409c05  and ecx, 3
    .byte 0xf3, 0xa4                                 # 00409c08  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xbd, 0x70, 0xf7, 0xff, 0xff         # 00409c0a  mov edi, dword ptr [ebp - 0x890]
    .byte 0x8b, 0xb5, 0x74, 0xf7, 0xff, 0xff         # 00409c10  mov esi, dword ptr [ebp - 0x88c]
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409c16  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00409c1c  push eax
    .byte 0xe8, 0x4e, 0x1e, 0x01, 0x00               # 00409c1d  call 0x41ba70
    .byte 0x43                                       # 00409c22  inc ebx
    .byte 0x8d, 0x46, 0x03                           # 00409c23  lea eax, [esi + 3]
    .byte 0x83, 0xc4, 0x04                           # 00409c26  add esp, 4
    .byte 0x3b, 0xd8                                 # 00409c29  cmp ebx, eax
    .byte 0x0f, 0x8c, 0x5f, 0xff, 0xff, 0xff         # 00409c2b  jl 0x409b90
    .byte 0x57                                       # 00409c31  push edi
    .byte 0xe8, 0xee, 0xa8, 0x01, 0x00               # 00409c32  call 0x424525
    .byte 0xff, 0xb5, 0x6c, 0xf7, 0xff, 0xff         # 00409c37  push dword ptr [ebp - 0x894]
    .byte 0xe8, 0x2e, 0x1e, 0x01, 0x00               # 00409c3d  call 0x41ba70
    .byte 0x68, 0xe0, 0x40, 0x44, 0x00               # 00409c42  push 0x4440e0
    .byte 0xe8, 0x24, 0x1e, 0x01, 0x00               # 00409c47  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 00409c4c  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x0c                           # 00409c4f  add esp, 0xc
    .byte 0x33, 0xcd                                 # 00409c52  xor ecx, ebp
    .byte 0x5f                                       # 00409c54  pop edi
    .byte 0x5e                                       # 00409c55  pop esi
    .byte 0x5b                                       # 00409c56  pop ebx
    .byte 0xe8, 0x28, 0x6c, 0x01, 0x00               # 00409c57  call 0x420884
    .byte 0x8b, 0xe5                                 # 00409c5c  mov esp, ebp
    .byte 0x5d                                       # 00409c5e  pop ebp
    .byte 0xc3                                       # 00409c5f  ret
