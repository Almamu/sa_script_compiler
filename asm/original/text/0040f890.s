# Original VA 0x0040f890 through 0x0040fa00 (exclusive) ?LoadObjectIDE@@YAHPADPAG@Z
.section .sc._sc_va_0040f890,"xr"
    .byte 0x55                                       # 0040f890  push ebp
    .byte 0x8b, 0xec                                 # 0040f891  mov ebp, esp
    .byte 0x81, 0xec, 0x08, 0x02, 0x00, 0x00         # 0040f893  sub esp, 0x208
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040f899  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040f89e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040f8a0  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x08                           # 0040f8a3  mov eax, dword ptr [ebp + 8]
    .byte 0x53                                       # 0040f8a6  push ebx
    .byte 0x56                                       # 0040f8a7  push esi
    .byte 0x57                                       # 0040f8a8  push edi
    .byte 0x8b, 0x7d, 0x0c                           # 0040f8a9  mov edi, dword ptr [ebp + 0xc]
    .byte 0x32, 0xdb                                 # 0040f8ac  xor bl, bl
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040f8ae  push 0x4440d0
    .byte 0x50                                       # 0040f8b3  push eax
    .byte 0x89, 0x85, 0xf8, 0xfd, 0xff, 0xff         # 0040f8b4  mov dword ptr [ebp - 0x208], eax
    .byte 0xe8, 0x8d, 0x4d, 0x01, 0x00               # 0040f8ba  call 0x42464c
    .byte 0x8b, 0xf0                                 # 0040f8bf  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040f8c1  add esp, 8
    .byte 0x85, 0xf6                                 # 0040f8c4  test esi, esi
    .byte 0x75, 0x3a                                 # 0040f8c6  jne 0x40f902
    .byte 0xff, 0xb5, 0xf8, 0xfd, 0xff, 0xff         # 0040f8c8  push dword ptr [ebp - 0x208]
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f8ce  lea eax, [ebp - 0x204]
    .byte 0x68, 0xec, 0xf3, 0x44, 0x00               # 0040f8d4  push 0x44f3ec
    .byte 0x50                                       # 0040f8d9  push eax
    .byte 0xe8, 0x31, 0x9d, 0xff, 0xff               # 0040f8da  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f8df  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040f8e5  push eax
    .byte 0xe8, 0x85, 0xc1, 0x00, 0x00               # 0040f8e6  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040f8eb  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040f8ee  or eax, 0xffffffff
    .byte 0x5f                                       # 0040f8f1  pop edi
    .byte 0x5e                                       # 0040f8f2  pop esi
    .byte 0x5b                                       # 0040f8f3  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040f8f4  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040f8f7  xor ecx, ebp
    .byte 0xe8, 0x86, 0x0f, 0x01, 0x00               # 0040f8f9  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f8fe  mov esp, ebp
    .byte 0x5d                                       # 0040f900  pop ebp
    .byte 0xc3                                       # 0040f901  ret
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040f902  push 0xff
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f907  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f90d  push eax
    .byte 0x56                                       # 0040f90e  push esi
    .byte 0xe8, 0xdc, 0x7e, 0x00, 0x00               # 0040f90f  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040f914  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040f917  cmp eax, -1
    .byte 0x0f, 0x84, 0x9c, 0x00, 0x00, 0x00         # 0040f91a  je 0x40f9bc
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f920  lea eax, [ebp - 0x104]
    .byte 0x68, 0x0c, 0xf4, 0x44, 0x00               # 0040f926  push 0x44f40c
    .byte 0x50                                       # 0040f92b  push eax
    .byte 0xe8, 0xff, 0x66, 0x00, 0x00               # 0040f92c  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0040f931  add esp, 8
    .byte 0x84, 0xc0                                 # 0040f934  test al, al
    .byte 0x75, 0x64                                 # 0040f936  jne 0x40f99c
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f938  lea eax, [ebp - 0x104]
    .byte 0x68, 0x14, 0xf4, 0x44, 0x00               # 0040f93e  push 0x44f414
    .byte 0x50                                       # 0040f943  push eax
    .byte 0xe8, 0xe7, 0x66, 0x00, 0x00               # 0040f944  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0040f949  add esp, 8
    .byte 0x84, 0xc0                                 # 0040f94c  test al, al
    .byte 0x75, 0x4c                                 # 0040f94e  jne 0x40f99c
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f950  lea eax, [ebp - 0x104]
    .byte 0x68, 0x1c, 0xf4, 0x44, 0x00               # 0040f956  push 0x44f41c
    .byte 0x50                                       # 0040f95b  push eax
    .byte 0xe8, 0xcf, 0x66, 0x00, 0x00               # 0040f95c  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0040f961  add esp, 8
    .byte 0x84, 0xc0                                 # 0040f964  test al, al
    .byte 0x75, 0x34                                 # 0040f966  jne 0x40f99c
    .byte 0x84, 0xdb                                 # 0040f968  test bl, bl
    .byte 0x74, 0x32                                 # 0040f96a  je 0x40f99e
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f96c  lea eax, [ebp - 0x104]
    .byte 0x68, 0x24, 0xf4, 0x44, 0x00               # 0040f972  push 0x44f424
    .byte 0x50                                       # 0040f977  push eax
    .byte 0xe8, 0xb3, 0x66, 0x00, 0x00               # 0040f978  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0040f97d  add esp, 8
    .byte 0x84, 0xc0                                 # 0040f980  test al, al
    .byte 0x74, 0x04                                 # 0040f982  je 0x40f988
    .byte 0x32, 0xdb                                 # 0040f984  xor bl, bl
    .byte 0xeb, 0x16                                 # 0040f986  jmp 0x40f99e
    .byte 0x6a, 0x00                                 # 0040f988  push 0
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f98a  lea eax, [ebp - 0x104]
    .byte 0x57                                       # 0040f990  push edi
    .byte 0x50                                       # 0040f991  push eax
    .byte 0xe8, 0x39, 0x09, 0x00, 0x00               # 0040f992  call 0x4102d0
    .byte 0x83, 0xc4, 0x0c                           # 0040f997  add esp, 0xc
    .byte 0xeb, 0x02                                 # 0040f99a  jmp 0x40f99e
    .byte 0xb3, 0x01                                 # 0040f99c  mov bl, 1
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040f99e  push 0xff
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f9a3  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f9a9  push eax
    .byte 0x56                                       # 0040f9aa  push esi
    .byte 0xe8, 0x40, 0x7e, 0x00, 0x00               # 0040f9ab  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040f9b0  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040f9b3  cmp eax, -1
    .byte 0x0f, 0x85, 0x64, 0xff, 0xff, 0xff         # 0040f9b6  jne 0x40f920
    .byte 0x0f, 0xb7, 0x0f                           # 0040f9bc  movzx ecx, word ptr [edi]
    .byte 0x8b, 0xc1                                 # 0040f9bf  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0040f9c1  shl eax, 4
    .byte 0x03, 0xc1                                 # 0040f9c4  add eax, ecx
    .byte 0x56                                       # 0040f9c6  push esi
    .byte 0xc7, 0x04, 0x85, 0x90, 0xb1, 0x6e, 0x01, 0x00, 0x00, 0x00, 0x00 # 0040f9c7  mov dword ptr [eax*4 + 0x16eb190], 0
    .byte 0x0f, 0xb7, 0x0f                           # 0040f9d2  movzx ecx, word ptr [edi]
    .byte 0x8b, 0xc1                                 # 0040f9d5  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0040f9d7  shl eax, 4
    .byte 0x03, 0xc1                                 # 0040f9da  add eax, ecx
    .byte 0xc6, 0x04, 0x85, 0x50, 0xb1, 0x6e, 0x01, 0x00 # 0040f9dc  mov byte ptr [eax*4 + 0x16eb150], 0
    .byte 0xe8, 0x3c, 0x4b, 0x01, 0x00               # 0040f9e4  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 0040f9e9  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x04                           # 0040f9ec  add esp, 4
    .byte 0x33, 0xcd                                 # 0040f9ef  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 0040f9f1  xor eax, eax
    .byte 0x5f                                       # 0040f9f3  pop edi
    .byte 0x5e                                       # 0040f9f4  pop esi
    .byte 0x5b                                       # 0040f9f5  pop ebx
    .byte 0xe8, 0x89, 0x0e, 0x01, 0x00               # 0040f9f6  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f9fb  mov esp, ebp
    .byte 0x5d                                       # 0040f9fd  pop ebp
    .byte 0xc3                                       # 0040f9fe  ret
    .byte 0xcc                                       # 0040f9ff  int3
