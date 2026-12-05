# Original VA 0x00406590 through 0x00406fd0 (exclusive) ?ResolveLoops@@YAHXZ
.section .sc._sc_va_00406590,"xr"
    .byte 0x55                                       # 00406590  push ebp
    .byte 0x8b, 0xec                                 # 00406591  mov ebp, esp
    .byte 0x83, 0xec, 0x74                           # 00406593  sub esp, 0x74
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00406596  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040659b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040659d  mov dword ptr [ebp - 4], eax
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 004065a0  mov eax, dword ptr [0x2a366d0]
    .byte 0x53                                       # 004065a5  push ebx
    .byte 0x56                                       # 004065a6  push esi
    .byte 0x33, 0xdb                                 # 004065a7  xor ebx, ebx
    .byte 0xc7, 0x45, 0x94, 0x00, 0x00, 0x00, 0x00   # 004065a9  mov dword ptr [ebp - 0x6c], 0
    .byte 0x57                                       # 004065b0  push edi
    .byte 0x85, 0xc0                                 # 004065b1  test eax, eax
    .byte 0x0f, 0x84, 0x1c, 0x02, 0x00, 0x00         # 004065b3  je 0x4067d5
    .byte 0xbe, 0xcd, 0x00, 0x00, 0x00               # 004065b9  mov esi, 0xcd
    .byte 0x66, 0x90                                 # 004065be  nop
    .byte 0x6a, 0x00                                 # 004065c0  push 0
    .byte 0x6a, 0x00                                 # 004065c2  push 0
    .byte 0x53                                       # 004065c4  push ebx
    .byte 0xe8, 0xe6, 0x72, 0x00, 0x00               # 004065c5  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004065ca  add esp, 0xc
    .byte 0x66, 0x3b, 0xc6                           # 004065cd  cmp ax, si
    .byte 0x0f, 0x85, 0xf1, 0x01, 0x00, 0x00         # 004065d0  jne 0x4067c7
    .byte 0x8b, 0xf3                                 # 004065d6  mov esi, ebx
    .byte 0x33, 0xff                                 # 004065d8  xor edi, edi
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 004065da  nop word ptr [eax + eax]
    .byte 0x46                                       # 004065e0  inc esi
    .byte 0x3b, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 004065e1  cmp esi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x83, 0x4a, 0x02, 0x00, 0x00         # 004065e7  jae 0x406837
    .byte 0x6a, 0x00                                 # 004065ed  push 0
    .byte 0x6a, 0x00                                 # 004065ef  push 0
    .byte 0x56                                       # 004065f1  push esi
    .byte 0xe8, 0xb9, 0x72, 0x00, 0x00               # 004065f2  call 0x40d8b0
    .byte 0xb9, 0xce, 0x00, 0x00, 0x00               # 004065f7  mov ecx, 0xce
    .byte 0x83, 0xc4, 0x0c                           # 004065fc  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 004065ff  cmp ax, cx
    .byte 0x75, 0x03                                 # 00406602  jne 0x406607
    .byte 0x4f                                       # 00406604  dec edi
    .byte 0xeb, 0x18                                 # 00406605  jmp 0x40661f
    .byte 0x6a, 0x00                                 # 00406607  push 0
    .byte 0x6a, 0x00                                 # 00406609  push 0
    .byte 0x56                                       # 0040660b  push esi
    .byte 0xe8, 0x9f, 0x72, 0x00, 0x00               # 0040660c  call 0x40d8b0
    .byte 0xb9, 0xcd, 0x00, 0x00, 0x00               # 00406611  mov ecx, 0xcd
    .byte 0x83, 0xc4, 0x0c                           # 00406616  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406619  cmp ax, cx
    .byte 0x75, 0x01                                 # 0040661c  jne 0x40661f
    .byte 0x47                                       # 0040661e  inc edi
    .byte 0x85, 0xff                                 # 0040661f  test edi, edi
    .byte 0x79, 0xbd                                 # 00406621  jns 0x4065e0
    .byte 0x6a, 0x01                                 # 00406623  push 1
    .byte 0x6a, 0x00                                 # 00406625  push 0
    .byte 0x6a, 0x00                                 # 00406627  push 0
    .byte 0x53                                       # 00406629  push ebx
    .byte 0xe8, 0xc1, 0x71, 0x00, 0x00               # 0040662a  call 0x40d7f0
    .byte 0x6a, 0x00                                 # 0040662f  push 0
    .byte 0x6a, 0x00                                 # 00406631  push 0
    .byte 0x6a, 0x00                                 # 00406633  push 0
    .byte 0x53                                       # 00406635  push ebx
    .byte 0x8b, 0xf8                                 # 00406636  mov edi, eax
    .byte 0xe8, 0x43, 0x75, 0x00, 0x00               # 00406638  call 0x40db80
    .byte 0x6a, 0x00                                 # 0040663d  push 0
    .byte 0x6a, 0x00                                 # 0040663f  push 0
    .byte 0x6a, 0x00                                 # 00406641  push 0
    .byte 0x53                                       # 00406643  push ebx
    .byte 0xe8, 0xf7, 0x74, 0x00, 0x00               # 00406644  call 0x40db40
    .byte 0x6a, 0x00                                 # 00406649  push 0
    .byte 0x6a, 0x11                                 # 0040664b  push 0x11
    .byte 0x6a, 0x00                                 # 0040664d  push 0
    .byte 0x6a, 0x00                                 # 0040664f  push 0
    .byte 0x53                                       # 00406651  push ebx
    .byte 0xe8, 0x89, 0x74, 0x00, 0x00               # 00406652  call 0x40dae0
    .byte 0x83, 0xc4, 0x44                           # 00406657  add esp, 0x44
    .byte 0x6a, 0x00                                 # 0040665a  push 0
    .byte 0x6a, 0x01                                 # 0040665c  push 1
    .byte 0x6a, 0x01                                 # 0040665e  push 1
    .byte 0x6a, 0x00                                 # 00406660  push 0
    .byte 0x53                                       # 00406662  push ebx
    .byte 0xe8, 0xb8, 0x71, 0x00, 0x00               # 00406663  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00406668  add esp, 0x10
    .byte 0x50                                       # 0040666b  push eax
    .byte 0x6a, 0x00                                 # 0040666c  push 0
    .byte 0x6a, 0x00                                 # 0040666e  push 0
    .byte 0x53                                       # 00406670  push ebx
    .byte 0xe8, 0x0a, 0x74, 0x00, 0x00               # 00406671  call 0x40da80
    .byte 0x6a, 0x00                                 # 00406676  push 0
    .byte 0x6a, 0x01                                 # 00406678  push 1
    .byte 0x6a, 0x01                                 # 0040667a  push 1
    .byte 0x6a, 0x00                                 # 0040667c  push 0
    .byte 0x53                                       # 0040667e  push ebx
    .byte 0xe8, 0x5c, 0x74, 0x00, 0x00               # 0040667f  call 0x40dae0
    .byte 0x6a, 0x00                                 # 00406684  push 0
    .byte 0x6a, 0x00                                 # 00406686  push 0
    .byte 0x6a, 0x01                                 # 00406688  push 1
    .byte 0x6a, 0x00                                 # 0040668a  push 0
    .byte 0x53                                       # 0040668c  push ebx
    .byte 0xe8, 0x8e, 0x73, 0x00, 0x00               # 0040668d  call 0x40da20
    .byte 0xff, 0x75, 0x94                           # 00406692  push dword ptr [ebp - 0x6c]
    .byte 0x8d, 0x45, 0xdc                           # 00406695  lea eax, [ebp - 0x24]
    .byte 0x68, 0x60, 0x29, 0x44, 0x00               # 00406698  push 0x442960
    .byte 0x50                                       # 0040669d  push eax
    .byte 0xe8, 0x6d, 0x2f, 0x00, 0x00               # 0040669e  call 0x409610
    .byte 0x83, 0xc4, 0x48                           # 004066a3  add esp, 0x48
    .byte 0x8d, 0x43, 0x01                           # 004066a6  lea eax, [ebx + 1]
    .byte 0x50                                       # 004066a9  push eax
    .byte 0x8d, 0x45, 0xdc                           # 004066aa  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 004066ad  push eax
    .byte 0xe8, 0x9d, 0x1c, 0x01, 0x00               # 004066ae  call 0x418350
    .byte 0x83, 0xc4, 0x08                           # 004066b3  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 004066b6  test ax, ax
    .byte 0x0f, 0x88, 0x86, 0x01, 0x00, 0x00         # 004066b9  js 0x406845
    .byte 0x6a, 0x00                                 # 004066bf  push 0
    .byte 0x6a, 0x00                                 # 004066c1  push 0
    .byte 0x6a, 0x00                                 # 004066c3  push 0
    .byte 0x56                                       # 004066c5  push esi
    .byte 0xe8, 0xb5, 0x74, 0x00, 0x00               # 004066c6  call 0x40db80
    .byte 0x6a, 0x00                                 # 004066cb  push 0
    .byte 0x6a, 0x02                                 # 004066cd  push 2
    .byte 0x6a, 0x00                                 # 004066cf  push 0
    .byte 0x56                                       # 004066d1  push esi
    .byte 0xe8, 0x69, 0x74, 0x00, 0x00               # 004066d2  call 0x40db40
    .byte 0x6a, 0x01                                 # 004066d7  push 1
    .byte 0x6a, 0x11                                 # 004066d9  push 0x11
    .byte 0x6a, 0x00                                 # 004066db  push 0
    .byte 0x6a, 0x00                                 # 004066dd  push 0
    .byte 0x56                                       # 004066df  push esi
    .byte 0xe8, 0xfb, 0x73, 0x00, 0x00               # 004066e0  call 0x40dae0
    .byte 0x83, 0xc4, 0x34                           # 004066e5  add esp, 0x34
    .byte 0x6a, 0x01                                 # 004066e8  push 1
    .byte 0x6a, 0x01                                 # 004066ea  push 1
    .byte 0x6a, 0x00                                 # 004066ec  push 0
    .byte 0x6a, 0x00                                 # 004066ee  push 0
    .byte 0x53                                       # 004066f0  push ebx
    .byte 0xe8, 0x2a, 0x71, 0x00, 0x00               # 004066f1  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 004066f6  add esp, 0x10
    .byte 0x50                                       # 004066f9  push eax
    .byte 0x6a, 0x00                                 # 004066fa  push 0
    .byte 0x6a, 0x00                                 # 004066fc  push 0
    .byte 0x56                                       # 004066fe  push esi
    .byte 0xe8, 0x7c, 0x73, 0x00, 0x00               # 004066ff  call 0x40da80
    .byte 0x6a, 0x01                                 # 00406704  push 1
    .byte 0x6a, 0x01                                 # 00406706  push 1
    .byte 0x6a, 0x01                                 # 00406708  push 1
    .byte 0x6a, 0x00                                 # 0040670a  push 0
    .byte 0x56                                       # 0040670c  push esi
    .byte 0xe8, 0xce, 0x73, 0x00, 0x00               # 0040670d  call 0x40dae0
    .byte 0x6a, 0x01                                 # 00406712  push 1
    .byte 0x6a, 0x01                                 # 00406714  push 1
    .byte 0x6a, 0x01                                 # 00406716  push 1
    .byte 0x6a, 0x00                                 # 00406718  push 0
    .byte 0x56                                       # 0040671a  push esi
    .byte 0xe8, 0x00, 0x73, 0x00, 0x00               # 0040671b  call 0x40da20
    .byte 0x6a, 0x01                                 # 00406720  push 1
    .byte 0x6a, 0x00                                 # 00406722  push 0
    .byte 0x6a, 0x01                                 # 00406724  push 1
    .byte 0x56                                       # 00406726  push esi
    .byte 0xe8, 0x54, 0x74, 0x00, 0x00               # 00406727  call 0x40db80
    .byte 0x83, 0xc4, 0x4c                           # 0040672c  add esp, 0x4c
    .byte 0x6a, 0x01                                 # 0040672f  push 1
    .byte 0x6a, 0x09                                 # 00406731  push 9
    .byte 0x6a, 0x01                                 # 00406733  push 1
    .byte 0x56                                       # 00406735  push esi
    .byte 0xe8, 0x05, 0x74, 0x00, 0x00               # 00406736  call 0x40db40
    .byte 0x6a, 0x01                                 # 0040673b  push 1
    .byte 0x6a, 0x11                                 # 0040673d  push 0x11
    .byte 0x6a, 0x00                                 # 0040673f  push 0
    .byte 0x6a, 0x01                                 # 00406741  push 1
    .byte 0x56                                       # 00406743  push esi
    .byte 0xe8, 0x97, 0x73, 0x00, 0x00               # 00406744  call 0x40dae0
    .byte 0x83, 0xc4, 0x24                           # 00406749  add esp, 0x24
    .byte 0x6a, 0x01                                 # 0040674c  push 1
    .byte 0x6a, 0x01                                 # 0040674e  push 1
    .byte 0x6a, 0x00                                 # 00406750  push 0
    .byte 0x6a, 0x00                                 # 00406752  push 0
    .byte 0x53                                       # 00406754  push ebx
    .byte 0xe8, 0xc6, 0x70, 0x00, 0x00               # 00406755  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0040675a  add esp, 0x10
    .byte 0x50                                       # 0040675d  push eax
    .byte 0x6a, 0x00                                 # 0040675e  push 0
    .byte 0x6a, 0x01                                 # 00406760  push 1
    .byte 0x56                                       # 00406762  push esi
    .byte 0xe8, 0x18, 0x73, 0x00, 0x00               # 00406763  call 0x40da80
    .byte 0x6a, 0x01                                 # 00406768  push 1
    .byte 0x6a, 0x01                                 # 0040676a  push 1
    .byte 0x6a, 0x01                                 # 0040676c  push 1
    .byte 0x6a, 0x01                                 # 0040676e  push 1
    .byte 0x56                                       # 00406770  push esi
    .byte 0xe8, 0x6a, 0x73, 0x00, 0x00               # 00406771  call 0x40dae0
    .byte 0x6a, 0x01                                 # 00406776  push 1
    .byte 0x57                                       # 00406778  push edi
    .byte 0x6a, 0x01                                 # 00406779  push 1
    .byte 0x6a, 0x01                                 # 0040677b  push 1
    .byte 0x56                                       # 0040677d  push esi
    .byte 0xe8, 0x9d, 0x72, 0x00, 0x00               # 0040677e  call 0x40da20
    .byte 0x6a, 0x01                                 # 00406783  push 1
    .byte 0x6a, 0x4d                                 # 00406785  push 0x4d
    .byte 0x6a, 0x02                                 # 00406787  push 2
    .byte 0x56                                       # 00406789  push esi
    .byte 0xe8, 0xf1, 0x73, 0x00, 0x00               # 0040678a  call 0x40db80
    .byte 0x83, 0xc4, 0x4c                           # 0040678f  add esp, 0x4c
    .byte 0x6a, 0x01                                 # 00406792  push 1
    .byte 0x6a, 0xff                                 # 00406794  push -1
    .byte 0x6a, 0x02                                 # 00406796  push 2
    .byte 0x56                                       # 00406798  push esi
    .byte 0xe8, 0xa2, 0x73, 0x00, 0x00               # 00406799  call 0x40db40
    .byte 0x6a, 0x01                                 # 0040679e  push 1
    .byte 0x6a, 0x11                                 # 004067a0  push 0x11
    .byte 0x6a, 0x00                                 # 004067a2  push 0
    .byte 0x6a, 0x02                                 # 004067a4  push 2
    .byte 0x56                                       # 004067a6  push esi
    .byte 0xe8, 0x34, 0x73, 0x00, 0x00               # 004067a7  call 0x40dae0
    .byte 0x6a, 0x01                                 # 004067ac  push 1
    .byte 0x8d, 0x45, 0xdc                           # 004067ae  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 004067b1  push eax
    .byte 0x6a, 0x00                                 # 004067b2  push 0
    .byte 0x6a, 0x02                                 # 004067b4  push 2
    .byte 0x56                                       # 004067b6  push esi
    .byte 0xe8, 0xc4, 0x72, 0x00, 0x00               # 004067b7  call 0x40da80
    .byte 0x83, 0xc4, 0x38                           # 004067bc  add esp, 0x38
    .byte 0xbe, 0xcd, 0x00, 0x00, 0x00               # 004067bf  mov esi, 0xcd
    .byte 0xff, 0x45, 0x94                           # 004067c4  inc dword ptr [ebp - 0x6c]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 004067c7  mov eax, dword ptr [0x2a366d0]
    .byte 0x43                                       # 004067cc  inc ebx
    .byte 0x3b, 0xd8                                 # 004067cd  cmp ebx, eax
    .byte 0x0f, 0x82, 0xeb, 0xfd, 0xff, 0xff         # 004067cf  jb 0x4065c0
    .byte 0x33, 0xdb                                 # 004067d5  xor ebx, ebx
    .byte 0xc7, 0x45, 0x94, 0x00, 0x00, 0x00, 0x00   # 004067d7  mov dword ptr [ebp - 0x6c], 0
    .byte 0x85, 0xc0                                 # 004067de  test eax, eax
    .byte 0x0f, 0x84, 0x04, 0x02, 0x00, 0x00         # 004067e0  je 0x4069ea
    .byte 0x6a, 0x00                                 # 004067e6  push 0
    .byte 0x6a, 0x00                                 # 004067e8  push 0
    .byte 0x53                                       # 004067ea  push ebx
    .byte 0xe8, 0xc0, 0x70, 0x00, 0x00               # 004067eb  call 0x40d8b0
    .byte 0x98                                       # 004067f0  cwde
    .byte 0x83, 0xc4, 0x0c                           # 004067f1  add esp, 0xc
    .byte 0x89, 0x45, 0x8c                           # 004067f4  mov dword ptr [ebp - 0x74], eax
    .byte 0x3d, 0xcf, 0x00, 0x00, 0x00               # 004067f7  cmp eax, 0xcf
    .byte 0x74, 0x0b                                 # 004067fc  je 0x406809
    .byte 0x3d, 0xd0, 0x00, 0x00, 0x00               # 004067fe  cmp eax, 0xd0
    .byte 0x0f, 0x85, 0xd3, 0x01, 0x00, 0x00         # 00406803  jne 0x4069dc
    .byte 0x33, 0xff                                 # 00406809  xor edi, edi
    .byte 0x8b, 0xf3                                 # 0040680b  mov esi, ebx
    .byte 0x89, 0x7d, 0x98                           # 0040680d  mov dword ptr [ebp - 0x68], edi
    .byte 0x46                                       # 00406810  inc esi
    .byte 0x3b, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00406811  cmp esi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x83, 0x81, 0x02, 0x00, 0x00         # 00406817  jae 0x406a9e
    .byte 0x6a, 0x00                                 # 0040681d  push 0
    .byte 0x6a, 0x00                                 # 0040681f  push 0
    .byte 0x56                                       # 00406821  push esi
    .byte 0xe8, 0x89, 0x70, 0x00, 0x00               # 00406822  call 0x40d8b0
    .byte 0xb9, 0xd2, 0x00, 0x00, 0x00               # 00406827  mov ecx, 0xd2
    .byte 0x83, 0xc4, 0x0c                           # 0040682c  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0040682f  cmp ax, cx
    .byte 0x75, 0x25                                 # 00406832  jne 0x406859
    .byte 0x4f                                       # 00406834  dec edi
    .byte 0xeb, 0x51                                 # 00406835  jmp 0x406888
    .byte 0x53                                       # 00406837  push ebx
    .byte 0x68, 0x38, 0x29, 0x44, 0x00               # 00406838  push 0x442938
    .byte 0xe8, 0xbe, 0x30, 0x00, 0x00               # 0040683d  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406842  add esp, 8
    .byte 0x5f                                       # 00406845  pop edi
    .byte 0x5e                                       # 00406846  pop esi
    .byte 0x83, 0xc8, 0xff                           # 00406847  or eax, 0xffffffff
    .byte 0x5b                                       # 0040684a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040684b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040684e  xor ecx, ebp
    .byte 0xe8, 0x2f, 0xa0, 0x01, 0x00               # 00406850  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406855  mov esp, ebp
    .byte 0x5d                                       # 00406857  pop ebp
    .byte 0xc3                                       # 00406858  ret
    .byte 0x6a, 0x00                                 # 00406859  push 0
    .byte 0x6a, 0x00                                 # 0040685b  push 0
    .byte 0x56                                       # 0040685d  push esi
    .byte 0xe8, 0x4d, 0x70, 0x00, 0x00               # 0040685e  call 0x40d8b0
    .byte 0xb9, 0xcf, 0x00, 0x00, 0x00               # 00406863  mov ecx, 0xcf
    .byte 0x83, 0xc4, 0x0c                           # 00406868  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0040686b  cmp ax, cx
    .byte 0x74, 0x17                                 # 0040686e  je 0x406887
    .byte 0x6a, 0x00                                 # 00406870  push 0
    .byte 0x6a, 0x00                                 # 00406872  push 0
    .byte 0x56                                       # 00406874  push esi
    .byte 0xe8, 0x36, 0x70, 0x00, 0x00               # 00406875  call 0x40d8b0
    .byte 0xb9, 0xd0, 0x00, 0x00, 0x00               # 0040687a  mov ecx, 0xd0
    .byte 0x83, 0xc4, 0x0c                           # 0040687f  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406882  cmp ax, cx
    .byte 0x75, 0x01                                 # 00406885  jne 0x406888
    .byte 0x47                                       # 00406887  inc edi
    .byte 0x6a, 0x00                                 # 00406888  push 0
    .byte 0x6a, 0x00                                 # 0040688a  push 0
    .byte 0x56                                       # 0040688c  push esi
    .byte 0xe8, 0x1e, 0x70, 0x00, 0x00               # 0040688d  call 0x40d8b0
    .byte 0xb9, 0xd1, 0x00, 0x00, 0x00               # 00406892  mov ecx, 0xd1
    .byte 0x83, 0xc4, 0x0c                           # 00406897  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 0040689a  cmp ax, cx
    .byte 0x75, 0x46                                 # 0040689d  jne 0x4068e5
    .byte 0x85, 0xff                                 # 0040689f  test edi, edi
    .byte 0x75, 0x44                                 # 004068a1  jne 0x4068e7
    .byte 0x39, 0x7d, 0x98                           # 004068a3  cmp dword ptr [ebp - 0x68], edi
    .byte 0x0f, 0x85, 0xae, 0x01, 0x00, 0x00         # 004068a6  jne 0x406a5a
    .byte 0xff, 0x75, 0x94                           # 004068ac  push dword ptr [ebp - 0x6c]
    .byte 0x8d, 0x45, 0xbc                           # 004068af  lea eax, [ebp - 0x44]
    .byte 0xc7, 0x45, 0x98, 0x01, 0x00, 0x00, 0x00   # 004068b2  mov dword ptr [ebp - 0x68], 1
    .byte 0x68, 0xc0, 0x29, 0x44, 0x00               # 004068b9  push 0x4429c0
    .byte 0x50                                       # 004068be  push eax
    .byte 0xe8, 0x4c, 0x2d, 0x00, 0x00               # 004068bf  call 0x409610
    .byte 0x8d, 0x46, 0x01                           # 004068c4  lea eax, [esi + 1]
    .byte 0x50                                       # 004068c7  push eax
    .byte 0x8d, 0x45, 0xbc                           # 004068c8  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004068cb  push eax
    .byte 0xe8, 0x7f, 0x1a, 0x01, 0x00               # 004068cc  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 004068d1  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 004068d4  test ax, ax
    .byte 0x0f, 0x88, 0x68, 0xff, 0xff, 0xff         # 004068d7  js 0x406845
    .byte 0x89, 0x75, 0x90                           # 004068dd  mov dword ptr [ebp - 0x70], esi
    .byte 0xe9, 0x2b, 0xff, 0xff, 0xff               # 004068e0  jmp 0x406810
    .byte 0x85, 0xff                                 # 004068e5  test edi, edi
    .byte 0x0f, 0x89, 0x23, 0xff, 0xff, 0xff         # 004068e7  jns 0x406810
    .byte 0xff, 0x75, 0x94                           # 004068ed  push dword ptr [ebp - 0x6c]
    .byte 0x8d, 0x45, 0xdc                           # 004068f0  lea eax, [ebp - 0x24]
    .byte 0x68, 0xdc, 0x29, 0x44, 0x00               # 004068f3  push 0x4429dc
    .byte 0x50                                       # 004068f8  push eax
    .byte 0xe8, 0x12, 0x2d, 0x00, 0x00               # 004068f9  call 0x409610
    .byte 0x8d, 0x46, 0x01                           # 004068fe  lea eax, [esi + 1]
    .byte 0x50                                       # 00406901  push eax
    .byte 0x8d, 0x45, 0xdc                           # 00406902  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 00406905  push eax
    .byte 0xe8, 0x45, 0x1a, 0x01, 0x00               # 00406906  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 0040690b  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0040690e  test ax, ax
    .byte 0x0f, 0x88, 0x2e, 0xff, 0xff, 0xff         # 00406911  js 0x406845
    .byte 0x6a, 0x00                                 # 00406917  push 0
    .byte 0x68, 0xd6, 0x00, 0x00, 0x00               # 00406919  push 0xd6
    .byte 0x6a, 0x00                                 # 0040691e  push 0
    .byte 0x53                                       # 00406920  push ebx
    .byte 0xe8, 0x5a, 0x72, 0x00, 0x00               # 00406921  call 0x40db80
    .byte 0x53                                       # 00406926  push ebx
    .byte 0xe8, 0x44, 0xf2, 0x00, 0x00               # 00406927  call 0x415b70
    .byte 0x83, 0xc4, 0x14                           # 0040692c  add esp, 0x14
    .byte 0x3c, 0xff                                 # 0040692f  cmp al, 0xff
    .byte 0x0f, 0x84, 0x45, 0x01, 0x00, 0x00         # 00406931  je 0x406a7c
    .byte 0x66, 0x0f, 0xbe, 0xf8                     # 00406937  movsx di, al
    .byte 0x33, 0xc0                                 # 0040693b  xor eax, eax
    .byte 0x81, 0x7d, 0x8c, 0xcf, 0x00, 0x00, 0x00   # 0040693d  cmp dword ptr [ebp - 0x74], 0xcf
    .byte 0x6a, 0x01                                 # 00406944  push 1
    .byte 0x0f, 0x94, 0xc0                           # 00406946  sete al
    .byte 0x83, 0xc0, 0x4c                           # 00406949  add eax, 0x4c
    .byte 0x50                                       # 0040694c  push eax
    .byte 0x57                                       # 0040694d  push edi
    .byte 0x53                                       # 0040694e  push ebx
    .byte 0xe8, 0x2c, 0x72, 0x00, 0x00               # 0040694f  call 0x40db80
    .byte 0x6a, 0x01                                 # 00406954  push 1
    .byte 0x6a, 0xff                                 # 00406956  push -1
    .byte 0x57                                       # 00406958  push edi
    .byte 0x53                                       # 00406959  push ebx
    .byte 0xe8, 0xe1, 0x71, 0x00, 0x00               # 0040695a  call 0x40db40
    .byte 0x6a, 0x01                                 # 0040695f  push 1
    .byte 0x6a, 0x11                                 # 00406961  push 0x11
    .byte 0x6a, 0x00                                 # 00406963  push 0
    .byte 0x57                                       # 00406965  push edi
    .byte 0x53                                       # 00406966  push ebx
    .byte 0xe8, 0x74, 0x71, 0x00, 0x00               # 00406967  call 0x40dae0
    .byte 0x83, 0xc4, 0x34                           # 0040696c  add esp, 0x34
    .byte 0x83, 0x7d, 0x98, 0x00                     # 0040696f  cmp dword ptr [ebp - 0x68], 0
    .byte 0x75, 0x07                                 # 00406973  jne 0x40697c
    .byte 0x8b, 0xc3                                 # 00406975  mov eax, ebx
    .byte 0x0f, 0xb7, 0xcf                           # 00406977  movzx ecx, di
    .byte 0xeb, 0x3f                                 # 0040697a  jmp 0x4069bb
    .byte 0x6a, 0x01                                 # 0040697c  push 1
    .byte 0x8d, 0x45, 0xbc                           # 0040697e  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00406981  push eax
    .byte 0x6a, 0x00                                 # 00406982  push 0
    .byte 0x57                                       # 00406984  push edi
    .byte 0x53                                       # 00406985  push ebx
    .byte 0xe8, 0xf5, 0x70, 0x00, 0x00               # 00406986  call 0x40da80
    .byte 0x8b, 0x7d, 0x90                           # 0040698b  mov edi, dword ptr [ebp - 0x70]
    .byte 0x6a, 0x00                                 # 0040698e  push 0
    .byte 0x6a, 0x02                                 # 00406990  push 2
    .byte 0x6a, 0x00                                 # 00406992  push 0
    .byte 0x57                                       # 00406994  push edi
    .byte 0xe8, 0xe6, 0x71, 0x00, 0x00               # 00406995  call 0x40db80
    .byte 0x6a, 0x00                                 # 0040699a  push 0
    .byte 0x6a, 0xff                                 # 0040699c  push -1
    .byte 0x6a, 0x00                                 # 0040699e  push 0
    .byte 0x57                                       # 004069a0  push edi
    .byte 0xe8, 0x9a, 0x71, 0x00, 0x00               # 004069a1  call 0x40db40
    .byte 0x6a, 0x01                                 # 004069a6  push 1
    .byte 0x6a, 0x11                                 # 004069a8  push 0x11
    .byte 0x6a, 0x00                                 # 004069aa  push 0
    .byte 0x6a, 0x00                                 # 004069ac  push 0
    .byte 0x57                                       # 004069ae  push edi
    .byte 0xe8, 0x2c, 0x71, 0x00, 0x00               # 004069af  call 0x40dae0
    .byte 0x83, 0xc4, 0x48                           # 004069b4  add esp, 0x48
    .byte 0x8b, 0xc7                                 # 004069b7  mov eax, edi
    .byte 0x33, 0xc9                                 # 004069b9  xor ecx, ecx
    .byte 0x6a, 0x01                                 # 004069bb  push 1
    .byte 0x8d, 0x55, 0xdc                           # 004069bd  lea edx, [ebp - 0x24]
    .byte 0x52                                       # 004069c0  push edx
    .byte 0x6a, 0x00                                 # 004069c1  push 0
    .byte 0x51                                       # 004069c3  push ecx
    .byte 0x50                                       # 004069c4  push eax
    .byte 0xe8, 0xb6, 0x70, 0x00, 0x00               # 004069c5  call 0x40da80
    .byte 0x6a, 0x00                                 # 004069ca  push 0
    .byte 0x6a, 0x00                                 # 004069cc  push 0
    .byte 0x6a, 0x00                                 # 004069ce  push 0
    .byte 0x56                                       # 004069d0  push esi
    .byte 0xe8, 0xaa, 0x71, 0x00, 0x00               # 004069d1  call 0x40db80
    .byte 0x83, 0xc4, 0x24                           # 004069d6  add esp, 0x24
    .byte 0xff, 0x45, 0x94                           # 004069d9  inc dword ptr [ebp - 0x6c]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 004069dc  mov eax, dword ptr [0x2a366d0]
    .byte 0x43                                       # 004069e1  inc ebx
    .byte 0x3b, 0xd8                                 # 004069e2  cmp ebx, eax
    .byte 0x0f, 0x82, 0xfc, 0xfd, 0xff, 0xff         # 004069e4  jb 0x4067e6
    .byte 0x33, 0xdb                                 # 004069ea  xor ebx, ebx
    .byte 0xc7, 0x45, 0x98, 0x00, 0x00, 0x00, 0x00   # 004069ec  mov dword ptr [ebp - 0x68], 0
    .byte 0x85, 0xc0                                 # 004069f3  test eax, eax
    .byte 0x0f, 0x84, 0xf1, 0x01, 0x00, 0x00         # 004069f5  je 0x406bec
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 004069fb  nop dword ptr [eax + eax]
    .byte 0x6a, 0x00                                 # 00406a00  push 0
    .byte 0x6a, 0x00                                 # 00406a02  push 0
    .byte 0x53                                       # 00406a04  push ebx
    .byte 0xe8, 0xa6, 0x6e, 0x00, 0x00               # 00406a05  call 0x40d8b0
    .byte 0x98                                       # 00406a0a  cwde
    .byte 0x83, 0xc4, 0x0c                           # 00406a0b  add esp, 0xc
    .byte 0x89, 0x45, 0x90                           # 00406a0e  mov dword ptr [ebp - 0x70], eax
    .byte 0x3d, 0xd3, 0x00, 0x00, 0x00               # 00406a11  cmp eax, 0xd3
    .byte 0x74, 0x0b                                 # 00406a16  je 0x406a23
    .byte 0x3d, 0xd4, 0x00, 0x00, 0x00               # 00406a18  cmp eax, 0xd4
    .byte 0x0f, 0x85, 0xbb, 0x01, 0x00, 0x00         # 00406a1d  jne 0x406bde
    .byte 0x8b, 0xfb                                 # 00406a23  mov edi, ebx
    .byte 0x33, 0xf6                                 # 00406a25  xor esi, esi
    .byte 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00406a27  nop word ptr [eax + eax]
    .byte 0x47                                       # 00406a30  inc edi
    .byte 0x3b, 0x3d, 0xd0, 0x66, 0xa3, 0x02         # 00406a31  cmp edi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x83, 0xc4, 0x02, 0x00, 0x00         # 00406a37  jae 0x406d01
    .byte 0x6a, 0x00                                 # 00406a3d  push 0
    .byte 0x6a, 0x00                                 # 00406a3f  push 0
    .byte 0x57                                       # 00406a41  push edi
    .byte 0xe8, 0x69, 0x6e, 0x00, 0x00               # 00406a42  call 0x40d8b0
    .byte 0xb9, 0xd5, 0x00, 0x00, 0x00               # 00406a47  mov ecx, 0xd5
    .byte 0x83, 0xc4, 0x0c                           # 00406a4c  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406a4f  cmp ax, cx
    .byte 0x75, 0x6c                                 # 00406a52  jne 0x406ac0
    .byte 0x4e                                       # 00406a54  dec esi
    .byte 0xe9, 0x95, 0x00, 0x00, 0x00               # 00406a55  jmp 0x406aef
    .byte 0x53                                       # 00406a5a  push ebx
    .byte 0x68, 0xa0, 0x29, 0x44, 0x00               # 00406a5b  push 0x4429a0
    .byte 0xe8, 0x9b, 0x2e, 0x00, 0x00               # 00406a60  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406a65  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406a68  or eax, 0xffffffff
    .byte 0x5f                                       # 00406a6b  pop edi
    .byte 0x5e                                       # 00406a6c  pop esi
    .byte 0x5b                                       # 00406a6d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406a6e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406a71  xor ecx, ebp
    .byte 0xe8, 0x0c, 0x9e, 0x01, 0x00               # 00406a73  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406a78  mov esp, ebp
    .byte 0x5d                                       # 00406a7a  pop ebp
    .byte 0xc3                                       # 00406a7b  ret
    .byte 0x53                                       # 00406a7c  push ebx
    .byte 0x68, 0xf4, 0x29, 0x44, 0x00               # 00406a7d  push 0x4429f4
    .byte 0xe8, 0x79, 0x2e, 0x00, 0x00               # 00406a82  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406a87  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406a8a  or eax, 0xffffffff
    .byte 0x5f                                       # 00406a8d  pop edi
    .byte 0x5e                                       # 00406a8e  pop esi
    .byte 0x5b                                       # 00406a8f  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406a90  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406a93  xor ecx, ebp
    .byte 0xe8, 0xea, 0x9d, 0x01, 0x00               # 00406a95  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406a9a  mov esp, ebp
    .byte 0x5d                                       # 00406a9c  pop ebp
    .byte 0xc3                                       # 00406a9d  ret
    .byte 0x53                                       # 00406a9e  push ebx
    .byte 0x68, 0x7c, 0x29, 0x44, 0x00               # 00406a9f  push 0x44297c
    .byte 0xe8, 0x57, 0x2e, 0x00, 0x00               # 00406aa4  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406aa9  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406aac  or eax, 0xffffffff
    .byte 0x5f                                       # 00406aaf  pop edi
    .byte 0x5e                                       # 00406ab0  pop esi
    .byte 0x5b                                       # 00406ab1  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406ab2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406ab5  xor ecx, ebp
    .byte 0xe8, 0xc8, 0x9d, 0x01, 0x00               # 00406ab7  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406abc  mov esp, ebp
    .byte 0x5d                                       # 00406abe  pop ebp
    .byte 0xc3                                       # 00406abf  ret
    .byte 0x6a, 0x00                                 # 00406ac0  push 0
    .byte 0x6a, 0x00                                 # 00406ac2  push 0
    .byte 0x57                                       # 00406ac4  push edi
    .byte 0xe8, 0xe6, 0x6d, 0x00, 0x00               # 00406ac5  call 0x40d8b0
    .byte 0xb9, 0xd3, 0x00, 0x00, 0x00               # 00406aca  mov ecx, 0xd3
    .byte 0x83, 0xc4, 0x0c                           # 00406acf  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406ad2  cmp ax, cx
    .byte 0x74, 0x17                                 # 00406ad5  je 0x406aee
    .byte 0x6a, 0x00                                 # 00406ad7  push 0
    .byte 0x6a, 0x00                                 # 00406ad9  push 0
    .byte 0x57                                       # 00406adb  push edi
    .byte 0xe8, 0xcf, 0x6d, 0x00, 0x00               # 00406adc  call 0x40d8b0
    .byte 0xb9, 0xd4, 0x00, 0x00, 0x00               # 00406ae1  mov ecx, 0xd4
    .byte 0x83, 0xc4, 0x0c                           # 00406ae6  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406ae9  cmp ax, cx
    .byte 0x75, 0x01                                 # 00406aec  jne 0x406aef
    .byte 0x46                                       # 00406aee  inc esi
    .byte 0x85, 0xf6                                 # 00406aef  test esi, esi
    .byte 0x0f, 0x89, 0x39, 0xff, 0xff, 0xff         # 00406af1  jns 0x406a30
    .byte 0x8b, 0x75, 0x98                           # 00406af7  mov esi, dword ptr [ebp - 0x68]
    .byte 0x8d, 0x45, 0xdc                           # 00406afa  lea eax, [ebp - 0x24]
    .byte 0x56                                       # 00406afd  push esi
    .byte 0x68, 0x48, 0x2a, 0x44, 0x00               # 00406afe  push 0x442a48
    .byte 0x50                                       # 00406b03  push eax
    .byte 0xe8, 0x07, 0x2b, 0x00, 0x00               # 00406b04  call 0x409610
    .byte 0x8d, 0x45, 0xdc                           # 00406b09  lea eax, [ebp - 0x24]
    .byte 0x53                                       # 00406b0c  push ebx
    .byte 0x50                                       # 00406b0d  push eax
    .byte 0xe8, 0x3d, 0x18, 0x01, 0x00               # 00406b0e  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 00406b13  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00406b16  test ax, ax
    .byte 0x0f, 0x88, 0x26, 0xfd, 0xff, 0xff         # 00406b19  js 0x406845
    .byte 0x56                                       # 00406b1f  push esi
    .byte 0x8d, 0x45, 0x9c                           # 00406b20  lea eax, [ebp - 0x64]
    .byte 0x68, 0x64, 0x2a, 0x44, 0x00               # 00406b23  push 0x442a64
    .byte 0x50                                       # 00406b28  push eax
    .byte 0xe8, 0xe2, 0x2a, 0x00, 0x00               # 00406b29  call 0x409610
    .byte 0x8d, 0x47, 0x01                           # 00406b2e  lea eax, [edi + 1]
    .byte 0x50                                       # 00406b31  push eax
    .byte 0x8d, 0x45, 0x9c                           # 00406b32  lea eax, [ebp - 0x64]
    .byte 0x50                                       # 00406b35  push eax
    .byte 0xe8, 0x15, 0x18, 0x01, 0x00               # 00406b36  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 00406b3b  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00406b3e  test ax, ax
    .byte 0x0f, 0x88, 0xfe, 0xfc, 0xff, 0xff         # 00406b41  js 0x406845
    .byte 0x6a, 0x00                                 # 00406b47  push 0
    .byte 0x68, 0xd6, 0x00, 0x00, 0x00               # 00406b49  push 0xd6
    .byte 0x6a, 0x00                                 # 00406b4e  push 0
    .byte 0x53                                       # 00406b50  push ebx
    .byte 0xe8, 0x2a, 0x70, 0x00, 0x00               # 00406b51  call 0x40db80
    .byte 0x53                                       # 00406b56  push ebx
    .byte 0xe8, 0x14, 0xf0, 0x00, 0x00               # 00406b57  call 0x415b70
    .byte 0x83, 0xc4, 0x14                           # 00406b5c  add esp, 0x14
    .byte 0x3c, 0xff                                 # 00406b5f  cmp al, 0xff
    .byte 0x0f, 0x84, 0x78, 0x01, 0x00, 0x00         # 00406b61  je 0x406cdf
    .byte 0x66, 0x0f, 0xbe, 0xf0                     # 00406b67  movsx si, al
    .byte 0x33, 0xc0                                 # 00406b6b  xor eax, eax
    .byte 0x81, 0x7d, 0x90, 0xd3, 0x00, 0x00, 0x00   # 00406b6d  cmp dword ptr [ebp - 0x70], 0xd3
    .byte 0x6a, 0x01                                 # 00406b74  push 1
    .byte 0x0f, 0x94, 0xc0                           # 00406b76  sete al
    .byte 0x83, 0xc0, 0x4c                           # 00406b79  add eax, 0x4c
    .byte 0x50                                       # 00406b7c  push eax
    .byte 0x56                                       # 00406b7d  push esi
    .byte 0x53                                       # 00406b7e  push ebx
    .byte 0xe8, 0xfc, 0x6f, 0x00, 0x00               # 00406b7f  call 0x40db80
    .byte 0x6a, 0x01                                 # 00406b84  push 1
    .byte 0x6a, 0xff                                 # 00406b86  push -1
    .byte 0x56                                       # 00406b88  push esi
    .byte 0x53                                       # 00406b89  push ebx
    .byte 0xe8, 0xb1, 0x6f, 0x00, 0x00               # 00406b8a  call 0x40db40
    .byte 0x6a, 0x01                                 # 00406b8f  push 1
    .byte 0x6a, 0x11                                 # 00406b91  push 0x11
    .byte 0x6a, 0x00                                 # 00406b93  push 0
    .byte 0x56                                       # 00406b95  push esi
    .byte 0x53                                       # 00406b96  push ebx
    .byte 0xe8, 0x44, 0x6f, 0x00, 0x00               # 00406b97  call 0x40dae0
    .byte 0x6a, 0x01                                 # 00406b9c  push 1
    .byte 0x8d, 0x45, 0x9c                           # 00406b9e  lea eax, [ebp - 0x64]
    .byte 0x50                                       # 00406ba1  push eax
    .byte 0x6a, 0x00                                 # 00406ba2  push 0
    .byte 0x56                                       # 00406ba4  push esi
    .byte 0x53                                       # 00406ba5  push ebx
    .byte 0xe8, 0xd5, 0x6e, 0x00, 0x00               # 00406ba6  call 0x40da80
    .byte 0x83, 0xc4, 0x48                           # 00406bab  add esp, 0x48
    .byte 0x6a, 0x00                                 # 00406bae  push 0
    .byte 0x6a, 0x02                                 # 00406bb0  push 2
    .byte 0x6a, 0x00                                 # 00406bb2  push 0
    .byte 0x57                                       # 00406bb4  push edi
    .byte 0xe8, 0xc6, 0x6f, 0x00, 0x00               # 00406bb5  call 0x40db80
    .byte 0x6a, 0x01                                 # 00406bba  push 1
    .byte 0x6a, 0x11                                 # 00406bbc  push 0x11
    .byte 0x6a, 0x00                                 # 00406bbe  push 0
    .byte 0x6a, 0x00                                 # 00406bc0  push 0
    .byte 0x57                                       # 00406bc2  push edi
    .byte 0xe8, 0x18, 0x6f, 0x00, 0x00               # 00406bc3  call 0x40dae0
    .byte 0x6a, 0x01                                 # 00406bc8  push 1
    .byte 0x8d, 0x45, 0xdc                           # 00406bca  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 00406bcd  push eax
    .byte 0x6a, 0x00                                 # 00406bce  push 0
    .byte 0x6a, 0x00                                 # 00406bd0  push 0
    .byte 0x57                                       # 00406bd2  push edi
    .byte 0xe8, 0xa8, 0x6e, 0x00, 0x00               # 00406bd3  call 0x40da80
    .byte 0x83, 0xc4, 0x38                           # 00406bd8  add esp, 0x38
    .byte 0xff, 0x45, 0x98                           # 00406bdb  inc dword ptr [ebp - 0x68]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 00406bde  mov eax, dword ptr [0x2a366d0]
    .byte 0x43                                       # 00406be3  inc ebx
    .byte 0x3b, 0xd8                                 # 00406be4  cmp ebx, eax
    .byte 0x0f, 0x82, 0x14, 0xfe, 0xff, 0xff         # 00406be6  jb 0x406a00
    .byte 0x33, 0xdb                                 # 00406bec  xor ebx, ebx
    .byte 0xc7, 0x05, 0x10, 0xdf, 0x44, 0x01, 0x00, 0x00, 0x00, 0x00 # 00406bee  mov dword ptr [0x144df10], 0
    .byte 0x85, 0xc0                                 # 00406bf8  test eax, eax
    .byte 0x0f, 0x84, 0x09, 0x02, 0x00, 0x00         # 00406bfa  je 0x406e09
    .byte 0xbe, 0x48, 0x08, 0x00, 0x00               # 00406c00  mov esi, 0x848
    .byte 0x6a, 0x00                                 # 00406c05  push 0
    .byte 0x6a, 0x00                                 # 00406c07  push 0
    .byte 0x53                                       # 00406c09  push ebx
    .byte 0xe8, 0xa1, 0x6c, 0x00, 0x00               # 00406c0a  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00406c0f  add esp, 0xc
    .byte 0x66, 0x3b, 0xc6                           # 00406c12  cmp ax, si
    .byte 0x0f, 0x85, 0xe0, 0x01, 0x00, 0x00         # 00406c15  jne 0x406dfb
    .byte 0x33, 0xc0                                 # 00406c1b  xor eax, eax
    .byte 0xc7, 0x05, 0x2c, 0x87, 0x44, 0x01, 0xff, 0xff, 0xff, 0xff # 00406c1d  mov dword ptr [0x144872c], 0xffffffff
    .byte 0xb9, 0x46, 0x00, 0x00, 0x00               # 00406c27  mov ecx, 0x46
    .byte 0x66, 0xa3, 0xd8, 0xdc, 0x44, 0x01         # 00406c2c  mov word ptr [0x144dcd8], ax
    .byte 0xbf, 0xc0, 0xdb, 0x44, 0x01               # 00406c32  mov edi, 0x144dbc0
    .byte 0xc7, 0x05, 0x74, 0xb1, 0x44, 0x01, 0xff, 0xff, 0xff, 0xff # 00406c37  mov dword ptr [0x144b174], 0xffffffff
    .byte 0xf3, 0xab                                 # 00406c41  rep stosd dword ptr es:[edi], eax
    .byte 0xc6, 0x05, 0x02, 0x60, 0x40, 0x01, 0x00   # 00406c43  mov byte ptr [0x1406002], 0
    .byte 0xb8, 0xe4, 0xdc, 0x44, 0x01               # 00406c4a  mov eax, 0x144dce4
    .byte 0xc7, 0x05, 0xbc, 0xdb, 0x44, 0x01, 0xff, 0xff, 0xff, 0xff # 00406c4f  mov dword ptr [0x144dbbc], 0xffffffff
    .byte 0xb9, 0x46, 0x00, 0x00, 0x00               # 00406c59  mov ecx, 0x46
    .byte 0x66, 0x90                                 # 00406c5e  nop
    .byte 0xc7, 0x40, 0xfc, 0x00, 0x00, 0x00, 0x00   # 00406c60  mov dword ptr [eax - 4], 0
    .byte 0x8d, 0x40, 0x08                           # 00406c67  lea eax, [eax + 8]
    .byte 0xc7, 0x40, 0xf8, 0xff, 0xff, 0xff, 0xff   # 00406c6a  mov dword ptr [eax - 8], 0xffffffff
    .byte 0x83, 0xe9, 0x01                           # 00406c71  sub ecx, 1
    .byte 0x75, 0xea                                 # 00406c74  jne 0x406c60
    .byte 0x6a, 0xff                                 # 00406c76  push -1
    .byte 0x33, 0xc0                                 # 00406c78  xor eax, eax
    .byte 0x68, 0x48, 0x08, 0x00, 0x00               # 00406c7a  push 0x848
    .byte 0x53                                       # 00406c7f  push ebx
    .byte 0x66, 0xa3, 0xdc, 0xdc, 0x44, 0x01         # 00406c80  mov word ptr [0x144dcdc], ax
    .byte 0xe8, 0x95, 0xf7, 0xff, 0xff               # 00406c86  call 0x406420
    .byte 0x83, 0xc4, 0x0c                           # 00406c8b  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 00406c8e  test ax, ax
    .byte 0x0f, 0x88, 0xae, 0xfb, 0xff, 0xff         # 00406c91  js 0x406845
    .byte 0x8b, 0xf3                                 # 00406c97  mov esi, ebx
    .byte 0x33, 0xff                                 # 00406c99  xor edi, edi
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 00406c9b  nop dword ptr [eax + eax]
    .byte 0x46                                       # 00406ca0  inc esi
    .byte 0x3b, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00406ca1  cmp esi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x83, 0x01, 0x02, 0x00, 0x00         # 00406ca7  jae 0x406eae
    .byte 0x6a, 0x00                                 # 00406cad  push 0
    .byte 0x6a, 0x00                                 # 00406caf  push 0
    .byte 0x56                                       # 00406cb1  push esi
    .byte 0xe8, 0xf9, 0x6b, 0x00, 0x00               # 00406cb2  call 0x40d8b0
    .byte 0xb9, 0x49, 0x08, 0x00, 0x00               # 00406cb7  mov ecx, 0x849
    .byte 0x83, 0xc4, 0x0c                           # 00406cbc  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406cbf  cmp ax, cx
    .byte 0x75, 0x5f                                 # 00406cc2  jne 0x406d23
    .byte 0x6a, 0xff                                 # 00406cc4  push -1
    .byte 0x51                                       # 00406cc6  push ecx
    .byte 0x56                                       # 00406cc7  push esi
    .byte 0xe8, 0x53, 0xf7, 0xff, 0xff               # 00406cc8  call 0x406420
    .byte 0x83, 0xc4, 0x0c                           # 00406ccd  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 00406cd0  test ax, ax
    .byte 0x0f, 0x88, 0x6c, 0xfb, 0xff, 0xff         # 00406cd3  js 0x406845
    .byte 0x4f                                       # 00406cd9  dec edi
    .byte 0xe9, 0xfb, 0x00, 0x00, 0x00               # 00406cda  jmp 0x406dda
    .byte 0x53                                       # 00406cdf  push ebx
    .byte 0x68, 0x80, 0x2a, 0x44, 0x00               # 00406ce0  push 0x442a80
    .byte 0xe8, 0x16, 0x2c, 0x00, 0x00               # 00406ce5  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406cea  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406ced  or eax, 0xffffffff
    .byte 0x5f                                       # 00406cf0  pop edi
    .byte 0x5e                                       # 00406cf1  pop esi
    .byte 0x5b                                       # 00406cf2  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406cf3  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406cf6  xor ecx, ebp
    .byte 0xe8, 0x87, 0x9b, 0x01, 0x00               # 00406cf8  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406cfd  mov esp, ebp
    .byte 0x5d                                       # 00406cff  pop ebp
    .byte 0xc3                                       # 00406d00  ret
    .byte 0x53                                       # 00406d01  push ebx
    .byte 0x68, 0x20, 0x2a, 0x44, 0x00               # 00406d02  push 0x442a20
    .byte 0xe8, 0xf4, 0x2b, 0x00, 0x00               # 00406d07  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406d0c  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406d0f  or eax, 0xffffffff
    .byte 0x5f                                       # 00406d12  pop edi
    .byte 0x5e                                       # 00406d13  pop esi
    .byte 0x5b                                       # 00406d14  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406d15  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406d18  xor ecx, ebp
    .byte 0xe8, 0x65, 0x9b, 0x01, 0x00               # 00406d1a  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406d1f  mov esp, ebp
    .byte 0x5d                                       # 00406d21  pop ebp
    .byte 0xc3                                       # 00406d22  ret
    .byte 0x6a, 0x00                                 # 00406d23  push 0
    .byte 0x6a, 0x00                                 # 00406d25  push 0
    .byte 0x56                                       # 00406d27  push esi
    .byte 0xe8, 0x83, 0x6b, 0x00, 0x00               # 00406d28  call 0x40d8b0
    .byte 0xb9, 0x48, 0x08, 0x00, 0x00               # 00406d2d  mov ecx, 0x848
    .byte 0x83, 0xc4, 0x0c                           # 00406d32  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406d35  cmp ax, cx
    .byte 0x0f, 0x84, 0x4e, 0x01, 0x00, 0x00         # 00406d38  je 0x406e8c
    .byte 0x6a, 0x00                                 # 00406d3e  push 0
    .byte 0x6a, 0x00                                 # 00406d40  push 0
    .byte 0x56                                       # 00406d42  push esi
    .byte 0xe8, 0x68, 0x6b, 0x00, 0x00               # 00406d43  call 0x40d8b0
    .byte 0xb9, 0x4b, 0x08, 0x00, 0x00               # 00406d48  mov ecx, 0x84b
    .byte 0x83, 0xc4, 0x0c                           # 00406d4d  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406d50  cmp ax, cx
    .byte 0x75, 0x0e                                 # 00406d53  jne 0x406d63
    .byte 0x6a, 0xff                                 # 00406d55  push -1
    .byte 0x51                                       # 00406d57  push ecx
    .byte 0x56                                       # 00406d58  push esi
    .byte 0xe8, 0xc2, 0xf6, 0xff, 0xff               # 00406d59  call 0x406420
    .byte 0x83, 0xc4, 0x0c                           # 00406d5e  add esp, 0xc
    .byte 0xeb, 0x6e                                 # 00406d61  jmp 0x406dd1
    .byte 0x6a, 0x00                                 # 00406d63  push 0
    .byte 0x6a, 0x00                                 # 00406d65  push 0
    .byte 0x56                                       # 00406d67  push esi
    .byte 0xe8, 0x43, 0x6b, 0x00, 0x00               # 00406d68  call 0x40d8b0
    .byte 0xb9, 0x4c, 0x08, 0x00, 0x00               # 00406d6d  mov ecx, 0x84c
    .byte 0x83, 0xc4, 0x0c                           # 00406d72  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406d75  cmp ax, cx
    .byte 0x75, 0x0e                                 # 00406d78  jne 0x406d88
    .byte 0x6a, 0xff                                 # 00406d7a  push -1
    .byte 0x51                                       # 00406d7c  push ecx
    .byte 0x56                                       # 00406d7d  push esi
    .byte 0xe8, 0x9d, 0xf6, 0xff, 0xff               # 00406d7e  call 0x406420
    .byte 0x83, 0xc4, 0x0c                           # 00406d83  add esp, 0xc
    .byte 0xeb, 0x49                                 # 00406d86  jmp 0x406dd1
    .byte 0x6a, 0x00                                 # 00406d88  push 0
    .byte 0x6a, 0x00                                 # 00406d8a  push 0
    .byte 0x56                                       # 00406d8c  push esi
    .byte 0xe8, 0x1e, 0x6b, 0x00, 0x00               # 00406d8d  call 0x40d8b0
    .byte 0xb9, 0x4a, 0x08, 0x00, 0x00               # 00406d92  mov ecx, 0x84a
    .byte 0x83, 0xc4, 0x0c                           # 00406d97  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406d9a  cmp ax, cx
    .byte 0x75, 0x3b                                 # 00406d9d  jne 0x406dda
    .byte 0x6a, 0x01                                 # 00406d9f  push 1
    .byte 0x6a, 0x00                                 # 00406da1  push 0
    .byte 0x6a, 0x00                                 # 00406da3  push 0
    .byte 0x56                                       # 00406da5  push esi
    .byte 0xe8, 0xa5, 0x6a, 0x00, 0x00               # 00406da6  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00406dab  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00406dae  cmp al, 1
    .byte 0x0f, 0x85, 0xb4, 0x00, 0x00, 0x00         # 00406db0  jne 0x406e6a
    .byte 0x6a, 0x01                                 # 00406db6  push 1
    .byte 0x6a, 0x00                                 # 00406db8  push 0
    .byte 0x6a, 0x00                                 # 00406dba  push 0
    .byte 0x56                                       # 00406dbc  push esi
    .byte 0xe8, 0x2e, 0x6a, 0x00, 0x00               # 00406dbd  call 0x40d7f0
    .byte 0x50                                       # 00406dc2  push eax
    .byte 0x68, 0x4a, 0x08, 0x00, 0x00               # 00406dc3  push 0x84a
    .byte 0x56                                       # 00406dc8  push esi
    .byte 0xe8, 0x52, 0xf6, 0xff, 0xff               # 00406dc9  call 0x406420
    .byte 0x83, 0xc4, 0x1c                           # 00406dce  add esp, 0x1c
    .byte 0x66, 0x85, 0xc0                           # 00406dd1  test ax, ax
    .byte 0x0f, 0x88, 0x6b, 0xfa, 0xff, 0xff         # 00406dd4  js 0x406845
    .byte 0x85, 0xff                                 # 00406dda  test edi, edi
    .byte 0x0f, 0x89, 0xbe, 0xfe, 0xff, 0xff         # 00406ddc  jns 0x406ca0
    .byte 0xe8, 0xe9, 0xc9, 0xff, 0xff               # 00406de2  call 0x4037d0
    .byte 0x66, 0x85, 0xc0                           # 00406de7  test ax, ax
    .byte 0x0f, 0x88, 0x55, 0xfa, 0xff, 0xff         # 00406dea  js 0x406845
    .byte 0xff, 0x05, 0x10, 0xdf, 0x44, 0x01         # 00406df0  inc dword ptr [0x144df10]
    .byte 0xbe, 0x48, 0x08, 0x00, 0x00               # 00406df6  mov esi, 0x848
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 00406dfb  mov eax, dword ptr [0x2a366d0]
    .byte 0x43                                       # 00406e00  inc ebx
    .byte 0x3b, 0xd8                                 # 00406e01  cmp ebx, eax
    .byte 0x0f, 0x82, 0xfc, 0xfd, 0xff, 0xff         # 00406e03  jb 0x406c05
    .byte 0x33, 0xdb                                 # 00406e09  xor ebx, ebx
    .byte 0xc7, 0x45, 0x98, 0x00, 0x00, 0x00, 0x00   # 00406e0b  mov dword ptr [ebp - 0x68], 0
    .byte 0x85, 0xc0                                 # 00406e12  test eax, eax
    .byte 0x0f, 0x84, 0x47, 0x01, 0x00, 0x00         # 00406e14  je 0x406f61
    .byte 0xbe, 0x00, 0x07, 0x00, 0x00               # 00406e1a  mov esi, 0x700
    .byte 0x90                                       # 00406e1f  nop
    .byte 0x6a, 0x00                                 # 00406e20  push 0
    .byte 0x6a, 0x00                                 # 00406e22  push 0
    .byte 0x53                                       # 00406e24  push ebx
    .byte 0xe8, 0x86, 0x6a, 0x00, 0x00               # 00406e25  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00406e2a  add esp, 0xc
    .byte 0x66, 0x3b, 0xc6                           # 00406e2d  cmp ax, si
    .byte 0x0f, 0x85, 0x1e, 0x01, 0x00, 0x00         # 00406e30  jne 0x406f54
    .byte 0x8b, 0xf3                                 # 00406e36  mov esi, ebx
    .byte 0x33, 0xff                                 # 00406e38  xor edi, edi
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 00406e3a  nop word ptr [eax + eax]
    .byte 0x46                                       # 00406e40  inc esi
    .byte 0x3b, 0x35, 0xd0, 0x66, 0xa3, 0x02         # 00406e41  cmp esi, dword ptr [0x2a366d0]
    .byte 0x0f, 0x83, 0x4c, 0x01, 0x00, 0x00         # 00406e47  jae 0x406f99
    .byte 0x6a, 0x00                                 # 00406e4d  push 0
    .byte 0x6a, 0x00                                 # 00406e4f  push 0
    .byte 0x56                                       # 00406e51  push esi
    .byte 0xe8, 0x59, 0x6a, 0x00, 0x00               # 00406e52  call 0x40d8b0
    .byte 0xb9, 0x01, 0x07, 0x00, 0x00               # 00406e57  mov ecx, 0x701
    .byte 0x83, 0xc4, 0x0c                           # 00406e5c  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406e5f  cmp ax, cx
    .byte 0x75, 0x6c                                 # 00406e62  jne 0x406ed0
    .byte 0x4f                                       # 00406e64  dec edi
    .byte 0xe9, 0x81, 0x00, 0x00, 0x00               # 00406e65  jmp 0x406eeb
    .byte 0x56                                       # 00406e6a  push esi
    .byte 0x68, 0x04, 0x2b, 0x44, 0x00               # 00406e6b  push 0x442b04
    .byte 0xe8, 0x8b, 0x2a, 0x00, 0x00               # 00406e70  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406e75  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406e78  or eax, 0xffffffff
    .byte 0x5f                                       # 00406e7b  pop edi
    .byte 0x5e                                       # 00406e7c  pop esi
    .byte 0x5b                                       # 00406e7d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406e7e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406e81  xor ecx, ebp
    .byte 0xe8, 0xfc, 0x99, 0x01, 0x00               # 00406e83  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406e88  mov esp, ebp
    .byte 0x5d                                       # 00406e8a  pop ebp
    .byte 0xc3                                       # 00406e8b  ret
    .byte 0x56                                       # 00406e8c  push esi
    .byte 0x68, 0xd8, 0x2a, 0x44, 0x00               # 00406e8d  push 0x442ad8
    .byte 0xe8, 0x69, 0x2a, 0x00, 0x00               # 00406e92  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406e97  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406e9a  or eax, 0xffffffff
    .byte 0x5f                                       # 00406e9d  pop edi
    .byte 0x5e                                       # 00406e9e  pop esi
    .byte 0x5b                                       # 00406e9f  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406ea0  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406ea3  xor ecx, ebp
    .byte 0xe8, 0xda, 0x99, 0x01, 0x00               # 00406ea5  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406eaa  mov esp, ebp
    .byte 0x5d                                       # 00406eac  pop ebp
    .byte 0xc3                                       # 00406ead  ret
    .byte 0x53                                       # 00406eae  push ebx
    .byte 0x68, 0xb0, 0x2a, 0x44, 0x00               # 00406eaf  push 0x442ab0
    .byte 0xe8, 0x47, 0x2a, 0x00, 0x00               # 00406eb4  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406eb9  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406ebc  or eax, 0xffffffff
    .byte 0x5f                                       # 00406ebf  pop edi
    .byte 0x5e                                       # 00406ec0  pop esi
    .byte 0x5b                                       # 00406ec1  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406ec2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406ec5  xor ecx, ebp
    .byte 0xe8, 0xb8, 0x99, 0x01, 0x00               # 00406ec7  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406ecc  mov esp, ebp
    .byte 0x5d                                       # 00406ece  pop ebp
    .byte 0xc3                                       # 00406ecf  ret
    .byte 0x6a, 0x00                                 # 00406ed0  push 0
    .byte 0x6a, 0x00                                 # 00406ed2  push 0
    .byte 0x56                                       # 00406ed4  push esi
    .byte 0xe8, 0xd6, 0x69, 0x00, 0x00               # 00406ed5  call 0x40d8b0
    .byte 0xb9, 0x00, 0x07, 0x00, 0x00               # 00406eda  mov ecx, 0x700
    .byte 0x83, 0xc4, 0x0c                           # 00406edf  add esp, 0xc
    .byte 0x66, 0x3b, 0xc1                           # 00406ee2  cmp ax, cx
    .byte 0x0f, 0x84, 0x8c, 0x00, 0x00, 0x00         # 00406ee5  je 0x406f77
    .byte 0x85, 0xff                                 # 00406eeb  test edi, edi
    .byte 0x0f, 0x89, 0x4d, 0xff, 0xff, 0xff         # 00406eed  jns 0x406e40
    .byte 0x8b, 0x7d, 0x98                           # 00406ef3  mov edi, dword ptr [ebp - 0x68]
    .byte 0x8d, 0x45, 0xdc                           # 00406ef6  lea eax, [ebp - 0x24]
    .byte 0x57                                       # 00406ef9  push edi
    .byte 0x68, 0x98, 0x2b, 0x44, 0x00               # 00406efa  push 0x442b98
    .byte 0x50                                       # 00406eff  push eax
    .byte 0xe8, 0x0b, 0x27, 0x00, 0x00               # 00406f00  call 0x409610
    .byte 0x8d, 0x45, 0xdc                           # 00406f05  lea eax, [ebp - 0x24]
    .byte 0x56                                       # 00406f08  push esi
    .byte 0x50                                       # 00406f09  push eax
    .byte 0xe8, 0x41, 0x14, 0x01, 0x00               # 00406f0a  call 0x418350
    .byte 0x83, 0xc4, 0x14                           # 00406f0f  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00406f12  test ax, ax
    .byte 0x0f, 0x88, 0x2a, 0xf9, 0xff, 0xff         # 00406f15  js 0x406845
    .byte 0x6a, 0x01                                 # 00406f1b  push 1
    .byte 0x68, 0x07, 0x07, 0x00, 0x00               # 00406f1d  push 0x707
    .byte 0x6a, 0x00                                 # 00406f22  push 0
    .byte 0x53                                       # 00406f24  push ebx
    .byte 0xe8, 0x56, 0x6c, 0x00, 0x00               # 00406f25  call 0x40db80
    .byte 0x6a, 0x01                                 # 00406f2a  push 1
    .byte 0x6a, 0x11                                 # 00406f2c  push 0x11
    .byte 0x6a, 0x00                                 # 00406f2e  push 0
    .byte 0x6a, 0x00                                 # 00406f30  push 0
    .byte 0x53                                       # 00406f32  push ebx
    .byte 0xe8, 0xa8, 0x6b, 0x00, 0x00               # 00406f33  call 0x40dae0
    .byte 0x6a, 0x01                                 # 00406f38  push 1
    .byte 0x8d, 0x45, 0xdc                           # 00406f3a  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 00406f3d  push eax
    .byte 0x6a, 0x00                                 # 00406f3e  push 0
    .byte 0x6a, 0x00                                 # 00406f40  push 0
    .byte 0x53                                       # 00406f42  push ebx
    .byte 0xe8, 0x38, 0x6b, 0x00, 0x00               # 00406f43  call 0x40da80
    .byte 0x83, 0xc4, 0x38                           # 00406f48  add esp, 0x38
    .byte 0xbe, 0x00, 0x07, 0x00, 0x00               # 00406f4b  mov esi, 0x700
    .byte 0x47                                       # 00406f50  inc edi
    .byte 0x89, 0x7d, 0x98                           # 00406f51  mov dword ptr [ebp - 0x68], edi
    .byte 0x43                                       # 00406f54  inc ebx
    .byte 0x3b, 0x1d, 0xd0, 0x66, 0xa3, 0x02         # 00406f55  cmp ebx, dword ptr [0x2a366d0]
    .byte 0x0f, 0x82, 0xbf, 0xfe, 0xff, 0xff         # 00406f5b  jb 0x406e20
    .byte 0x5f                                       # 00406f61  pop edi
    .byte 0x5e                                       # 00406f62  pop esi
    .byte 0xb8, 0x01, 0x00, 0x00, 0x00               # 00406f63  mov eax, 1
    .byte 0x5b                                       # 00406f68  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406f69  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406f6c  xor ecx, ebp
    .byte 0xe8, 0x11, 0x99, 0x01, 0x00               # 00406f6e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406f73  mov esp, ebp
    .byte 0x5d                                       # 00406f75  pop ebp
    .byte 0xc3                                       # 00406f76  ret
    .byte 0x53                                       # 00406f77  push ebx
    .byte 0x68, 0x68, 0x2b, 0x44, 0x00               # 00406f78  push 0x442b68
    .byte 0xe8, 0x7e, 0x29, 0x00, 0x00               # 00406f7d  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00406f82  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00406f85  or eax, 0xffffffff
    .byte 0x5f                                       # 00406f88  pop edi
    .byte 0x5e                                       # 00406f89  pop esi
    .byte 0x5b                                       # 00406f8a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00406f8b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00406f8e  xor ecx, ebp
    .byte 0xe8, 0xef, 0x98, 0x01, 0x00               # 00406f90  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406f95  mov esp, ebp
    .byte 0x5d                                       # 00406f97  pop ebp
    .byte 0xc3                                       # 00406f98  ret
    .byte 0x53                                       # 00406f99  push ebx
    .byte 0x68, 0x34, 0x2b, 0x44, 0x00               # 00406f9a  push 0x442b34
    .byte 0xe8, 0x5c, 0x29, 0x00, 0x00               # 00406f9f  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 00406fa4  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 00406fa7  add esp, 8
    .byte 0x33, 0xcd                                 # 00406faa  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 00406fac  or eax, 0xffffffff
    .byte 0x5f                                       # 00406faf  pop edi
    .byte 0x5e                                       # 00406fb0  pop esi
    .byte 0x5b                                       # 00406fb1  pop ebx
    .byte 0xe8, 0xcd, 0x98, 0x01, 0x00               # 00406fb2  call 0x420884
    .byte 0x8b, 0xe5                                 # 00406fb7  mov esp, ebp
    .byte 0x5d                                       # 00406fb9  pop ebp
    .byte 0xc3                                       # 00406fba  ret
    .byte 0xcc                                       # 00406fbb  int3
    .byte 0xcc                                       # 00406fbc  int3
    .byte 0xcc                                       # 00406fbd  int3
    .byte 0xcc                                       # 00406fbe  int3
    .byte 0xcc                                       # 00406fbf  int3
    .byte 0xcc                                       # 00406fc0  int3
    .byte 0xcc                                       # 00406fc1  int3
    .byte 0xcc                                       # 00406fc2  int3
    .byte 0xcc                                       # 00406fc3  int3
    .byte 0xcc                                       # 00406fc4  int3
    .byte 0xcc                                       # 00406fc5  int3
    .byte 0xcc                                       # 00406fc6  int3
    .byte 0xcc                                       # 00406fc7  int3
    .byte 0xcc                                       # 00406fc8  int3
    .byte 0xcc                                       # 00406fc9  int3
    .byte 0xcc                                       # 00406fca  int3
    .byte 0xcc                                       # 00406fcb  int3
    .byte 0xcc                                       # 00406fcc  int3
    .byte 0xcc                                       # 00406fcd  int3
    .byte 0xcc                                       # 00406fce  int3
    .byte 0xcc                                       # 00406fcf  int3
