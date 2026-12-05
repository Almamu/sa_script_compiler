# Original VA 0x004201a0 through 0x00420f5c (exclusive) ?WriteVariableUsageFile@@YAHXZ
.section .sc._sc_va_004201a0,"xr"
    .byte 0x55                                       # 004201a0  push ebp
    .byte 0x8b, 0xec                                 # 004201a1  mov ebp, esp
    .byte 0x81, 0xec, 0xc8, 0x00, 0x00, 0x00         # 004201a3  sub esp, 0xc8
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004201a9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004201ae  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004201b0  mov dword ptr [ebp - 4], eax
    .byte 0x57                                       # 004201b3  push edi
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 004201b4  push 0x443c34
    .byte 0x68, 0x20, 0x18, 0x45, 0x00               # 004201b9  push 0x451820
    .byte 0xe8, 0x89, 0x44, 0x00, 0x00               # 004201be  call 0x42464c
    .byte 0x8b, 0xf8                                 # 004201c3  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 004201c5  add esp, 8
    .byte 0x85, 0xff                                 # 004201c8  test edi, edi
    .byte 0x75, 0x32                                 # 004201ca  jne 0x4201fe
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 004201cc  lea eax, [ebp - 0xac]
    .byte 0x68, 0x34, 0x18, 0x45, 0x00               # 004201d2  push 0x451834
    .byte 0x50                                       # 004201d7  push eax
    .byte 0xe8, 0x33, 0x94, 0xfe, 0xff               # 004201d8  call 0x409610
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 004201dd  lea eax, [ebp - 0xac]
    .byte 0x50                                       # 004201e3  push eax
    .byte 0xe8, 0x87, 0xb8, 0xff, 0xff               # 004201e4  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 004201e9  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 004201ec  or eax, 0xffffffff
    .byte 0x5f                                       # 004201ef  pop edi
    .byte 0x8b, 0x4d, 0xfc                           # 004201f0  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004201f3  xor ecx, ebp
    .byte 0xe8, 0x8a, 0x06, 0x00, 0x00               # 004201f5  call 0x420884
    .byte 0x8b, 0xe5                                 # 004201fa  mov esp, ebp
    .byte 0x5d                                       # 004201fc  pop ebp
    .byte 0xc3                                       # 004201fd  ret
    .byte 0x53                                       # 004201fe  push ebx
    .byte 0x56                                       # 004201ff  push esi
    .byte 0x68, 0x74, 0x18, 0x45, 0x00               # 00420200  push 0x451874
    .byte 0x57                                       # 00420205  push edi
    .byte 0xe8, 0xd5, 0x93, 0xfe, 0xff               # 00420206  call 0x4095e0
    .byte 0x33, 0xc0                                 # 0042020b  xor eax, eax
    .byte 0x83, 0xc4, 0x08                           # 0042020d  add esp, 8
    .byte 0x33, 0xdb                                 # 00420210  xor ebx, ebx
    .byte 0x66, 0x3b, 0x05, 0x5c, 0x9d, 0xb7, 0x00   # 00420212  cmp ax, word ptr [0xb79d5c]
    .byte 0x0f, 0x8d, 0x1d, 0x01, 0x00, 0x00         # 00420219  jge 0x42033c
    .byte 0x90                                       # 0042021f  nop
    .byte 0x0f, 0xbf, 0xf3                           # 00420220  movsx esi, bx
    .byte 0x56                                       # 00420223  push esi
    .byte 0xc6, 0x85, 0x53, 0xff, 0xff, 0xff, 0x00   # 00420224  mov byte ptr [ebp - 0xad], 0
    .byte 0xe8, 0xd0, 0xeb, 0xff, 0xff               # 0042022b  call 0x41ee00
    .byte 0x83, 0xc4, 0x04                           # 00420230  add esp, 4
    .byte 0x66, 0x83, 0xf8, 0xff                     # 00420233  cmp ax, -1
    .byte 0x0f, 0x85, 0xf1, 0x00, 0x00, 0x00         # 00420237  jne 0x42032e
    .byte 0x8a, 0x86, 0x10, 0x01, 0x41, 0x01         # 0042023d  mov al, byte ptr [esi + 0x1410110]
    .byte 0x8b, 0xce                                 # 00420243  mov ecx, esi
    .byte 0xc1, 0xe1, 0x06                           # 00420245  shl ecx, 6
    .byte 0x89, 0x8d, 0x4c, 0xff, 0xff, 0xff         # 00420248  mov dword ptr [ebp - 0xb4], ecx
    .byte 0xa8, 0x01                                 # 0042024e  test al, 1
    .byte 0x75, 0x68                                 # 00420250  jne 0x4202ba
    .byte 0x8d, 0x45, 0xd4                           # 00420252  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 00420255  mov ecx, 0x2b23260
    .byte 0x50                                       # 0042025a  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0xc0, 0xc3, 0x3f, 0x01 # 0042025b  movzx eax, word ptr [esi*2 + 0x13fc3c0]
    .byte 0x50                                       # 00420263  push eax
    .byte 0xe8, 0xc7, 0xdb, 0xff, 0xff               # 00420264  call 0x41de30
    .byte 0x8b, 0x85, 0x4c, 0xff, 0xff, 0xff         # 00420269  mov eax, dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb7, 0x14, 0x75, 0x80, 0x27, 0x3f, 0x01 # 0042026f  movzx edx, word ptr [esi*2 + 0x13f2780]
    .byte 0x8d, 0x88, 0x80, 0x9f, 0x2b, 0x01         # 00420277  lea ecx, [eax + 0x12b9f80]
    .byte 0x8d, 0x45, 0xd4                           # 0042027d  lea eax, [ebp - 0x2c]
    .byte 0x83, 0xfa, 0x01                           # 00420280  cmp edx, 1
    .byte 0x76, 0x1b                                 # 00420283  jbe 0x4202a0
    .byte 0x52                                       # 00420285  push edx
    .byte 0x51                                       # 00420286  push ecx
    .byte 0x50                                       # 00420287  push eax
    .byte 0x68, 0x88, 0x18, 0x45, 0x00               # 00420288  push 0x451888
    .byte 0x57                                       # 0042028d  push edi
    .byte 0xe8, 0x4d, 0x93, 0xfe, 0xff               # 0042028e  call 0x4095e0
    .byte 0x8a, 0x86, 0x10, 0x01, 0x41, 0x01         # 00420293  mov al, byte ptr [esi + 0x1410110]
    .byte 0x83, 0xc4, 0x14                           # 00420299  add esp, 0x14
    .byte 0xb1, 0x01                                 # 0042029c  mov cl, 1
    .byte 0xeb, 0x20                                 # 0042029e  jmp 0x4202c0
    .byte 0x51                                       # 004202a0  push ecx
    .byte 0x50                                       # 004202a1  push eax
    .byte 0x68, 0xa4, 0x18, 0x45, 0x00               # 004202a2  push 0x4518a4
    .byte 0x57                                       # 004202a7  push edi
    .byte 0xe8, 0x33, 0x93, 0xfe, 0xff               # 004202a8  call 0x4095e0
    .byte 0x8a, 0x86, 0x10, 0x01, 0x41, 0x01         # 004202ad  mov al, byte ptr [esi + 0x1410110]
    .byte 0x83, 0xc4, 0x10                           # 004202b3  add esp, 0x10
    .byte 0xb1, 0x01                                 # 004202b6  mov cl, 1
    .byte 0xeb, 0x06                                 # 004202b8  jmp 0x4202c0
    .byte 0x8a, 0x8d, 0x53, 0xff, 0xff, 0xff         # 004202ba  mov cl, byte ptr [ebp - 0xad]
    .byte 0xa8, 0x02                                 # 004202c0  test al, 2
    .byte 0x75, 0x58                                 # 004202c2  jne 0x42031c
    .byte 0x8d, 0x45, 0xd4                           # 004202c4  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 004202c7  mov ecx, 0x2b23260
    .byte 0x50                                       # 004202cc  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0xc0, 0xc3, 0x3f, 0x01 # 004202cd  movzx eax, word ptr [esi*2 + 0x13fc3c0]
    .byte 0x50                                       # 004202d5  push eax
    .byte 0xe8, 0x55, 0xdb, 0xff, 0xff               # 004202d6  call 0x41de30
    .byte 0x8b, 0x85, 0x4c, 0xff, 0xff, 0xff         # 004202db  mov eax, dword ptr [ebp - 0xb4]
    .byte 0x0f, 0xb7, 0x14, 0x75, 0x80, 0x27, 0x3f, 0x01 # 004202e1  movzx edx, word ptr [esi*2 + 0x13f2780]
    .byte 0x8d, 0x88, 0x80, 0x9f, 0x2b, 0x01         # 004202e9  lea ecx, [eax + 0x12b9f80]
    .byte 0x8d, 0x45, 0xd4                           # 004202ef  lea eax, [ebp - 0x2c]
    .byte 0x83, 0xfa, 0x01                           # 004202f2  cmp edx, 1
    .byte 0x76, 0x13                                 # 004202f5  jbe 0x42030a
    .byte 0x52                                       # 004202f7  push edx
    .byte 0x51                                       # 004202f8  push ecx
    .byte 0x50                                       # 004202f9  push eax
    .byte 0x68, 0xbc, 0x18, 0x45, 0x00               # 004202fa  push 0x4518bc
    .byte 0x57                                       # 004202ff  push edi
    .byte 0xe8, 0xdb, 0x92, 0xfe, 0xff               # 00420300  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 00420305  add esp, 0x14
    .byte 0xeb, 0x16                                 # 00420308  jmp 0x420320
    .byte 0x51                                       # 0042030a  push ecx
    .byte 0x50                                       # 0042030b  push eax
    .byte 0x68, 0xd8, 0x18, 0x45, 0x00               # 0042030c  push 0x4518d8
    .byte 0x57                                       # 00420311  push edi
    .byte 0xe8, 0xc9, 0x92, 0xfe, 0xff               # 00420312  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 00420317  add esp, 0x10
    .byte 0xeb, 0x04                                 # 0042031a  jmp 0x420320
    .byte 0x84, 0xc9                                 # 0042031c  test cl, cl
    .byte 0x74, 0x0e                                 # 0042031e  je 0x42032e
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 00420320  push 0x4439b4
    .byte 0x57                                       # 00420325  push edi
    .byte 0xe8, 0xb5, 0x92, 0xfe, 0xff               # 00420326  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 0042032b  add esp, 8
    .byte 0x43                                       # 0042032e  inc ebx
    .byte 0x66, 0x3b, 0x1d, 0x5c, 0x9d, 0xb7, 0x00   # 0042032f  cmp bx, word ptr [0xb79d5c]
    .byte 0x0f, 0x8c, 0xe4, 0xfe, 0xff, 0xff         # 00420336  jl 0x420220
    .byte 0x33, 0xc0                                 # 0042033c  xor eax, eax
    .byte 0x33, 0xdb                                 # 0042033e  xor ebx, ebx
    .byte 0x66, 0x3b, 0x05, 0x5c, 0x9d, 0xb7, 0x00   # 00420340  cmp ax, word ptr [0xb79d5c]
    .byte 0x0f, 0x8d, 0x88, 0x00, 0x00, 0x00         # 00420347  jge 0x4203d5
    .byte 0x0f, 0x1f, 0x00                           # 0042034d  nop dword ptr [eax]
    .byte 0x0f, 0xbf, 0xf3                           # 00420350  movsx esi, bx
    .byte 0xf6, 0x86, 0x10, 0x01, 0x41, 0x01, 0x03   # 00420353  test byte ptr [esi + 0x1410110], 3
    .byte 0x75, 0x6b                                 # 0042035a  jne 0x4203c7
    .byte 0x8d, 0x45, 0xd4                           # 0042035c  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 0042035f  mov ecx, 0x2b23260
    .byte 0x50                                       # 00420364  push eax
    .byte 0x0f, 0xb7, 0x04, 0x75, 0xc0, 0xc3, 0x3f, 0x01 # 00420365  movzx eax, word ptr [esi*2 + 0x13fc3c0]
    .byte 0x50                                       # 0042036d  push eax
    .byte 0xe8, 0xbd, 0xda, 0xff, 0xff               # 0042036e  call 0x41de30
    .byte 0x56                                       # 00420373  push esi
    .byte 0xe8, 0x87, 0xea, 0xff, 0xff               # 00420374  call 0x41ee00
    .byte 0x83, 0xc4, 0x04                           # 00420379  add esp, 4
    .byte 0x66, 0x83, 0xf8, 0xff                     # 0042037c  cmp ax, -1
    .byte 0x75, 0x45                                 # 00420380  jne 0x4203c7
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x80, 0x27, 0x3f, 0x01 # 00420382  movzx eax, word ptr [esi*2 + 0x13f2780]
    .byte 0xc1, 0xe6, 0x06                           # 0042038a  shl esi, 6
    .byte 0x83, 0xf8, 0x01                           # 0042038d  cmp eax, 1
    .byte 0x76, 0x1c                                 # 00420390  jbe 0x4203ae
    .byte 0x50                                       # 00420392  push eax
    .byte 0x8d, 0x86, 0x80, 0x9f, 0x2b, 0x01         # 00420393  lea eax, [esi + 0x12b9f80]
    .byte 0x50                                       # 00420399  push eax
    .byte 0x8d, 0x45, 0xd4                           # 0042039a  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 0042039d  push eax
    .byte 0x68, 0xf0, 0x18, 0x45, 0x00               # 0042039e  push 0x4518f0
    .byte 0x57                                       # 004203a3  push edi
    .byte 0xe8, 0x37, 0x92, 0xfe, 0xff               # 004203a4  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 004203a9  add esp, 0x14
    .byte 0xeb, 0x19                                 # 004203ac  jmp 0x4203c7
    .byte 0x8d, 0x86, 0x80, 0x9f, 0x2b, 0x01         # 004203ae  lea eax, [esi + 0x12b9f80]
    .byte 0x50                                       # 004203b4  push eax
    .byte 0x8d, 0x45, 0xd4                           # 004203b5  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 004203b8  push eax
    .byte 0x68, 0x9c, 0x12, 0x45, 0x00               # 004203b9  push 0x45129c
    .byte 0x57                                       # 004203be  push edi
    .byte 0xe8, 0x1c, 0x92, 0xfe, 0xff               # 004203bf  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 004203c4  add esp, 0x10
    .byte 0x43                                       # 004203c7  inc ebx
    .byte 0x66, 0x3b, 0x1d, 0x5c, 0x9d, 0xb7, 0x00   # 004203c8  cmp bx, word ptr [0xb79d5c]
    .byte 0x0f, 0x8c, 0x7b, 0xff, 0xff, 0xff         # 004203cf  jl 0x420350
    .byte 0x68, 0xfc, 0x18, 0x45, 0x00               # 004203d5  push 0x4518fc
    .byte 0x57                                       # 004203da  push edi
    .byte 0xe8, 0x00, 0x92, 0xfe, 0xff               # 004203db  call 0x4095e0
    .byte 0x33, 0xdb                                 # 004203e0  xor ebx, ebx
    .byte 0x33, 0xc0                                 # 004203e2  xor eax, eax
    .byte 0x83, 0xc4, 0x08                           # 004203e4  add esp, 8
    .byte 0x89, 0x9d, 0x4c, 0xff, 0xff, 0xff         # 004203e7  mov dword ptr [ebp - 0xb4], ebx
    .byte 0x66, 0x3b, 0x05, 0x00, 0x60, 0x40, 0x01   # 004203ed  cmp ax, word ptr [0x1406000]
    .byte 0x0f, 0x8d, 0xf0, 0x01, 0x00, 0x00         # 004203f4  jge 0x4205ea
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 004203fa  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc3                           # 00420400  movzx eax, bx
    .byte 0x53                                       # 00420403  push ebx
    .byte 0x89, 0x85, 0x3c, 0xff, 0xff, 0xff         # 00420404  mov dword ptr [ebp - 0xc4], eax
    .byte 0xe8, 0x41, 0x9b, 0xfe, 0xff               # 0042040a  call 0x409f50
    .byte 0x53                                       # 0042040f  push ebx
    .byte 0x0f, 0xb7, 0xf0                           # 00420410  movzx esi, ax
    .byte 0xe8, 0x48, 0x98, 0xfe, 0xff               # 00420413  call 0x409c60
    .byte 0x83, 0xc4, 0x08                           # 00420418  add esp, 8
    .byte 0x0f, 0xb6, 0xd8                           # 0042041b  movzx ebx, al
    .byte 0xf7, 0xdb                                 # 0042041e  neg ebx
    .byte 0x8b, 0xce                                 # 00420420  mov ecx, esi
    .byte 0x89, 0x8d, 0x38, 0xff, 0xff, 0xff         # 00420422  mov dword ptr [ebp - 0xc8], ecx
    .byte 0x1b, 0xdb                                 # 00420428  sbb ebx, ebx
    .byte 0x83, 0xe3, 0x2a                           # 0042042a  and ebx, 0x2a
    .byte 0x3b, 0xd9                                 # 0042042d  cmp ebx, ecx
    .byte 0x0f, 0x83, 0x9b, 0x01, 0x00, 0x00         # 0042042f  jae 0x4205d0
    .byte 0x8b, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 00420435  mov esi, dword ptr [ebp - 0xb4]
    .byte 0x53                                       # 0042043b  push ebx
    .byte 0x56                                       # 0042043c  push esi
    .byte 0xc6, 0x85, 0x52, 0xff, 0xff, 0xff, 0x00   # 0042043d  mov byte ptr [ebp - 0xae], 0
    .byte 0xe8, 0xe7, 0x9a, 0xfe, 0xff               # 00420444  call 0x409f30
    .byte 0x53                                       # 00420449  push ebx
    .byte 0x56                                       # 0042044a  push esi
    .byte 0x88, 0x85, 0x53, 0xff, 0xff, 0xff         # 0042044b  mov byte ptr [ebp - 0xad], al
    .byte 0xe8, 0xba, 0x9b, 0xfe, 0xff               # 00420451  call 0x40a010
    .byte 0x53                                       # 00420456  push ebx
    .byte 0xff, 0xb5, 0x4c, 0xff, 0xff, 0xff         # 00420457  push dword ptr [ebp - 0xb4]
    .byte 0x8b, 0xf0                                 # 0042045d  mov esi, eax
    .byte 0x89, 0xb5, 0x48, 0xff, 0xff, 0xff         # 0042045f  mov dword ptr [ebp - 0xb8], esi
    .byte 0xe8, 0x86, 0x9b, 0xfe, 0xff               # 00420465  call 0x409ff0
    .byte 0x0f, 0xb7, 0xc0                           # 0042046a  movzx eax, ax
    .byte 0x83, 0xc4, 0x18                           # 0042046d  add esp, 0x18
    .byte 0x89, 0x85, 0x40, 0xff, 0xff, 0xff         # 00420470  mov dword ptr [ebp - 0xc0], eax
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 00420476  mov ecx, 0x4423c0
    .byte 0x8b, 0xd6                                 # 0042047b  mov edx, esi
    .byte 0x0f, 0x1f, 0x00                           # 0042047d  nop dword ptr [eax]
    .byte 0x8a, 0x02                                 # 00420480  mov al, byte ptr [edx]
    .byte 0x3a, 0x01                                 # 00420482  cmp al, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00420484  jne 0x4204a0
    .byte 0x84, 0xc0                                 # 00420486  test al, al
    .byte 0x74, 0x12                                 # 00420488  je 0x42049c
    .byte 0x8a, 0x42, 0x01                           # 0042048a  mov al, byte ptr [edx + 1]
    .byte 0x3a, 0x41, 0x01                           # 0042048d  cmp al, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00420490  jne 0x4204a0
    .byte 0x83, 0xc2, 0x02                           # 00420492  add edx, 2
    .byte 0x83, 0xc1, 0x02                           # 00420495  add ecx, 2
    .byte 0x84, 0xc0                                 # 00420498  test al, al
    .byte 0x75, 0xe4                                 # 0042049a  jne 0x420480
    .byte 0x33, 0xc0                                 # 0042049c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0042049e  jmp 0x4204a5
    .byte 0x1b, 0xc0                                 # 004204a0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004204a2  or eax, 1
    .byte 0x85, 0xc0                                 # 004204a5  test eax, eax
    .byte 0x0f, 0x84, 0x13, 0x01, 0x00, 0x00         # 004204a7  je 0x4205c0
    .byte 0xf6, 0x85, 0x53, 0xff, 0xff, 0xff, 0x01   # 004204ad  test byte ptr [ebp - 0xad], 1
    .byte 0x8b, 0x85, 0x3c, 0xff, 0xff, 0xff         # 004204b4  mov eax, dword ptr [ebp - 0xc4]
    .byte 0x0f, 0xbf, 0xf0                           # 004204ba  movsx esi, ax
    .byte 0x75, 0x72                                 # 004204bd  jne 0x420531
    .byte 0x8d, 0x85, 0x44, 0xff, 0xff, 0xff         # 004204bf  lea eax, [ebp - 0xbc]
    .byte 0x50                                       # 004204c5  push eax
    .byte 0xff, 0x34, 0xb5, 0x08, 0x9a, 0x2b, 0x01   # 004204c6  push dword ptr [esi*4 + 0x12b9a08]
    .byte 0xe8, 0x7e, 0x91, 0xfe, 0xff               # 004204cd  call 0x409650
    .byte 0x83, 0xc4, 0x08                           # 004204d2  add esp, 8
    .byte 0x8d, 0x45, 0xd4                           # 004204d5  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 004204d8  mov ecx, 0x2b23260
    .byte 0x50                                       # 004204dd  push eax
    .byte 0xff, 0xb5, 0x44, 0xff, 0xff, 0xff         # 004204de  push dword ptr [ebp - 0xbc]
    .byte 0xe8, 0x47, 0xd9, 0xff, 0xff               # 004204e4  call 0x41de30
    .byte 0x8b, 0x85, 0x40, 0xff, 0xff, 0xff         # 004204e9  mov eax, dword ptr [ebp - 0xc0]
    .byte 0x66, 0x83, 0xf8, 0x01                     # 004204ef  cmp ax, 1
    .byte 0x76, 0x20                                 # 004204f3  jbe 0x420515
    .byte 0x0f, 0xb7, 0xc0                           # 004204f5  movzx eax, ax
    .byte 0x50                                       # 004204f8  push eax
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 004204f9  push dword ptr [ebp - 0xb8]
    .byte 0x8d, 0x45, 0xd4                           # 004204ff  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 00420502  push eax
    .byte 0x68, 0x88, 0x18, 0x45, 0x00               # 00420503  push 0x451888
    .byte 0x57                                       # 00420508  push edi
    .byte 0xe8, 0xd2, 0x90, 0xfe, 0xff               # 00420509  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 0042050e  add esp, 0x14
    .byte 0xb0, 0x01                                 # 00420511  mov al, 1
    .byte 0xeb, 0x22                                 # 00420513  jmp 0x420537
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 00420515  push dword ptr [ebp - 0xb8]
    .byte 0x8d, 0x45, 0xd4                           # 0042051b  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 0042051e  push eax
    .byte 0x68, 0xa4, 0x18, 0x45, 0x00               # 0042051f  push 0x4518a4
    .byte 0x57                                       # 00420524  push edi
    .byte 0xe8, 0xb6, 0x90, 0xfe, 0xff               # 00420525  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 0042052a  add esp, 0x10
    .byte 0xb0, 0x01                                 # 0042052d  mov al, 1
    .byte 0xeb, 0x06                                 # 0042052f  jmp 0x420537
    .byte 0x8a, 0x85, 0x52, 0xff, 0xff, 0xff         # 00420531  mov al, byte ptr [ebp - 0xae]
    .byte 0xf6, 0x85, 0x53, 0xff, 0xff, 0xff, 0x02   # 00420537  test byte ptr [ebp - 0xad], 2
    .byte 0x75, 0x6e                                 # 0042053e  jne 0x4205ae
    .byte 0x8d, 0x85, 0x44, 0xff, 0xff, 0xff         # 00420540  lea eax, [ebp - 0xbc]
    .byte 0x50                                       # 00420546  push eax
    .byte 0xff, 0x34, 0xb5, 0x08, 0x9a, 0x2b, 0x01   # 00420547  push dword ptr [esi*4 + 0x12b9a08]
    .byte 0xe8, 0xfd, 0x90, 0xfe, 0xff               # 0042054e  call 0x409650
    .byte 0x83, 0xc4, 0x08                           # 00420553  add esp, 8
    .byte 0x8d, 0x45, 0xd4                           # 00420556  lea eax, [ebp - 0x2c]
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 00420559  mov ecx, 0x2b23260
    .byte 0x50                                       # 0042055e  push eax
    .byte 0xff, 0xb5, 0x44, 0xff, 0xff, 0xff         # 0042055f  push dword ptr [ebp - 0xbc]
    .byte 0xe8, 0xc6, 0xd8, 0xff, 0xff               # 00420565  call 0x41de30
    .byte 0x8b, 0x85, 0x40, 0xff, 0xff, 0xff         # 0042056a  mov eax, dword ptr [ebp - 0xc0]
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00420570  cmp ax, 1
    .byte 0x76, 0x1e                                 # 00420574  jbe 0x420594
    .byte 0x0f, 0xb7, 0xc0                           # 00420576  movzx eax, ax
    .byte 0x50                                       # 00420579  push eax
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 0042057a  push dword ptr [ebp - 0xb8]
    .byte 0x8d, 0x45, 0xd4                           # 00420580  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 00420583  push eax
    .byte 0x68, 0xbc, 0x18, 0x45, 0x00               # 00420584  push 0x4518bc
    .byte 0x57                                       # 00420589  push edi
    .byte 0xe8, 0x51, 0x90, 0xfe, 0xff               # 0042058a  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 0042058f  add esp, 0x14
    .byte 0xeb, 0x1e                                 # 00420592  jmp 0x4205b2
    .byte 0xff, 0xb5, 0x48, 0xff, 0xff, 0xff         # 00420594  push dword ptr [ebp - 0xb8]
    .byte 0x8d, 0x45, 0xd4                           # 0042059a  lea eax, [ebp - 0x2c]
    .byte 0x50                                       # 0042059d  push eax
    .byte 0x68, 0xd8, 0x18, 0x45, 0x00               # 0042059e  push 0x4518d8
    .byte 0x57                                       # 004205a3  push edi
    .byte 0xe8, 0x37, 0x90, 0xfe, 0xff               # 004205a4  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 004205a9  add esp, 0x10
    .byte 0xeb, 0x04                                 # 004205ac  jmp 0x4205b2
    .byte 0x84, 0xc0                                 # 004205ae  test al, al
    .byte 0x74, 0x0e                                 # 004205b0  je 0x4205c0
    .byte 0x68, 0xb4, 0x39, 0x44, 0x00               # 004205b2  push 0x4439b4
    .byte 0x57                                       # 004205b7  push edi
    .byte 0xe8, 0x23, 0x90, 0xfe, 0xff               # 004205b8  call 0x4095e0
    .byte 0x83, 0xc4, 0x08                           # 004205bd  add esp, 8
    .byte 0x43                                       # 004205c0  inc ebx
    .byte 0x0f, 0xbf, 0xc3                           # 004205c1  movsx eax, bx
    .byte 0x3b, 0x85, 0x38, 0xff, 0xff, 0xff         # 004205c4  cmp eax, dword ptr [ebp - 0xc8]
    .byte 0x0f, 0x8c, 0x65, 0xfe, 0xff, 0xff         # 004205ca  jl 0x420435
    .byte 0x8b, 0x9d, 0x4c, 0xff, 0xff, 0xff         # 004205d0  mov ebx, dword ptr [ebp - 0xb4]
    .byte 0x43                                       # 004205d6  inc ebx
    .byte 0x89, 0x9d, 0x4c, 0xff, 0xff, 0xff         # 004205d7  mov dword ptr [ebp - 0xb4], ebx
    .byte 0x66, 0x3b, 0x1d, 0x00, 0x60, 0x40, 0x01   # 004205dd  cmp bx, word ptr [0x1406000]
    .byte 0x0f, 0x8c, 0x16, 0xfe, 0xff, 0xff         # 004205e4  jl 0x420400
    .byte 0x57                                       # 004205ea  push edi
    .byte 0xe8, 0x35, 0x3f, 0x00, 0x00               # 004205eb  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 004205f0  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x04                           # 004205f3  add esp, 4
    .byte 0x33, 0xcd                                 # 004205f6  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 004205f8  xor eax, eax
    .byte 0x5e                                       # 004205fa  pop esi
    .byte 0x5b                                       # 004205fb  pop ebx
    .byte 0x5f                                       # 004205fc  pop edi
    .byte 0xe8, 0x82, 0x02, 0x00, 0x00               # 004205fd  call 0x420884
    .byte 0x8b, 0xe5                                 # 00420602  mov esp, ebp
    .byte 0x5d                                       # 00420604  pop ebp
    .byte 0xc3                                       # 00420605  ret
    .byte 0xcc                                       # 00420606  int3
    .byte 0xcc                                       # 00420607  int3
    .byte 0xcc                                       # 00420608  int3
    .byte 0xcc                                       # 00420609  int3
    .byte 0xcc                                       # 0042060a  int3
    .byte 0xcc                                       # 0042060b  int3
    .byte 0xcc                                       # 0042060c  int3
    .byte 0xcc                                       # 0042060d  int3
    .byte 0xcc                                       # 0042060e  int3
    .byte 0xcc                                       # 0042060f  int3
    .byte 0x6a, 0x50                                 # 00420610  push 0x50
    .byte 0xe8, 0x7e, 0x02, 0x00, 0x00               # 00420612  call 0x420895
    .byte 0x83, 0xc4, 0x04                           # 00420617  add esp, 4
    .byte 0x89, 0x00                                 # 0042061a  mov dword ptr [eax], eax
    .byte 0x89, 0x40, 0x04                           # 0042061c  mov dword ptr [eax + 4], eax
    .byte 0x89, 0x40, 0x08                           # 0042061f  mov dword ptr [eax + 8], eax
    .byte 0x66, 0xc7, 0x40, 0x0c, 0x01, 0x01         # 00420622  mov word ptr [eax + 0xc], 0x101
    .byte 0xc3                                       # 00420628  ret
    .byte 0xcc                                       # 00420629  int3
    .byte 0xcc                                       # 0042062a  int3
    .byte 0xcc                                       # 0042062b  int3
    .byte 0xcc                                       # 0042062c  int3
    .byte 0xcc                                       # 0042062d  int3
    .byte 0xcc                                       # 0042062e  int3
    .byte 0xcc                                       # 0042062f  int3
    .byte 0x56                                       # 00420630  push esi
    .byte 0x6a, 0x50                                 # 00420631  push 0x50
    .byte 0x8b, 0xf1                                 # 00420633  mov esi, ecx
    .byte 0xe8, 0x5b, 0x02, 0x00, 0x00               # 00420635  call 0x420895
    .byte 0x8b, 0x16                                 # 0042063a  mov edx, dword ptr [esi]
    .byte 0x83, 0xc4, 0x04                           # 0042063c  add esp, 4
    .byte 0x89, 0x10                                 # 0042063f  mov dword ptr [eax], edx
    .byte 0x8b, 0x16                                 # 00420641  mov edx, dword ptr [esi]
    .byte 0x89, 0x50, 0x04                           # 00420643  mov dword ptr [eax + 4], edx
    .byte 0x8b, 0x0e                                 # 00420646  mov ecx, dword ptr [esi]
    .byte 0x89, 0x48, 0x08                           # 00420648  mov dword ptr [eax + 8], ecx
    .byte 0x5e                                       # 0042064b  pop esi
    .byte 0xc3                                       # 0042064c  ret
    .byte 0xcc                                       # 0042064d  int3
    .byte 0xcc                                       # 0042064e  int3
    .byte 0xcc                                       # 0042064f  int3
    .byte 0x55                                       # 00420650  push ebp
    .byte 0x8b, 0xec                                 # 00420651  mov ebp, esp
    .byte 0x53                                       # 00420653  push ebx
    .byte 0x56                                       # 00420654  push esi
    .byte 0x57                                       # 00420655  push edi
    .byte 0x8b, 0x7d, 0x08                           # 00420656  mov edi, dword ptr [ebp + 8]
    .byte 0x8b, 0xd9                                 # 00420659  mov ebx, ecx
    .byte 0x8b, 0xf7                                 # 0042065b  mov esi, edi
    .byte 0x80, 0x7f, 0x0d, 0x00                     # 0042065d  cmp byte ptr [edi + 0xd], 0
    .byte 0x75, 0x1f                                 # 00420661  jne 0x420682
    .byte 0xff, 0x76, 0x08                           # 00420663  push dword ptr [esi + 8]
    .byte 0x8b, 0xcb                                 # 00420666  mov ecx, ebx
    .byte 0xe8, 0xe3, 0xff, 0xff, 0xff               # 00420668  call 0x420650
    .byte 0x8b, 0x36                                 # 0042066d  mov esi, dword ptr [esi]
    .byte 0x6a, 0x50                                 # 0042066f  push 0x50
    .byte 0x57                                       # 00420671  push edi
    .byte 0xe8, 0x4e, 0x02, 0x00, 0x00               # 00420672  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 00420677  add esp, 8
    .byte 0x8b, 0xfe                                 # 0042067a  mov edi, esi
    .byte 0x80, 0x7e, 0x0d, 0x00                     # 0042067c  cmp byte ptr [esi + 0xd], 0
    .byte 0x74, 0xe1                                 # 00420680  je 0x420663
    .byte 0x5f                                       # 00420682  pop edi
    .byte 0x5e                                       # 00420683  pop esi
    .byte 0x5b                                       # 00420684  pop ebx
    .byte 0x5d                                       # 00420685  pop ebp
    .byte 0xc2, 0x04, 0x00                           # 00420686  ret 4
    .byte 0x55                                       # 00420689  push ebp
    .byte 0x8b, 0xec                                 # 0042068a  mov ebp, esp
    .byte 0x6a, 0x00                                 # 0042068c  push 0
    .byte 0xff, 0x15, 0x90, 0x20, 0x44, 0x00         # 0042068e  call dword ptr [0x442090]
    .byte 0xff, 0x75, 0x08                           # 00420694  push dword ptr [ebp + 8]
    .byte 0xff, 0x15, 0x8c, 0x20, 0x44, 0x00         # 00420697  call dword ptr [0x44208c]
    .byte 0x68, 0x09, 0x04, 0x00, 0xc0               # 0042069d  push 0xc0000409
    .byte 0xff, 0x15, 0x94, 0x20, 0x44, 0x00         # 004206a2  call dword ptr [0x442094]
    .byte 0x50                                       # 004206a8  push eax
    .byte 0xff, 0x15, 0x98, 0x20, 0x44, 0x00         # 004206a9  call dword ptr [0x442098]
    .byte 0x5d                                       # 004206af  pop ebp
    .byte 0xc3                                       # 004206b0  ret
    .byte 0x55                                       # 004206b1  push ebp
    .byte 0x8b, 0xec                                 # 004206b2  mov ebp, esp
    .byte 0x81, 0xec, 0x24, 0x03, 0x00, 0x00         # 004206b4  sub esp, 0x324
    .byte 0x6a, 0x17                                 # 004206ba  push 0x17
    .byte 0xe8, 0x2c, 0xcf, 0x01, 0x00               # 004206bc  call 0x43d5ed
    .byte 0x85, 0xc0                                 # 004206c1  test eax, eax
    .byte 0x74, 0x05                                 # 004206c3  je 0x4206ca
    .byte 0x6a, 0x02                                 # 004206c5  push 2
    .byte 0x59                                       # 004206c7  pop ecx
    .byte 0xcd, 0x29                                 # 004206c8  int 0x29
    .byte 0xa3, 0x00, 0x56, 0x4f, 0x04               # 004206ca  mov dword ptr [0x44f5600], eax
    .byte 0x89, 0x0d, 0xfc, 0x55, 0x4f, 0x04         # 004206cf  mov dword ptr [0x44f55fc], ecx
    .byte 0x89, 0x15, 0xf8, 0x55, 0x4f, 0x04         # 004206d5  mov dword ptr [0x44f55f8], edx
    .byte 0x89, 0x1d, 0xf4, 0x55, 0x4f, 0x04         # 004206db  mov dword ptr [0x44f55f4], ebx
    .byte 0x89, 0x35, 0xf0, 0x55, 0x4f, 0x04         # 004206e1  mov dword ptr [0x44f55f0], esi
    .byte 0x89, 0x3d, 0xec, 0x55, 0x4f, 0x04         # 004206e7  mov dword ptr [0x44f55ec], edi
    .byte 0x66, 0x8c, 0x15, 0x18, 0x56, 0x4f, 0x04   # 004206ed  mov word ptr [0x44f5618], ss
    .byte 0x66, 0x8c, 0x0d, 0x0c, 0x56, 0x4f, 0x04   # 004206f4  mov word ptr [0x44f560c], cs
    .byte 0x66, 0x8c, 0x1d, 0xe8, 0x55, 0x4f, 0x04   # 004206fb  mov word ptr [0x44f55e8], ds
    .byte 0x66, 0x8c, 0x05, 0xe4, 0x55, 0x4f, 0x04   # 00420702  mov word ptr [0x44f55e4], es
    .byte 0x66, 0x8c, 0x25, 0xe0, 0x55, 0x4f, 0x04   # 00420709  mov word ptr [0x44f55e0], fs
    .byte 0x66, 0x8c, 0x2d, 0xdc, 0x55, 0x4f, 0x04   # 00420710  mov word ptr [0x44f55dc], gs
    .byte 0x9c                                       # 00420717  pushfd
    .byte 0x8f, 0x05, 0x10, 0x56, 0x4f, 0x04         # 00420718  pop dword ptr [0x44f5610]
    .byte 0x8b, 0x45, 0x00                           # 0042071e  mov eax, dword ptr [ebp]
    .byte 0xa3, 0x04, 0x56, 0x4f, 0x04               # 00420721  mov dword ptr [0x44f5604], eax
    .byte 0x8b, 0x45, 0x04                           # 00420726  mov eax, dword ptr [ebp + 4]
    .byte 0xa3, 0x08, 0x56, 0x4f, 0x04               # 00420729  mov dword ptr [0x44f5608], eax
    .byte 0x8d, 0x45, 0x08                           # 0042072e  lea eax, [ebp + 8]
    .byte 0xa3, 0x14, 0x56, 0x4f, 0x04               # 00420731  mov dword ptr [0x44f5614], eax
    .byte 0x8b, 0x85, 0xdc, 0xfc, 0xff, 0xff         # 00420736  mov eax, dword ptr [ebp - 0x324]
    .byte 0xc7, 0x05, 0x50, 0x55, 0x4f, 0x04, 0x01, 0x00, 0x01, 0x00 # 0042073c  mov dword ptr [0x44f5550], 0x10001
    .byte 0xa1, 0x08, 0x56, 0x4f, 0x04               # 00420746  mov eax, dword ptr [0x44f5608]
    .byte 0xa3, 0x0c, 0x55, 0x4f, 0x04               # 0042074b  mov dword ptr [0x44f550c], eax
    .byte 0xc7, 0x05, 0x00, 0x55, 0x4f, 0x04, 0x09, 0x04, 0x00, 0xc0 # 00420750  mov dword ptr [0x44f5500], 0xc0000409
    .byte 0xc7, 0x05, 0x04, 0x55, 0x4f, 0x04, 0x01, 0x00, 0x00, 0x00 # 0042075a  mov dword ptr [0x44f5504], 1
    .byte 0xc7, 0x05, 0x10, 0x55, 0x4f, 0x04, 0x01, 0x00, 0x00, 0x00 # 00420764  mov dword ptr [0x44f5510], 1
    .byte 0x6a, 0x04                                 # 0042076e  push 4
    .byte 0x58                                       # 00420770  pop eax
    .byte 0x6b, 0xc0, 0x00                           # 00420771  imul eax, eax, 0
    .byte 0xc7, 0x80, 0x14, 0x55, 0x4f, 0x04, 0x02, 0x00, 0x00, 0x00 # 00420774  mov dword ptr [eax + 0x44f5514], 2
    .byte 0x6a, 0x04                                 # 0042077e  push 4
    .byte 0x58                                       # 00420780  pop eax
    .byte 0x6b, 0xc0, 0x00                           # 00420781  imul eax, eax, 0
    .byte 0x8b, 0x0d, 0xf0, 0xa9, 0x49, 0x00         # 00420784  mov ecx, dword ptr [0x49a9f0]
    .byte 0x89, 0x4c, 0x05, 0xf8                     # 0042078a  mov dword ptr [ebp + eax - 8], ecx
    .byte 0x6a, 0x04                                 # 0042078e  push 4
    .byte 0x58                                       # 00420790  pop eax
    .byte 0xc1, 0xe0, 0x00                           # 00420791  shl eax, 0
    .byte 0x8b, 0x0d, 0xec, 0xa9, 0x49, 0x00         # 00420794  mov ecx, dword ptr [0x49a9ec]
    .byte 0x89, 0x4c, 0x05, 0xf8                     # 0042079a  mov dword ptr [ebp + eax - 8], ecx
    .byte 0x68, 0x4c, 0x1e, 0x45, 0x00               # 0042079e  push 0x451e4c
    .byte 0xe8, 0xe1, 0xfe, 0xff, 0xff               # 004207a3  call 0x420689
    .byte 0xc9                                       # 004207a8  leave
    .byte 0xc3                                       # 004207a9  ret
    .byte 0x55                                       # 004207aa  push ebp
    .byte 0x8b, 0xec                                 # 004207ab  mov ebp, esp
    .byte 0x6a, 0x08                                 # 004207ad  push 8
    .byte 0xe8, 0x02, 0x00, 0x00, 0x00               # 004207af  call 0x4207b6
    .byte 0x5d                                       # 004207b4  pop ebp
    .byte 0xc3                                       # 004207b5  ret
    .byte 0x55                                       # 004207b6  push ebp
    .byte 0x8b, 0xec                                 # 004207b7  mov ebp, esp
    .byte 0x81, 0xec, 0x1c, 0x03, 0x00, 0x00         # 004207b9  sub esp, 0x31c
    .byte 0x6a, 0x17                                 # 004207bf  push 0x17
    .byte 0xe8, 0x27, 0xce, 0x01, 0x00               # 004207c1  call 0x43d5ed
    .byte 0x85, 0xc0                                 # 004207c6  test eax, eax
    .byte 0x74, 0x05                                 # 004207c8  je 0x4207cf
    .byte 0x8b, 0x4d, 0x08                           # 004207ca  mov ecx, dword ptr [ebp + 8]
    .byte 0xcd, 0x29                                 # 004207cd  int 0x29
    .byte 0xa3, 0x00, 0x56, 0x4f, 0x04               # 004207cf  mov dword ptr [0x44f5600], eax
    .byte 0x89, 0x0d, 0xfc, 0x55, 0x4f, 0x04         # 004207d4  mov dword ptr [0x44f55fc], ecx
    .byte 0x89, 0x15, 0xf8, 0x55, 0x4f, 0x04         # 004207da  mov dword ptr [0x44f55f8], edx
    .byte 0x89, 0x1d, 0xf4, 0x55, 0x4f, 0x04         # 004207e0  mov dword ptr [0x44f55f4], ebx
    .byte 0x89, 0x35, 0xf0, 0x55, 0x4f, 0x04         # 004207e6  mov dword ptr [0x44f55f0], esi
    .byte 0x89, 0x3d, 0xec, 0x55, 0x4f, 0x04         # 004207ec  mov dword ptr [0x44f55ec], edi
    .byte 0x66, 0x8c, 0x15, 0x18, 0x56, 0x4f, 0x04   # 004207f2  mov word ptr [0x44f5618], ss
    .byte 0x66, 0x8c, 0x0d, 0x0c, 0x56, 0x4f, 0x04   # 004207f9  mov word ptr [0x44f560c], cs
    .byte 0x66, 0x8c, 0x1d, 0xe8, 0x55, 0x4f, 0x04   # 00420800  mov word ptr [0x44f55e8], ds
    .byte 0x66, 0x8c, 0x05, 0xe4, 0x55, 0x4f, 0x04   # 00420807  mov word ptr [0x44f55e4], es
    .byte 0x66, 0x8c, 0x25, 0xe0, 0x55, 0x4f, 0x04   # 0042080e  mov word ptr [0x44f55e0], fs
    .byte 0x66, 0x8c, 0x2d, 0xdc, 0x55, 0x4f, 0x04   # 00420815  mov word ptr [0x44f55dc], gs
    .byte 0x9c                                       # 0042081c  pushfd
    .byte 0x8f, 0x05, 0x10, 0x56, 0x4f, 0x04         # 0042081d  pop dword ptr [0x44f5610]
    .byte 0x8b, 0x45, 0x00                           # 00420823  mov eax, dword ptr [ebp]
    .byte 0xa3, 0x04, 0x56, 0x4f, 0x04               # 00420826  mov dword ptr [0x44f5604], eax
    .byte 0x8b, 0x45, 0x04                           # 0042082b  mov eax, dword ptr [ebp + 4]
    .byte 0xa3, 0x08, 0x56, 0x4f, 0x04               # 0042082e  mov dword ptr [0x44f5608], eax
    .byte 0x8d, 0x45, 0x08                           # 00420833  lea eax, [ebp + 8]
    .byte 0xa3, 0x14, 0x56, 0x4f, 0x04               # 00420836  mov dword ptr [0x44f5614], eax
    .byte 0x8b, 0x85, 0xe4, 0xfc, 0xff, 0xff         # 0042083b  mov eax, dword ptr [ebp - 0x31c]
    .byte 0xa1, 0x08, 0x56, 0x4f, 0x04               # 00420841  mov eax, dword ptr [0x44f5608]
    .byte 0xa3, 0x0c, 0x55, 0x4f, 0x04               # 00420846  mov dword ptr [0x44f550c], eax
    .byte 0xc7, 0x05, 0x00, 0x55, 0x4f, 0x04, 0x09, 0x04, 0x00, 0xc0 # 0042084b  mov dword ptr [0x44f5500], 0xc0000409
    .byte 0xc7, 0x05, 0x04, 0x55, 0x4f, 0x04, 0x01, 0x00, 0x00, 0x00 # 00420855  mov dword ptr [0x44f5504], 1
    .byte 0xc7, 0x05, 0x10, 0x55, 0x4f, 0x04, 0x01, 0x00, 0x00, 0x00 # 0042085f  mov dword ptr [0x44f5510], 1
    .byte 0x6a, 0x04                                 # 00420869  push 4
    .byte 0x58                                       # 0042086b  pop eax
    .byte 0x6b, 0xc0, 0x00                           # 0042086c  imul eax, eax, 0
    .byte 0x8b, 0x4d, 0x08                           # 0042086f  mov ecx, dword ptr [ebp + 8]
    .byte 0x89, 0x88, 0x14, 0x55, 0x4f, 0x04         # 00420872  mov dword ptr [eax + 0x44f5514], ecx
    .byte 0x68, 0x4c, 0x1e, 0x45, 0x00               # 00420878  push 0x451e4c
    .byte 0xe8, 0x07, 0xfe, 0xff, 0xff               # 0042087d  call 0x420689
    .byte 0xc9                                       # 00420882  leave
    .byte 0xc3                                       # 00420883  ret
    .byte 0x3b, 0x0d, 0xf0, 0xa9, 0x49, 0x00         # 00420884  cmp ecx, dword ptr [0x49a9f0]
    .byte 0xf2, 0x75, 0x02                           # 0042088a  bnd jne 0x42088f
    .byte 0xf2, 0xc3                                 # 0042088d  bnd ret
    .byte 0xf2, 0xe9, 0x1c, 0xfe, 0xff, 0xff         # 0042088f  bnd jmp 0x4206b1
    .byte 0x55                                       # 00420895  push ebp
    .byte 0x8b, 0xec                                 # 00420896  mov ebp, esp
    .byte 0xeb, 0x0d                                 # 00420898  jmp 0x4208a7
    .byte 0xff, 0x75, 0x08                           # 0042089a  push dword ptr [ebp + 8]
    .byte 0xe8, 0x8c, 0xeb, 0x00, 0x00               # 0042089d  call 0x42f42e
    .byte 0x59                                       # 004208a2  pop ecx
    .byte 0x85, 0xc0                                 # 004208a3  test eax, eax
    .byte 0x74, 0x0f                                 # 004208a5  je 0x4208b6
    .byte 0xff, 0x75, 0x08                           # 004208a7  push dword ptr [ebp + 8]
    .byte 0xe8, 0xfe, 0xeb, 0x00, 0x00               # 004208aa  call 0x42f4ad
    .byte 0x59                                       # 004208af  pop ecx
    .byte 0x85, 0xc0                                 # 004208b0  test eax, eax
    .byte 0x74, 0xe6                                 # 004208b2  je 0x42089a
    .byte 0x5d                                       # 004208b4  pop ebp
    .byte 0xc3                                       # 004208b5  ret
    .byte 0x83, 0x7d, 0x08, 0xff                     # 004208b6  cmp dword ptr [ebp + 8], -1
    .byte 0x0f, 0x84, 0x96, 0x07, 0x00, 0x00         # 004208ba  je 0x421056
    .byte 0xe9, 0x74, 0x07, 0x00, 0x00               # 004208c0  jmp 0x421039
    .byte 0x55                                       # 004208c5  push ebp
    .byte 0x8b, 0xec                                 # 004208c6  mov ebp, esp
    .byte 0xff, 0x75, 0x08                           # 004208c8  push dword ptr [ebp + 8]
    .byte 0xe8, 0xb0, 0x07, 0x00, 0x00               # 004208cb  call 0x421080
    .byte 0x59                                       # 004208d0  pop ecx
    .byte 0x5d                                       # 004208d1  pop ebp
    .byte 0xc3                                       # 004208d2  ret
    .byte 0x6a, 0x10                                 # 004208d3  push 0x10
    .byte 0x68, 0x90, 0x85, 0x45, 0x00               # 004208d5  push 0x458590
    .byte 0xe8, 0xb1, 0x07, 0x00, 0x00               # 004208da  call 0x421090
    .byte 0x33, 0xdb                                 # 004208df  xor ebx, ebx
    .byte 0x89, 0x5d, 0xe0                           # 004208e1  mov dword ptr [ebp - 0x20], ebx
    .byte 0x88, 0x5d, 0xe7                           # 004208e4  mov byte ptr [ebp - 0x19], bl
    .byte 0x89, 0x5d, 0xfc                           # 004208e7  mov dword ptr [ebp - 4], ebx
    .byte 0x3b, 0x5d, 0x10                           # 004208ea  cmp ebx, dword ptr [ebp + 0x10]
    .byte 0x74, 0x1b                                 # 004208ed  je 0x42090a
    .byte 0x8b, 0x4d, 0x14                           # 004208ef  mov ecx, dword ptr [ebp + 0x14]
    .byte 0xff, 0x15, 0xa8, 0x21, 0x44, 0x00         # 004208f2  call dword ptr [0x4421a8]
    .byte 0x8b, 0x4d, 0x08                           # 004208f8  mov ecx, dword ptr [ebp + 8]
    .byte 0xff, 0x55, 0x14                           # 004208fb  call dword ptr [ebp + 0x14]
    .byte 0x8b, 0x45, 0x0c                           # 004208fe  mov eax, dword ptr [ebp + 0xc]
    .byte 0x01, 0x45, 0x08                           # 00420901  add dword ptr [ebp + 8], eax
    .byte 0x43                                       # 00420904  inc ebx
    .byte 0x89, 0x5d, 0xe0                           # 00420905  mov dword ptr [ebp - 0x20], ebx
    .byte 0xeb, 0xe0                                 # 00420908  jmp 0x4208ea
    .byte 0xb0, 0x01                                 # 0042090a  mov al, 1
    .byte 0x88, 0x45, 0xe7                           # 0042090c  mov byte ptr [ebp - 0x19], al
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 0042090f  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0xe8, 0x18, 0x00, 0x00, 0x00               # 00420916  call 0x420933
    .byte 0x8b, 0x4d, 0xf0                           # 0042091b  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0042091e  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 00420925  pop ecx
    .byte 0x5f                                       # 00420926  pop edi
    .byte 0x5e                                       # 00420927  pop esi
    .byte 0x5b                                       # 00420928  pop ebx
    .byte 0xc9                                       # 00420929  leave
    .byte 0xc2, 0x14, 0x00                           # 0042092a  ret 0x14
    .byte 0x8b, 0x5d, 0xe0                           # 0042092d  mov ebx, dword ptr [ebp - 0x20]
    .byte 0x8a, 0x45, 0xe7                           # 00420930  mov al, byte ptr [ebp - 0x19]
    .byte 0x84, 0xc0                                 # 00420933  test al, al
    .byte 0x75, 0x0f                                 # 00420935  jne 0x420946
    .byte 0xff, 0x75, 0x18                           # 00420937  push dword ptr [ebp + 0x18]
    .byte 0x53                                       # 0042093a  push ebx
    .byte 0xff, 0x75, 0x0c                           # 0042093b  push dword ptr [ebp + 0xc]
    .byte 0xff, 0x75, 0x08                           # 0042093e  push dword ptr [ebp + 8]
    .byte 0xe8, 0x86, 0x00, 0x00, 0x00               # 00420941  call 0x4209cc
    .byte 0xc3                                       # 00420946  ret
    .byte 0x6a, 0x0c                                 # 00420947  push 0xc
    .byte 0x68, 0xb0, 0x85, 0x45, 0x00               # 00420949  push 0x4585b0
    .byte 0xe8, 0x3d, 0x07, 0x00, 0x00               # 0042094e  call 0x421090
    .byte 0xc6, 0x45, 0xe7, 0x00                     # 00420953  mov byte ptr [ebp - 0x19], 0
    .byte 0x8b, 0x5d, 0x0c                           # 00420957  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0xc3                                 # 0042095a  mov eax, ebx
    .byte 0x8b, 0x7d, 0x10                           # 0042095c  mov edi, dword ptr [ebp + 0x10]
    .byte 0x0f, 0xaf, 0xc7                           # 0042095f  imul eax, edi
    .byte 0x8b, 0x75, 0x08                           # 00420962  mov esi, dword ptr [ebp + 8]
    .byte 0x03, 0xf0                                 # 00420965  add esi, eax
    .byte 0x89, 0x75, 0x08                           # 00420967  mov dword ptr [ebp + 8], esi
    .byte 0x83, 0x65, 0xfc, 0x00                     # 0042096a  and dword ptr [ebp - 4], 0
    .byte 0x8b, 0xc7                                 # 0042096e  mov eax, edi
    .byte 0x4f                                       # 00420970  dec edi
    .byte 0x89, 0x7d, 0x10                           # 00420971  mov dword ptr [ebp + 0x10], edi
    .byte 0x85, 0xc0                                 # 00420974  test eax, eax
    .byte 0x74, 0x15                                 # 00420976  je 0x42098d
    .byte 0x2b, 0xf3                                 # 00420978  sub esi, ebx
    .byte 0x89, 0x75, 0x08                           # 0042097a  mov dword ptr [ebp + 8], esi
    .byte 0x8b, 0x4d, 0x14                           # 0042097d  mov ecx, dword ptr [ebp + 0x14]
    .byte 0xff, 0x15, 0xa8, 0x21, 0x44, 0x00         # 00420980  call dword ptr [0x4421a8]
    .byte 0x8b, 0xce                                 # 00420986  mov ecx, esi
    .byte 0xff, 0x55, 0x14                           # 00420988  call dword ptr [ebp + 0x14]
    .byte 0xeb, 0xe1                                 # 0042098b  jmp 0x42096e
    .byte 0xb0, 0x01                                 # 0042098d  mov al, 1
    .byte 0x88, 0x45, 0xe7                           # 0042098f  mov byte ptr [ebp - 0x19], al
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420992  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0xe8, 0x1e, 0x00, 0x00, 0x00               # 00420999  call 0x4209bc
    .byte 0x8b, 0x4d, 0xf0                           # 0042099e  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 004209a1  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 004209a8  pop ecx
    .byte 0x5f                                       # 004209a9  pop edi
    .byte 0x5e                                       # 004209aa  pop esi
    .byte 0x5b                                       # 004209ab  pop ebx
    .byte 0xc9                                       # 004209ac  leave
    .byte 0xc2, 0x10, 0x00                           # 004209ad  ret 0x10
    .byte 0x8b, 0x7d, 0x10                           # 004209b0  mov edi, dword ptr [ebp + 0x10]
    .byte 0x8b, 0x5d, 0x0c                           # 004209b3  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x75, 0x08                           # 004209b6  mov esi, dword ptr [ebp + 8]
    .byte 0x8a, 0x45, 0xe7                           # 004209b9  mov al, byte ptr [ebp - 0x19]
    .byte 0x84, 0xc0                                 # 004209bc  test al, al
    .byte 0x75, 0x0b                                 # 004209be  jne 0x4209cb
    .byte 0xff, 0x75, 0x14                           # 004209c0  push dword ptr [ebp + 0x14]
    .byte 0x57                                       # 004209c3  push edi
    .byte 0x53                                       # 004209c4  push ebx
    .byte 0x56                                       # 004209c5  push esi
    .byte 0xe8, 0x01, 0x00, 0x00, 0x00               # 004209c6  call 0x4209cc
    .byte 0xc3                                       # 004209cb  ret
    .byte 0x6a, 0x18                                 # 004209cc  push 0x18
    .byte 0x68, 0xd0, 0x85, 0x45, 0x00               # 004209ce  push 0x4585d0
    .byte 0xe8, 0xb8, 0x06, 0x00, 0x00               # 004209d3  call 0x421090
    .byte 0x33, 0xf6                                 # 004209d8  xor esi, esi
    .byte 0x89, 0x75, 0xfc                           # 004209da  mov dword ptr [ebp - 4], esi
    .byte 0x8b, 0x7d, 0x08                           # 004209dd  mov edi, dword ptr [ebp + 8]
    .byte 0x89, 0x75, 0xe4                           # 004209e0  mov dword ptr [ebp - 0x1c], esi
    .byte 0x3b, 0x75, 0x10                           # 004209e3  cmp esi, dword ptr [ebp + 0x10]
    .byte 0x74, 0x3e                                 # 004209e6  je 0x420a26
    .byte 0x2b, 0x7d, 0x0c                           # 004209e8  sub edi, dword ptr [ebp + 0xc]
    .byte 0x89, 0x7d, 0x08                           # 004209eb  mov dword ptr [ebp + 8], edi
    .byte 0x8b, 0x4d, 0x14                           # 004209ee  mov ecx, dword ptr [ebp + 0x14]
    .byte 0xff, 0x15, 0xa8, 0x21, 0x44, 0x00         # 004209f1  call dword ptr [0x4421a8]
    .byte 0x8b, 0xcf                                 # 004209f7  mov ecx, edi
    .byte 0xff, 0x55, 0x14                           # 004209f9  call dword ptr [ebp + 0x14]
    .byte 0x46                                       # 004209fc  inc esi
    .byte 0xeb, 0xe1                                 # 004209fd  jmp 0x4209e0
    .byte 0x8b, 0x45, 0xec                           # 004209ff  mov eax, dword ptr [ebp - 0x14]
    .byte 0x89, 0x45, 0xe0                           # 00420a02  mov dword ptr [ebp - 0x20], eax
    .byte 0x8b, 0x45, 0xe0                           # 00420a05  mov eax, dword ptr [ebp - 0x20]
    .byte 0x8b, 0x00                                 # 00420a08  mov eax, dword ptr [eax]
    .byte 0x89, 0x45, 0xdc                           # 00420a0a  mov dword ptr [ebp - 0x24], eax
    .byte 0x8b, 0x45, 0xdc                           # 00420a0d  mov eax, dword ptr [ebp - 0x24]
    .byte 0x81, 0x38, 0x63, 0x73, 0x6d, 0xe0         # 00420a10  cmp dword ptr [eax], 0xe06d7363
    .byte 0x74, 0x27                                 # 00420a16  je 0x420a3f
    .byte 0xc7, 0x45, 0xd8, 0x00, 0x00, 0x00, 0x00   # 00420a18  mov dword ptr [ebp - 0x28], 0
    .byte 0x8b, 0x45, 0xd8                           # 00420a1f  mov eax, dword ptr [ebp - 0x28]
    .byte 0xc3                                       # 00420a22  ret
    .byte 0x8b, 0x65, 0xe8                           # 00420a23  mov esp, dword ptr [ebp - 0x18]
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420a26  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0x8b, 0x4d, 0xf0                           # 00420a2d  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 00420a30  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 00420a37  pop ecx
    .byte 0x5f                                       # 00420a38  pop edi
    .byte 0x5e                                       # 00420a39  pop esi
    .byte 0x5b                                       # 00420a3a  pop ebx
    .byte 0xc9                                       # 00420a3b  leave
    .byte 0xc2, 0x10, 0x00                           # 00420a3c  ret 0x10
    .byte 0xe8, 0x74, 0xea, 0x00, 0x00               # 00420a3f  call 0x42f4b8
    .byte 0xcc                                       # 00420a44  int3
    .byte 0x55                                       # 00420a45  push ebp
    .byte 0x8b, 0xec                                 # 00420a46  mov ebp, esp
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00420a48  mov eax, dword ptr [0x49a9f0]
    .byte 0x83, 0xe0, 0x1f                           # 00420a4d  and eax, 0x1f
    .byte 0x6a, 0x20                                 # 00420a50  push 0x20
    .byte 0x59                                       # 00420a52  pop ecx
    .byte 0x2b, 0xc8                                 # 00420a53  sub ecx, eax
    .byte 0x8b, 0x45, 0x08                           # 00420a55  mov eax, dword ptr [ebp + 8]
    .byte 0xd3, 0xc8                                 # 00420a58  ror eax, cl
    .byte 0x33, 0x05, 0xf0, 0xa9, 0x49, 0x00         # 00420a5a  xor eax, dword ptr [0x49a9f0]
    .byte 0x5d                                       # 00420a60  pop ebp
    .byte 0xc3                                       # 00420a61  ret
    .byte 0x55                                       # 00420a62  push ebp
    .byte 0x8b, 0xec                                 # 00420a63  mov ebp, esp
    .byte 0x8b, 0x45, 0x08                           # 00420a65  mov eax, dword ptr [ebp + 8]
    .byte 0x56                                       # 00420a68  push esi
    .byte 0x8b, 0x48, 0x3c                           # 00420a69  mov ecx, dword ptr [eax + 0x3c]
    .byte 0x03, 0xc8                                 # 00420a6c  add ecx, eax
    .byte 0x0f, 0xb7, 0x41, 0x14                     # 00420a6e  movzx eax, word ptr [ecx + 0x14]
    .byte 0x8d, 0x51, 0x18                           # 00420a72  lea edx, [ecx + 0x18]
    .byte 0x03, 0xd0                                 # 00420a75  add edx, eax
    .byte 0x0f, 0xb7, 0x41, 0x06                     # 00420a77  movzx eax, word ptr [ecx + 6]
    .byte 0x6b, 0xf0, 0x28                           # 00420a7b  imul esi, eax, 0x28
    .byte 0x03, 0xf2                                 # 00420a7e  add esi, edx
    .byte 0x3b, 0xd6                                 # 00420a80  cmp edx, esi
    .byte 0x74, 0x19                                 # 00420a82  je 0x420a9d
    .byte 0x8b, 0x4d, 0x0c                           # 00420a84  mov ecx, dword ptr [ebp + 0xc]
    .byte 0x3b, 0x4a, 0x0c                           # 00420a87  cmp ecx, dword ptr [edx + 0xc]
    .byte 0x72, 0x0a                                 # 00420a8a  jb 0x420a96
    .byte 0x8b, 0x42, 0x08                           # 00420a8c  mov eax, dword ptr [edx + 8]
    .byte 0x03, 0x42, 0x0c                           # 00420a8f  add eax, dword ptr [edx + 0xc]
    .byte 0x3b, 0xc8                                 # 00420a92  cmp ecx, eax
    .byte 0x72, 0x0c                                 # 00420a94  jb 0x420aa2
    .byte 0x83, 0xc2, 0x28                           # 00420a96  add edx, 0x28
    .byte 0x3b, 0xd6                                 # 00420a99  cmp edx, esi
    .byte 0x75, 0xea                                 # 00420a9b  jne 0x420a87
    .byte 0x33, 0xc0                                 # 00420a9d  xor eax, eax
    .byte 0x5e                                       # 00420a9f  pop esi
    .byte 0x5d                                       # 00420aa0  pop ebp
    .byte 0xc3                                       # 00420aa1  ret
    .byte 0x8b, 0xc2                                 # 00420aa2  mov eax, edx
    .byte 0xeb, 0xf9                                 # 00420aa4  jmp 0x420a9f
    .byte 0x56                                       # 00420aa6  push esi
    .byte 0xe8, 0xdb, 0x07, 0x00, 0x00               # 00420aa7  call 0x421287
    .byte 0x85, 0xc0                                 # 00420aac  test eax, eax
    .byte 0x74, 0x20                                 # 00420aae  je 0x420ad0
    .byte 0x64, 0xa1, 0x18, 0x00, 0x00, 0x00         # 00420ab0  mov eax, dword ptr fs:[0x18]
    .byte 0xbe, 0x20, 0x58, 0x4f, 0x04               # 00420ab6  mov esi, 0x44f5820
    .byte 0x8b, 0x50, 0x04                           # 00420abb  mov edx, dword ptr [eax + 4]
    .byte 0xeb, 0x04                                 # 00420abe  jmp 0x420ac4
    .byte 0x3b, 0xd0                                 # 00420ac0  cmp edx, eax
    .byte 0x74, 0x10                                 # 00420ac2  je 0x420ad4
    .byte 0x33, 0xc0                                 # 00420ac4  xor eax, eax
    .byte 0x8b, 0xca                                 # 00420ac6  mov ecx, edx
    .byte 0xf0, 0x0f, 0xb1, 0x0e                     # 00420ac8  lock cmpxchg dword ptr [esi], ecx
    .byte 0x85, 0xc0                                 # 00420acc  test eax, eax
    .byte 0x75, 0xf0                                 # 00420ace  jne 0x420ac0
    .byte 0x32, 0xc0                                 # 00420ad0  xor al, al
    .byte 0x5e                                       # 00420ad2  pop esi
    .byte 0xc3                                       # 00420ad3  ret
    .byte 0xb0, 0x01                                 # 00420ad4  mov al, 1
    .byte 0x5e                                       # 00420ad6  pop esi
    .byte 0xc3                                       # 00420ad7  ret
    .byte 0x55                                       # 00420ad8  push ebp
    .byte 0x8b, 0xec                                 # 00420ad9  mov ebp, esp
    .byte 0x83, 0x7d, 0x08, 0x00                     # 00420adb  cmp dword ptr [ebp + 8], 0
    .byte 0x75, 0x07                                 # 00420adf  jne 0x420ae8
    .byte 0xc6, 0x05, 0x24, 0x58, 0x4f, 0x04, 0x01   # 00420ae1  mov byte ptr [0x44f5824], 1
    .byte 0xe8, 0xff, 0x05, 0x00, 0x00               # 00420ae8  call 0x4210ec
    .byte 0xe8, 0xb5, 0x22, 0x00, 0x00               # 00420aed  call 0x422da7
    .byte 0x84, 0xc0                                 # 00420af2  test al, al
    .byte 0x75, 0x04                                 # 00420af4  jne 0x420afa
    .byte 0x32, 0xc0                                 # 00420af6  xor al, al
    .byte 0x5d                                       # 00420af8  pop ebp
    .byte 0xc3                                       # 00420af9  ret
    .byte 0xe8, 0x92, 0xf4, 0x00, 0x00               # 00420afa  call 0x42ff91
    .byte 0x84, 0xc0                                 # 00420aff  test al, al
    .byte 0x75, 0x0a                                 # 00420b01  jne 0x420b0d
    .byte 0x6a, 0x00                                 # 00420b03  push 0
    .byte 0xe8, 0xc6, 0x22, 0x00, 0x00               # 00420b05  call 0x422dd0
    .byte 0x59                                       # 00420b0a  pop ecx
    .byte 0xeb, 0xe9                                 # 00420b0b  jmp 0x420af6
    .byte 0xb0, 0x01                                 # 00420b0d  mov al, 1
    .byte 0x5d                                       # 00420b0f  pop ebp
    .byte 0xc3                                       # 00420b10  ret
    .byte 0x55                                       # 00420b11  push ebp
    .byte 0x8b, 0xec                                 # 00420b12  mov ebp, esp
    .byte 0x83, 0xec, 0x0c                           # 00420b14  sub esp, 0xc
    .byte 0x80, 0x3d, 0x25, 0x58, 0x4f, 0x04, 0x00   # 00420b17  cmp byte ptr [0x44f5825], 0
    .byte 0x74, 0x04                                 # 00420b1e  je 0x420b24
    .byte 0xb0, 0x01                                 # 00420b20  mov al, 1
    .byte 0xc9                                       # 00420b22  leave
    .byte 0xc3                                       # 00420b23  ret
    .byte 0x56                                       # 00420b24  push esi
    .byte 0x8b, 0x75, 0x08                           # 00420b25  mov esi, dword ptr [ebp + 8]
    .byte 0x85, 0xf6                                 # 00420b28  test esi, esi
    .byte 0x74, 0x05                                 # 00420b2a  je 0x420b31
    .byte 0x83, 0xfe, 0x01                           # 00420b2c  cmp esi, 1
    .byte 0x75, 0x7d                                 # 00420b2f  jne 0x420bae
    .byte 0xe8, 0x51, 0x07, 0x00, 0x00               # 00420b31  call 0x421287
    .byte 0x85, 0xc0                                 # 00420b36  test eax, eax
    .byte 0x74, 0x26                                 # 00420b38  je 0x420b60
    .byte 0x85, 0xf6                                 # 00420b3a  test esi, esi
    .byte 0x75, 0x22                                 # 00420b3c  jne 0x420b60
    .byte 0x68, 0x28, 0x58, 0x4f, 0x04               # 00420b3e  push 0x44f5828
    .byte 0xe8, 0xee, 0xf2, 0x00, 0x00               # 00420b43  call 0x42fe36
    .byte 0x59                                       # 00420b48  pop ecx
    .byte 0x85, 0xc0                                 # 00420b49  test eax, eax
    .byte 0x75, 0x0f                                 # 00420b4b  jne 0x420b5c
    .byte 0x68, 0x34, 0x58, 0x4f, 0x04               # 00420b4d  push 0x44f5834
    .byte 0xe8, 0xdf, 0xf2, 0x00, 0x00               # 00420b52  call 0x42fe36
    .byte 0x59                                       # 00420b57  pop ecx
    .byte 0x85, 0xc0                                 # 00420b58  test eax, eax
    .byte 0x74, 0x46                                 # 00420b5a  je 0x420ba2
    .byte 0x32, 0xc0                                 # 00420b5c  xor al, al
    .byte 0xeb, 0x4b                                 # 00420b5e  jmp 0x420bab
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00420b60  mov eax, dword ptr [0x49a9f0]
    .byte 0x8d, 0x75, 0xf4                           # 00420b65  lea esi, [ebp - 0xc]
    .byte 0x57                                       # 00420b68  push edi
    .byte 0x83, 0xe0, 0x1f                           # 00420b69  and eax, 0x1f
    .byte 0xbf, 0x28, 0x58, 0x4f, 0x04               # 00420b6c  mov edi, 0x44f5828
    .byte 0x6a, 0x20                                 # 00420b71  push 0x20
    .byte 0x59                                       # 00420b73  pop ecx
    .byte 0x2b, 0xc8                                 # 00420b74  sub ecx, eax
    .byte 0x83, 0xc8, 0xff                           # 00420b76  or eax, 0xffffffff
    .byte 0xd3, 0xc8                                 # 00420b79  ror eax, cl
    .byte 0x33, 0x05, 0xf0, 0xa9, 0x49, 0x00         # 00420b7b  xor eax, dword ptr [0x49a9f0]
    .byte 0x89, 0x45, 0xf4                           # 00420b81  mov dword ptr [ebp - 0xc], eax
    .byte 0x89, 0x45, 0xf8                           # 00420b84  mov dword ptr [ebp - 8], eax
    .byte 0x89, 0x45, 0xfc                           # 00420b87  mov dword ptr [ebp - 4], eax
    .byte 0xa5                                       # 00420b8a  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0xa5                                       # 00420b8b  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0xa5                                       # 00420b8c  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0xbf, 0x34, 0x58, 0x4f, 0x04               # 00420b8d  mov edi, 0x44f5834
    .byte 0x89, 0x45, 0xf4                           # 00420b92  mov dword ptr [ebp - 0xc], eax
    .byte 0x89, 0x45, 0xf8                           # 00420b95  mov dword ptr [ebp - 8], eax
    .byte 0x8d, 0x75, 0xf4                           # 00420b98  lea esi, [ebp - 0xc]
    .byte 0x89, 0x45, 0xfc                           # 00420b9b  mov dword ptr [ebp - 4], eax
    .byte 0xa5                                       # 00420b9e  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0xa5                                       # 00420b9f  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0xa5                                       # 00420ba0  movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x5f                                       # 00420ba1  pop edi
    .byte 0xc6, 0x05, 0x25, 0x58, 0x4f, 0x04, 0x01   # 00420ba2  mov byte ptr [0x44f5825], 1
    .byte 0xb0, 0x01                                 # 00420ba9  mov al, 1
    .byte 0x5e                                       # 00420bab  pop esi
    .byte 0xc9                                       # 00420bac  leave
    .byte 0xc3                                       # 00420bad  ret
    .byte 0x6a, 0x05                                 # 00420bae  push 5
    .byte 0xe8, 0xde, 0x06, 0x00, 0x00               # 00420bb0  call 0x421293
    .byte 0xcc                                       # 00420bb5  int3
    .byte 0x6a, 0x08                                 # 00420bb6  push 8
    .byte 0x68, 0xf0, 0x85, 0x45, 0x00               # 00420bb8  push 0x4585f0
    .byte 0xe8, 0xce, 0x04, 0x00, 0x00               # 00420bbd  call 0x421090
    .byte 0x83, 0x65, 0xfc, 0x00                     # 00420bc2  and dword ptr [ebp - 4], 0
    .byte 0xb8, 0x4d, 0x5a, 0x00, 0x00               # 00420bc6  mov eax, 0x5a4d
    .byte 0x66, 0x39, 0x05, 0x00, 0x00, 0x40, 0x00   # 00420bcb  cmp word ptr [0x400000], ax
    .byte 0x75, 0x5d                                 # 00420bd2  jne 0x420c31
    .byte 0xa1, 0x3c, 0x00, 0x40, 0x00               # 00420bd4  mov eax, dword ptr [0x40003c]
    .byte 0x81, 0xb8, 0x00, 0x00, 0x40, 0x00, 0x50, 0x45, 0x00, 0x00 # 00420bd9  cmp dword ptr [eax + 0x400000], 0x4550
    .byte 0x75, 0x4c                                 # 00420be3  jne 0x420c31
    .byte 0xb9, 0x0b, 0x01, 0x00, 0x00               # 00420be5  mov ecx, 0x10b
    .byte 0x66, 0x39, 0x88, 0x18, 0x00, 0x40, 0x00   # 00420bea  cmp word ptr [eax + 0x400018], cx
    .byte 0x75, 0x3e                                 # 00420bf1  jne 0x420c31
    .byte 0x8b, 0x45, 0x08                           # 00420bf3  mov eax, dword ptr [ebp + 8]
    .byte 0xb9, 0x00, 0x00, 0x40, 0x00               # 00420bf6  mov ecx, 0x400000
    .byte 0x2b, 0xc1                                 # 00420bfb  sub eax, ecx
    .byte 0x50                                       # 00420bfd  push eax
    .byte 0x51                                       # 00420bfe  push ecx
    .byte 0xe8, 0x5e, 0xfe, 0xff, 0xff               # 00420bff  call 0x420a62
    .byte 0x59                                       # 00420c04  pop ecx
    .byte 0x59                                       # 00420c05  pop ecx
    .byte 0x85, 0xc0                                 # 00420c06  test eax, eax
    .byte 0x74, 0x27                                 # 00420c08  je 0x420c31
    .byte 0x83, 0x78, 0x24, 0x00                     # 00420c0a  cmp dword ptr [eax + 0x24], 0
    .byte 0x7c, 0x21                                 # 00420c0e  jl 0x420c31
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420c10  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0xb0, 0x01                                 # 00420c17  mov al, 1
    .byte 0xeb, 0x1f                                 # 00420c19  jmp 0x420c3a
    .byte 0x8b, 0x45, 0xec                           # 00420c1b  mov eax, dword ptr [ebp - 0x14]
    .byte 0x8b, 0x00                                 # 00420c1e  mov eax, dword ptr [eax]
    .byte 0x33, 0xc9                                 # 00420c20  xor ecx, ecx
    .byte 0x81, 0x38, 0x05, 0x00, 0x00, 0xc0         # 00420c22  cmp dword ptr [eax], 0xc0000005
    .byte 0x0f, 0x94, 0xc1                           # 00420c28  sete cl
    .byte 0x8b, 0xc1                                 # 00420c2b  mov eax, ecx
    .byte 0xc3                                       # 00420c2d  ret
    .byte 0x8b, 0x65, 0xe8                           # 00420c2e  mov esp, dword ptr [ebp - 0x18]
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420c31  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0x32, 0xc0                                 # 00420c38  xor al, al
    .byte 0x8b, 0x4d, 0xf0                           # 00420c3a  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 00420c3d  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 00420c44  pop ecx
    .byte 0x5f                                       # 00420c45  pop edi
    .byte 0x5e                                       # 00420c46  pop esi
    .byte 0x5b                                       # 00420c47  pop ebx
    .byte 0xc9                                       # 00420c48  leave
    .byte 0xc3                                       # 00420c49  ret
    .byte 0x55                                       # 00420c4a  push ebp
    .byte 0x8b, 0xec                                 # 00420c4b  mov ebp, esp
    .byte 0xe8, 0x35, 0x06, 0x00, 0x00               # 00420c4d  call 0x421287
    .byte 0x85, 0xc0                                 # 00420c52  test eax, eax
    .byte 0x74, 0x0f                                 # 00420c54  je 0x420c65
    .byte 0x80, 0x7d, 0x08, 0x00                     # 00420c56  cmp byte ptr [ebp + 8], 0
    .byte 0x75, 0x09                                 # 00420c5a  jne 0x420c65
    .byte 0x33, 0xc0                                 # 00420c5c  xor eax, eax
    .byte 0xb9, 0x20, 0x58, 0x4f, 0x04               # 00420c5e  mov ecx, 0x44f5820
    .byte 0x87, 0x01                                 # 00420c63  xchg dword ptr [ecx], eax
    .byte 0x5d                                       # 00420c65  pop ebp
    .byte 0xc3                                       # 00420c66  ret
    .byte 0x55                                       # 00420c67  push ebp
    .byte 0x8b, 0xec                                 # 00420c68  mov ebp, esp
    .byte 0x80, 0x3d, 0x24, 0x58, 0x4f, 0x04, 0x00   # 00420c6a  cmp byte ptr [0x44f5824], 0
    .byte 0x74, 0x06                                 # 00420c71  je 0x420c79
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 00420c73  cmp byte ptr [ebp + 0xc], 0
    .byte 0x75, 0x12                                 # 00420c77  jne 0x420c8b
    .byte 0xff, 0x75, 0x08                           # 00420c79  push dword ptr [ebp + 8]
    .byte 0xe8, 0x22, 0xf3, 0x00, 0x00               # 00420c7c  call 0x42ffa3
    .byte 0xff, 0x75, 0x08                           # 00420c81  push dword ptr [ebp + 8]
    .byte 0xe8, 0x47, 0x21, 0x00, 0x00               # 00420c84  call 0x422dd0
    .byte 0x59                                       # 00420c89  pop ecx
    .byte 0x59                                       # 00420c8a  pop ecx
    .byte 0xb0, 0x01                                 # 00420c8b  mov al, 1
    .byte 0x5d                                       # 00420c8d  pop ebp
    .byte 0xc3                                       # 00420c8e  ret
    .byte 0x55                                       # 00420c8f  push ebp
    .byte 0x8b, 0xec                                 # 00420c90  mov ebp, esp
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00420c92  mov eax, dword ptr [0x49a9f0]
    .byte 0x8b, 0xc8                                 # 00420c97  mov ecx, eax
    .byte 0x33, 0x05, 0x28, 0x58, 0x4f, 0x04         # 00420c99  xor eax, dword ptr [0x44f5828]
    .byte 0x83, 0xe1, 0x1f                           # 00420c9f  and ecx, 0x1f
    .byte 0xff, 0x75, 0x08                           # 00420ca2  push dword ptr [ebp + 8]
    .byte 0xd3, 0xc8                                 # 00420ca5  ror eax, cl
    .byte 0x83, 0xf8, 0xff                           # 00420ca7  cmp eax, -1
    .byte 0x75, 0x07                                 # 00420caa  jne 0x420cb3
    .byte 0xe8, 0x40, 0xf1, 0x00, 0x00               # 00420cac  call 0x42fdf1
    .byte 0xeb, 0x0b                                 # 00420cb1  jmp 0x420cbe
    .byte 0x68, 0x28, 0x58, 0x4f, 0x04               # 00420cb3  push 0x44f5828
    .byte 0xe8, 0xa2, 0xf1, 0x00, 0x00               # 00420cb8  call 0x42fe5f
    .byte 0x59                                       # 00420cbd  pop ecx
    .byte 0xf7, 0xd8                                 # 00420cbe  neg eax
    .byte 0x59                                       # 00420cc0  pop ecx
    .byte 0x1b, 0xc0                                 # 00420cc1  sbb eax, eax
    .byte 0xf7, 0xd0                                 # 00420cc3  not eax
    .byte 0x23, 0x45, 0x08                           # 00420cc5  and eax, dword ptr [ebp + 8]
    .byte 0x5d                                       # 00420cc8  pop ebp
    .byte 0xc3                                       # 00420cc9  ret
    .byte 0x55                                       # 00420cca  push ebp
    .byte 0x8b, 0xec                                 # 00420ccb  mov ebp, esp
    .byte 0xff, 0x75, 0x08                           # 00420ccd  push dword ptr [ebp + 8]
    .byte 0xe8, 0xba, 0xff, 0xff, 0xff               # 00420cd0  call 0x420c8f
    .byte 0xf7, 0xd8                                 # 00420cd5  neg eax
    .byte 0x59                                       # 00420cd7  pop ecx
    .byte 0x1b, 0xc0                                 # 00420cd8  sbb eax, eax
    .byte 0xf7, 0xd8                                 # 00420cda  neg eax
    .byte 0x48                                       # 00420cdc  dec eax
    .byte 0x5d                                       # 00420cdd  pop ebp
    .byte 0xc3                                       # 00420cde  ret
    .byte 0xcc                                       # 00420cdf  int3
    .byte 0x51                                       # 00420ce0  push ecx
    .byte 0x8d, 0x4c, 0x24, 0x04                     # 00420ce1  lea ecx, [esp + 4]
    .byte 0x2b, 0xc8                                 # 00420ce5  sub ecx, eax
    .byte 0x1b, 0xc0                                 # 00420ce7  sbb eax, eax
    .byte 0xf7, 0xd0                                 # 00420ce9  not eax
    .byte 0x23, 0xc8                                 # 00420ceb  and ecx, eax
    .byte 0x8b, 0xc4                                 # 00420ced  mov eax, esp
    .byte 0x25, 0x00, 0xf0, 0xff, 0xff               # 00420cef  and eax, 0xfffff000
    .byte 0x3b, 0xc8                                 # 00420cf4  cmp ecx, eax
    .byte 0xf2, 0x72, 0x0b                           # 00420cf6  bnd jb 0x420d04
    .byte 0x8b, 0xc1                                 # 00420cf9  mov eax, ecx
    .byte 0x59                                       # 00420cfb  pop ecx
    .byte 0x94                                       # 00420cfc  xchg esp, eax
    .byte 0x8b, 0x00                                 # 00420cfd  mov eax, dword ptr [eax]
    .byte 0x89, 0x04, 0x24                           # 00420cff  mov dword ptr [esp], eax
    .byte 0xf2, 0xc3                                 # 00420d02  bnd ret
    .byte 0x2d, 0x00, 0x10, 0x00, 0x00               # 00420d04  sub eax, 0x1000
    .byte 0x85, 0x00                                 # 00420d09  test dword ptr [eax], eax
    .byte 0xeb, 0xe7                                 # 00420d0b  jmp 0x420cf4
    .byte 0x55                                       # 00420d0d  push ebp
    .byte 0x8b, 0xec                                 # 00420d0e  mov ebp, esp
    .byte 0x5d                                       # 00420d10  pop ebp
    .byte 0xe9, 0x7f, 0xfb, 0xff, 0xff               # 00420d11  jmp 0x420895
    .byte 0xe9, 0x65, 0x03, 0x00, 0x00               # 00420d16  jmp 0x421080
    .byte 0x56                                       # 00420d1b  push esi
    .byte 0x6a, 0x02                                 # 00420d1c  push 2
    .byte 0xe8, 0xb6, 0xf2, 0x00, 0x00               # 00420d1e  call 0x42ffd9
    .byte 0xe8, 0xee, 0x07, 0x00, 0x00               # 00420d23  call 0x421516
    .byte 0x50                                       # 00420d28  push eax
    .byte 0xe8, 0x1d, 0xf4, 0x00, 0x00               # 00420d29  call 0x43014b
    .byte 0xe8, 0x56, 0xf6, 0x00, 0x00               # 00420d2e  call 0x430389
    .byte 0x8b, 0xf0                                 # 00420d33  mov esi, eax
    .byte 0xe8, 0xa9, 0x06, 0x00, 0x00               # 00420d35  call 0x4213e3
    .byte 0x6a, 0x01                                 # 00420d3a  push 1
    .byte 0x89, 0x06                                 # 00420d3c  mov dword ptr [esi], eax
    .byte 0xe8, 0xce, 0xfd, 0xff, 0xff               # 00420d3e  call 0x420b11
    .byte 0x83, 0xc4, 0x0c                           # 00420d43  add esp, 0xc
    .byte 0x5e                                       # 00420d46  pop esi
    .byte 0x84, 0xc0                                 # 00420d47  test al, al
    .byte 0x74, 0x73                                 # 00420d49  je 0x420dbe
    .byte 0xdb, 0xe2                                 # 00420d4b  fnclex
    .byte 0xe8, 0x2f, 0x08, 0x00, 0x00               # 00420d4d  call 0x421581
    .byte 0x68, 0xad, 0x15, 0x42, 0x00               # 00420d52  push 0x4215ad
    .byte 0xe8, 0x6e, 0xff, 0xff, 0xff               # 00420d57  call 0x420cca
    .byte 0xe8, 0x22, 0x05, 0x00, 0x00               # 00420d5c  call 0x421283
    .byte 0x50                                       # 00420d61  push eax
    .byte 0xe8, 0xe7, 0xeb, 0x00, 0x00               # 00420d62  call 0x42f94e
    .byte 0x59                                       # 00420d67  pop ecx
    .byte 0x59                                       # 00420d68  pop ecx
    .byte 0x85, 0xc0                                 # 00420d69  test eax, eax
    .byte 0x75, 0x51                                 # 00420d6b  jne 0x420dbe
    .byte 0xe8, 0xaa, 0x07, 0x00, 0x00               # 00420d6d  call 0x42151c
    .byte 0xe8, 0xf2, 0x07, 0x00, 0x00               # 00420d72  call 0x421569
    .byte 0x85, 0xc0                                 # 00420d77  test eax, eax
    .byte 0x74, 0x0b                                 # 00420d79  je 0x420d86
    .byte 0x68, 0xe3, 0x13, 0x42, 0x00               # 00420d7b  push 0x4213e3
    .byte 0xe8, 0xbc, 0xf2, 0x00, 0x00               # 00420d80  call 0x430041
    .byte 0x59                                       # 00420d85  pop ecx
    .byte 0xe8, 0x60, 0x03, 0x00, 0x00               # 00420d86  call 0x4210eb
    .byte 0xe8, 0x5b, 0x03, 0x00, 0x00               # 00420d8b  call 0x4210eb
    .byte 0xe8, 0x96, 0x07, 0x00, 0x00               # 00420d90  call 0x42152b
    .byte 0xe8, 0x49, 0x06, 0x00, 0x00               # 00420d95  call 0x4213e3
    .byte 0x50                                       # 00420d9a  push eax
    .byte 0xe8, 0x51, 0xf5, 0x00, 0x00               # 00420d9b  call 0x4302f1
    .byte 0x59                                       # 00420da0  pop ecx
    .byte 0xe8, 0x82, 0x07, 0x00, 0x00               # 00420da1  call 0x421528
    .byte 0x84, 0xc0                                 # 00420da6  test al, al
    .byte 0x74, 0x05                                 # 00420da8  je 0x420daf
    .byte 0xe8, 0x94, 0xed, 0x00, 0x00               # 00420daa  call 0x42fb43
    .byte 0xe8, 0x2f, 0x06, 0x00, 0x00               # 00420daf  call 0x4213e3
    .byte 0xe8, 0x25, 0x06, 0x00, 0x00               # 00420db4  call 0x4213de
    .byte 0x85, 0xc0                                 # 00420db9  test eax, eax
    .byte 0x75, 0x01                                 # 00420dbb  jne 0x420dbe
    .byte 0xc3                                       # 00420dbd  ret
    .byte 0x6a, 0x07                                 # 00420dbe  push 7
    .byte 0xe8, 0xce, 0x04, 0x00, 0x00               # 00420dc0  call 0x421293
    .byte 0xcc                                       # 00420dc5  int3
    .byte 0xe8, 0x81, 0x07, 0x00, 0x00               # 00420dc6  call 0x42154c
    .byte 0x33, 0xc0                                 # 00420dcb  xor eax, eax
    .byte 0xc3                                       # 00420dcd  ret
    .byte 0xe8, 0x56, 0x06, 0x00, 0x00               # 00420dce  call 0x421429
    .byte 0xe8, 0x0b, 0x06, 0x00, 0x00               # 00420dd3  call 0x4213e3
    .byte 0x50                                       # 00420dd8  push eax
    .byte 0xe8, 0x7c, 0xf5, 0x00, 0x00               # 00420dd9  call 0x43035a
    .byte 0x59                                       # 00420dde  pop ecx
    .byte 0xc3                                       # 00420ddf  ret
    .byte 0x6a, 0x14                                 # 00420de0  push 0x14
    .byte 0x68, 0x10, 0x86, 0x45, 0x00               # 00420de2  push 0x458610
    .byte 0xe8, 0xa4, 0x02, 0x00, 0x00               # 00420de7  call 0x421090
    .byte 0x6a, 0x01                                 # 00420dec  push 1
    .byte 0xe8, 0xe5, 0xfc, 0xff, 0xff               # 00420dee  call 0x420ad8
    .byte 0x59                                       # 00420df3  pop ecx
    .byte 0x84, 0xc0                                 # 00420df4  test al, al
    .byte 0x0f, 0x84, 0x4a, 0x01, 0x00, 0x00         # 00420df6  je 0x420f46
    .byte 0x32, 0xdb                                 # 00420dfc  xor bl, bl
    .byte 0x88, 0x5d, 0xe7                           # 00420dfe  mov byte ptr [ebp - 0x19], bl
    .byte 0x83, 0x65, 0xfc, 0x00                     # 00420e01  and dword ptr [ebp - 4], 0
    .byte 0xe8, 0x9c, 0xfc, 0xff, 0xff               # 00420e05  call 0x420aa6
    .byte 0x88, 0x45, 0xdc                           # 00420e0a  mov byte ptr [ebp - 0x24], al
    .byte 0xa1, 0x1c, 0x58, 0x4f, 0x04               # 00420e0d  mov eax, dword ptr [0x44f581c]
    .byte 0x33, 0xc9                                 # 00420e12  xor ecx, ecx
    .byte 0x41                                       # 00420e14  inc ecx
    .byte 0x3b, 0xc1                                 # 00420e15  cmp eax, ecx
    .byte 0x0f, 0x84, 0x29, 0x01, 0x00, 0x00         # 00420e17  je 0x420f46
    .byte 0x85, 0xc0                                 # 00420e1d  test eax, eax
    .byte 0x75, 0x49                                 # 00420e1f  jne 0x420e6a
    .byte 0x89, 0x0d, 0x1c, 0x58, 0x4f, 0x04         # 00420e21  mov dword ptr [0x44f581c], ecx
    .byte 0x68, 0x98, 0x23, 0x44, 0x00               # 00420e27  push 0x442398
    .byte 0x68, 0x80, 0x23, 0x44, 0x00               # 00420e2c  push 0x442380
    .byte 0xe8, 0xba, 0xf2, 0x00, 0x00               # 00420e31  call 0x4300f0
    .byte 0x59                                       # 00420e36  pop ecx
    .byte 0x59                                       # 00420e37  pop ecx
    .byte 0x85, 0xc0                                 # 00420e38  test eax, eax
    .byte 0x74, 0x11                                 # 00420e3a  je 0x420e4d
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420e3c  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0xb8, 0xff, 0x00, 0x00, 0x00               # 00420e43  mov eax, 0xff
    .byte 0xe9, 0xe9, 0x00, 0x00, 0x00               # 00420e48  jmp 0x420f36
    .byte 0x68, 0x7c, 0x23, 0x44, 0x00               # 00420e4d  push 0x44237c
    .byte 0x68, 0xac, 0x21, 0x44, 0x00               # 00420e52  push 0x4421ac
    .byte 0xe8, 0x4d, 0xf2, 0x00, 0x00               # 00420e57  call 0x4300a9
    .byte 0x59                                       # 00420e5c  pop ecx
    .byte 0x59                                       # 00420e5d  pop ecx
    .byte 0xc7, 0x05, 0x1c, 0x58, 0x4f, 0x04, 0x02, 0x00, 0x00, 0x00 # 00420e5e  mov dword ptr [0x44f581c], 2
    .byte 0xeb, 0x05                                 # 00420e68  jmp 0x420e6f
    .byte 0x8a, 0xd9                                 # 00420e6a  mov bl, cl
    .byte 0x88, 0x5d, 0xe7                           # 00420e6c  mov byte ptr [ebp - 0x19], bl
    .byte 0xff, 0x75, 0xdc                           # 00420e6f  push dword ptr [ebp - 0x24]
    .byte 0xe8, 0xd3, 0xfd, 0xff, 0xff               # 00420e72  call 0x420c4a
    .byte 0x59                                       # 00420e77  pop ecx
    .byte 0xe8, 0xf8, 0x06, 0x00, 0x00               # 00420e78  call 0x421575
    .byte 0x8b, 0xf0                                 # 00420e7d  mov esi, eax
    .byte 0x33, 0xff                                 # 00420e7f  xor edi, edi
    .byte 0x39, 0x3e                                 # 00420e81  cmp dword ptr [esi], edi
    .byte 0x74, 0x1b                                 # 00420e83  je 0x420ea0
    .byte 0x56                                       # 00420e85  push esi
    .byte 0xe8, 0x2b, 0xfd, 0xff, 0xff               # 00420e86  call 0x420bb6
    .byte 0x59                                       # 00420e8b  pop ecx
    .byte 0x84, 0xc0                                 # 00420e8c  test al, al
    .byte 0x74, 0x10                                 # 00420e8e  je 0x420ea0
    .byte 0x8b, 0x36                                 # 00420e90  mov esi, dword ptr [esi]
    .byte 0x57                                       # 00420e92  push edi
    .byte 0x6a, 0x02                                 # 00420e93  push 2
    .byte 0x57                                       # 00420e95  push edi
    .byte 0x8b, 0xce                                 # 00420e96  mov ecx, esi
    .byte 0xff, 0x15, 0xa8, 0x21, 0x44, 0x00         # 00420e98  call dword ptr [0x4421a8]
    .byte 0xff, 0xd6                                 # 00420e9e  call esi
    .byte 0xe8, 0xd6, 0x06, 0x00, 0x00               # 00420ea0  call 0x42157b
    .byte 0x8b, 0xf0                                 # 00420ea5  mov esi, eax
    .byte 0x39, 0x3e                                 # 00420ea7  cmp dword ptr [esi], edi
    .byte 0x74, 0x13                                 # 00420ea9  je 0x420ebe
    .byte 0x56                                       # 00420eab  push esi
    .byte 0xe8, 0x05, 0xfd, 0xff, 0xff               # 00420eac  call 0x420bb6
    .byte 0x59                                       # 00420eb1  pop ecx
    .byte 0x84, 0xc0                                 # 00420eb2  test al, al
    .byte 0x74, 0x08                                 # 00420eb4  je 0x420ebe
    .byte 0xff, 0x36                                 # 00420eb6  push dword ptr [esi]
    .byte 0xe8, 0x58, 0x8b, 0x00, 0x00               # 00420eb8  call 0x429a15
    .byte 0x59                                       # 00420ebd  pop ecx
    .byte 0xe8, 0xea, 0x04, 0x00, 0x00               # 00420ebe  call 0x4213ad
    .byte 0x0f, 0xb7, 0xc0                           # 00420ec3  movzx eax, ax
    .byte 0x50                                       # 00420ec6  push eax
    .byte 0xe8, 0x8a, 0xf1, 0x00, 0x00               # 00420ec7  call 0x430056
    .byte 0x50                                       # 00420ecc  push eax
    .byte 0x57                                       # 00420ecd  push edi
    .byte 0x68, 0x00, 0x00, 0x40, 0x00               # 00420ece  push 0x400000
    .byte 0xe8, 0x28, 0xb8, 0xff, 0xff               # 00420ed3  call 0x41c700
    .byte 0x8b, 0xf0                                 # 00420ed8  mov esi, eax
    .byte 0xe8, 0x07, 0x05, 0x00, 0x00               # 00420eda  call 0x4213e6
    .byte 0x84, 0xc0                                 # 00420edf  test al, al
    .byte 0x74, 0x6a                                 # 00420ee1  je 0x420f4d
    .byte 0x84, 0xdb                                 # 00420ee3  test bl, bl
    .byte 0x75, 0x05                                 # 00420ee5  jne 0x420eec
    .byte 0xe8, 0x04, 0x8b, 0x00, 0x00               # 00420ee7  call 0x4299f0
    .byte 0x57                                       # 00420eec  push edi
    .byte 0x6a, 0x01                                 # 00420eed  push 1
    .byte 0xe8, 0x73, 0xfd, 0xff, 0xff               # 00420eef  call 0x420c67
    .byte 0x59                                       # 00420ef4  pop ecx
    .byte 0x59                                       # 00420ef5  pop ecx
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420ef6  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0x8b, 0xc6                                 # 00420efd  mov eax, esi
    .byte 0xeb, 0x35                                 # 00420eff  jmp 0x420f36
    .byte 0x8b, 0x4d, 0xec                           # 00420f01  mov ecx, dword ptr [ebp - 0x14]
    .byte 0x8b, 0x01                                 # 00420f04  mov eax, dword ptr [ecx]
    .byte 0x8b, 0x00                                 # 00420f06  mov eax, dword ptr [eax]
    .byte 0x89, 0x45, 0xe0                           # 00420f08  mov dword ptr [ebp - 0x20], eax
    .byte 0x51                                       # 00420f0b  push ecx
    .byte 0x50                                       # 00420f0c  push eax
    .byte 0xe8, 0xe2, 0xe5, 0x00, 0x00               # 00420f0d  call 0x42f4f4
    .byte 0x59                                       # 00420f12  pop ecx
    .byte 0x59                                       # 00420f13  pop ecx
    .byte 0xc3                                       # 00420f14  ret
    .byte 0x8b, 0x65, 0xe8                           # 00420f15  mov esp, dword ptr [ebp - 0x18]
    .byte 0xe8, 0xc9, 0x04, 0x00, 0x00               # 00420f18  call 0x4213e6
    .byte 0x84, 0xc0                                 # 00420f1d  test al, al
    .byte 0x74, 0x32                                 # 00420f1f  je 0x420f53
    .byte 0x80, 0x7d, 0xe7, 0x00                     # 00420f21  cmp byte ptr [ebp - 0x19], 0
    .byte 0x75, 0x05                                 # 00420f25  jne 0x420f2c
    .byte 0xe8, 0xb5, 0x8a, 0x00, 0x00               # 00420f27  call 0x4299e1
    .byte 0xc7, 0x45, 0xfc, 0xfe, 0xff, 0xff, 0xff   # 00420f2c  mov dword ptr [ebp - 4], 0xfffffffe
    .byte 0x8b, 0x45, 0xe0                           # 00420f33  mov eax, dword ptr [ebp - 0x20]
    .byte 0x8b, 0x4d, 0xf0                           # 00420f36  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 00420f39  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 00420f40  pop ecx
    .byte 0x5f                                       # 00420f41  pop edi
    .byte 0x5e                                       # 00420f42  pop esi
    .byte 0x5b                                       # 00420f43  pop ebx
    .byte 0xc9                                       # 00420f44  leave
    .byte 0xc3                                       # 00420f45  ret
    .byte 0x6a, 0x07                                 # 00420f46  push 7
    .byte 0xe8, 0x46, 0x03, 0x00, 0x00               # 00420f48  call 0x421293
    .byte 0x56                                       # 00420f4d  push esi
    .byte 0xe8, 0xe8, 0x8a, 0x00, 0x00               # 00420f4e  call 0x429a3b
    .byte 0xff, 0x75, 0xe0                           # 00420f53  push dword ptr [ebp - 0x20]
    .byte 0xe8, 0xa4, 0x8a, 0x00, 0x00               # 00420f56  call 0x4299ff
    .byte 0xcc                                       # 00420f5b  int3
