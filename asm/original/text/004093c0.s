# Original VA 0x004093c0 through 0x00409650 (exclusive) ?WriteCommandUsageFile@@YAHXZ
.section .sc._sc_va_004093c0,"xr"
    .byte 0x55                                       # 004093c0  push ebp
    .byte 0x8b, 0xec                                 # 004093c1  mov ebp, esp
    .byte 0x81, 0xec, 0x90, 0x00, 0x00, 0x00         # 004093c3  sub esp, 0x90
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004093c9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004093ce  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004093d0  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 004093d3  push ebx
    .byte 0xba, 0x91, 0x0a, 0x00, 0x00               # 004093d4  mov edx, 0xa91
    .byte 0x33, 0xc0                                 # 004093d9  xor eax, eax
    .byte 0x56                                       # 004093db  push esi
    .byte 0x57                                       # 004093dc  push edi
    .byte 0x8b, 0xca                                 # 004093dd  mov ecx, edx
    .byte 0x89, 0x95, 0x70, 0xff, 0xff, 0xff         # 004093df  mov dword ptr [ebp - 0x90], edx
    .byte 0xbf, 0x78, 0xb1, 0x44, 0x01               # 004093e5  mov edi, 0x144b178
    .byte 0xf3, 0xab                                 # 004093ea  rep stosd dword ptr es:[edi], eax
    .byte 0x8b, 0xca                                 # 004093ec  mov ecx, edx
    .byte 0xbf, 0x30, 0x87, 0x44, 0x01               # 004093ee  mov edi, 0x1448730
    .byte 0xf3, 0xab                                 # 004093f3  rep stosd dword ptr es:[edi], eax
    .byte 0x33, 0xc9                                 # 004093f5  xor ecx, ecx
    .byte 0xb8, 0xe8, 0x5c, 0x44, 0x01               # 004093f7  mov eax, 0x1445ce8
    .byte 0x89, 0x8d, 0x78, 0xff, 0xff, 0xff         # 004093fc  mov dword ptr [ebp - 0x88], ecx
    .byte 0xba, 0x90, 0x0a, 0x00, 0x00               # 00409402  mov edx, 0xa90
    .byte 0x89, 0x85, 0x74, 0xff, 0xff, 0xff         # 00409407  mov dword ptr [ebp - 0x8c], eax
    .byte 0x0f, 0x1f, 0x00                           # 0040940d  nop dword ptr [eax]
    .byte 0x8b, 0x18                                 # 00409410  mov ebx, dword ptr [eax]
    .byte 0x33, 0xf6                                 # 00409412  xor esi, esi
    .byte 0x32, 0xc0                                 # 00409414  xor al, al
    .byte 0x85, 0xdb                                 # 00409416  test ebx, ebx
    .byte 0x74, 0x7e                                 # 00409418  je 0x409498
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040941a  nop word ptr [eax + eax]
    .byte 0x84, 0xc0                                 # 00409420  test al, al
    .byte 0x0f, 0x85, 0xde, 0x00, 0x00, 0x00         # 00409422  jne 0x409506
    .byte 0x0f, 0xb7, 0xfe                           # 00409428  movzx edi, si
    .byte 0x3b, 0x1c, 0xbd, 0x78, 0xb1, 0x44, 0x01   # 0040942b  cmp ebx, dword ptr [edi*4 + 0x144b178]
    .byte 0x76, 0x57                                 # 00409432  jbe 0x40948b
    .byte 0x66, 0x3b, 0xd6                           # 00409434  cmp dx, si
    .byte 0x76, 0x42                                 # 00409437  jbe 0x40947b
    .byte 0x8b, 0xc2                                 # 00409439  mov eax, edx
    .byte 0x33, 0xc9                                 # 0040943b  xor ecx, ecx
    .byte 0x2b, 0xc6                                 # 0040943d  sub eax, esi
    .byte 0x0f, 0xb7, 0xd0                           # 0040943f  movzx edx, ax
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00409442  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409446  nop word ptr [eax + eax]
    .byte 0x8b, 0x81, 0x6c, 0xb1, 0x44, 0x01         # 00409450  mov eax, dword ptr [ecx + 0x144b16c]
    .byte 0x8d, 0x49, 0xfc                           # 00409456  lea ecx, [ecx - 4]
    .byte 0x89, 0x81, 0x74, 0xb1, 0x44, 0x01         # 00409459  mov dword ptr [ecx + 0x144b174], eax
    .byte 0x8b, 0x81, 0xb8, 0xdb, 0x44, 0x01         # 0040945f  mov eax, dword ptr [ecx + 0x144dbb8]
    .byte 0x89, 0x81, 0xbc, 0xdb, 0x44, 0x01         # 00409465  mov dword ptr [ecx + 0x144dbbc], eax
    .byte 0x83, 0xea, 0x01                           # 0040946b  sub edx, 1
    .byte 0x75, 0xe0                                 # 0040946e  jne 0x409450
    .byte 0x8b, 0x8d, 0x78, 0xff, 0xff, 0xff         # 00409470  mov ecx, dword ptr [ebp - 0x88]
    .byte 0xba, 0x90, 0x0a, 0x00, 0x00               # 00409476  mov edx, 0xa90
    .byte 0x89, 0x0c, 0xbd, 0x30, 0x87, 0x44, 0x01   # 0040947b  mov dword ptr [edi*4 + 0x1448730], ecx
    .byte 0xb0, 0x01                                 # 00409482  mov al, 1
    .byte 0x89, 0x1c, 0xbd, 0x78, 0xb1, 0x44, 0x01   # 00409484  mov dword ptr [edi*4 + 0x144b178], ebx
    .byte 0x46                                       # 0040948b  inc esi
    .byte 0xbf, 0x91, 0x0a, 0x00, 0x00               # 0040948c  mov edi, 0xa91
    .byte 0x66, 0x3b, 0xf7                           # 00409491  cmp si, di
    .byte 0x72, 0x8a                                 # 00409494  jb 0x409420
    .byte 0xeb, 0x6e                                 # 00409496  jmp 0x409506
    .byte 0x84, 0xc0                                 # 00409498  test al, al
    .byte 0x75, 0x6a                                 # 0040949a  jne 0x409506
    .byte 0x0f, 0xb7, 0xfe                           # 0040949c  movzx edi, si
    .byte 0x83, 0x3c, 0xbd, 0x78, 0xb1, 0x44, 0x01, 0x00 # 0040949f  cmp dword ptr [edi*4 + 0x144b178], 0
    .byte 0x75, 0x52                                 # 004094a7  jne 0x4094fb
    .byte 0x66, 0x3b, 0xd6                           # 004094a9  cmp dx, si
    .byte 0x76, 0x3d                                 # 004094ac  jbe 0x4094eb
    .byte 0x8b, 0xca                                 # 004094ae  mov ecx, edx
    .byte 0x33, 0xc0                                 # 004094b0  xor eax, eax
    .byte 0x2b, 0xce                                 # 004094b2  sub ecx, esi
    .byte 0x0f, 0xb7, 0xd1                           # 004094b4  movzx edx, cx
    .byte 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004094b7  nop word ptr [eax + eax]
    .byte 0x8b, 0x88, 0x6c, 0xb1, 0x44, 0x01         # 004094c0  mov ecx, dword ptr [eax + 0x144b16c]
    .byte 0x89, 0x88, 0x70, 0xb1, 0x44, 0x01         # 004094c6  mov dword ptr [eax + 0x144b170], ecx
    .byte 0x8b, 0x88, 0xb4, 0xdb, 0x44, 0x01         # 004094cc  mov ecx, dword ptr [eax + 0x144dbb4]
    .byte 0x89, 0x88, 0xb8, 0xdb, 0x44, 0x01         # 004094d2  mov dword ptr [eax + 0x144dbb8], ecx
    .byte 0x83, 0xe8, 0x04                           # 004094d8  sub eax, 4
    .byte 0x83, 0xea, 0x01                           # 004094db  sub edx, 1
    .byte 0x75, 0xe0                                 # 004094de  jne 0x4094c0
    .byte 0x8b, 0x8d, 0x78, 0xff, 0xff, 0xff         # 004094e0  mov ecx, dword ptr [ebp - 0x88]
    .byte 0xba, 0x90, 0x0a, 0x00, 0x00               # 004094e6  mov edx, 0xa90
    .byte 0x89, 0x0c, 0xbd, 0x30, 0x87, 0x44, 0x01   # 004094eb  mov dword ptr [edi*4 + 0x1448730], ecx
    .byte 0xb0, 0x01                                 # 004094f2  mov al, 1
    .byte 0x89, 0x1c, 0xbd, 0x78, 0xb1, 0x44, 0x01   # 004094f4  mov dword ptr [edi*4 + 0x144b178], ebx
    .byte 0x46                                       # 004094fb  inc esi
    .byte 0xbf, 0x91, 0x0a, 0x00, 0x00               # 004094fc  mov edi, 0xa91
    .byte 0x66, 0x3b, 0xf7                           # 00409501  cmp si, di
    .byte 0x72, 0x92                                 # 00409504  jb 0x409498
    .byte 0x8b, 0x85, 0x74, 0xff, 0xff, 0xff         # 00409506  mov eax, dword ptr [ebp - 0x8c]
    .byte 0x41                                       # 0040950c  inc ecx
    .byte 0x83, 0xc0, 0x04                           # 0040950d  add eax, 4
    .byte 0x89, 0x8d, 0x78, 0xff, 0xff, 0xff         # 00409510  mov dword ptr [ebp - 0x88], ecx
    .byte 0x83, 0xad, 0x70, 0xff, 0xff, 0xff, 0x01   # 00409516  sub dword ptr [ebp - 0x90], 1
    .byte 0x89, 0x85, 0x74, 0xff, 0xff, 0xff         # 0040951d  mov dword ptr [ebp - 0x8c], eax
    .byte 0x0f, 0x85, 0xe7, 0xfe, 0xff, 0xff         # 00409523  jne 0x409410
    .byte 0x68, 0x34, 0x3c, 0x44, 0x00               # 00409529  push 0x443c34
    .byte 0x68, 0x38, 0x3c, 0x44, 0x00               # 0040952e  push 0x443c38
    .byte 0xe8, 0x14, 0xb1, 0x01, 0x00               # 00409533  call 0x42464c
    .byte 0x8b, 0xd8                                 # 00409538  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0040953a  add esp, 8
    .byte 0x85, 0xdb                                 # 0040953d  test ebx, ebx
    .byte 0x75, 0x34                                 # 0040953f  jne 0x409575
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409541  lea eax, [ebp - 0x84]
    .byte 0x68, 0x4c, 0x3c, 0x44, 0x00               # 00409547  push 0x443c4c
    .byte 0x50                                       # 0040954c  push eax
    .byte 0xe8, 0xbe, 0x00, 0x00, 0x00               # 0040954d  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00409552  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 00409558  push eax
    .byte 0xe8, 0x12, 0x25, 0x01, 0x00               # 00409559  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040955e  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 00409561  or eax, 0xffffffff
    .byte 0x5f                                       # 00409564  pop edi
    .byte 0x5e                                       # 00409565  pop esi
    .byte 0x5b                                       # 00409566  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00409567  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040956a  xor ecx, ebp
    .byte 0xe8, 0x13, 0x73, 0x01, 0x00               # 0040956c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00409571  mov esp, ebp
    .byte 0x5d                                       # 00409573  pop ebp
    .byte 0xc3                                       # 00409574  ret
    .byte 0x33, 0xf6                                 # 00409575  xor esi, esi
    .byte 0xbf, 0x91, 0x0a, 0x00, 0x00               # 00409577  mov edi, 0xa91
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040957c  nop dword ptr [eax]
    .byte 0x6b, 0x04, 0xb5, 0x30, 0x87, 0x44, 0x01, 0x5d # 00409580  imul eax, dword ptr [esi*4 + 0x1448730], 0x5d
    .byte 0xff, 0x34, 0xb5, 0x78, 0xb1, 0x44, 0x01   # 00409588  push dword ptr [esi*4 + 0x144b178]
    .byte 0x05, 0x01, 0xa0, 0x45, 0x00               # 0040958f  add eax, 0x45a001
    .byte 0x50                                       # 00409594  push eax
    .byte 0x56                                       # 00409595  push esi
    .byte 0x68, 0x8c, 0x3c, 0x44, 0x00               # 00409596  push 0x443c8c
    .byte 0x53                                       # 0040959b  push ebx
    .byte 0xe8, 0x3f, 0x00, 0x00, 0x00               # 0040959c  call 0x4095e0
    .byte 0x83, 0xc4, 0x14                           # 004095a1  add esp, 0x14
    .byte 0x46                                       # 004095a4  inc esi
    .byte 0x83, 0xef, 0x01                           # 004095a5  sub edi, 1
    .byte 0x75, 0xd6                                 # 004095a8  jne 0x409580
    .byte 0x53                                       # 004095aa  push ebx
    .byte 0xe8, 0x75, 0xaf, 0x01, 0x00               # 004095ab  call 0x424525
    .byte 0x8b, 0x4d, 0xfc                           # 004095b0  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x04                           # 004095b3  add esp, 4
    .byte 0x33, 0xcd                                 # 004095b6  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 004095b8  xor eax, eax
    .byte 0x5f                                       # 004095ba  pop edi
    .byte 0x5e                                       # 004095bb  pop esi
    .byte 0x5b                                       # 004095bc  pop ebx
    .byte 0xe8, 0xc2, 0x72, 0x01, 0x00               # 004095bd  call 0x420884
    .byte 0x8b, 0xe5                                 # 004095c2  mov esp, ebp
    .byte 0x5d                                       # 004095c4  pop ebp
    .byte 0xc3                                       # 004095c5  ret
    .byte 0xcc                                       # 004095c6  int3
    .byte 0xcc                                       # 004095c7  int3
    .byte 0xcc                                       # 004095c8  int3
    .byte 0xcc                                       # 004095c9  int3
    .byte 0xcc                                       # 004095ca  int3
    .byte 0xcc                                       # 004095cb  int3
    .byte 0xcc                                       # 004095cc  int3
    .byte 0xcc                                       # 004095cd  int3
    .byte 0xcc                                       # 004095ce  int3
    .byte 0xcc                                       # 004095cf  int3
    .byte 0xb8, 0x18, 0x2f, 0x46, 0x01               # 004095d0  mov eax, 0x1462f18
    .byte 0xc3                                       # 004095d5  ret
    .byte 0xcc                                       # 004095d6  int3
    .byte 0xcc                                       # 004095d7  int3
    .byte 0xcc                                       # 004095d8  int3
    .byte 0xcc                                       # 004095d9  int3
    .byte 0xcc                                       # 004095da  int3
    .byte 0xcc                                       # 004095db  int3
    .byte 0xcc                                       # 004095dc  int3
    .byte 0xcc                                       # 004095dd  int3
    .byte 0xcc                                       # 004095de  int3
    .byte 0xcc                                       # 004095df  int3
    .byte 0x55                                       # 004095e0  push ebp
    .byte 0x8b, 0xec                                 # 004095e1  mov ebp, esp
    .byte 0x8d, 0x45, 0x10                           # 004095e3  lea eax, [ebp + 0x10]
    .byte 0x50                                       # 004095e6  push eax
    .byte 0x6a, 0x00                                 # 004095e7  push 0
    .byte 0xff, 0x75, 0x0c                           # 004095e9  push dword ptr [ebp + 0xc]
    .byte 0xff, 0x75, 0x08                           # 004095ec  push dword ptr [ebp + 8]
    .byte 0xe8, 0xdc, 0xff, 0xff, 0xff               # 004095ef  call 0x4095d0
    .byte 0xff, 0x70, 0x04                           # 004095f4  push dword ptr [eax + 4]
    .byte 0xff, 0x30                                 # 004095f7  push dword ptr [eax]
    .byte 0xe8, 0xc4, 0xe8, 0x01, 0x00               # 004095f9  call 0x427ec2
    .byte 0x83, 0xc4, 0x18                           # 004095fe  add esp, 0x18
    .byte 0x5d                                       # 00409601  pop ebp
    .byte 0xc3                                       # 00409602  ret
    .byte 0xcc                                       # 00409603  int3
    .byte 0xcc                                       # 00409604  int3
    .byte 0xcc                                       # 00409605  int3
    .byte 0xcc                                       # 00409606  int3
    .byte 0xcc                                       # 00409607  int3
    .byte 0xcc                                       # 00409608  int3
    .byte 0xcc                                       # 00409609  int3
    .byte 0xcc                                       # 0040960a  int3
    .byte 0xcc                                       # 0040960b  int3
    .byte 0xcc                                       # 0040960c  int3
    .byte 0xcc                                       # 0040960d  int3
    .byte 0xcc                                       # 0040960e  int3
    .byte 0xcc                                       # 0040960f  int3
    .byte 0x55                                       # 00409610  push ebp
    .byte 0x8b, 0xec                                 # 00409611  mov ebp, esp
    .byte 0x8d, 0x45, 0x10                           # 00409613  lea eax, [ebp + 0x10]
    .byte 0x50                                       # 00409616  push eax
    .byte 0x6a, 0x00                                 # 00409617  push 0
    .byte 0xff, 0x75, 0x0c                           # 00409619  push dword ptr [ebp + 0xc]
    .byte 0x6a, 0xff                                 # 0040961c  push -1
    .byte 0xff, 0x75, 0x08                           # 0040961e  push dword ptr [ebp + 8]
    .byte 0xe8, 0xaa, 0xff, 0xff, 0xff               # 00409621  call 0x4095d0
    .byte 0x8b, 0x08                                 # 00409626  mov ecx, dword ptr [eax]
    .byte 0xff, 0x70, 0x04                           # 00409628  push dword ptr [eax + 4]
    .byte 0x83, 0xc9, 0x01                           # 0040962b  or ecx, 1
    .byte 0x51                                       # 0040962e  push ecx
    .byte 0xe8, 0x98, 0xe9, 0x01, 0x00               # 0040962f  call 0x427fcc
    .byte 0x83, 0xc9, 0xff                           # 00409634  or ecx, 0xffffffff
    .byte 0x83, 0xc4, 0x1c                           # 00409637  add esp, 0x1c
    .byte 0x85, 0xc0                                 # 0040963a  test eax, eax
    .byte 0x0f, 0x48, 0xc1                           # 0040963c  cmovs eax, ecx
    .byte 0x5d                                       # 0040963f  pop ebp
    .byte 0xc3                                       # 00409640  ret
    .byte 0xcc                                       # 00409641  int3
    .byte 0xcc                                       # 00409642  int3
    .byte 0xcc                                       # 00409643  int3
    .byte 0xcc                                       # 00409644  int3
    .byte 0xcc                                       # 00409645  int3
    .byte 0xcc                                       # 00409646  int3
    .byte 0xcc                                       # 00409647  int3
    .byte 0xcc                                       # 00409648  int3
    .byte 0xcc                                       # 00409649  int3
    .byte 0xcc                                       # 0040964a  int3
    .byte 0xcc                                       # 0040964b  int3
    .byte 0xcc                                       # 0040964c  int3
    .byte 0xcc                                       # 0040964d  int3
    .byte 0xcc                                       # 0040964e  int3
    .byte 0xcc                                       # 0040964f  int3
