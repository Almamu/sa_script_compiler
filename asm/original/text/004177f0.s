# Original VA 0x004177f0 through 0x00417880 (exclusive) ?ReadLine@@YAHPAU_iobuf@@PADG@Z
.section .sc._sc_va_004177f0,"xr"
    .byte 0x55                                       # 004177f0  push ebp
    .byte 0x8b, 0xec                                 # 004177f1  mov ebp, esp
    .byte 0x53                                       # 004177f3  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 004177f4  mov ebx, dword ptr [ebp + 8]
    .byte 0x56                                       # 004177f7  push esi
    .byte 0x57                                       # 004177f8  push edi
    .byte 0x53                                       # 004177f9  push ebx
    .byte 0x33, 0xf6                                 # 004177fa  xor esi, esi
    .byte 0xe8, 0x05, 0x78, 0x01, 0x00               # 004177fc  call 0x42f006
    .byte 0x8b, 0x7d, 0x0c                           # 00417801  mov edi, dword ptr [ebp + 0xc]
    .byte 0x83, 0xc4, 0x04                           # 00417804  add esp, 4
    .byte 0x0f, 0xb7, 0xc8                           # 00417807  movzx ecx, ax
    .byte 0x66, 0x83, 0xf9, 0xff                     # 0041780a  cmp cx, -1
    .byte 0x74, 0x1f                                 # 0041780e  je 0x41782f
    .byte 0x66, 0x83, 0xf9, 0x0a                     # 00417810  cmp cx, 0xa
    .byte 0x74, 0x19                                 # 00417814  je 0x41782f
    .byte 0x0f, 0xbf, 0xc6                           # 00417816  movsx eax, si
    .byte 0x46                                       # 00417819  inc esi
    .byte 0x53                                       # 0041781a  push ebx
    .byte 0x88, 0x0c, 0x38                           # 0041781b  mov byte ptr [eax + edi], cl
    .byte 0xe8, 0xe3, 0x77, 0x01, 0x00               # 0041781e  call 0x42f006
    .byte 0x0f, 0xb7, 0xc8                           # 00417823  movzx ecx, ax
    .byte 0x83, 0xc4, 0x04                           # 00417826  add esp, 4
    .byte 0x66, 0x83, 0xf9, 0xff                     # 00417829  cmp cx, -1
    .byte 0x75, 0xe1                                 # 0041782d  jne 0x417810
    .byte 0x0f, 0xbf, 0xd6                           # 0041782f  movsx edx, si
    .byte 0xc6, 0x04, 0x3a, 0x00                     # 00417832  mov byte ptr [edx + edi], 0
    .byte 0x66, 0x83, 0xf9, 0xff                     # 00417836  cmp cx, -1
    .byte 0x75, 0x05                                 # 0041783a  jne 0x417841
    .byte 0x66, 0x85, 0xf6                           # 0041783c  test si, si
    .byte 0x74, 0x1b                                 # 0041783f  je 0x41785c
    .byte 0x0f, 0xb7, 0x45, 0x10                     # 00417841  movzx eax, word ptr [ebp + 0x10]
    .byte 0x3b, 0xd0                                 # 00417845  cmp edx, eax
    .byte 0x7c, 0x1b                                 # 00417847  jl 0x417864
    .byte 0xff, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00417849  push dword ptr [0x2a366d0]
    .byte 0x68, 0x2c, 0xf8, 0x44, 0x00               # 0041784f  push 0x44f82c
    .byte 0xe8, 0xa7, 0x20, 0xff, 0xff               # 00417854  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00417859  add esp, 8
    .byte 0x5f                                       # 0041785c  pop edi
    .byte 0x5e                                       # 0041785d  pop esi
    .byte 0x83, 0xc8, 0xff                           # 0041785e  or eax, 0xffffffff
    .byte 0x5b                                       # 00417861  pop ebx
    .byte 0x5d                                       # 00417862  pop ebp
    .byte 0xc3                                       # 00417863  ret
    .byte 0x33, 0xc0                                 # 00417864  xor eax, eax
    .byte 0x66, 0x85, 0xf6                           # 00417866  test si, si
    .byte 0x5f                                       # 00417869  pop edi
    .byte 0x0f, 0x44, 0xd0                           # 0041786a  cmove edx, eax
    .byte 0x5e                                       # 0041786d  pop esi
    .byte 0x8b, 0xc2                                 # 0041786e  mov eax, edx
    .byte 0x5b                                       # 00417870  pop ebx
    .byte 0x5d                                       # 00417871  pop ebp
    .byte 0xc3                                       # 00417872  ret
    .byte 0xcc                                       # 00417873  int3
    .byte 0xcc                                       # 00417874  int3
    .byte 0xcc                                       # 00417875  int3
    .byte 0xcc                                       # 00417876  int3
    .byte 0xcc                                       # 00417877  int3
    .byte 0xcc                                       # 00417878  int3
    .byte 0xcc                                       # 00417879  int3
    .byte 0xcc                                       # 0041787a  int3
    .byte 0xcc                                       # 0041787b  int3
    .byte 0xcc                                       # 0041787c  int3
    .byte 0xcc                                       # 0041787d  int3
    .byte 0xcc                                       # 0041787e  int3
    .byte 0xcc                                       # 0041787f  int3
