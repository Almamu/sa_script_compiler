# Original VA 0x0040f6d0 through 0x0040f890 (exclusive) ?LoadEventChoices@@YAHPADD@Z
.section .sc._sc_va_0040f6d0,"xr"
    .byte 0x55                                       # 0040f6d0  push ebp
    .byte 0x8b, 0xec                                 # 0040f6d1  mov ebp, esp
    .byte 0x81, 0xec, 0x10, 0x03, 0x00, 0x00         # 0040f6d3  sub esp, 0x310
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040f6d9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040f6de  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040f6e0  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0040f6e3  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040f6e4  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040f6e7  push edi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040f6e8  push 0x4440d0
    .byte 0x56                                       # 0040f6ed  push esi
    .byte 0xe8, 0x59, 0x4f, 0x01, 0x00               # 0040f6ee  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040f6f3  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040f6f5  add esp, 8
    .byte 0x85, 0xff                                 # 0040f6f8  test edi, edi
    .byte 0x75, 0x34                                 # 0040f6fa  jne 0x40f730
    .byte 0x56                                       # 0040f6fc  push esi
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f6fd  lea eax, [ebp - 0x204]
    .byte 0x68, 0xe4, 0xf6, 0x44, 0x00               # 0040f703  push 0x44f6e4
    .byte 0x50                                       # 0040f708  push eax
    .byte 0xe8, 0x02, 0x9f, 0xff, 0xff               # 0040f709  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f70e  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040f714  push eax
    .byte 0xe8, 0x56, 0xc3, 0x00, 0x00               # 0040f715  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040f71a  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040f71d  or eax, 0xffffffff
    .byte 0x5f                                       # 0040f720  pop edi
    .byte 0x5e                                       # 0040f721  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040f722  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040f725  xor ecx, ebp
    .byte 0xe8, 0x58, 0x11, 0x01, 0x00               # 0040f727  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f72c  mov esp, ebp
    .byte 0x5d                                       # 0040f72e  pop ebp
    .byte 0xc3                                       # 0040f72f  ret
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040f730  lea ecx, [ebp - 0x104]
    .byte 0xb8, 0x60, 0x10, 0x59, 0x01               # 0040f736  mov eax, 0x1591060
    .byte 0x03, 0xc1                                 # 0040f73b  add eax, ecx
    .byte 0x8d, 0xb5, 0xfc, 0xfe, 0xff, 0xff         # 0040f73d  lea esi, [ebp - 0x104]
    .byte 0x89, 0x85, 0xf4, 0xfc, 0xff, 0xff         # 0040f743  mov dword ptr [ebp - 0x30c], eax
    .byte 0xf7, 0xde                                 # 0040f749  neg esi
    .byte 0x53                                       # 0040f74b  push ebx
    .byte 0x8a, 0x7d, 0x0c                           # 0040f74c  mov bh, byte ptr [ebp + 0xc]
    .byte 0xb8, 0xb8, 0x80, 0x59, 0x01               # 0040f74f  mov eax, 0x15980b8
    .byte 0x32, 0xdb                                 # 0040f754  xor bl, bl
    .byte 0x03, 0xc1                                 # 0040f756  add eax, ecx
    .byte 0x89, 0x85, 0xf0, 0xfc, 0xff, 0xff         # 0040f758  mov dword ptr [ebp - 0x310], eax
    .byte 0x66, 0x90                                 # 0040f75e  nop
    .byte 0x57                                       # 0040f760  push edi
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040f761  lea eax, [ebp - 0x304]
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040f767  push 0xff
    .byte 0x50                                       # 0040f76c  push eax
    .byte 0xe8, 0x99, 0xef, 0x01, 0x00               # 0040f76d  call 0x42e70b
    .byte 0x83, 0xc4, 0x0c                           # 0040f772  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040f775  test eax, eax
    .byte 0x74, 0x10                                 # 0040f777  je 0x40f789
    .byte 0x8a, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040f779  mov al, byte ptr [ebp - 0x304]
    .byte 0x3c, 0x2f                                 # 0040f77f  cmp al, 0x2f
    .byte 0x74, 0xdd                                 # 0040f781  je 0x40f760
    .byte 0x3c, 0x0a                                 # 0040f783  cmp al, 0xa
    .byte 0x74, 0xd9                                 # 0040f785  je 0x40f760
    .byte 0xeb, 0x02                                 # 0040f787  jmp 0x40f78b
    .byte 0xb3, 0x01                                 # 0040f789  mov bl, 1
    .byte 0x84, 0xdb                                 # 0040f78b  test bl, bl
    .byte 0x0f, 0x85, 0x97, 0x00, 0x00, 0x00         # 0040f78d  jne 0x40f82a
    .byte 0x8d, 0x85, 0xf8, 0xfc, 0xff, 0xff         # 0040f793  lea eax, [ebp - 0x308]
    .byte 0x50                                       # 0040f799  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f79a  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f7a0  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040f7a1  lea eax, [ebp - 0x304]
    .byte 0x68, 0x00, 0xf7, 0x44, 0x00               # 0040f7a7  push 0x44f700
    .byte 0x50                                       # 0040f7ac  push eax
    .byte 0xe8, 0xae, 0xf1, 0xff, 0xff               # 0040f7ad  call 0x40e960
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040f7b2  lea ecx, [ebp - 0x104]
    .byte 0x83, 0xc4, 0x10                           # 0040f7b8  add esp, 0x10
    .byte 0x8d, 0x51, 0x01                           # 0040f7bb  lea edx, [ecx + 1]
    .byte 0x66, 0x90                                 # 0040f7be  nop
    .byte 0x8a, 0x01                                 # 0040f7c0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040f7c2  inc ecx
    .byte 0x84, 0xc0                                 # 0040f7c3  test al, al
    .byte 0x75, 0xf9                                 # 0040f7c5  jne 0x40f7c0
    .byte 0x2b, 0xca                                 # 0040f7c7  sub ecx, edx
    .byte 0x83, 0xf9, 0x40                           # 0040f7c9  cmp ecx, 0x40
    .byte 0x77, 0x78                                 # 0040f7cc  ja 0x40f846
    .byte 0x84, 0xff                                 # 0040f7ce  test bh, bh
    .byte 0x75, 0x26                                 # 0040f7d0  jne 0x40f7f8
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040f7d2  lea ecx, [ebp - 0x104]
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040f7d8  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040f7e0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0040f7e2  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0e, 0x1f, 0x10, 0x59, 0x01   # 0040f7e5  mov byte ptr [esi + ecx + 0x159101f], al
    .byte 0x84, 0xc0                                 # 0040f7ec  test al, al
    .byte 0x75, 0xf0                                 # 0040f7ee  jne 0x40f7e0
    .byte 0x8b, 0x8d, 0xf4, 0xfc, 0xff, 0xff         # 0040f7f0  mov ecx, dword ptr [ebp - 0x30c]
    .byte 0xeb, 0x1e                                 # 0040f7f6  jmp 0x40f816
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f7f8  lea eax, [ebp - 0x104]
    .byte 0x66, 0x90                                 # 0040f7fe  nop
    .byte 0x8a, 0x08                                 # 0040f800  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 0040f802  lea eax, [eax + 1]
    .byte 0x88, 0x8c, 0x06, 0x77, 0x80, 0x59, 0x01   # 0040f805  mov byte ptr [esi + eax + 0x1598077], cl
    .byte 0x84, 0xc9                                 # 0040f80c  test cl, cl
    .byte 0x75, 0xf0                                 # 0040f80e  jne 0x40f800
    .byte 0x8b, 0x8d, 0xf0, 0xfc, 0xff, 0xff         # 0040f810  mov ecx, dword ptr [ebp - 0x310]
    .byte 0x8b, 0x85, 0xf8, 0xfc, 0xff, 0xff         # 0040f816  mov eax, dword ptr [ebp - 0x308]
    .byte 0x89, 0x04, 0x31                           # 0040f81c  mov dword ptr [ecx + esi], eax
    .byte 0x83, 0xc6, 0x44                           # 0040f81f  add esi, 0x44
    .byte 0x84, 0xdb                                 # 0040f822  test bl, bl
    .byte 0x0f, 0x84, 0x36, 0xff, 0xff, 0xff         # 0040f824  je 0x40f760
    .byte 0x57                                       # 0040f82a  push edi
    .byte 0xe8, 0xf5, 0x4c, 0x01, 0x00               # 0040f82b  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0040f830  add esp, 4
    .byte 0x33, 0xc0                                 # 0040f833  xor eax, eax
    .byte 0x5b                                       # 0040f835  pop ebx
    .byte 0x5f                                       # 0040f836  pop edi
    .byte 0x5e                                       # 0040f837  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040f838  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040f83b  xor ecx, ebp
    .byte 0xe8, 0x42, 0x10, 0x01, 0x00               # 0040f83d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f842  mov esp, ebp
    .byte 0x5d                                       # 0040f844  pop ebp
    .byte 0xc3                                       # 0040f845  ret
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040f846  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040f84c  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f84d  lea eax, [ebp - 0x204]
    .byte 0x68, 0x08, 0xf7, 0x44, 0x00               # 0040f853  push 0x44f708
    .byte 0x50                                       # 0040f858  push eax
    .byte 0xe8, 0xb2, 0x9d, 0xff, 0xff               # 0040f859  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040f85e  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040f864  push eax
    .byte 0xe8, 0x06, 0xc2, 0x00, 0x00               # 0040f865  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 0040f86a  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 0040f86d  add esp, 0x10
    .byte 0x33, 0xcd                                 # 0040f870  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 0040f872  or eax, 0xffffffff
    .byte 0x5b                                       # 0040f875  pop ebx
    .byte 0x5f                                       # 0040f876  pop edi
    .byte 0x5e                                       # 0040f877  pop esi
    .byte 0xe8, 0x07, 0x10, 0x01, 0x00               # 0040f878  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040f87d  mov esp, ebp
    .byte 0x5d                                       # 0040f87f  pop ebp
    .byte 0xc3                                       # 0040f880  ret
    .byte 0xcc                                       # 0040f881  int3
    .byte 0xcc                                       # 0040f882  int3
    .byte 0xcc                                       # 0040f883  int3
    .byte 0xcc                                       # 0040f884  int3
    .byte 0xcc                                       # 0040f885  int3
    .byte 0xcc                                       # 0040f886  int3
    .byte 0xcc                                       # 0040f887  int3
    .byte 0xcc                                       # 0040f888  int3
    .byte 0xcc                                       # 0040f889  int3
    .byte 0xcc                                       # 0040f88a  int3
    .byte 0xcc                                       # 0040f88b  int3
    .byte 0xcc                                       # 0040f88c  int3
    .byte 0xcc                                       # 0040f88d  int3
    .byte 0xcc                                       # 0040f88e  int3
    .byte 0xcc                                       # 0040f88f  int3
