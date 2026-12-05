# Original VA 0x00406420 through 0x00406590 (exclusive) ?RegisterSwitchLine@@YAHHFH@Z
.section .sc._sc_va_00406420,"xr"
    .byte 0x55                                       # 00406420  push ebp
    .byte 0x8b, 0xec                                 # 00406421  mov ebp, esp
    .byte 0x0f, 0xbf, 0x45, 0x0c                     # 00406423  movsx eax, word ptr [ebp + 0xc]
    .byte 0x05, 0xb8, 0xf7, 0xff, 0xff               # 00406427  add eax, 0xfffff7b8
    .byte 0x56                                       # 0040642c  push esi
    .byte 0x83, 0xf8, 0x04                           # 0040642d  cmp eax, 4
    .byte 0x0f, 0x87, 0x26, 0x01, 0x00, 0x00         # 00406430  ja 0x40655c
    .byte 0xff, 0x24, 0x85, 0x74, 0x65, 0x40, 0x00   # 00406436  jmp dword ptr [eax*4 + 0x406574]
    .byte 0x8b, 0x75, 0x08                           # 0040643d  mov esi, dword ptr [ebp + 8]
    .byte 0x6a, 0x00                                 # 00406440  push 0
    .byte 0x68, 0x71, 0x08, 0x00, 0x00               # 00406442  push 0x871
    .byte 0x6a, 0x00                                 # 00406447  push 0
    .byte 0x56                                       # 00406449  push esi
    .byte 0x89, 0x35, 0x2c, 0x87, 0x44, 0x01         # 0040644a  mov dword ptr [0x144872c], esi
    .byte 0xe8, 0x2b, 0x77, 0x00, 0x00               # 00406450  call 0x40db80
    .byte 0x6a, 0x00                                 # 00406455  push 0
    .byte 0x6a, 0xff                                 # 00406457  push -1
    .byte 0x6a, 0x00                                 # 00406459  push 0
    .byte 0x56                                       # 0040645b  push esi
    .byte 0xe8, 0xdf, 0x76, 0x00, 0x00               # 0040645c  call 0x40db40
    .byte 0x83, 0xc4, 0x20                           # 00406461  add esp, 0x20
    .byte 0x33, 0xc0                                 # 00406464  xor eax, eax
    .byte 0x5e                                       # 00406466  pop esi
    .byte 0x5d                                       # 00406467  pop ebp
    .byte 0xc3                                       # 00406468  ret
    .byte 0x8b, 0x45, 0x08                           # 00406469  mov eax, dword ptr [ebp + 8]
    .byte 0x6a, 0x00                                 # 0040646c  push 0
    .byte 0x6a, 0x00                                 # 0040646e  push 0
    .byte 0x6a, 0x00                                 # 00406470  push 0
    .byte 0x50                                       # 00406472  push eax
    .byte 0xa3, 0x74, 0xb1, 0x44, 0x01               # 00406473  mov dword ptr [0x144b174], eax
    .byte 0xe8, 0x03, 0x77, 0x00, 0x00               # 00406478  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 0040647d  add esp, 0x10
    .byte 0x33, 0xc0                                 # 00406480  xor eax, eax
    .byte 0x5e                                       # 00406482  pop esi
    .byte 0x5d                                       # 00406483  pop ebp
    .byte 0xc3                                       # 00406484  ret
    .byte 0x80, 0x3d, 0x02, 0x60, 0x40, 0x01, 0x00   # 00406485  cmp byte ptr [0x1406002], 0
    .byte 0x74, 0x16                                 # 0040648c  je 0x4064a4
    .byte 0xff, 0x75, 0x08                           # 0040648e  push dword ptr [ebp + 8]
    .byte 0x68, 0x60, 0x26, 0x44, 0x00               # 00406491  push 0x442660
    .byte 0xe8, 0x65, 0x34, 0x00, 0x00               # 00406496  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0040649b  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 0040649e  or eax, 0xffffffff
    .byte 0x5e                                       # 004064a1  pop esi
    .byte 0x5d                                       # 004064a2  pop ebp
    .byte 0xc3                                       # 004064a3  ret
    .byte 0x8b, 0x45, 0x08                           # 004064a4  mov eax, dword ptr [ebp + 8]
    .byte 0x6a, 0x00                                 # 004064a7  push 0
    .byte 0x6a, 0x00                                 # 004064a9  push 0
    .byte 0x6a, 0x00                                 # 004064ab  push 0
    .byte 0x50                                       # 004064ad  push eax
    .byte 0xc6, 0x05, 0x02, 0x60, 0x40, 0x01, 0x01   # 004064ae  mov byte ptr [0x1406002], 1
    .byte 0xa3, 0xbc, 0xdb, 0x44, 0x01               # 004064b5  mov dword ptr [0x144dbbc], eax
    .byte 0xe8, 0xc1, 0x76, 0x00, 0x00               # 004064ba  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 004064bf  add esp, 0x10
    .byte 0x33, 0xc0                                 # 004064c2  xor eax, eax
    .byte 0x5e                                       # 004064c4  pop esi
    .byte 0x5d                                       # 004064c5  pop ebp
    .byte 0xc3                                       # 004064c6  ret
    .byte 0x66, 0x8b, 0x15, 0xd8, 0xdc, 0x44, 0x01   # 004064c7  mov dx, word ptr [0x144dcd8]
    .byte 0x66, 0x83, 0xfa, 0x46                     # 004064ce  cmp dx, 0x46
    .byte 0x72, 0x16                                 # 004064d2  jb 0x4064ea
    .byte 0xff, 0x75, 0x08                           # 004064d4  push dword ptr [ebp + 8]
    .byte 0x68, 0x9c, 0x26, 0x44, 0x00               # 004064d7  push 0x44269c
    .byte 0xe8, 0x1f, 0x34, 0x00, 0x00               # 004064dc  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004064e1  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004064e4  or eax, 0xffffffff
    .byte 0x5e                                       # 004064e7  pop esi
    .byte 0x5d                                       # 004064e8  pop ebp
    .byte 0xc3                                       # 004064e9  ret
    .byte 0x8b, 0x45, 0x08                           # 004064ea  mov eax, dword ptr [ebp + 8]
    .byte 0x0f, 0xb7, 0xca                           # 004064ed  movzx ecx, dx
    .byte 0x66, 0x42                                 # 004064f0  inc dx
    .byte 0x66, 0x89, 0x15, 0xd8, 0xdc, 0x44, 0x01   # 004064f2  mov word ptr [0x144dcd8], dx
    .byte 0x5e                                       # 004064f9  pop esi
    .byte 0x89, 0x04, 0x8d, 0xc0, 0xdb, 0x44, 0x01   # 004064fa  mov dword ptr [ecx*4 + 0x144dbc0], eax
    .byte 0x33, 0xc0                                 # 00406501  xor eax, eax
    .byte 0x5d                                       # 00406503  pop ebp
    .byte 0xc3                                       # 00406504  ret
    .byte 0x66, 0x8b, 0x35, 0xdc, 0xdc, 0x44, 0x01   # 00406505  mov si, word ptr [0x144dcdc]
    .byte 0x66, 0x83, 0xfe, 0x46                     # 0040650c  cmp si, 0x46
    .byte 0x72, 0x16                                 # 00406510  jb 0x406528
    .byte 0xff, 0x75, 0x08                           # 00406512  push dword ptr [ebp + 8]
    .byte 0x68, 0xdc, 0x26, 0x44, 0x00               # 00406515  push 0x4426dc
    .byte 0xe8, 0xe1, 0x33, 0x00, 0x00               # 0040651a  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0040651f  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406522  or eax, 0xffffffff
    .byte 0x5e                                       # 00406525  pop esi
    .byte 0x5d                                       # 00406526  pop ebp
    .byte 0xc3                                       # 00406527  ret
    .byte 0x8b, 0x55, 0x08                           # 00406528  mov edx, dword ptr [ebp + 8]
    .byte 0x8b, 0x45, 0x10                           # 0040652b  mov eax, dword ptr [ebp + 0x10]
    .byte 0x0f, 0xb7, 0xce                           # 0040652e  movzx ecx, si
    .byte 0x66, 0x46                                 # 00406531  inc si
    .byte 0x6a, 0x00                                 # 00406533  push 0
    .byte 0x6a, 0x00                                 # 00406535  push 0
    .byte 0x6a, 0x00                                 # 00406537  push 0
    .byte 0x89, 0x14, 0xcd, 0xe4, 0xdc, 0x44, 0x01   # 00406539  mov dword ptr [ecx*8 + 0x144dce4], edx
    .byte 0x52                                       # 00406540  push edx
    .byte 0x89, 0x04, 0xcd, 0xe0, 0xdc, 0x44, 0x01   # 00406541  mov dword ptr [ecx*8 + 0x144dce0], eax
    .byte 0x66, 0x89, 0x35, 0xdc, 0xdc, 0x44, 0x01   # 00406548  mov word ptr [0x144dcdc], si
    .byte 0xe8, 0x2c, 0x76, 0x00, 0x00               # 0040654f  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 00406554  add esp, 0x10
    .byte 0x33, 0xc0                                 # 00406557  xor eax, eax
    .byte 0x5e                                       # 00406559  pop esi
    .byte 0x5d                                       # 0040655a  pop ebp
    .byte 0xc3                                       # 0040655b  ret
    .byte 0xff, 0x75, 0x08                           # 0040655c  push dword ptr [ebp + 8]
    .byte 0x68, 0x1c, 0x27, 0x44, 0x00               # 0040655f  push 0x44271c
    .byte 0xe8, 0x97, 0x33, 0x00, 0x00               # 00406564  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406569  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 0040656c  or eax, 0xffffffff
    .byte 0x5e                                       # 0040656f  pop esi
    .byte 0x5d                                       # 00406570  pop ebp
    .byte 0xc3                                       # 00406571  ret
    .byte 0x66, 0x90                                 # 00406572  nop
    .byte 0x3d, 0x64, 0x40, 0x00, 0x69               # 00406574  cmp eax, 0x69004064
    .byte 0x64, 0x40                                 # 00406579  inc eax
    .byte 0x00, 0x05, 0x65, 0x40, 0x00, 0x85         # 0040657b  add byte ptr [0x85004065], al
    .byte 0x64, 0x40                                 # 00406581  inc eax
    .byte 0x00, 0xc7                                 # 00406583  add bh, al
    .byte 0x64, 0x40                                 # 00406585  inc eax
    .byte 0x00, 0xcc                                 # 00406587  add ah, cl
    .byte 0xcc                                       # 00406589  int3
    .byte 0xcc                                       # 0040658a  int3
    .byte 0xcc                                       # 0040658b  int3
    .byte 0xcc                                       # 0040658c  int3
    .byte 0xcc                                       # 0040658d  int3
    .byte 0xcc                                       # 0040658e  int3
    .byte 0xcc                                       # 0040658f  int3
