# Original VA 0x004037d0 through 0x00403c30 (exclusive) ?CreateSwitchTable@@YAHXZ
.section .sc._sc_va_004037d0,"xr"
    .byte 0x55                                       # 004037d0  push ebp
    .byte 0x8b, 0xec                                 # 004037d1  mov ebp, esp
    .byte 0x81, 0xec, 0x8c, 0x00, 0x00, 0x00         # 004037d3  sub esp, 0x8c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004037d9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004037de  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004037e0  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 004037e3  push ebx
    .byte 0x66, 0x8b, 0x1d, 0xdc, 0xdc, 0x44, 0x01   # 004037e4  mov bx, word ptr [0x144dcdc]
    .byte 0x33, 0xc0                                 # 004037eb  xor eax, eax
    .byte 0x56                                       # 004037ed  push esi
    .byte 0x33, 0xc9                                 # 004037ee  xor ecx, ecx
    .byte 0x57                                       # 004037f0  push edi
    .byte 0x66, 0x3b, 0xc3                           # 004037f1  cmp ax, bx
    .byte 0x73, 0x75                                 # 004037f4  jae 0x40386b
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004037f6  nop word ptr [eax + eax]
    .byte 0x8d, 0x51, 0x01                           # 00403800  lea edx, [ecx + 1]
    .byte 0x89, 0x95, 0x78, 0xff, 0xff, 0xff         # 00403803  mov dword ptr [ebp - 0x88], edx
    .byte 0x0f, 0xb7, 0xc2                           # 00403809  movzx eax, dx
    .byte 0x66, 0x3b, 0xd3                           # 0040380c  cmp dx, bx
    .byte 0x73, 0x52                                 # 0040380f  jae 0x403863
    .byte 0x0f, 0xb7, 0xf9                           # 00403811  movzx edi, cx
    .byte 0x8b, 0x0c, 0xfd, 0xe0, 0xdc, 0x44, 0x01   # 00403814  mov ecx, dword ptr [edi*8 + 0x144dce0]
    .byte 0x0f, 0xb7, 0xf0                           # 0040381b  movzx esi, ax
    .byte 0x8b, 0x14, 0xf5, 0xe0, 0xdc, 0x44, 0x01   # 0040381e  mov edx, dword ptr [esi*8 + 0x144dce0]
    .byte 0x3b, 0xca                                 # 00403825  cmp ecx, edx
    .byte 0x7e, 0x2c                                 # 00403827  jle 0x403855
    .byte 0x89, 0x14, 0xfd, 0xe0, 0xdc, 0x44, 0x01   # 00403829  mov dword ptr [edi*8 + 0x144dce0], edx
    .byte 0x89, 0x0c, 0xf5, 0xe0, 0xdc, 0x44, 0x01   # 00403830  mov dword ptr [esi*8 + 0x144dce0], ecx
    .byte 0x8b, 0x14, 0xfd, 0xe4, 0xdc, 0x44, 0x01   # 00403837  mov edx, dword ptr [edi*8 + 0x144dce4]
    .byte 0x8b, 0x0c, 0xf5, 0xe4, 0xdc, 0x44, 0x01   # 0040383e  mov ecx, dword ptr [esi*8 + 0x144dce4]
    .byte 0x89, 0x0c, 0xfd, 0xe4, 0xdc, 0x44, 0x01   # 00403845  mov dword ptr [edi*8 + 0x144dce4], ecx
    .byte 0x89, 0x14, 0xf5, 0xe4, 0xdc, 0x44, 0x01   # 0040384c  mov dword ptr [esi*8 + 0x144dce4], edx
    .byte 0xeb, 0x02                                 # 00403853  jmp 0x403857
    .byte 0x74, 0x6c                                 # 00403855  je 0x4038c3
    .byte 0x40                                       # 00403857  inc eax
    .byte 0x66, 0x3b, 0xc3                           # 00403858  cmp ax, bx
    .byte 0x72, 0xb7                                 # 0040385b  jb 0x403814
    .byte 0x8b, 0x95, 0x78, 0xff, 0xff, 0xff         # 0040385d  mov edx, dword ptr [ebp - 0x88]
    .byte 0x0f, 0xb7, 0xca                           # 00403863  movzx ecx, dx
    .byte 0x66, 0x3b, 0xcb                           # 00403866  cmp cx, bx
    .byte 0x72, 0x95                                 # 00403869  jb 0x403800
    .byte 0xff, 0x35, 0x10, 0xdf, 0x44, 0x01         # 0040386b  push dword ptr [0x144df10]
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00403871  lea eax, [ebp - 0x84]
    .byte 0x68, 0xa4, 0x27, 0x44, 0x00               # 00403877  push 0x4427a4
    .byte 0x50                                       # 0040387c  push eax
    .byte 0xe8, 0x8e, 0x5d, 0x00, 0x00               # 0040387d  call 0x409610
    .byte 0xff, 0x35, 0x74, 0xb1, 0x44, 0x01         # 00403882  push dword ptr [0x144b174]
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00403888  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040388e  push eax
    .byte 0xe8, 0xbc, 0x4a, 0x01, 0x00               # 0040388f  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 00403894  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00403897  test ax, ax
    .byte 0x79, 0x4f                                 # 0040389a  jns 0x4038eb
    .byte 0xff, 0x35, 0x74, 0xb1, 0x44, 0x01         # 0040389c  push dword ptr [0x144b174]
    .byte 0x68, 0xc0, 0x27, 0x44, 0x00               # 004038a2  push 0x4427c0
    .byte 0xe8, 0x54, 0x60, 0x00, 0x00               # 004038a7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004038ac  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004038af  or eax, 0xffffffff
    .byte 0x5f                                       # 004038b2  pop edi
    .byte 0x5e                                       # 004038b3  pop esi
    .byte 0x5b                                       # 004038b4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004038b5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004038b8  xor ecx, ebp
    .byte 0xe8, 0xc5, 0xcf, 0x01, 0x00               # 004038ba  call 0x420884
    .byte 0x8b, 0xe5                                 # 004038bf  mov esp, ebp
    .byte 0x5d                                       # 004038c1  pop ebp
    .byte 0xc3                                       # 004038c2  ret
    .byte 0xff, 0x34, 0xf5, 0xe4, 0xdc, 0x44, 0x01   # 004038c3  push dword ptr [esi*8 + 0x144dce4]
    .byte 0x68, 0x60, 0x27, 0x44, 0x00               # 004038ca  push 0x442760
    .byte 0xe8, 0x2c, 0x60, 0x00, 0x00               # 004038cf  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004038d4  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004038d7  or eax, 0xffffffff
    .byte 0x5f                                       # 004038da  pop edi
    .byte 0x5e                                       # 004038db  pop esi
    .byte 0x5b                                       # 004038dc  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004038dd  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004038e0  xor ecx, ebp
    .byte 0xe8, 0x9d, 0xcf, 0x01, 0x00               # 004038e2  call 0x420884
    .byte 0x8b, 0xe5                                 # 004038e7  mov esp, ebp
    .byte 0x5d                                       # 004038e9  pop ebp
    .byte 0xc3                                       # 004038ea  ret
    .byte 0x6a, 0x01                                 # 004038eb  push 1
    .byte 0x6a, 0x01                                 # 004038ed  push 1
    .byte 0x6a, 0x01                                 # 004038ef  push 1
    .byte 0x6a, 0x00                                 # 004038f1  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 004038f3  push dword ptr [0x144872c]
    .byte 0xe8, 0xe2, 0xa1, 0x00, 0x00               # 004038f9  call 0x40dae0
    .byte 0x0f, 0xb7, 0x05, 0xdc, 0xdc, 0x44, 0x01   # 004038fe  movzx eax, word ptr [0x144dcdc]
    .byte 0x6a, 0x00                                 # 00403905  push 0
    .byte 0x50                                       # 00403907  push eax
    .byte 0x6a, 0x01                                 # 00403908  push 1
    .byte 0x6a, 0x00                                 # 0040390a  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 0040390c  push dword ptr [0x144872c]
    .byte 0xe8, 0x09, 0xa1, 0x00, 0x00               # 00403912  call 0x40da20
    .byte 0x6a, 0x01                                 # 00403917  push 1
    .byte 0x6a, 0x01                                 # 00403919  push 1
    .byte 0x6a, 0x02                                 # 0040391b  push 2
    .byte 0x6a, 0x00                                 # 0040391d  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 0040391f  push dword ptr [0x144872c]
    .byte 0xe8, 0xb6, 0xa1, 0x00, 0x00               # 00403925  call 0x40dae0
    .byte 0x0f, 0xb6, 0x05, 0x02, 0x60, 0x40, 0x01   # 0040392a  movzx eax, byte ptr [0x1406002]
    .byte 0x6a, 0x00                                 # 00403931  push 0
    .byte 0x50                                       # 00403933  push eax
    .byte 0x6a, 0x02                                 # 00403934  push 2
    .byte 0x6a, 0x00                                 # 00403936  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403938  push dword ptr [0x144872c]
    .byte 0xe8, 0xdd, 0xa0, 0x00, 0x00               # 0040393e  call 0x40da20
    .byte 0x83, 0xc4, 0x50                           # 00403943  add esp, 0x50
    .byte 0x6a, 0x01                                 # 00403946  push 1
    .byte 0x6a, 0x11                                 # 00403948  push 0x11
    .byte 0x6a, 0x03                                 # 0040394a  push 3
    .byte 0x6a, 0x00                                 # 0040394c  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 0040394e  push dword ptr [0x144872c]
    .byte 0xe8, 0x87, 0xa1, 0x00, 0x00               # 00403954  call 0x40dae0
    .byte 0x83, 0xc4, 0x14                           # 00403959  add esp, 0x14
    .byte 0x80, 0x3d, 0x02, 0x60, 0x40, 0x01, 0x00   # 0040395c  cmp byte ptr [0x1406002], 0
    .byte 0x74, 0x57                                 # 00403963  je 0x4039bc
    .byte 0xff, 0x35, 0x10, 0xdf, 0x44, 0x01         # 00403965  push dword ptr [0x144df10]
    .byte 0x8d, 0x45, 0xbc                           # 0040396b  lea eax, [ebp - 0x44]
    .byte 0x68, 0x08, 0x28, 0x44, 0x00               # 0040396e  push 0x442808
    .byte 0x50                                       # 00403973  push eax
    .byte 0xe8, 0x97, 0x5c, 0x00, 0x00               # 00403974  call 0x409610
    .byte 0xff, 0x35, 0xbc, 0xdb, 0x44, 0x01         # 00403979  push dword ptr [0x144dbbc]
    .byte 0x8d, 0x45, 0xbc                           # 0040397f  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403982  push eax
    .byte 0xe8, 0xc8, 0x49, 0x01, 0x00               # 00403983  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 00403988  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0040398b  test ax, ax
    .byte 0x79, 0x27                                 # 0040398e  jns 0x4039b7
    .byte 0xff, 0x35, 0xbc, 0xdb, 0x44, 0x01         # 00403990  push dword ptr [0x144dbbc]
    .byte 0x68, 0x30, 0x28, 0x44, 0x00               # 00403996  push 0x442830
    .byte 0xe8, 0x60, 0x5f, 0x00, 0x00               # 0040399b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004039a0  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004039a3  or eax, 0xffffffff
    .byte 0x5f                                       # 004039a6  pop edi
    .byte 0x5e                                       # 004039a7  pop esi
    .byte 0x5b                                       # 004039a8  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004039a9  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004039ac  xor ecx, ebp
    .byte 0xe8, 0xd1, 0xce, 0x01, 0x00               # 004039ae  call 0x420884
    .byte 0x8b, 0xe5                                 # 004039b3  mov esp, ebp
    .byte 0x5d                                       # 004039b5  pop ebp
    .byte 0xc3                                       # 004039b6  ret
    .byte 0x8d, 0x45, 0xbc                           # 004039b7  lea eax, [ebp - 0x44]
    .byte 0xeb, 0x06                                 # 004039ba  jmp 0x4039c2
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004039bc  lea eax, [ebp - 0x84]
    .byte 0x6a, 0x00                                 # 004039c2  push 0
    .byte 0x50                                       # 004039c4  push eax
    .byte 0x6a, 0x03                                 # 004039c5  push 3
    .byte 0x6a, 0x00                                 # 004039c7  push 0
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 004039c9  push dword ptr [0x144872c]
    .byte 0xe8, 0xac, 0xa0, 0x00, 0x00               # 004039cf  call 0x40da80
    .byte 0x33, 0xc0                                 # 004039d4  xor eax, eax
    .byte 0x83, 0xc4, 0x14                           # 004039d6  add esp, 0x14
    .byte 0x33, 0xff                                 # 004039d9  xor edi, edi
    .byte 0x32, 0xff                                 # 004039db  xor bh, bh
    .byte 0xb3, 0x04                                 # 004039dd  mov bl, 4
    .byte 0x66, 0x3b, 0x05, 0xdc, 0xdc, 0x44, 0x01   # 004039df  cmp ax, word ptr [0x144dcdc]
    .byte 0x0f, 0x83, 0x0b, 0x01, 0x00, 0x00         # 004039e6  jae 0x403af7
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 004039ec  nop dword ptr [eax]
    .byte 0x6a, 0x01                                 # 004039f0  push 1
    .byte 0x6a, 0x01                                 # 004039f2  push 1
    .byte 0x0f, 0xb6, 0xf3                           # 004039f4  movzx esi, bl
    .byte 0x0f, 0xb6, 0xc7                           # 004039f7  movzx eax, bh
    .byte 0x56                                       # 004039fa  push esi
    .byte 0x50                                       # 004039fb  push eax
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 004039fc  push dword ptr [0x144872c]
    .byte 0x89, 0x85, 0x78, 0xff, 0xff, 0xff         # 00403a02  mov dword ptr [ebp - 0x88], eax
    .byte 0xe8, 0xd3, 0xa0, 0x00, 0x00               # 00403a08  call 0x40dae0
    .byte 0x0f, 0xb7, 0xc7                           # 00403a0d  movzx eax, di
    .byte 0x6a, 0x00                                 # 00403a10  push 0
    .byte 0x89, 0x85, 0x74, 0xff, 0xff, 0xff         # 00403a12  mov dword ptr [ebp - 0x8c], eax
    .byte 0xff, 0x34, 0xc5, 0xe0, 0xdc, 0x44, 0x01   # 00403a18  push dword ptr [eax*8 + 0x144dce0]
    .byte 0x56                                       # 00403a1f  push esi
    .byte 0xff, 0xb5, 0x78, 0xff, 0xff, 0xff         # 00403a20  push dword ptr [ebp - 0x88]
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403a26  push dword ptr [0x144872c]
    .byte 0xe8, 0xef, 0x9f, 0x00, 0x00               # 00403a2c  call 0x40da20
    .byte 0x8b, 0xb5, 0x74, 0xff, 0xff, 0xff         # 00403a31  mov esi, dword ptr [ebp - 0x8c]
    .byte 0x8d, 0x45, 0xbc                           # 00403a37  lea eax, [ebp - 0x44]
    .byte 0x56                                       # 00403a3a  push esi
    .byte 0xff, 0x35, 0x10, 0xdf, 0x44, 0x01         # 00403a3b  push dword ptr [0x144df10]
    .byte 0xfe, 0xc3                                 # 00403a41  inc bl
    .byte 0x68, 0x78, 0x28, 0x44, 0x00               # 00403a43  push 0x442878
    .byte 0x50                                       # 00403a48  push eax
    .byte 0xe8, 0xc2, 0x5b, 0x00, 0x00               # 00403a49  call 0x409610
    .byte 0xff, 0x34, 0xf5, 0xe4, 0xdc, 0x44, 0x01   # 00403a4e  push dword ptr [esi*8 + 0x144dce4]
    .byte 0x8d, 0x45, 0xbc                           # 00403a55  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403a58  push eax
    .byte 0xe8, 0xf2, 0x48, 0x01, 0x00               # 00403a59  call 0x418350
    .byte 0x83, 0xc4, 0x40                           # 00403a5e  add esp, 0x40
    .byte 0x66, 0x85, 0xc0                           # 00403a61  test ax, ax
    .byte 0x0f, 0x88, 0x99, 0x01, 0x00, 0x00         # 00403a64  js 0x403c03
    .byte 0x6a, 0x01                                 # 00403a6a  push 1
    .byte 0x6a, 0x11                                 # 00403a6c  push 0x11
    .byte 0x0f, 0xb6, 0xf3                           # 00403a6e  movzx esi, bl
    .byte 0x56                                       # 00403a71  push esi
    .byte 0xff, 0xb5, 0x78, 0xff, 0xff, 0xff         # 00403a72  push dword ptr [ebp - 0x88]
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403a78  push dword ptr [0x144872c]
    .byte 0xe8, 0x5d, 0xa0, 0x00, 0x00               # 00403a7e  call 0x40dae0
    .byte 0x6a, 0x00                                 # 00403a83  push 0
    .byte 0x8d, 0x45, 0xbc                           # 00403a85  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00403a88  push eax
    .byte 0x56                                       # 00403a89  push esi
    .byte 0xff, 0xb5, 0x78, 0xff, 0xff, 0xff         # 00403a8a  push dword ptr [ebp - 0x88]
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403a90  push dword ptr [0x144872c]
    .byte 0xe8, 0xe5, 0x9f, 0x00, 0x00               # 00403a96  call 0x40da80
    .byte 0xfe, 0xc3                                 # 00403a9b  inc bl
    .byte 0x83, 0xc4, 0x28                           # 00403a9d  add esp, 0x28
    .byte 0x47                                       # 00403aa0  inc edi
    .byte 0x80, 0xfb, 0x12                           # 00403aa1  cmp bl, 0x12
    .byte 0x72, 0x3f                                 # 00403aa4  jb 0x403ae5
    .byte 0x66, 0x3b, 0x3d, 0xdc, 0xdc, 0x44, 0x01   # 00403aa6  cmp di, word ptr [0x144dcdc]
    .byte 0x73, 0x43                                 # 00403aad  jae 0x403af2
    .byte 0xfe, 0xc7                                 # 00403aaf  inc bh
    .byte 0x32, 0xdb                                 # 00403ab1  xor bl, bl
    .byte 0x80, 0xff, 0x08                           # 00403ab3  cmp bh, 8
    .byte 0x0f, 0x83, 0x20, 0x01, 0x00, 0x00         # 00403ab6  jae 0x403bdc
    .byte 0x6a, 0x01                                 # 00403abc  push 1
    .byte 0x68, 0x72, 0x08, 0x00, 0x00               # 00403abe  push 0x872
    .byte 0x0f, 0xb6, 0xf7                           # 00403ac3  movzx esi, bh
    .byte 0x56                                       # 00403ac6  push esi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403ac7  push dword ptr [0x144872c]
    .byte 0xe8, 0xae, 0xa0, 0x00, 0x00               # 00403acd  call 0x40db80
    .byte 0x6a, 0x00                                 # 00403ad2  push 0
    .byte 0x6a, 0xff                                 # 00403ad4  push -1
    .byte 0x56                                       # 00403ad6  push esi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403ad7  push dword ptr [0x144872c]
    .byte 0xe8, 0x5e, 0xa0, 0x00, 0x00               # 00403add  call 0x40db40
    .byte 0x83, 0xc4, 0x20                           # 00403ae2  add esp, 0x20
    .byte 0x66, 0x3b, 0x3d, 0xdc, 0xdc, 0x44, 0x01   # 00403ae5  cmp di, word ptr [0x144dcdc]
    .byte 0x0f, 0x82, 0xfe, 0xfe, 0xff, 0xff         # 00403aec  jb 0x4039f0
    .byte 0x80, 0xfb, 0x12                           # 00403af2  cmp bl, 0x12
    .byte 0x73, 0x64                                 # 00403af5  jae 0x403b5b
    .byte 0x0f, 0xb6, 0xff                           # 00403af7  movzx edi, bh
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00403afa  nop word ptr [eax + eax]
    .byte 0x6a, 0x01                                 # 00403b00  push 1
    .byte 0x6a, 0x01                                 # 00403b02  push 1
    .byte 0x0f, 0xb6, 0xf3                           # 00403b04  movzx esi, bl
    .byte 0x56                                       # 00403b07  push esi
    .byte 0x57                                       # 00403b08  push edi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403b09  push dword ptr [0x144872c]
    .byte 0xe8, 0xcc, 0x9f, 0x00, 0x00               # 00403b0f  call 0x40dae0
    .byte 0x6a, 0x00                                 # 00403b14  push 0
    .byte 0x6a, 0xff                                 # 00403b16  push -1
    .byte 0x56                                       # 00403b18  push esi
    .byte 0x57                                       # 00403b19  push edi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403b1a  push dword ptr [0x144872c]
    .byte 0xe8, 0xfb, 0x9e, 0x00, 0x00               # 00403b20  call 0x40da20
    .byte 0x6a, 0x01                                 # 00403b25  push 1
    .byte 0xfe, 0xc3                                 # 00403b27  inc bl
    .byte 0x6a, 0x11                                 # 00403b29  push 0x11
    .byte 0x0f, 0xb6, 0xf3                           # 00403b2b  movzx esi, bl
    .byte 0x56                                       # 00403b2e  push esi
    .byte 0x57                                       # 00403b2f  push edi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403b30  push dword ptr [0x144872c]
    .byte 0xe8, 0xa5, 0x9f, 0x00, 0x00               # 00403b36  call 0x40dae0
    .byte 0x6a, 0x00                                 # 00403b3b  push 0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00403b3d  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00403b43  push eax
    .byte 0x56                                       # 00403b44  push esi
    .byte 0x57                                       # 00403b45  push edi
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403b46  push dword ptr [0x144872c]
    .byte 0xe8, 0x2f, 0x9f, 0x00, 0x00               # 00403b4c  call 0x40da80
    .byte 0xfe, 0xc3                                 # 00403b51  inc bl
    .byte 0x83, 0xc4, 0x50                           # 00403b53  add esp, 0x50
    .byte 0x80, 0xfb, 0x12                           # 00403b56  cmp bl, 0x12
    .byte 0x72, 0xa5                                 # 00403b59  jb 0x403b00
    .byte 0x33, 0xc0                                 # 00403b5b  xor eax, eax
    .byte 0x33, 0xff                                 # 00403b5d  xor edi, edi
    .byte 0x66, 0x3b, 0x05, 0xd8, 0xdc, 0x44, 0x01   # 00403b5f  cmp ax, word ptr [0x144dcd8]
    .byte 0x73, 0x61                                 # 00403b66  jae 0x403bc9
    .byte 0x6a, 0x00                                 # 00403b68  push 0
    .byte 0x0f, 0xb7, 0xf7                           # 00403b6a  movzx esi, di
    .byte 0x6a, 0x02                                 # 00403b6d  push 2
    .byte 0x6a, 0x00                                 # 00403b6f  push 0
    .byte 0xff, 0x34, 0xb5, 0xc0, 0xdb, 0x44, 0x01   # 00403b71  push dword ptr [esi*4 + 0x144dbc0]
    .byte 0xe8, 0x03, 0xa0, 0x00, 0x00               # 00403b78  call 0x40db80
    .byte 0x6a, 0x00                                 # 00403b7d  push 0
    .byte 0x6a, 0xff                                 # 00403b7f  push -1
    .byte 0x6a, 0x00                                 # 00403b81  push 0
    .byte 0xff, 0x34, 0xb5, 0xc0, 0xdb, 0x44, 0x01   # 00403b83  push dword ptr [esi*4 + 0x144dbc0]
    .byte 0xe8, 0xb1, 0x9f, 0x00, 0x00               # 00403b8a  call 0x40db40
    .byte 0x6a, 0x01                                 # 00403b8f  push 1
    .byte 0x6a, 0x11                                 # 00403b91  push 0x11
    .byte 0x6a, 0x00                                 # 00403b93  push 0
    .byte 0x6a, 0x00                                 # 00403b95  push 0
    .byte 0xff, 0x34, 0xb5, 0xc0, 0xdb, 0x44, 0x01   # 00403b97  push dword ptr [esi*4 + 0x144dbc0]
    .byte 0xe8, 0x3d, 0x9f, 0x00, 0x00               # 00403b9e  call 0x40dae0
    .byte 0x6a, 0x00                                 # 00403ba3  push 0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00403ba5  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00403bab  push eax
    .byte 0x6a, 0x00                                 # 00403bac  push 0
    .byte 0x6a, 0x00                                 # 00403bae  push 0
    .byte 0xff, 0x34, 0xb5, 0xc0, 0xdb, 0x44, 0x01   # 00403bb0  push dword ptr [esi*4 + 0x144dbc0]
    .byte 0xe8, 0xc4, 0x9e, 0x00, 0x00               # 00403bb7  call 0x40da80
    .byte 0x47                                       # 00403bbc  inc edi
    .byte 0x83, 0xc4, 0x48                           # 00403bbd  add esp, 0x48
    .byte 0x66, 0x3b, 0x3d, 0xd8, 0xdc, 0x44, 0x01   # 00403bc0  cmp di, word ptr [0x144dcd8]
    .byte 0x72, 0x9f                                 # 00403bc7  jb 0x403b68
    .byte 0x5f                                       # 00403bc9  pop edi
    .byte 0x5e                                       # 00403bca  pop esi
    .byte 0x33, 0xc0                                 # 00403bcb  xor eax, eax
    .byte 0x5b                                       # 00403bcd  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00403bce  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00403bd1  xor ecx, ebp
    .byte 0xe8, 0xac, 0xcc, 0x01, 0x00               # 00403bd3  call 0x420884
    .byte 0x8b, 0xe5                                 # 00403bd8  mov esp, ebp
    .byte 0x5d                                       # 00403bda  pop ebp
    .byte 0xc3                                       # 00403bdb  ret
    .byte 0xff, 0x35, 0x2c, 0x87, 0x44, 0x01         # 00403bdc  push dword ptr [0x144872c]
    .byte 0x68, 0xe8, 0x28, 0x44, 0x00               # 00403be2  push 0x4428e8
    .byte 0xe8, 0x14, 0x5d, 0x00, 0x00               # 00403be7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00403bec  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00403bef  or eax, 0xffffffff
    .byte 0x5f                                       # 00403bf2  pop edi
    .byte 0x5e                                       # 00403bf3  pop esi
    .byte 0x5b                                       # 00403bf4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00403bf5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00403bf8  xor ecx, ebp
    .byte 0xe8, 0x85, 0xcc, 0x01, 0x00               # 00403bfa  call 0x420884
    .byte 0x8b, 0xe5                                 # 00403bff  mov esp, ebp
    .byte 0x5d                                       # 00403c01  pop ebp
    .byte 0xc3                                       # 00403c02  ret
    .byte 0xff, 0x34, 0xf5, 0xe4, 0xdc, 0x44, 0x01   # 00403c03  push dword ptr [esi*8 + 0x144dce4]
    .byte 0x68, 0xa0, 0x28, 0x44, 0x00               # 00403c0a  push 0x4428a0
    .byte 0xe8, 0xec, 0x5c, 0x00, 0x00               # 00403c0f  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00403c14  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 00403c17  add esp, 8
    .byte 0x33, 0xcd                                 # 00403c1a  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 00403c1c  or eax, 0xffffffff
    .byte 0x5f                                       # 00403c1f  pop edi
    .byte 0x5e                                       # 00403c20  pop esi
    .byte 0x5b                                       # 00403c21  pop ebx
    .byte 0xe8, 0x5d, 0xcc, 0x01, 0x00               # 00403c22  call 0x420884
    .byte 0x8b, 0xe5                                 # 00403c27  mov esp, ebp
    .byte 0x5d                                       # 00403c29  pop ebp
    .byte 0xc3                                       # 00403c2a  ret
    .byte 0xcc                                       # 00403c2b  int3
    .byte 0xcc                                       # 00403c2c  int3
    .byte 0xcc                                       # 00403c2d  int3
    .byte 0xcc                                       # 00403c2e  int3
    .byte 0xcc                                       # 00403c2f  int3
