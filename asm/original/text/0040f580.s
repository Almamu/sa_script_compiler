# Original VA 0x0040f580 through 0x0040f6d0 (exclusive) ?LoadIDE@@YAHPAD@Z
.section .sc._sc_va_0040f580,"xr"
    .byte 0x55                                       # 0040f580  push ebp
    .byte 0x8b, 0xec                                 # 0040f581  mov ebp, esp
    .byte 0x81, 0xec, 0x84, 0x02, 0x00, 0x00         # 0040f583  sub esp, 0x284
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040f589  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040f58e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040f590  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0040f593  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040f594  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040f597  push edi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040f598  push 0x4440d0
    .byte 0x56                                       # 0040f59d  push esi
    .byte 0xe8, 0xa9, 0x50, 0x01, 0x00               # 0040f59e  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040f5a3  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040f5a5  add esp, 8
    .byte 0x85, 0xff                                 # 0040f5a8  test edi, edi
    .byte 0x75, 0x34                                 # 0040f5aa  jne 0x40f5e0
    .byte 0x56                                       # 0040f5ac  push esi
    .byte 0x8d, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040f5ad  lea eax, [ebp - 0x284]
    .byte 0x68, 0xec, 0xf3, 0x44, 0x00               # 0040f5b3  push 0x44f3ec
    .byte 0x50                                       # 0040f5b8  push eax
    .byte 0xe8, 0x52, 0xa0, 0xff, 0xff               # 0040f5b9  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040f5be  lea eax, [ebp - 0x284]
    .byte 0x50                                       # 0040f5c4  push eax
    .byte 0xe8, 0xa6, 0xc4, 0x00, 0x00               # 0040f5c5  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040f5ca  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040f5cd  or eax, 0xffffffff
    .byte 0x5f                                       # 0040f5d0  pop edi
    .byte 0x5e                                       # 0040f5d1  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040f5d2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040f5d5  xor ecx, ebp
    .byte 0xe8, 0xa8, 0x12, 0x01, 0x00               # 0040f5d7  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f5dc  mov esp, ebp
    .byte 0x5d                                       # 0040f5de  pop ebp
    .byte 0xc3                                       # 0040f5df  ret
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040f5e0  push 0xff
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040f5e5  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0040f5eb  push eax
    .byte 0x57                                       # 0040f5ec  push edi
    .byte 0xe8, 0xfe, 0x81, 0x00, 0x00               # 0040f5ed  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040f5f2  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040f5f5  cmp eax, -1
    .byte 0x0f, 0x84, 0xa8, 0x00, 0x00, 0x00         # 0040f5f8  je 0x40f6a6
    .byte 0x66, 0x90                                 # 0040f5fe  nop
    .byte 0x33, 0xd2                                 # 0040f600  xor edx, edx
    .byte 0x33, 0xf6                                 # 0040f602  xor esi, esi
    .byte 0x0f, 0xb7, 0xc2                           # 0040f604  movzx eax, dx
    .byte 0x8a, 0x84, 0x05, 0x7c, 0xfe, 0xff, 0xff   # 0040f607  mov al, byte ptr [ebp + eax - 0x184]
    .byte 0x3c, 0x09                                 # 0040f60e  cmp al, 9
    .byte 0x74, 0x08                                 # 0040f610  je 0x40f61a
    .byte 0x3c, 0x20                                 # 0040f612  cmp al, 0x20
    .byte 0x74, 0x04                                 # 0040f614  je 0x40f61a
    .byte 0x3c, 0x2c                                 # 0040f616  cmp al, 0x2c
    .byte 0x75, 0x07                                 # 0040f618  jne 0x40f621
    .byte 0x84, 0xc0                                 # 0040f61a  test al, al
    .byte 0x74, 0x6a                                 # 0040f61c  je 0x40f688
    .byte 0x42                                       # 0040f61e  inc edx
    .byte 0xeb, 0xe3                                 # 0040f61f  jmp 0x40f604
    .byte 0x3c, 0x20                                 # 0040f621  cmp al, 0x20
    .byte 0x74, 0x28                                 # 0040f623  je 0x40f64d
    .byte 0x84, 0xc0                                 # 0040f625  test al, al
    .byte 0x74, 0x24                                 # 0040f627  je 0x40f64d
    .byte 0x3c, 0x2c                                 # 0040f629  cmp al, 0x2c
    .byte 0x74, 0x20                                 # 0040f62b  je 0x40f64d
    .byte 0x66, 0x83, 0xfe, 0x7f                     # 0040f62d  cmp si, 0x7f
    .byte 0x73, 0x1a                                 # 0040f631  jae 0x40f64d
    .byte 0x0f, 0xb7, 0xce                           # 0040f633  movzx ecx, si
    .byte 0x42                                       # 0040f636  inc edx
    .byte 0x46                                       # 0040f637  inc esi
    .byte 0x88, 0x84, 0x0d, 0x7c, 0xff, 0xff, 0xff   # 0040f638  mov byte ptr [ebp + ecx - 0x84], al
    .byte 0x0f, 0xb7, 0xc2                           # 0040f63f  movzx eax, dx
    .byte 0x8a, 0x84, 0x05, 0x7c, 0xfe, 0xff, 0xff   # 0040f642  mov al, byte ptr [ebp + eax - 0x184]
    .byte 0x3c, 0x09                                 # 0040f649  cmp al, 9
    .byte 0x75, 0xd4                                 # 0040f64b  jne 0x40f621
    .byte 0x0f, 0xb7, 0xc6                           # 0040f64d  movzx eax, si
    .byte 0x3d, 0x80, 0x00, 0x00, 0x00               # 0040f650  cmp eax, 0x80
    .byte 0x73, 0x6a                                 # 0040f655  jae 0x40f6c1
    .byte 0xc6, 0x84, 0x05, 0x7c, 0xff, 0xff, 0xff, 0x00 # 0040f657  mov byte ptr [ebp + eax - 0x84], 0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040f65f  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040f665  push eax
    .byte 0xe8, 0x95, 0x69, 0x00, 0x00               # 0040f666  call 0x416000
    .byte 0x83, 0xc4, 0x04                           # 0040f66b  add esp, 4
    .byte 0x84, 0xc0                                 # 0040f66e  test al, al
    .byte 0x74, 0x16                                 # 0040f670  je 0x40f688
    .byte 0x6a, 0x01                                 # 0040f672  push 1
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040f674  lea eax, [ebp - 0x184]
    .byte 0x68, 0xb0, 0x41, 0x7e, 0x01               # 0040f67a  push 0x17e41b0
    .byte 0x50                                       # 0040f67f  push eax
    .byte 0xe8, 0x4b, 0x0c, 0x00, 0x00               # 0040f680  call 0x4102d0
    .byte 0x83, 0xc4, 0x0c                           # 0040f685  add esp, 0xc
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040f688  push 0xff
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040f68d  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0040f693  push eax
    .byte 0x57                                       # 0040f694  push edi
    .byte 0xe8, 0x56, 0x81, 0x00, 0x00               # 0040f695  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040f69a  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040f69d  cmp eax, -1
    .byte 0x0f, 0x85, 0x5a, 0xff, 0xff, 0xff         # 0040f6a0  jne 0x40f600
    .byte 0x57                                       # 0040f6a6  push edi
    .byte 0xe8, 0x79, 0x4e, 0x01, 0x00               # 0040f6a7  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 0040f6ac  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x04                           # 0040f6af  add esp, 4
    .byte 0x33, 0xcd                                 # 0040f6b2  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 0040f6b4  xor eax, eax
    .byte 0x5f                                       # 0040f6b6  pop edi
    .byte 0x5e                                       # 0040f6b7  pop esi
    .byte 0xe8, 0xc7, 0x11, 0x01, 0x00               # 0040f6b8  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f6bd  mov esp, ebp
    .byte 0x5d                                       # 0040f6bf  pop ebp
    .byte 0xc3                                       # 0040f6c0  ret
    .byte 0xe8, 0xe4, 0x10, 0x01, 0x00               # 0040f6c1  call 0x4207aa
    .byte 0xcc                                       # 0040f6c6  int3
    .byte 0xcc                                       # 0040f6c7  int3
    .byte 0xcc                                       # 0040f6c8  int3
    .byte 0xcc                                       # 0040f6c9  int3
    .byte 0xcc                                       # 0040f6ca  int3
    .byte 0xcc                                       # 0040f6cb  int3
    .byte 0xcc                                       # 0040f6cc  int3
    .byte 0xcc                                       # 0040f6cd  int3
    .byte 0xcc                                       # 0040f6ce  int3
    .byte 0xcc                                       # 0040f6cf  int3
