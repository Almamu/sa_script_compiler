# Original VA 0x00415880 through 0x00415b70 (exclusive) ?AppendConditionToIf@@YADHD@Z
.section .sc._sc_va_00415880,"xr"
    .byte 0x55                                       # 00415880  push ebp
    .byte 0x8b, 0xec                                 # 00415881  mov ebp, esp
    .byte 0x83, 0xec, 0x1c                           # 00415883  sub esp, 0x1c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00415886  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041588b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041588d  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00415890  push ebx
    .byte 0x56                                       # 00415891  push esi
    .byte 0x57                                       # 00415892  push edi
    .byte 0x8b, 0x7d, 0x08                           # 00415893  mov edi, dword ptr [ebp + 8]
    .byte 0x6a, 0x00                                 # 00415896  push 0
    .byte 0x6a, 0x00                                 # 00415898  push 0
    .byte 0x89, 0x7d, 0xe4                           # 0041589a  mov dword ptr [ebp - 0x1c], edi
    .byte 0x8d, 0x77, 0xff                           # 0041589d  lea esi, [edi - 1]
    .byte 0x56                                       # 004158a0  push esi
    .byte 0xe8, 0x0a, 0x80, 0xff, 0xff               # 004158a1  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004158a6  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 004158a9  test ax, ax
    .byte 0x75, 0x15                                 # 004158ac  jne 0x4158c3
    .byte 0x66, 0x90                                 # 004158ae  nop
    .byte 0x6a, 0x00                                 # 004158b0  push 0
    .byte 0x4e                                       # 004158b2  dec esi
    .byte 0x6a, 0x00                                 # 004158b3  push 0
    .byte 0x56                                       # 004158b5  push esi
    .byte 0xe8, 0xf5, 0x7f, 0xff, 0xff               # 004158b6  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004158bb  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 004158be  test ax, ax
    .byte 0x74, 0xed                                 # 004158c1  je 0x4158b0
    .byte 0x32, 0xdb                                 # 004158c3  xor bl, bl
    .byte 0x32, 0xff                                 # 004158c5  xor bh, bh
    .byte 0x84, 0xff                                 # 004158c7  test bh, bh
    .byte 0x75, 0x3b                                 # 004158c9  jne 0x415906
    .byte 0x66, 0x0f, 0xbe, 0xc3                     # 004158cb  movsx ax, bl
    .byte 0x6a, 0x00                                 # 004158cf  push 0
    .byte 0x50                                       # 004158d1  push eax
    .byte 0x56                                       # 004158d2  push esi
    .byte 0x89, 0x45, 0xe8                           # 004158d3  mov dword ptr [ebp - 0x18], eax
    .byte 0xe8, 0xd5, 0x7f, 0xff, 0xff               # 004158d6  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004158db  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 004158de  test ax, ax
    .byte 0x75, 0x18                                 # 004158e1  jne 0x4158fb
    .byte 0x6a, 0x00                                 # 004158e3  push 0
    .byte 0xff, 0x75, 0xe8                           # 004158e5  push dword ptr [ebp - 0x18]
    .byte 0x56                                       # 004158e8  push esi
    .byte 0xe8, 0x92, 0x7f, 0xff, 0xff               # 004158e9  call 0x40d880
    .byte 0x83, 0xc4, 0x0c                           # 004158ee  add esp, 0xc
    .byte 0x66, 0x83, 0xf8, 0xff                     # 004158f1  cmp ax, -1
    .byte 0x75, 0x04                                 # 004158f5  jne 0x4158fb
    .byte 0xb7, 0x01                                 # 004158f7  mov bh, 1
    .byte 0xeb, 0x02                                 # 004158f9  jmp 0x4158fd
    .byte 0xfe, 0xc3                                 # 004158fb  inc bl
    .byte 0x80, 0xfb, 0x08                           # 004158fd  cmp bl, 8
    .byte 0x7c, 0xc5                                 # 00415900  jl 0x4158c7
    .byte 0x84, 0xff                                 # 00415902  test bh, bh
    .byte 0x74, 0x05                                 # 00415904  je 0x41590b
    .byte 0x80, 0xfb, 0xff                           # 00415906  cmp bl, 0xff
    .byte 0x75, 0x0b                                 # 00415909  jne 0x415916
    .byte 0x56                                       # 0041590b  push esi
    .byte 0x68, 0x84, 0xfe, 0x44, 0x00               # 0041590c  push 0x44fe84
    .byte 0xe9, 0x37, 0x02, 0x00, 0x00               # 00415911  jmp 0x415b4d
    .byte 0x6a, 0x01                                 # 00415916  push 1
    .byte 0x6a, 0x01                                 # 00415918  push 1
    .byte 0x66, 0x0f, 0xbe, 0xdb                     # 0041591a  movsx bx, bl
    .byte 0x6a, 0x00                                 # 0041591e  push 0
    .byte 0x57                                       # 00415920  push edi
    .byte 0x89, 0x5d, 0xec                           # 00415921  mov dword ptr [ebp - 0x14], ebx
    .byte 0xe8, 0x87, 0x7f, 0xff, 0xff               # 00415924  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00415929  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc0                           # 0041592c  movzx eax, ax
    .byte 0x50                                       # 0041592f  push eax
    .byte 0x53                                       # 00415930  push ebx
    .byte 0x56                                       # 00415931  push esi
    .byte 0xe8, 0x49, 0x82, 0xff, 0xff               # 00415932  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 00415937  add esp, 0x10
    .byte 0x6a, 0x01                                 # 0041593a  push 1
    .byte 0x6a, 0x01                                 # 0041593c  push 1
    .byte 0x6a, 0x00                                 # 0041593e  push 0
    .byte 0x57                                       # 00415940  push edi
    .byte 0xe8, 0x3a, 0x7f, 0xff, 0xff               # 00415941  call 0x40d880
    .byte 0x83, 0xc4, 0x0c                           # 00415946  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc0                           # 00415949  movzx eax, ax
    .byte 0x50                                       # 0041594c  push eax
    .byte 0x53                                       # 0041594d  push ebx
    .byte 0x56                                       # 0041594e  push esi
    .byte 0xe8, 0xec, 0x81, 0xff, 0xff               # 0041594f  call 0x40db40
    .byte 0x83, 0xc4, 0x10                           # 00415954  add esp, 0x10
    .byte 0x6a, 0x01                                 # 00415957  push 1
    .byte 0x6a, 0x01                                 # 00415959  push 1
    .byte 0x6a, 0x00                                 # 0041595b  push 0
    .byte 0x57                                       # 0041595d  push edi
    .byte 0xe8, 0x7d, 0x7f, 0xff, 0xff               # 0041595e  call 0x40d8e0
    .byte 0x83, 0xc4, 0x0c                           # 00415963  add esp, 0xc
    .byte 0x0f, 0xb6, 0xc0                           # 00415966  movzx eax, al
    .byte 0x50                                       # 00415969  push eax
    .byte 0x53                                       # 0041596a  push ebx
    .byte 0x56                                       # 0041596b  push esi
    .byte 0xe8, 0x4f, 0x82, 0xff, 0xff               # 0041596c  call 0x40dbc0
    .byte 0x83, 0xc4, 0x10                           # 00415971  add esp, 0x10
    .byte 0x33, 0xff                                 # 00415974  xor edi, edi
    .byte 0x6a, 0x00                                 # 00415976  push 0
    .byte 0x57                                       # 00415978  push edi
    .byte 0x6a, 0x00                                 # 00415979  push 0
    .byte 0xff, 0x75, 0xe4                           # 0041597b  push dword ptr [ebp - 0x1c]
    .byte 0xe8, 0xcd, 0x7e, 0xff, 0xff               # 0041597e  call 0x40d850
    .byte 0x8a, 0xd8                                 # 00415983  mov bl, al
    .byte 0x83, 0xc4, 0x10                           # 00415985  add esp, 0x10
    .byte 0x88, 0x5d, 0xe8                           # 00415988  mov byte ptr [ebp - 0x18], bl
    .byte 0x80, 0xfb, 0xff                           # 0041598b  cmp bl, 0xff
    .byte 0x74, 0x7d                                 # 0041598e  je 0x415a0d
    .byte 0x6a, 0x01                                 # 00415990  push 1
    .byte 0xff, 0x75, 0xe8                           # 00415992  push dword ptr [ebp - 0x18]
    .byte 0x57                                       # 00415995  push edi
    .byte 0xff, 0x75, 0xec                           # 00415996  push dword ptr [ebp - 0x14]
    .byte 0x56                                       # 00415999  push esi
    .byte 0xe8, 0x41, 0x81, 0xff, 0xff               # 0041599a  call 0x40dae0
    .byte 0x83, 0xc4, 0x14                           # 0041599f  add esp, 0x14
    .byte 0x80, 0xfb, 0x01                           # 004159a2  cmp bl, 1
    .byte 0x75, 0x1f                                 # 004159a5  jne 0x4159c6
    .byte 0x6a, 0x01                                 # 004159a7  push 1
    .byte 0x6a, 0x01                                 # 004159a9  push 1
    .byte 0x57                                       # 004159ab  push edi
    .byte 0x6a, 0x00                                 # 004159ac  push 0
    .byte 0xff, 0x75, 0xe4                           # 004159ae  push dword ptr [ebp - 0x1c]
    .byte 0xe8, 0x3a, 0x7e, 0xff, 0xff               # 004159b1  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 004159b6  add esp, 0x10
    .byte 0x50                                       # 004159b9  push eax
    .byte 0x57                                       # 004159ba  push edi
    .byte 0xff, 0x75, 0xec                           # 004159bb  push dword ptr [ebp - 0x14]
    .byte 0x56                                       # 004159be  push esi
    .byte 0xe8, 0x5c, 0x80, 0xff, 0xff               # 004159bf  call 0x40da20
    .byte 0xeb, 0x24                                 # 004159c4  jmp 0x4159ea
    .byte 0x80, 0xfb, 0x02                           # 004159c6  cmp bl, 2
    .byte 0x75, 0x22                                 # 004159c9  jne 0x4159ed
    .byte 0x6a, 0x01                                 # 004159cb  push 1
    .byte 0x6a, 0x01                                 # 004159cd  push 1
    .byte 0x57                                       # 004159cf  push edi
    .byte 0x6a, 0x00                                 # 004159d0  push 0
    .byte 0xff, 0x75, 0xe4                           # 004159d2  push dword ptr [ebp - 0x1c]
    .byte 0xe8, 0xe6, 0x7d, 0xff, 0xff               # 004159d5  call 0x40d7c0
    .byte 0x83, 0xc4, 0x0c                           # 004159da  add esp, 0xc
    .byte 0xd9, 0x1c, 0x24                           # 004159dd  fstp dword ptr [esp]
    .byte 0x57                                       # 004159e0  push edi
    .byte 0xff, 0x75, 0xec                           # 004159e1  push dword ptr [ebp - 0x14]
    .byte 0x56                                       # 004159e4  push esi
    .byte 0xe8, 0xd6, 0x7f, 0xff, 0xff               # 004159e5  call 0x40d9c0
    .byte 0x83, 0xc4, 0x14                           # 004159ea  add esp, 0x14
    .byte 0x6a, 0x01                                 # 004159ed  push 1
    .byte 0x6a, 0x01                                 # 004159ef  push 1
    .byte 0x57                                       # 004159f1  push edi
    .byte 0x6a, 0x00                                 # 004159f2  push 0
    .byte 0xff, 0x75, 0xe4                           # 004159f4  push dword ptr [ebp - 0x1c]
    .byte 0xe8, 0x24, 0x7e, 0xff, 0xff               # 004159f7  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 004159fc  add esp, 0x10
    .byte 0x50                                       # 004159ff  push eax
    .byte 0x57                                       # 00415a00  push edi
    .byte 0xff, 0x75, 0xec                           # 00415a01  push dword ptr [ebp - 0x14]
    .byte 0x56                                       # 00415a04  push esi
    .byte 0xe8, 0x76, 0x80, 0xff, 0xff               # 00415a05  call 0x40da80
    .byte 0x83, 0xc4, 0x14                           # 00415a0a  add esp, 0x14
    .byte 0x47                                       # 00415a0d  inc edi
    .byte 0x66, 0x83, 0xff, 0x12                     # 00415a0e  cmp di, 0x12
    .byte 0x0f, 0x82, 0x5e, 0xff, 0xff, 0xff         # 00415a12  jb 0x415976
    .byte 0x6a, 0x01                                 # 00415a18  push 1
    .byte 0x6a, 0x00                                 # 00415a1a  push 0
    .byte 0x6a, 0x00                                 # 00415a1c  push 0
    .byte 0x56                                       # 00415a1e  push esi
    .byte 0xe8, 0xcc, 0x7d, 0xff, 0xff               # 00415a1f  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415a24  add esp, 0x10
    .byte 0x80, 0x7d, 0x0c, 0x00                     # 00415a27  cmp byte ptr [ebp + 0xc], 0
    .byte 0x75, 0x62                                 # 00415a2b  jne 0x415a8f
    .byte 0x85, 0xc0                                 # 00415a2d  test eax, eax
    .byte 0x75, 0x11                                 # 00415a2f  jne 0x415a42
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 00415a31  mov eax, 1
    .byte 0x8b, 0xfe                                 # 00415a36  mov edi, esi
    .byte 0x88, 0x45, 0xe8                           # 00415a38  mov byte ptr [ebp - 0x18], al
    .byte 0x8b, 0xde                                 # 00415a3b  mov ebx, esi
    .byte 0xe9, 0xa4, 0x00, 0x00, 0x00               # 00415a3d  jmp 0x415ae6
    .byte 0x6a, 0x01                                 # 00415a42  push 1
    .byte 0x6a, 0x00                                 # 00415a44  push 0
    .byte 0x6a, 0x00                                 # 00415a46  push 0
    .byte 0x56                                       # 00415a48  push esi
    .byte 0xe8, 0xa2, 0x7d, 0xff, 0xff               # 00415a49  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415a4e  add esp, 0x10
    .byte 0x83, 0xf8, 0x01                           # 00415a51  cmp eax, 1
    .byte 0x7c, 0x2e                                 # 00415a54  jl 0x415a84
    .byte 0x6a, 0x01                                 # 00415a56  push 1
    .byte 0x6a, 0x00                                 # 00415a58  push 0
    .byte 0x6a, 0x00                                 # 00415a5a  push 0
    .byte 0x56                                       # 00415a5c  push esi
    .byte 0xe8, 0x8e, 0x7d, 0xff, 0xff               # 00415a5d  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415a62  add esp, 0x10
    .byte 0x83, 0xf8, 0x08                           # 00415a65  cmp eax, 8
    .byte 0x7d, 0x1a                                 # 00415a68  jge 0x415a84
    .byte 0x6a, 0x01                                 # 00415a6a  push 1
    .byte 0x6a, 0x00                                 # 00415a6c  push 0
    .byte 0x6a, 0x00                                 # 00415a6e  push 0
    .byte 0x56                                       # 00415a70  push esi
    .byte 0xe8, 0x7a, 0x7d, 0xff, 0xff               # 00415a71  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415a76  add esp, 0x10
    .byte 0xc6, 0x45, 0xe8, 0x01                     # 00415a79  mov byte ptr [ebp - 0x18], 1
    .byte 0x40                                       # 00415a7d  inc eax
    .byte 0x8b, 0xfe                                 # 00415a7e  mov edi, esi
    .byte 0x8b, 0xde                                 # 00415a80  mov ebx, esi
    .byte 0xeb, 0x62                                 # 00415a82  jmp 0x415ae6
    .byte 0x56                                       # 00415a84  push esi
    .byte 0x68, 0xb0, 0xfe, 0x44, 0x00               # 00415a85  push 0x44feb0
    .byte 0xe9, 0xbe, 0x00, 0x00, 0x00               # 00415a8a  jmp 0x415b4d
    .byte 0x85, 0xc0                                 # 00415a8f  test eax, eax
    .byte 0x75, 0x0f                                 # 00415a91  jne 0x415aa2
    .byte 0x8b, 0xfe                                 # 00415a93  mov edi, esi
    .byte 0xc6, 0x45, 0xe8, 0x01                     # 00415a95  mov byte ptr [ebp - 0x18], 1
    .byte 0x8b, 0xde                                 # 00415a99  mov ebx, esi
    .byte 0xb8, 0x15, 0x00, 0x00, 0x00               # 00415a9b  mov eax, 0x15
    .byte 0xeb, 0x44                                 # 00415aa0  jmp 0x415ae6
    .byte 0x6a, 0x01                                 # 00415aa2  push 1
    .byte 0x6a, 0x00                                 # 00415aa4  push 0
    .byte 0x6a, 0x00                                 # 00415aa6  push 0
    .byte 0x56                                       # 00415aa8  push esi
    .byte 0xe8, 0x42, 0x7d, 0xff, 0xff               # 00415aa9  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415aae  add esp, 0x10
    .byte 0x83, 0xf8, 0x15                           # 00415ab1  cmp eax, 0x15
    .byte 0x0f, 0x8c, 0x8d, 0x00, 0x00, 0x00         # 00415ab4  jl 0x415b47
    .byte 0x6a, 0x01                                 # 00415aba  push 1
    .byte 0x6a, 0x00                                 # 00415abc  push 0
    .byte 0x6a, 0x00                                 # 00415abe  push 0
    .byte 0x56                                       # 00415ac0  push esi
    .byte 0xe8, 0x2a, 0x7d, 0xff, 0xff               # 00415ac1  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415ac6  add esp, 0x10
    .byte 0x83, 0xf8, 0x1c                           # 00415ac9  cmp eax, 0x1c
    .byte 0x7d, 0x79                                 # 00415acc  jge 0x415b47
    .byte 0x6a, 0x01                                 # 00415ace  push 1
    .byte 0x6a, 0x00                                 # 00415ad0  push 0
    .byte 0x6a, 0x00                                 # 00415ad2  push 0
    .byte 0x56                                       # 00415ad4  push esi
    .byte 0x8b, 0xfe                                 # 00415ad5  mov edi, esi
    .byte 0xc6, 0x45, 0xe8, 0x01                     # 00415ad7  mov byte ptr [ebp - 0x18], 1
    .byte 0x8b, 0xde                                 # 00415adb  mov ebx, esi
    .byte 0xe8, 0x0e, 0x7d, 0xff, 0xff               # 00415add  call 0x40d7f0
    .byte 0x83, 0xc4, 0x10                           # 00415ae2  add esp, 0x10
    .byte 0x40                                       # 00415ae5  inc eax
    .byte 0xc6, 0x45, 0xec, 0x00                     # 00415ae6  mov byte ptr [ebp - 0x14], 0
    .byte 0xff, 0x75, 0xec                           # 00415aea  push dword ptr [ebp - 0x14]
    .byte 0x50                                       # 00415aed  push eax
    .byte 0x6a, 0x00                                 # 00415aee  push 0
    .byte 0x6a, 0x00                                 # 00415af0  push 0
    .byte 0x53                                       # 00415af2  push ebx
    .byte 0xe8, 0x28, 0x7f, 0xff, 0xff               # 00415af3  call 0x40da20
    .byte 0xff, 0x75, 0xe8                           # 00415af8  push dword ptr [ebp - 0x18]
    .byte 0x6a, 0x00                                 # 00415afb  push 0
    .byte 0x6a, 0x00                                 # 00415afd  push 0
    .byte 0x57                                       # 00415aff  push edi
    .byte 0xe8, 0xeb, 0x7c, 0xff, 0xff               # 00415b00  call 0x40d7f0
    .byte 0x50                                       # 00415b05  push eax
    .byte 0x8d, 0x45, 0xf0                           # 00415b06  lea eax, [ebp - 0x10]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00415b09  push 0x44365c
    .byte 0x50                                       # 00415b0e  push eax
    .byte 0xe8, 0xfc, 0x3a, 0xff, 0xff               # 00415b0f  call 0x409610
    .byte 0x6a, 0x00                                 # 00415b14  push 0
    .byte 0x8d, 0x45, 0xf0                           # 00415b16  lea eax, [ebp - 0x10]
    .byte 0x50                                       # 00415b19  push eax
    .byte 0x6a, 0x00                                 # 00415b1a  push 0
    .byte 0x6a, 0x00                                 # 00415b1c  push 0
    .byte 0x56                                       # 00415b1e  push esi
    .byte 0xe8, 0x5c, 0x7f, 0xff, 0xff               # 00415b1f  call 0x40da80
    .byte 0x83, 0xc4, 0x44                           # 00415b24  add esp, 0x44
    .byte 0x6a, 0x00                                 # 00415b27  push 0
    .byte 0xff, 0x75, 0xe4                           # 00415b29  push dword ptr [ebp - 0x1c]
    .byte 0xe8, 0x0f, 0x7c, 0xff, 0xff               # 00415b2c  call 0x40d740
    .byte 0x83, 0xc4, 0x08                           # 00415b31  add esp, 8
    .byte 0xb0, 0x01                                 # 00415b34  mov al, 1
    .byte 0x5f                                       # 00415b36  pop edi
    .byte 0x5e                                       # 00415b37  pop esi
    .byte 0x5b                                       # 00415b38  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00415b39  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00415b3c  xor ecx, ebp
    .byte 0xe8, 0x41, 0xad, 0x00, 0x00               # 00415b3e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415b43  mov esp, ebp
    .byte 0x5d                                       # 00415b45  pop ebp
    .byte 0xc3                                       # 00415b46  ret
    .byte 0x56                                       # 00415b47  push esi
    .byte 0x68, 0xe8, 0xfe, 0x44, 0x00               # 00415b48  push 0x44fee8
    .byte 0xe8, 0xae, 0x3d, 0xff, 0xff               # 00415b4d  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00415b52  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 00415b55  add esp, 8
    .byte 0x33, 0xcd                                 # 00415b58  xor ecx, ebp
    .byte 0x32, 0xc0                                 # 00415b5a  xor al, al
    .byte 0x5f                                       # 00415b5c  pop edi
    .byte 0x5e                                       # 00415b5d  pop esi
    .byte 0x5b                                       # 00415b5e  pop ebx
    .byte 0xe8, 0x20, 0xad, 0x00, 0x00               # 00415b5f  call 0x420884
    .byte 0x8b, 0xe5                                 # 00415b64  mov esp, ebp
    .byte 0x5d                                       # 00415b66  pop ebp
    .byte 0xc3                                       # 00415b67  ret
    .byte 0xcc                                       # 00415b68  int3
    .byte 0xcc                                       # 00415b69  int3
    .byte 0xcc                                       # 00415b6a  int3
    .byte 0xcc                                       # 00415b6b  int3
    .byte 0xcc                                       # 00415b6c  int3
    .byte 0xcc                                       # 00415b6d  int3
    .byte 0xcc                                       # 00415b6e  int3
    .byte 0xcc                                       # 00415b6f  int3
