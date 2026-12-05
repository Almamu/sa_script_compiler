# Original VA 0x00407720 through 0x00408120 (exclusive) ?WriteKeywordFiles@@YAHD@Z
.section .sc._sc_va_00407720,"xr"
    .byte 0x55                                       # 00407720  push ebp
    .byte 0x8b, 0xec                                 # 00407721  mov ebp, esp
    .byte 0x81, 0xec, 0x9c, 0x00, 0x00, 0x00         # 00407723  sub esp, 0x9c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00407729  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040772e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00407730  mov dword ptr [ebp - 4], eax
    .byte 0x80, 0x7d, 0x08, 0x00                     # 00407733  cmp byte ptr [ebp + 8], 0
    .byte 0x57                                       # 00407737  push edi
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 00407738  push 0x443c34
    .byte 0x74, 0x71                                 # 0040773d  je 0x4077b0
    .byte 0xf3, 0x0f, 0x7e, 0x05, 0x08, 0x3d, 0x44, 0x00 # 0040773f  movq xmm0, qword ptr [0x443d08]
    .byte 0xa0, 0x10, 0x3d, 0x44, 0x00               # 00407747  mov al, byte ptr [0x443d10]
    .byte 0x66, 0x0f, 0xd6, 0x45, 0xe4               # 0040774c  movq qword ptr [ebp - 0x1c], xmm0
    .byte 0xf3, 0x0f, 0x7e, 0x05, 0x14, 0x3d, 0x44, 0x00 # 00407751  movq xmm0, qword ptr [0x443d14]
    .byte 0x88, 0x45, 0xec                           # 00407759  mov byte ptr [ebp - 0x14], al
    .byte 0x66, 0xa1, 0x1c, 0x3d, 0x44, 0x00         # 0040775c  mov ax, word ptr [0x443d1c]
    .byte 0x68, 0x20, 0x3d, 0x44, 0x00               # 00407762  push 0x443d20
    .byte 0x66, 0x0f, 0xd6, 0x45, 0xf0               # 00407767  movq qword ptr [ebp - 0x10], xmm0
    .byte 0x66, 0x89, 0x45, 0xf8                     # 0040776c  mov word ptr [ebp - 8], ax
    .byte 0xe8, 0xd7, 0xce, 0x01, 0x00               # 00407770  call 0x42464c
    .byte 0x8b, 0xf8                                 # 00407775  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 00407777  add esp, 8
    .byte 0x85, 0xff                                 # 0040777a  test edi, edi
    .byte 0x75, 0x54                                 # 0040777c  jne 0x4077d2
    .byte 0x68, 0x28, 0x3d, 0x44, 0x00               # 0040777e  push 0x443d28
    .byte 0x8d, 0x85, 0x64, 0xff, 0xff, 0xff         # 00407783  lea eax, [ebp - 0x9c]
    .byte 0x50                                       # 00407789  push eax
    .byte 0xe8, 0x81, 0x1e, 0x00, 0x00               # 0040778a  call 0x409610
    .byte 0x8d, 0x85, 0x64, 0xff, 0xff, 0xff         # 0040778f  lea eax, [ebp - 0x9c]
    .byte 0x50                                       # 00407795  push eax
    .byte 0xe8, 0xd5, 0x42, 0x01, 0x00               # 00407796  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040779b  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 0040779e  or eax, 0xffffffff
    .byte 0x5f                                       # 004077a1  pop edi
    .byte 0x8b, 0x4d, 0xfc                           # 004077a2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004077a5  xor ecx, ebp
    .byte 0xe8, 0xd8, 0x90, 0x01, 0x00               # 004077a7  call 0x420884
    .byte 0x8b, 0xe5                                 # 004077ac  mov esp, ebp
    .byte 0x5d                                       # 004077ae  pop ebp
    .byte 0xc3                                       # 004077af  ret
    .byte 0x68, 0x6c, 0x3d, 0x44, 0x00               # 004077b0  push 0x443d6c
    .byte 0xc6, 0x45, 0xe4, 0x00                     # 004077b5  mov byte ptr [ebp - 0x1c], 0
    .byte 0xc6, 0x45, 0xf0, 0x00                     # 004077b9  mov byte ptr [ebp - 0x10], 0
    .byte 0xe8, 0x8a, 0xce, 0x01, 0x00               # 004077bd  call 0x42464c
    .byte 0x8b, 0xf8                                 # 004077c2  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 004077c4  add esp, 8
    .byte 0x85, 0xff                                 # 004077c7  test edi, edi
    .byte 0x75, 0x07                                 # 004077c9  jne 0x4077d2
    .byte 0x68, 0x78, 0x3d, 0x44, 0x00               # 004077cb  push 0x443d78
    .byte 0xeb, 0xb1                                 # 004077d0  jmp 0x407783
    .byte 0x53                                       # 004077d2  push ebx
    .byte 0x56                                       # 004077d3  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004077d4  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004077d7  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004077d8  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 004077db  push eax
    .byte 0x68, 0xbc, 0x3d, 0x44, 0x00               # 004077dc  push 0x443dbc
    .byte 0x57                                       # 004077e1  push edi
    .byte 0xe8, 0xf9, 0x1d, 0x00, 0x00               # 004077e2  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 004077e7  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004077ea  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004077eb  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 004077ee  push eax
    .byte 0x68, 0xd0, 0x3d, 0x44, 0x00               # 004077ef  push 0x443dd0
    .byte 0x57                                       # 004077f4  push edi
    .byte 0xe8, 0xe6, 0x1d, 0x00, 0x00               # 004077f5  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 004077fa  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004077fd  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004077fe  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407801  push eax
    .byte 0x68, 0xe4, 0x3d, 0x44, 0x00               # 00407802  push 0x443de4
    .byte 0x57                                       # 00407807  push edi
    .byte 0xe8, 0xd3, 0x1d, 0x00, 0x00               # 00407808  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 0040780d  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407810  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407811  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407814  push eax
    .byte 0x68, 0xfc, 0x3d, 0x44, 0x00               # 00407815  push 0x443dfc
    .byte 0x57                                       # 0040781a  push edi
    .byte 0xe8, 0xc0, 0x1d, 0x00, 0x00               # 0040781b  call 0x4095e0
    .byte 0x83, 0xc4, 0x40                           # 00407820  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407823  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407826  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407827  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 0040782a  push eax
    .byte 0x68, 0x0c, 0x3e, 0x44, 0x00               # 0040782b  push 0x443e0c
    .byte 0x57                                       # 00407830  push edi
    .byte 0xe8, 0xaa, 0x1d, 0x00, 0x00               # 00407831  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 00407836  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407839  push eax
    .byte 0x8d, 0x45, 0xe4                           # 0040783a  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 0040783d  push eax
    .byte 0x68, 0x1c, 0x3e, 0x44, 0x00               # 0040783e  push 0x443e1c
    .byte 0x57                                       # 00407843  push edi
    .byte 0xe8, 0x97, 0x1d, 0x00, 0x00               # 00407844  call 0x4095e0
    .byte 0x83, 0xc4, 0x20                           # 00407849  add esp, 0x20
    .byte 0xbe, 0x01, 0xa0, 0x45, 0x00               # 0040784c  mov esi, 0x45a001
    .byte 0xbb, 0x91, 0x0a, 0x00, 0x00               # 00407851  mov ebx, 0xa91
    .byte 0x80, 0x7e, 0xff, 0x00                     # 00407856  cmp byte ptr [esi - 1], 0
    .byte 0x74, 0x17                                 # 0040785a  je 0x407873
    .byte 0x8d, 0x45, 0xf0                           # 0040785c  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 0040785f  push eax
    .byte 0x56                                       # 00407860  push esi
    .byte 0x8d, 0x45, 0xe4                           # 00407861  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407864  push eax
    .byte 0x68, 0x98, 0x3c, 0x44, 0x00               # 00407865  push 0x443c98
    .byte 0x57                                       # 0040786a  push edi
    .byte 0xe8, 0x70, 0x1d, 0x00, 0x00               # 0040786b  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 00407870  add esp, 0x14
    .byte 0x83, 0xc6, 0x5d                           # 00407873  add esi, 0x5d
    .byte 0x83, 0xeb, 0x01                           # 00407876  sub ebx, 1
    .byte 0x75, 0xdb                                 # 00407879  jne 0x407856
    .byte 0x57                                       # 0040787b  push edi
    .byte 0xe8, 0xa4, 0xcc, 0x01, 0x00               # 0040787c  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 00407881  add esp, 4
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 00407884  push 0x443c34
    .byte 0x38, 0x5d, 0x08                           # 00407889  cmp byte ptr [ebp + 8], bl
    .byte 0x74, 0x1a                                 # 0040788c  je 0x4078a8
    .byte 0x68, 0x2c, 0x3e, 0x44, 0x00               # 0040788e  push 0x443e2c
    .byte 0xe8, 0xb4, 0xcd, 0x01, 0x00               # 00407893  call 0x42464c
    .byte 0x8b, 0xf0                                 # 00407898  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040789a  add esp, 8
    .byte 0x85, 0xf6                                 # 0040789d  test esi, esi
    .byte 0x75, 0x4e                                 # 0040789f  jne 0x4078ef
    .byte 0x68, 0x38, 0x3e, 0x44, 0x00               # 004078a1  push 0x443e38
    .byte 0xeb, 0x18                                 # 004078a6  jmp 0x4078c0
    .byte 0x68, 0x7c, 0x3e, 0x44, 0x00               # 004078a8  push 0x443e7c
    .byte 0xe8, 0x9a, 0xcd, 0x01, 0x00               # 004078ad  call 0x42464c
    .byte 0x8b, 0xf0                                 # 004078b2  mov esi, eax
    .byte 0x83, 0xc4, 0x08                           # 004078b4  add esp, 8
    .byte 0x85, 0xf6                                 # 004078b7  test esi, esi
    .byte 0x75, 0x34                                 # 004078b9  jne 0x4078ef
    .byte 0x68, 0x88, 0x3e, 0x44, 0x00               # 004078bb  push 0x443e88
    .byte 0x8d, 0x85, 0x64, 0xff, 0xff, 0xff         # 004078c0  lea eax, [ebp - 0x9c]
    .byte 0x50                                       # 004078c6  push eax
    .byte 0xe8, 0x44, 0x1d, 0x00, 0x00               # 004078c7  call 0x409610
    .byte 0x8d, 0x85, 0x64, 0xff, 0xff, 0xff         # 004078cc  lea eax, [ebp - 0x9c]
    .byte 0x50                                       # 004078d2  push eax
    .byte 0xe8, 0x98, 0x41, 0x01, 0x00               # 004078d3  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 004078d8  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 004078db  or eax, 0xffffffff
    .byte 0x5e                                       # 004078de  pop esi
    .byte 0x5b                                       # 004078df  pop ebx
    .byte 0x5f                                       # 004078e0  pop edi
    .byte 0x8b, 0x4d, 0xfc                           # 004078e1  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004078e4  xor ecx, ebp
    .byte 0xe8, 0x99, 0x8f, 0x01, 0x00               # 004078e6  call 0x420884
    .byte 0x8b, 0xe5                                 # 004078eb  mov esp, ebp
    .byte 0x5d                                       # 004078ed  pop ebp
    .byte 0xc3                                       # 004078ee  ret
    .byte 0x8d, 0x45, 0xf0                           # 004078ef  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004078f2  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004078f3  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 004078f6  push eax
    .byte 0x68, 0xcc, 0x3e, 0x44, 0x00               # 004078f7  push 0x443ecc
    .byte 0x56                                       # 004078fc  push esi
    .byte 0xe8, 0xde, 0x1c, 0x00, 0x00               # 004078fd  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 00407902  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407905  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407906  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407909  push eax
    .byte 0x68, 0xd8, 0x3e, 0x44, 0x00               # 0040790a  push 0x443ed8
    .byte 0x56                                       # 0040790f  push esi
    .byte 0xe8, 0xcb, 0x1c, 0x00, 0x00               # 00407910  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 00407915  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407918  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407919  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 0040791c  push eax
    .byte 0x68, 0xe4, 0x3e, 0x44, 0x00               # 0040791d  push 0x443ee4
    .byte 0x56                                       # 00407922  push esi
    .byte 0xe8, 0xb8, 0x1c, 0x00, 0x00               # 00407923  call 0x4095e0
    .byte 0x8d, 0x45, 0xf0                           # 00407928  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 0040792b  push eax
    .byte 0x8d, 0x45, 0xe4                           # 0040792c  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 0040792f  push eax
    .byte 0x68, 0xec, 0x3e, 0x44, 0x00               # 00407930  push 0x443eec
    .byte 0x56                                       # 00407935  push esi
    .byte 0xe8, 0xa5, 0x1c, 0x00, 0x00               # 00407936  call 0x4095e0
    .byte 0x83, 0xc4, 0x40                           # 0040793b  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 0040793e  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407941  push esi
    .byte 0x50                                       # 00407942  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407943  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0x70, 0x58, 0x01               # 00407946  push 0x15870c0
    .byte 0x50                                       # 0040794b  push eax
    .byte 0xe8, 0x6f, 0x08, 0x00, 0x00               # 0040794c  call 0x4081c0
    .byte 0x56                                       # 00407951  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407952  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407955  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407956  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x70, 0x7d, 0x49, 0x00               # 00407959  push 0x497d70
    .byte 0x50                                       # 0040795e  push eax
    .byte 0xe8, 0xbc, 0x07, 0x00, 0x00               # 0040795f  call 0x408120
    .byte 0x56                                       # 00407964  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407965  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407968  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407969  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x54, 0x7e, 0x49, 0x00               # 0040796c  push 0x497e54
    .byte 0x50                                       # 00407971  push eax
    .byte 0xe8, 0xa9, 0x07, 0x00, 0x00               # 00407972  call 0x408120
    .byte 0x56                                       # 00407977  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407978  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 0040797b  push eax
    .byte 0x8d, 0x45, 0xe4                           # 0040797c  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x60, 0x7e, 0x49, 0x00               # 0040797f  push 0x497e60
    .byte 0x50                                       # 00407984  push eax
    .byte 0xe8, 0x96, 0x07, 0x00, 0x00               # 00407985  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 0040798a  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 0040798d  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407990  push esi
    .byte 0x50                                       # 00407991  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407992  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc8, 0x7e, 0x49, 0x00               # 00407995  push 0x497ec8
    .byte 0x50                                       # 0040799a  push eax
    .byte 0xe8, 0x80, 0x07, 0x00, 0x00               # 0040799b  call 0x408120
    .byte 0x56                                       # 004079a0  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004079a1  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004079a4  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004079a5  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x4c, 0x7f, 0x49, 0x00               # 004079a8  push 0x497f4c
    .byte 0x50                                       # 004079ad  push eax
    .byte 0xe8, 0x6d, 0x07, 0x00, 0x00               # 004079ae  call 0x408120
    .byte 0x56                                       # 004079b3  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004079b4  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004079b7  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004079b8  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb4, 0x7e, 0x49, 0x00               # 004079bb  push 0x497eb4
    .byte 0x50                                       # 004079c0  push eax
    .byte 0xe8, 0x5a, 0x07, 0x00, 0x00               # 004079c1  call 0x408120
    .byte 0x56                                       # 004079c6  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004079c7  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004079ca  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004079cb  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x6c, 0x7f, 0x49, 0x00               # 004079ce  push 0x497f6c
    .byte 0x50                                       # 004079d3  push eax
    .byte 0xe8, 0x47, 0x07, 0x00, 0x00               # 004079d4  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 004079d9  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 004079dc  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 004079df  push esi
    .byte 0x50                                       # 004079e0  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004079e1  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x7c, 0x7f, 0x49, 0x00               # 004079e4  push 0x497f7c
    .byte 0x50                                       # 004079e9  push eax
    .byte 0xe8, 0x31, 0x07, 0x00, 0x00               # 004079ea  call 0x408120
    .byte 0x56                                       # 004079ef  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004079f0  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004079f3  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004079f4  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x88, 0x7f, 0x49, 0x00               # 004079f7  push 0x497f88
    .byte 0x50                                       # 004079fc  push eax
    .byte 0xe8, 0x1e, 0x07, 0x00, 0x00               # 004079fd  call 0x408120
    .byte 0x56                                       # 00407a02  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a03  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a06  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a07  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa8, 0x7f, 0x49, 0x00               # 00407a0a  push 0x497fa8
    .byte 0x50                                       # 00407a0f  push eax
    .byte 0xe8, 0x0b, 0x07, 0x00, 0x00               # 00407a10  call 0x408120
    .byte 0x56                                       # 00407a15  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a16  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a19  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a1a  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd0, 0xf0, 0x59, 0x01               # 00407a1d  push 0x159f0d0
    .byte 0x50                                       # 00407a22  push eax
    .byte 0xe8, 0x98, 0x07, 0x00, 0x00               # 00407a23  call 0x4081c0
    .byte 0x83, 0xc4, 0x40                           # 00407a28  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407a2b  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407a2e  push esi
    .byte 0x50                                       # 00407a2f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a30  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb8, 0x80, 0x49, 0x00               # 00407a33  push 0x4980b8
    .byte 0x50                                       # 00407a38  push eax
    .byte 0xe8, 0xe2, 0x06, 0x00, 0x00               # 00407a39  call 0x408120
    .byte 0x56                                       # 00407a3e  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a3f  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a42  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a43  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x18, 0x81, 0x49, 0x00               # 00407a46  push 0x498118
    .byte 0x50                                       # 00407a4b  push eax
    .byte 0xe8, 0xcf, 0x06, 0x00, 0x00               # 00407a4c  call 0x408120
    .byte 0x56                                       # 00407a51  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a52  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a55  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a56  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x94, 0x80, 0x49, 0x00               # 00407a59  push 0x498094
    .byte 0x50                                       # 00407a5e  push eax
    .byte 0xe8, 0xbc, 0x06, 0x00, 0x00               # 00407a5f  call 0x408120
    .byte 0x56                                       # 00407a64  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a65  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a68  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a69  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x30, 0x81, 0x49, 0x00               # 00407a6c  push 0x498130
    .byte 0x50                                       # 00407a71  push eax
    .byte 0xe8, 0xa9, 0x06, 0x00, 0x00               # 00407a72  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407a77  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407a7a  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407a7d  push esi
    .byte 0x50                                       # 00407a7e  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a7f  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x68, 0x81, 0x49, 0x00               # 00407a82  push 0x498168
    .byte 0x50                                       # 00407a87  push eax
    .byte 0xe8, 0x93, 0x06, 0x00, 0x00               # 00407a88  call 0x408120
    .byte 0x56                                       # 00407a8d  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407a8e  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407a91  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407a92  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc8, 0x81, 0x49, 0x00               # 00407a95  push 0x4981c8
    .byte 0x50                                       # 00407a9a  push eax
    .byte 0xe8, 0x80, 0x06, 0x00, 0x00               # 00407a9b  call 0x408120
    .byte 0x56                                       # 00407aa0  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407aa1  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407aa4  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407aa5  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x88, 0x82, 0x49, 0x00               # 00407aa8  push 0x498288
    .byte 0x50                                       # 00407aad  push eax
    .byte 0xe8, 0x6d, 0x06, 0x00, 0x00               # 00407aae  call 0x408120
    .byte 0x56                                       # 00407ab3  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407ab4  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ab7  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ab8  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa4, 0x82, 0x49, 0x00               # 00407abb  push 0x4982a4
    .byte 0x50                                       # 00407ac0  push eax
    .byte 0xe8, 0x5a, 0x06, 0x00, 0x00               # 00407ac1  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407ac6  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407ac9  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407acc  push esi
    .byte 0x50                                       # 00407acd  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ace  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x50, 0xb1, 0x6e, 0x01               # 00407ad1  push 0x16eb150
    .byte 0x50                                       # 00407ad6  push eax
    .byte 0xe8, 0xe4, 0x06, 0x00, 0x00               # 00407ad7  call 0x4081c0
    .byte 0x56                                       # 00407adc  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407add  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ae0  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ae1  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xcc, 0x82, 0x49, 0x00               # 00407ae4  push 0x4982cc
    .byte 0x50                                       # 00407ae9  push eax
    .byte 0xe8, 0x31, 0x06, 0x00, 0x00               # 00407aea  call 0x408120
    .byte 0x56                                       # 00407aef  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407af0  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407af3  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407af4  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xf8, 0x82, 0x49, 0x00               # 00407af7  push 0x4982f8
    .byte 0x50                                       # 00407afc  push eax
    .byte 0xe8, 0x1e, 0x06, 0x00, 0x00               # 00407afd  call 0x408120
    .byte 0x56                                       # 00407b02  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b03  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b06  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b07  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x28, 0x83, 0x49, 0x00               # 00407b0a  push 0x498328
    .byte 0x50                                       # 00407b0f  push eax
    .byte 0xe8, 0x0b, 0x06, 0x00, 0x00               # 00407b10  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407b15  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407b18  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407b1b  push esi
    .byte 0x50                                       # 00407b1c  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b1d  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x38, 0x83, 0x49, 0x00               # 00407b20  push 0x498338
    .byte 0x50                                       # 00407b25  push eax
    .byte 0xe8, 0xf5, 0x05, 0x00, 0x00               # 00407b26  call 0x408120
    .byte 0x56                                       # 00407b2b  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b2c  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b2f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b30  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x3c, 0x84, 0x49, 0x00               # 00407b33  push 0x49843c
    .byte 0x50                                       # 00407b38  push eax
    .byte 0xe8, 0xe2, 0x05, 0x00, 0x00               # 00407b39  call 0x408120
    .byte 0x56                                       # 00407b3e  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b3f  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b42  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b43  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x70, 0x84, 0x49, 0x00               # 00407b46  push 0x498470
    .byte 0x50                                       # 00407b4b  push eax
    .byte 0xe8, 0xcf, 0x05, 0x00, 0x00               # 00407b4c  call 0x408120
    .byte 0x56                                       # 00407b51  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b52  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b55  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b56  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x88, 0x85, 0x49, 0x00               # 00407b59  push 0x498588
    .byte 0x50                                       # 00407b5e  push eax
    .byte 0xe8, 0xbc, 0x05, 0x00, 0x00               # 00407b5f  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407b64  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407b67  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407b6a  push esi
    .byte 0x50                                       # 00407b6b  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b6c  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb0, 0x85, 0x49, 0x00               # 00407b6f  push 0x4985b0
    .byte 0x50                                       # 00407b74  push eax
    .byte 0xe8, 0xa6, 0x05, 0x00, 0x00               # 00407b75  call 0x408120
    .byte 0x56                                       # 00407b7a  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b7b  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b7e  push eax
    .byte 0x68, 0x44, 0x86, 0x49, 0x00               # 00407b7f  push 0x498644
    .byte 0x8d, 0x45, 0xe4                           # 00407b84  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407b87  push eax
    .byte 0xe8, 0x93, 0x05, 0x00, 0x00               # 00407b88  call 0x408120
    .byte 0x56                                       # 00407b8d  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407b8e  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407b91  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407b92  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x5c, 0x84, 0x49, 0x00               # 00407b95  push 0x49845c
    .byte 0x50                                       # 00407b9a  push eax
    .byte 0xe8, 0x80, 0x05, 0x00, 0x00               # 00407b9b  call 0x408120
    .byte 0x56                                       # 00407ba0  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407ba1  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ba4  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ba5  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x54, 0x86, 0x49, 0x00               # 00407ba8  push 0x498654
    .byte 0x50                                       # 00407bad  push eax
    .byte 0xe8, 0x6d, 0x05, 0x00, 0x00               # 00407bae  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407bb3  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407bb6  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407bb9  push esi
    .byte 0x50                                       # 00407bba  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407bbb  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x8c, 0x86, 0x49, 0x00               # 00407bbe  push 0x49868c
    .byte 0x50                                       # 00407bc3  push eax
    .byte 0xe8, 0x57, 0x05, 0x00, 0x00               # 00407bc4  call 0x408120
    .byte 0x56                                       # 00407bc9  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407bca  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407bcd  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407bce  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa0, 0x86, 0x49, 0x00               # 00407bd1  push 0x4986a0
    .byte 0x50                                       # 00407bd6  push eax
    .byte 0xe8, 0x44, 0x05, 0x00, 0x00               # 00407bd7  call 0x408120
    .byte 0x56                                       # 00407bdc  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407bdd  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407be0  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407be1  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xac, 0x86, 0x49, 0x00               # 00407be4  push 0x4986ac
    .byte 0x50                                       # 00407be9  push eax
    .byte 0xe8, 0x31, 0x05, 0x00, 0x00               # 00407bea  call 0x408120
    .byte 0x56                                       # 00407bef  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407bf0  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407bf3  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407bf4  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd8, 0x86, 0x49, 0x00               # 00407bf7  push 0x4986d8
    .byte 0x50                                       # 00407bfc  push eax
    .byte 0xe8, 0x5e, 0x06, 0x00, 0x00               # 00407bfd  call 0x408260
    .byte 0x83, 0xc4, 0x40                           # 00407c02  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407c05  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407c08  push esi
    .byte 0x50                                       # 00407c09  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c0a  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x40, 0x87, 0x49, 0x00               # 00407c0d  push 0x498740
    .byte 0x50                                       # 00407c12  push eax
    .byte 0xe8, 0x08, 0x05, 0x00, 0x00               # 00407c13  call 0x408120
    .byte 0x56                                       # 00407c18  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c19  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c1c  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c1d  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xe4, 0x93, 0x49, 0x00               # 00407c20  push 0x4993e4
    .byte 0x50                                       # 00407c25  push eax
    .byte 0xe8, 0xf5, 0x04, 0x00, 0x00               # 00407c26  call 0x408120
    .byte 0x56                                       # 00407c2b  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c2c  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c2f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c30  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x60, 0x87, 0x49, 0x00               # 00407c33  push 0x498760
    .byte 0x50                                       # 00407c38  push eax
    .byte 0xe8, 0xe2, 0x04, 0x00, 0x00               # 00407c39  call 0x408120
    .byte 0x56                                       # 00407c3e  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c3f  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c42  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c43  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x94, 0x87, 0x49, 0x00               # 00407c46  push 0x498794
    .byte 0x50                                       # 00407c4b  push eax
    .byte 0xe8, 0xcf, 0x04, 0x00, 0x00               # 00407c4c  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407c51  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407c54  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407c57  push esi
    .byte 0x50                                       # 00407c58  push eax
    .byte 0x68, 0xa8, 0x87, 0x49, 0x00               # 00407c59  push 0x4987a8
    .byte 0x8d, 0x45, 0xe4                           # 00407c5e  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407c61  push eax
    .byte 0xe8, 0xb9, 0x04, 0x00, 0x00               # 00407c62  call 0x408120
    .byte 0x56                                       # 00407c67  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c68  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c6b  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c6c  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb8, 0x87, 0x49, 0x00               # 00407c6f  push 0x4987b8
    .byte 0x50                                       # 00407c74  push eax
    .byte 0xe8, 0xa6, 0x04, 0x00, 0x00               # 00407c75  call 0x408120
    .byte 0x56                                       # 00407c7a  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c7b  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c7e  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c7f  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd0, 0x87, 0x49, 0x00               # 00407c82  push 0x4987d0
    .byte 0x50                                       # 00407c87  push eax
    .byte 0xe8, 0x93, 0x04, 0x00, 0x00               # 00407c88  call 0x408120
    .byte 0x56                                       # 00407c8d  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407c8e  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407c91  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407c92  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x34, 0x88, 0x49, 0x00               # 00407c95  push 0x498834
    .byte 0x50                                       # 00407c9a  push eax
    .byte 0xe8, 0x80, 0x04, 0x00, 0x00               # 00407c9b  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407ca0  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407ca3  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407ca6  push esi
    .byte 0x50                                       # 00407ca7  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ca8  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x64, 0x88, 0x49, 0x00               # 00407cab  push 0x498864
    .byte 0x50                                       # 00407cb0  push eax
    .byte 0xe8, 0x6a, 0x04, 0x00, 0x00               # 00407cb1  call 0x408120
    .byte 0x56                                       # 00407cb6  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407cb7  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407cba  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407cbb  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x8c, 0x88, 0x49, 0x00               # 00407cbe  push 0x49888c
    .byte 0x50                                       # 00407cc3  push eax
    .byte 0xe8, 0x57, 0x04, 0x00, 0x00               # 00407cc4  call 0x408120
    .byte 0x56                                       # 00407cc9  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407cca  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ccd  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407cce  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x98, 0x88, 0x49, 0x00               # 00407cd1  push 0x498898
    .byte 0x50                                       # 00407cd6  push eax
    .byte 0xe8, 0x84, 0x05, 0x00, 0x00               # 00407cd7  call 0x408260
    .byte 0x56                                       # 00407cdc  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407cdd  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ce0  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ce1  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa0, 0x89, 0x49, 0x00               # 00407ce4  push 0x4989a0
    .byte 0x50                                       # 00407ce9  push eax
    .byte 0xe8, 0x31, 0x04, 0x00, 0x00               # 00407cea  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407cef  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407cf2  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407cf5  push esi
    .byte 0x50                                       # 00407cf6  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407cf7  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xac, 0x89, 0x49, 0x00               # 00407cfa  push 0x4989ac
    .byte 0x50                                       # 00407cff  push eax
    .byte 0xe8, 0x1b, 0x04, 0x00, 0x00               # 00407d00  call 0x408120
    .byte 0x56                                       # 00407d05  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d06  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d09  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d0a  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd0, 0x89, 0x49, 0x00               # 00407d0d  push 0x4989d0
    .byte 0x50                                       # 00407d12  push eax
    .byte 0xe8, 0x48, 0x05, 0x00, 0x00               # 00407d13  call 0x408260
    .byte 0x56                                       # 00407d18  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d19  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d1c  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d1d  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x60, 0x93, 0x49, 0x00               # 00407d20  push 0x499360
    .byte 0x50                                       # 00407d25  push eax
    .byte 0xe8, 0xf5, 0x03, 0x00, 0x00               # 00407d26  call 0x408120
    .byte 0x56                                       # 00407d2b  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d2c  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d2f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d30  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x84, 0x93, 0x49, 0x00               # 00407d33  push 0x499384
    .byte 0x50                                       # 00407d38  push eax
    .byte 0xe8, 0x22, 0x05, 0x00, 0x00               # 00407d39  call 0x408260
    .byte 0x83, 0xc4, 0x40                           # 00407d3e  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407d41  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407d44  push esi
    .byte 0x50                                       # 00407d45  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d46  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xac, 0x93, 0x49, 0x00               # 00407d49  push 0x4993ac
    .byte 0x50                                       # 00407d4e  push eax
    .byte 0xe8, 0xcc, 0x03, 0x00, 0x00               # 00407d4f  call 0x408120
    .byte 0x56                                       # 00407d54  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d55  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d58  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d59  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0x93, 0x49, 0x00               # 00407d5c  push 0x4993c0
    .byte 0x50                                       # 00407d61  push eax
    .byte 0xe8, 0xb9, 0x03, 0x00, 0x00               # 00407d62  call 0x408120
    .byte 0x56                                       # 00407d67  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d68  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d6b  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d6c  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd4, 0x93, 0x49, 0x00               # 00407d6f  push 0x4993d4
    .byte 0x50                                       # 00407d74  push eax
    .byte 0xe8, 0xa6, 0x03, 0x00, 0x00               # 00407d75  call 0x408120
    .byte 0x56                                       # 00407d7a  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407d7b  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407d7e  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d7f  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x08, 0x94, 0x49, 0x00               # 00407d82  push 0x499408
    .byte 0x50                                       # 00407d87  push eax
    .byte 0xe8, 0x93, 0x03, 0x00, 0x00               # 00407d88  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407d8d  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407d90  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407d93  push esi
    .byte 0x50                                       # 00407d94  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407d95  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x24, 0x94, 0x49, 0x00               # 00407d98  push 0x499424
    .byte 0x50                                       # 00407d9d  push eax
    .byte 0xe8, 0x7d, 0x03, 0x00, 0x00               # 00407d9e  call 0x408120
    .byte 0x56                                       # 00407da3  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407da4  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407da7  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407da8  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x50, 0x94, 0x49, 0x00               # 00407dab  push 0x499450
    .byte 0x50                                       # 00407db0  push eax
    .byte 0xe8, 0x6a, 0x03, 0x00, 0x00               # 00407db1  call 0x408120
    .byte 0x56                                       # 00407db6  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407db7  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407dba  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407dbb  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x98, 0x94, 0x49, 0x00               # 00407dbe  push 0x499498
    .byte 0x50                                       # 00407dc3  push eax
    .byte 0xe8, 0x57, 0x03, 0x00, 0x00               # 00407dc4  call 0x408120
    .byte 0x56                                       # 00407dc9  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407dca  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407dcd  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407dce  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0x94, 0x49, 0x00               # 00407dd1  push 0x4994c0
    .byte 0x50                                       # 00407dd6  push eax
    .byte 0xe8, 0x84, 0x04, 0x00, 0x00               # 00407dd7  call 0x408260
    .byte 0x83, 0xc4, 0x40                           # 00407ddc  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407ddf  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407de2  push esi
    .byte 0x50                                       # 00407de3  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407de4  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd8, 0x94, 0x49, 0x00               # 00407de7  push 0x4994d8
    .byte 0x50                                       # 00407dec  push eax
    .byte 0xe8, 0x2e, 0x03, 0x00, 0x00               # 00407ded  call 0x408120
    .byte 0xa0, 0xe8, 0xa9, 0x49, 0x00               # 00407df2  mov al, byte ptr [0x49a9e8]
    .byte 0x83, 0xc4, 0x10                           # 00407df7  add esp, 0x10
    .byte 0x3c, 0x02                                 # 00407dfa  cmp al, 2
    .byte 0x75, 0x0c                                 # 00407dfc  jne 0x407e0a
    .byte 0x56                                       # 00407dfe  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407dff  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e02  push eax
    .byte 0x68, 0x28, 0x95, 0x49, 0x00               # 00407e03  push 0x499528
    .byte 0xeb, 0x16                                 # 00407e08  jmp 0x407e20
    .byte 0x3c, 0x03                                 # 00407e0a  cmp al, 3
    .byte 0x74, 0x08                                 # 00407e0c  je 0x407e16
    .byte 0x3c, 0x04                                 # 00407e0e  cmp al, 4
    .byte 0x74, 0x04                                 # 00407e10  je 0x407e16
    .byte 0x3c, 0x05                                 # 00407e12  cmp al, 5
    .byte 0x75, 0x16                                 # 00407e14  jne 0x407e2c
    .byte 0x56                                       # 00407e16  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e17  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e1a  push eax
    .byte 0x68, 0xd8, 0x96, 0x49, 0x00               # 00407e1b  push 0x4996d8
    .byte 0x8d, 0x45, 0xe4                           # 00407e20  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00407e23  push eax
    .byte 0xe8, 0xf7, 0x02, 0x00, 0x00               # 00407e24  call 0x408120
    .byte 0x83, 0xc4, 0x10                           # 00407e29  add esp, 0x10
    .byte 0x56                                       # 00407e2c  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e2d  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e30  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e31  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x4c, 0x99, 0x49, 0x00               # 00407e34  push 0x49994c
    .byte 0x50                                       # 00407e39  push eax
    .byte 0xe8, 0xe1, 0x02, 0x00, 0x00               # 00407e3a  call 0x408120
    .byte 0x56                                       # 00407e3f  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e40  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e43  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e44  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x5c, 0x99, 0x49, 0x00               # 00407e47  push 0x49995c
    .byte 0x50                                       # 00407e4c  push eax
    .byte 0xe8, 0xce, 0x02, 0x00, 0x00               # 00407e4d  call 0x408120
    .byte 0x56                                       # 00407e52  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e53  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e56  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e57  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x88, 0x99, 0x49, 0x00               # 00407e5a  push 0x499988
    .byte 0x50                                       # 00407e5f  push eax
    .byte 0xe8, 0xbb, 0x02, 0x00, 0x00               # 00407e60  call 0x408120
    .byte 0x56                                       # 00407e65  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e66  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e69  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e6a  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x78, 0x9a, 0x49, 0x00               # 00407e6d  push 0x499a78
    .byte 0x50                                       # 00407e72  push eax
    .byte 0xe8, 0xa8, 0x02, 0x00, 0x00               # 00407e73  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407e78  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407e7b  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407e7e  push esi
    .byte 0x50                                       # 00407e7f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e80  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x74, 0x99, 0x49, 0x00               # 00407e83  push 0x499974
    .byte 0x50                                       # 00407e88  push eax
    .byte 0xe8, 0x92, 0x02, 0x00, 0x00               # 00407e89  call 0x408120
    .byte 0x56                                       # 00407e8e  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407e8f  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407e92  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407e93  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd0, 0x9a, 0x49, 0x00               # 00407e96  push 0x499ad0
    .byte 0x50                                       # 00407e9b  push eax
    .byte 0xe8, 0x7f, 0x02, 0x00, 0x00               # 00407e9c  call 0x408120
    .byte 0x56                                       # 00407ea1  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407ea2  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ea5  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ea6  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x10, 0x9b, 0x49, 0x00               # 00407ea9  push 0x499b10
    .byte 0x50                                       # 00407eae  push eax
    .byte 0xe8, 0xac, 0x03, 0x00, 0x00               # 00407eaf  call 0x408260
    .byte 0x56                                       # 00407eb4  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407eb5  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407eb8  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407eb9  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x68, 0x9b, 0x49, 0x00               # 00407ebc  push 0x499b68
    .byte 0x50                                       # 00407ec1  push eax
    .byte 0xe8, 0x59, 0x02, 0x00, 0x00               # 00407ec2  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407ec7  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407eca  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407ecd  push esi
    .byte 0x50                                       # 00407ece  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ecf  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x80, 0x9b, 0x49, 0x00               # 00407ed2  push 0x499b80
    .byte 0x50                                       # 00407ed7  push eax
    .byte 0xe8, 0x43, 0x02, 0x00, 0x00               # 00407ed8  call 0x408120
    .byte 0x56                                       # 00407edd  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407ede  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ee1  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ee2  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x88, 0x9b, 0x49, 0x00               # 00407ee5  push 0x499b88
    .byte 0x50                                       # 00407eea  push eax
    .byte 0xe8, 0x70, 0x03, 0x00, 0x00               # 00407eeb  call 0x408260
    .byte 0x56                                       # 00407ef0  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407ef1  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407ef4  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407ef5  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb0, 0x9b, 0x49, 0x00               # 00407ef8  push 0x499bb0
    .byte 0x50                                       # 00407efd  push eax
    .byte 0xe8, 0x1d, 0x02, 0x00, 0x00               # 00407efe  call 0x408120
    .byte 0x56                                       # 00407f03  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f04  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f07  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f08  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0x9b, 0x49, 0x00               # 00407f0b  push 0x499bc0
    .byte 0x50                                       # 00407f10  push eax
    .byte 0xe8, 0x4a, 0x03, 0x00, 0x00               # 00407f11  call 0x408260
    .byte 0x83, 0xc4, 0x40                           # 00407f16  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407f19  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407f1c  push esi
    .byte 0x50                                       # 00407f1d  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f1e  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd8, 0x9b, 0x49, 0x00               # 00407f21  push 0x499bd8
    .byte 0x50                                       # 00407f26  push eax
    .byte 0xe8, 0xf4, 0x01, 0x00, 0x00               # 00407f27  call 0x408120
    .byte 0x56                                       # 00407f2c  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f2d  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f30  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f31  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xf0, 0x9b, 0x49, 0x00               # 00407f34  push 0x499bf0
    .byte 0x50                                       # 00407f39  push eax
    .byte 0xe8, 0xe1, 0x01, 0x00, 0x00               # 00407f3a  call 0x408120
    .byte 0x56                                       # 00407f3f  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f40  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f43  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f44  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x00, 0x9c, 0x49, 0x00               # 00407f47  push 0x499c00
    .byte 0x50                                       # 00407f4c  push eax
    .byte 0xe8, 0xce, 0x01, 0x00, 0x00               # 00407f4d  call 0x408120
    .byte 0x56                                       # 00407f52  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f53  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f56  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f57  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x44, 0x9c, 0x49, 0x00               # 00407f5a  push 0x499c44
    .byte 0x50                                       # 00407f5f  push eax
    .byte 0xe8, 0xbb, 0x01, 0x00, 0x00               # 00407f60  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407f65  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407f68  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407f6b  push esi
    .byte 0x50                                       # 00407f6c  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f6d  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xfc, 0x9a, 0x49, 0x00               # 00407f70  push 0x499afc
    .byte 0x50                                       # 00407f75  push eax
    .byte 0xe8, 0xa5, 0x01, 0x00, 0x00               # 00407f76  call 0x408120
    .byte 0x56                                       # 00407f7b  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f7c  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f7f  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f80  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x54, 0x9c, 0x49, 0x00               # 00407f83  push 0x499c54
    .byte 0x50                                       # 00407f88  push eax
    .byte 0xe8, 0x92, 0x01, 0x00, 0x00               # 00407f89  call 0x408120
    .byte 0x56                                       # 00407f8e  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407f8f  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407f92  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407f93  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x64, 0x9c, 0x49, 0x00               # 00407f96  push 0x499c64
    .byte 0x50                                       # 00407f9b  push eax
    .byte 0xe8, 0x7f, 0x01, 0x00, 0x00               # 00407f9c  call 0x408120
    .byte 0x56                                       # 00407fa1  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407fa2  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407fa5  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407fa6  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x98, 0x9c, 0x49, 0x00               # 00407fa9  push 0x499c98
    .byte 0x50                                       # 00407fae  push eax
    .byte 0xe8, 0x6c, 0x01, 0x00, 0x00               # 00407faf  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00407fb4  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00407fb7  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 00407fba  push esi
    .byte 0x50                                       # 00407fbb  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407fbc  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0x9c, 0x49, 0x00               # 00407fbf  push 0x499cc0
    .byte 0x50                                       # 00407fc4  push eax
    .byte 0xe8, 0x56, 0x01, 0x00, 0x00               # 00407fc5  call 0x408120
    .byte 0x56                                       # 00407fca  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407fcb  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407fce  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407fcf  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x10, 0x9d, 0x49, 0x00               # 00407fd2  push 0x499d10
    .byte 0x50                                       # 00407fd7  push eax
    .byte 0xe8, 0x43, 0x01, 0x00, 0x00               # 00407fd8  call 0x408120
    .byte 0x56                                       # 00407fdd  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00407fde  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00407fe1  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00407fe2  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x20, 0x9d, 0x49, 0x00               # 00407fe5  push 0x499d20
    .byte 0x50                                       # 00407fea  push eax
    .byte 0xe8, 0x30, 0x01, 0x00, 0x00               # 00407feb  call 0x408120
    .byte 0xa0, 0xe8, 0xa9, 0x49, 0x00               # 00407ff0  mov al, byte ptr [0x49a9e8]
    .byte 0x83, 0xc4, 0x30                           # 00407ff5  add esp, 0x30
    .byte 0x3c, 0x02                                 # 00407ff8  cmp al, 2
    .byte 0x74, 0x18                                 # 00407ffa  je 0x408014
    .byte 0x3c, 0x04                                 # 00407ffc  cmp al, 4
    .byte 0x74, 0x14                                 # 00407ffe  je 0x408014
    .byte 0x3c, 0x03                                 # 00408000  cmp al, 3
    .byte 0x74, 0x04                                 # 00408002  je 0x408008
    .byte 0x3c, 0x05                                 # 00408004  cmp al, 5
    .byte 0x75, 0x22                                 # 00408006  jne 0x40802a
    .byte 0x56                                       # 00408008  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00408009  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 0040800c  push eax
    .byte 0x68, 0x00, 0xa3, 0x49, 0x00               # 0040800d  push 0x49a300
    .byte 0xeb, 0x0a                                 # 00408012  jmp 0x40801e
    .byte 0x56                                       # 00408014  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00408015  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408018  push eax
    .byte 0x68, 0x68, 0x9d, 0x49, 0x00               # 00408019  push 0x499d68
    .byte 0x8d, 0x45, 0xe4                           # 0040801e  lea eax, [ebp - 0x1c]
    .byte 0x50                                       # 00408021  push eax
    .byte 0xe8, 0xf9, 0x00, 0x00, 0x00               # 00408022  call 0x408120
    .byte 0x83, 0xc4, 0x10                           # 00408027  add esp, 0x10
    .byte 0x56                                       # 0040802a  push esi
    .byte 0x8d, 0x45, 0xf0                           # 0040802b  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 0040802e  push eax
    .byte 0x8d, 0x45, 0xe4                           # 0040802f  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa8, 0xa8, 0x49, 0x00               # 00408032  push 0x49a8a8
    .byte 0x50                                       # 00408037  push eax
    .byte 0xe8, 0xe3, 0x00, 0x00, 0x00               # 00408038  call 0x408120
    .byte 0x56                                       # 0040803d  push esi
    .byte 0x8d, 0x45, 0xf0                           # 0040803e  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408041  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00408042  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc0, 0xa8, 0x49, 0x00               # 00408045  push 0x49a8c0
    .byte 0x50                                       # 0040804a  push eax
    .byte 0xe8, 0xd0, 0x00, 0x00, 0x00               # 0040804b  call 0x408120
    .byte 0x56                                       # 00408050  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00408051  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408054  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00408055  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xac, 0x9c, 0x49, 0x00               # 00408058  push 0x499cac
    .byte 0x50                                       # 0040805d  push eax
    .byte 0xe8, 0xbd, 0x00, 0x00, 0x00               # 0040805e  call 0x408120
    .byte 0x56                                       # 00408063  push esi
    .byte 0x8d, 0x45, 0xf0                           # 00408064  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408067  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00408068  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd8, 0xa8, 0x49, 0x00               # 0040806b  push 0x49a8d8
    .byte 0x50                                       # 00408070  push eax
    .byte 0xe8, 0xaa, 0x00, 0x00, 0x00               # 00408071  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 00408076  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 00408079  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 0040807c  push esi
    .byte 0x50                                       # 0040807d  push eax
    .byte 0x8d, 0x45, 0xe4                           # 0040807e  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xf8, 0xa8, 0x49, 0x00               # 00408081  push 0x49a8f8
    .byte 0x50                                       # 00408086  push eax
    .byte 0xe8, 0xd4, 0x01, 0x00, 0x00               # 00408087  call 0x408260
    .byte 0x56                                       # 0040808c  push esi
    .byte 0x8d, 0x45, 0xf0                           # 0040808d  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00408090  push eax
    .byte 0x8d, 0x45, 0xe4                           # 00408091  lea eax, [ebp - 0x1c]
    .byte 0x68, 0x78, 0xa9, 0x49, 0x00               # 00408094  push 0x49a978
    .byte 0x50                                       # 00408099  push eax
    .byte 0xe8, 0xc1, 0x01, 0x00, 0x00               # 0040809a  call 0x408260
    .byte 0x56                                       # 0040809f  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004080a0  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004080a3  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004080a4  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xa8, 0xa9, 0x49, 0x00               # 004080a7  push 0x49a9a8
    .byte 0x50                                       # 004080ac  push eax
    .byte 0xe8, 0x6e, 0x00, 0x00, 0x00               # 004080ad  call 0x408120
    .byte 0x56                                       # 004080b2  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004080b3  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004080b6  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004080b7  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xb8, 0xa9, 0x49, 0x00               # 004080ba  push 0x49a9b8
    .byte 0x50                                       # 004080bf  push eax
    .byte 0xe8, 0x5b, 0x00, 0x00, 0x00               # 004080c0  call 0x408120
    .byte 0x83, 0xc4, 0x40                           # 004080c5  add esp, 0x40
    .byte 0x8d, 0x45, 0xf0                           # 004080c8  lea eax, [ebp - 0x10]
    .byte 0x56                                       # 004080cb  push esi
    .byte 0x50                                       # 004080cc  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004080cd  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xd0, 0xa9, 0x49, 0x00               # 004080d0  push 0x49a9d0
    .byte 0x50                                       # 004080d5  push eax
    .byte 0xe8, 0x45, 0x00, 0x00, 0x00               # 004080d6  call 0x408120
    .byte 0x56                                       # 004080db  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004080dc  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004080df  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004080e0  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc8, 0x66, 0x7e, 0x01               # 004080e3  push 0x17e66c8
    .byte 0x50                                       # 004080e8  push eax
    .byte 0xe8, 0x32, 0x00, 0x00, 0x00               # 004080e9  call 0x408120
    .byte 0x56                                       # 004080ee  push esi
    .byte 0x8d, 0x45, 0xf0                           # 004080ef  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 004080f2  push eax
    .byte 0x8d, 0x45, 0xe4                           # 004080f3  lea eax, [ebp - 0x1c]
    .byte 0x68, 0xc8, 0x6a, 0x7e, 0x01               # 004080f6  push 0x17e6ac8
    .byte 0x50                                       # 004080fb  push eax
    .byte 0xe8, 0x1f, 0x00, 0x00, 0x00               # 004080fc  call 0x408120
    .byte 0x56                                       # 00408101  push esi
    .byte 0xe8, 0x1e, 0xc4, 0x01, 0x00               # 00408102  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 00408107  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x34                           # 0040810a  add esp, 0x34
    .byte 0x33, 0xcd                                 # 0040810d  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 0040810f  xor eax, eax
    .byte 0x5e                                       # 00408111  pop esi
    .byte 0x5b                                       # 00408112  pop ebx
    .byte 0x5f                                       # 00408113  pop edi
    .byte 0xe8, 0x6b, 0x87, 0x01, 0x00               # 00408114  call 0x420884
    .byte 0x8b, 0xe5                                 # 00408119  mov esp, ebp
    .byte 0x5d                                       # 0040811b  pop ebp
    .byte 0xc3                                       # 0040811c  ret
    .byte 0xcc                                       # 0040811d  int3
    .byte 0xcc                                       # 0040811e  int3
    .byte 0xcc                                       # 0040811f  int3
