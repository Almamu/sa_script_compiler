# Original VA 0x00417880 through 0x00417990 (exclusive) ?ReadForeignGosubFiles@@YAHXZ
.section .sc._sc_va_00417880,"xr"
    .byte 0x55                                       # 00417880  push ebp
    .byte 0x8b, 0xec                                 # 00417881  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x04, 0x00, 0x00         # 00417883  sub esp, 0x488
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00417889  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041788e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00417890  mov dword ptr [ebp - 4], eax
    .byte 0x33, 0xc9                                 # 00417893  xor ecx, ecx
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417895  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x90, 0x1c, 0xb2, 0x02         # 004178a0  mov al, byte ptr [ecx + 0x2b21c90]
    .byte 0x8d, 0x49, 0x01                           # 004178a6  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 004178a9  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 004178b0  test al, al
    .byte 0x75, 0xec                                 # 004178b2  jne 0x4178a0
    .byte 0x56                                       # 004178b4  push esi
    .byte 0x33, 0xc0                                 # 004178b5  xor eax, eax
    .byte 0x33, 0xf6                                 # 004178b7  xor esi, esi
    .byte 0x57                                       # 004178b9  push edi
    .byte 0x66, 0x3b, 0x05, 0x20, 0x51, 0x58, 0x01   # 004178ba  cmp ax, word ptr [0x1585120]
    .byte 0x73, 0x45                                 # 004178c1  jae 0x417908
    .byte 0x0f, 0xb7, 0xc6                           # 004178c3  movzx eax, si
    .byte 0x6b, 0xc0, 0x16                           # 004178c6  imul eax, eax, 0x16
    .byte 0x56                                       # 004178c9  push esi
    .byte 0x8d, 0xb8, 0x68, 0x4f, 0x58, 0x01         # 004178ca  lea edi, [eax + 0x1584f68]
    .byte 0xe8, 0xeb, 0x01, 0x00, 0x00               # 004178d0  call 0x417ac0
    .byte 0x83, 0xc4, 0x04                           # 004178d5  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 004178d8  test ax, ax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004178db  lea eax, [ebp - 0x84]
    .byte 0x57                                       # 004178e1  push edi
    .byte 0x78, 0x52                                 # 004178e2  js 0x417936
    .byte 0x68, 0x58, 0x08, 0x45, 0x00               # 004178e4  push 0x450858
    .byte 0x50                                       # 004178e9  push eax
    .byte 0xe8, 0x21, 0x1d, 0xff, 0xff               # 004178ea  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004178ef  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 004178f5  push eax
    .byte 0xe8, 0x75, 0x41, 0x00, 0x00               # 004178f6  call 0x41ba70
    .byte 0x46                                       # 004178fb  inc esi
    .byte 0x83, 0xc4, 0x10                           # 004178fc  add esp, 0x10
    .byte 0x66, 0x3b, 0x35, 0x20, 0x51, 0x58, 0x01   # 004178ff  cmp si, word ptr [0x1585120]
    .byte 0x72, 0xbb                                 # 00417906  jb 0x4178c3
    .byte 0x33, 0xc9                                 # 00417908  xor ecx, ecx
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041790a  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 00417910  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 00417917  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0041791a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 00417920  test al, al
    .byte 0x75, 0xec                                 # 00417922  jne 0x417910
    .byte 0x5f                                       # 00417924  pop edi
    .byte 0x33, 0xc0                                 # 00417925  xor eax, eax
    .byte 0x5e                                       # 00417927  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00417928  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041792b  xor ecx, ebp
    .byte 0xe8, 0x52, 0x8f, 0x00, 0x00               # 0041792d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417932  mov esp, ebp
    .byte 0x5d                                       # 00417934  pop ebp
    .byte 0xc3                                       # 00417935  ret
    .byte 0x68, 0x7c, 0x08, 0x45, 0x00               # 00417936  push 0x45087c
    .byte 0x50                                       # 0041793b  push eax
    .byte 0xe8, 0xcf, 0x1c, 0xff, 0xff               # 0041793c  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00417941  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00417947  push eax
    .byte 0xe8, 0x23, 0x41, 0x00, 0x00               # 00417948  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041794d  add esp, 0x10
    .byte 0x33, 0xc9                                 # 00417950  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00417952  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417956  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 00417960  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 00417967  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0041796a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 00417970  test al, al
    .byte 0x75, 0xec                                 # 00417972  jne 0x417960
    .byte 0x8b, 0x4d, 0xfc                           # 00417974  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0xff, 0xff, 0xff, 0xff               # 00417977  mov eax, 0xffffffff
    .byte 0x5f                                       # 0041797c  pop edi
    .byte 0x33, 0xcd                                 # 0041797d  xor ecx, ebp
    .byte 0x5e                                       # 0041797f  pop esi
    .byte 0xe8, 0xff, 0x8e, 0x00, 0x00               # 00417980  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417985  mov esp, ebp
    .byte 0x5d                                       # 00417987  pop ebp
    .byte 0xc3                                       # 00417988  ret
    .byte 0xcc                                       # 00417989  int3
    .byte 0xcc                                       # 0041798a  int3
    .byte 0xcc                                       # 0041798b  int3
    .byte 0xcc                                       # 0041798c  int3
    .byte 0xcc                                       # 0041798d  int3
    .byte 0xcc                                       # 0041798e  int3
    .byte 0xcc                                       # 0041798f  int3
