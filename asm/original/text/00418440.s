# Original VA 0x00418440 through 0x0041adc0 (exclusive) ?HandleStringConstantArgument@@YAHHGGFPADD@Z
.section .sc._sc_va_00418440,"xr"
    .byte 0x55                                       # 00418440  push ebp
    .byte 0x8b, 0xec                                 # 00418441  mov ebp, esp
    .byte 0x51                                       # 00418443  push ecx
    .byte 0x0f, 0xbf, 0x45, 0x14                     # 00418444  movsx eax, word ptr [ebp + 0x14]
    .byte 0x8b, 0x4d, 0x08                           # 00418448  mov ecx, dword ptr [ebp + 8]
    .byte 0x53                                       # 0041844b  push ebx
    .byte 0x56                                       # 0041844c  push esi
    .byte 0x8b, 0x75, 0x18                           # 0041844d  mov esi, dword ptr [ebp + 0x18]
    .byte 0x32, 0xff                                 # 00418450  xor bh, bh
    .byte 0x32, 0xdb                                 # 00418452  xor bl, bl
    .byte 0x88, 0x7d, 0xff                           # 00418454  mov byte ptr [ebp - 1], bh
    .byte 0x57                                       # 00418457  push edi
    .byte 0x8b, 0x7d, 0x10                           # 00418458  mov edi, dword ptr [ebp + 0x10]
    .byte 0x3d, 0x07, 0x01, 0x00, 0x00               # 0041845b  cmp eax, 0x107
    .byte 0x0f, 0x8f, 0xc2, 0x00, 0x00, 0x00         # 00418460  jg 0x418528
    .byte 0x0f, 0x84, 0xd8, 0x14, 0x00, 0x00         # 00418466  je 0x419944
    .byte 0x83, 0xe8, 0x04                           # 0041846c  sub eax, 4
    .byte 0x3d, 0xde, 0x00, 0x00, 0x00               # 0041846f  cmp eax, 0xde
    .byte 0x0f, 0x87, 0x86, 0x0a, 0x00, 0x00         # 00418474  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0x64, 0xa0, 0x41, 0x00   # 0041847a  movzx eax, byte ptr [eax + 0x41a064]
    .byte 0xff, 0x24, 0x85, 0x44, 0xa0, 0x41, 0x00   # 00418481  jmp dword ptr [eax*4 + 0x41a044]
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418488  cmp di, 1
    .byte 0x0f, 0x85, 0x6e, 0x0a, 0x00, 0x00         # 0041848c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418492  push 1
    .byte 0x68, 0x48, 0x3d, 0x58, 0x01               # 00418494  push 0x1583d48
    .byte 0x56                                       # 00418499  push esi
    .byte 0xe8, 0xf1, 0x37, 0xff, 0xff               # 0041849a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041849f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004184a2  mov esi, eax
    .byte 0xe9, 0x27, 0x1a, 0x00, 0x00               # 004184a4  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004184a9  cmp di, 1
    .byte 0x0f, 0x85, 0x4d, 0x0a, 0x00, 0x00         # 004184ad  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004184b3  push 1
    .byte 0x68, 0xa8, 0x3b, 0x58, 0x01               # 004184b5  push 0x1583ba8
    .byte 0x56                                       # 004184ba  push esi
    .byte 0xe8, 0xd0, 0x37, 0xff, 0xff               # 004184bb  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004184c0  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004184c3  mov esi, eax
    .byte 0xe9, 0x06, 0x1a, 0x00, 0x00               # 004184c5  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004184ca  cmp di, 1
    .byte 0x0f, 0x85, 0x2c, 0x0a, 0x00, 0x00         # 004184ce  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004184d4  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 004184d6  push 0x1583ba0
    .byte 0x56                                       # 004184db  push esi
    .byte 0xe8, 0xaf, 0x37, 0xff, 0xff               # 004184dc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004184e1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004184e4  mov esi, eax
    .byte 0xe9, 0xe5, 0x19, 0x00, 0x00               # 004184e6  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004184eb  test di, di
    .byte 0x75, 0x17                                 # 004184ee  jne 0x418507
    .byte 0x6a, 0x01                                 # 004184f0  push 1
    .byte 0x68, 0x28, 0x3b, 0x58, 0x01               # 004184f2  push 0x1583b28
    .byte 0x56                                       # 004184f7  push esi
    .byte 0xe8, 0x93, 0x37, 0xff, 0xff               # 004184f8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004184fd  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418500  mov esi, eax
    .byte 0xe9, 0xc9, 0x19, 0x00, 0x00               # 00418502  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418507  cmp di, 1
    .byte 0x0f, 0x85, 0xef, 0x09, 0x00, 0x00         # 0041850b  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418511  push 1
    .byte 0x68, 0x78, 0x3c, 0x58, 0x01               # 00418513  push 0x1583c78
    .byte 0x56                                       # 00418518  push esi
    .byte 0xe8, 0x72, 0x37, 0xff, 0xff               # 00418519  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041851e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418521  mov esi, eax
    .byte 0xe9, 0xa8, 0x19, 0x00, 0x00               # 00418523  jmp 0x419ed0
    .byte 0x3d, 0x13, 0x02, 0x00, 0x00               # 00418528  cmp eax, 0x213
    .byte 0x0f, 0x8f, 0x61, 0x02, 0x00, 0x00         # 0041852d  jg 0x418794
    .byte 0x0f, 0x84, 0xed, 0x01, 0x00, 0x00         # 00418533  je 0x418726
    .byte 0x2d, 0x13, 0x01, 0x00, 0x00               # 00418539  sub eax, 0x113
    .byte 0x3d, 0xf9, 0x00, 0x00, 0x00               # 0041853e  cmp eax, 0xf9
    .byte 0x0f, 0x87, 0xb7, 0x09, 0x00, 0x00         # 00418543  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0xa4, 0xa1, 0x41, 0x00   # 00418549  movzx eax, byte ptr [eax + 0x41a1a4]
    .byte 0xff, 0x24, 0x85, 0x44, 0xa1, 0x41, 0x00   # 00418550  jmp dword ptr [eax*4 + 0x41a144]
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418557  cmp di, 1
    .byte 0x0f, 0x85, 0xd0, 0x02, 0x00, 0x00         # 0041855b  jne 0x418831
    .byte 0x6a, 0x01                                 # 00418561  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00418563  push 0x1583ae0
    .byte 0x56                                       # 00418568  push esi
    .byte 0xe8, 0x22, 0x37, 0xff, 0xff               # 00418569  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041856e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418571  mov esi, eax
    .byte 0xe9, 0x58, 0x19, 0x00, 0x00               # 00418573  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418578  cmp di, 1
    .byte 0x75, 0x17                                 # 0041857c  jne 0x418595
    .byte 0x6a, 0x01                                 # 0041857e  push 1
    .byte 0x68, 0x68, 0x3d, 0x58, 0x01               # 00418580  push 0x1583d68
    .byte 0x56                                       # 00418585  push esi
    .byte 0xe8, 0x05, 0x37, 0xff, 0xff               # 00418586  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041858b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041858e  mov esi, eax
    .byte 0xe9, 0x3b, 0x19, 0x00, 0x00               # 00418590  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00418595  cmp di, 2
    .byte 0x0f, 0x85, 0x61, 0x09, 0x00, 0x00         # 00418599  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041859f  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 004185a1  push 0x1583b00
    .byte 0x56                                       # 004185a6  push esi
    .byte 0xe8, 0xe4, 0x36, 0xff, 0xff               # 004185a7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004185ac  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004185af  mov esi, eax
    .byte 0xe9, 0x1a, 0x19, 0x00, 0x00               # 004185b1  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 004185b6  cmp di, 3
    .byte 0x0f, 0x85, 0x40, 0x09, 0x00, 0x00         # 004185ba  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004185c0  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 004185c2  push 0x1583b00
    .byte 0x56                                       # 004185c7  push esi
    .byte 0xe8, 0xc3, 0x36, 0xff, 0xff               # 004185c8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004185cd  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004185d0  mov esi, eax
    .byte 0xe9, 0xf9, 0x18, 0x00, 0x00               # 004185d2  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004185d7  test di, di
    .byte 0x0f, 0x85, 0x20, 0x09, 0x00, 0x00         # 004185da  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004185e0  push 1
    .byte 0x68, 0x28, 0x3b, 0x58, 0x01               # 004185e2  push 0x1583b28
    .byte 0x56                                       # 004185e7  push esi
    .byte 0xe8, 0xa3, 0x36, 0xff, 0xff               # 004185e8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004185ed  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004185f0  mov esi, eax
    .byte 0xe9, 0xd9, 0x18, 0x00, 0x00               # 004185f2  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004185f7  cmp di, 1
    .byte 0x0f, 0x85, 0xff, 0x08, 0x00, 0x00         # 004185fb  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418601  push 1
    .byte 0x68, 0xd8, 0x3d, 0x58, 0x01               # 00418603  push 0x1583dd8
    .byte 0x56                                       # 00418608  push esi
    .byte 0xe8, 0x82, 0x36, 0xff, 0xff               # 00418609  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041860e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418611  mov esi, eax
    .byte 0xe9, 0xb8, 0x18, 0x00, 0x00               # 00418613  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418618  cmp di, 1
    .byte 0x0f, 0x85, 0xde, 0x08, 0x00, 0x00         # 0041861c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418622  push 1
    .byte 0x68, 0x28, 0x3d, 0x58, 0x01               # 00418624  push 0x1583d28
    .byte 0x56                                       # 00418629  push esi
    .byte 0xe8, 0x61, 0x36, 0xff, 0xff               # 0041862a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041862f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418632  mov esi, eax
    .byte 0xe9, 0x97, 0x18, 0x00, 0x00               # 00418634  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418639  test di, di
    .byte 0x0f, 0x85, 0xbe, 0x08, 0x00, 0x00         # 0041863c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418642  push 1
    .byte 0x68, 0xc0, 0x3b, 0x58, 0x01               # 00418644  push 0x1583bc0
    .byte 0x56                                       # 00418649  push esi
    .byte 0xe8, 0x41, 0x36, 0xff, 0xff               # 0041864a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041864f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418652  mov esi, eax
    .byte 0xe9, 0x77, 0x18, 0x00, 0x00               # 00418654  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418659  cmp di, 1
    .byte 0x0f, 0x85, 0x9d, 0x08, 0x00, 0x00         # 0041865d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418663  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 00418665  push 0x1583c60
    .byte 0x56                                       # 0041866a  push esi
    .byte 0xe8, 0x20, 0x36, 0xff, 0xff               # 0041866b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418670  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418673  mov esi, eax
    .byte 0xe9, 0x56, 0x18, 0x00, 0x00               # 00418675  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041867a  test di, di
    .byte 0x0f, 0x85, 0x7d, 0x08, 0x00, 0x00         # 0041867d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418683  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 00418685  push 0x1583b00
    .byte 0x56                                       # 0041868a  push esi
    .byte 0xe8, 0x00, 0x36, 0xff, 0xff               # 0041868b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418690  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418693  mov esi, eax
    .byte 0xe9, 0x36, 0x18, 0x00, 0x00               # 00418695  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041869a  cmp di, 1
    .byte 0x0f, 0x85, 0x5c, 0x08, 0x00, 0x00         # 0041869e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004186a4  push 1
    .byte 0x68, 0xe0, 0x3b, 0x58, 0x01               # 004186a6  push 0x1583be0
    .byte 0x56                                       # 004186ab  push esi
    .byte 0xe8, 0xdf, 0x35, 0xff, 0xff               # 004186ac  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004186b1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004186b4  mov esi, eax
    .byte 0xe9, 0x15, 0x18, 0x00, 0x00               # 004186b6  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 004186bb  cmp di, 3
    .byte 0xe9, 0x66, 0x17, 0x00, 0x00               # 004186bf  jmp 0x419e2a
    .byte 0x66, 0x85, 0xff                           # 004186c4  test di, di
    .byte 0x0f, 0x85, 0x33, 0x08, 0x00, 0x00         # 004186c7  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004186cd  push 1
    .byte 0x68, 0x00, 0x3e, 0x58, 0x01               # 004186cf  push 0x1583e00
    .byte 0x56                                       # 004186d4  push esi
    .byte 0xe8, 0xb6, 0x35, 0xff, 0xff               # 004186d5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004186da  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004186dd  mov esi, eax
    .byte 0xe9, 0xec, 0x17, 0x00, 0x00               # 004186df  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004186e4  cmp di, 1
    .byte 0x0f, 0x85, 0x43, 0x01, 0x00, 0x00         # 004186e8  jne 0x418831
    .byte 0x6a, 0x01                                 # 004186ee  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 004186f0  push 0x1583ae0
    .byte 0x56                                       # 004186f5  push esi
    .byte 0xe8, 0x95, 0x35, 0xff, 0xff               # 004186f6  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004186fb  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004186fe  mov esi, eax
    .byte 0xe9, 0xcb, 0x17, 0x00, 0x00               # 00418700  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418705  cmp di, 1
    .byte 0x0f, 0x85, 0xf1, 0x07, 0x00, 0x00         # 00418709  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041870f  push 1
    .byte 0x68, 0x80, 0x3b, 0x58, 0x01               # 00418711  push 0x1583b80
    .byte 0x56                                       # 00418716  push esi
    .byte 0xe8, 0x74, 0x35, 0xff, 0xff               # 00418717  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041871c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041871f  mov esi, eax
    .byte 0xe9, 0xaa, 0x17, 0x00, 0x00               # 00418721  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418726  test di, di
    .byte 0x75, 0x48                                 # 00418729  jne 0x418773
    .byte 0x6a, 0x01                                 # 0041872b  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 0041872d  push 0x1583ba0
    .byte 0x8b, 0xde                                 # 00418732  mov ebx, esi
    .byte 0x53                                       # 00418734  push ebx
    .byte 0xe8, 0x56, 0x35, 0xff, 0xff               # 00418735  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 0041873a  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 0041873c  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 0041873f  cmp esi, -1
    .byte 0x0f, 0x85, 0xd0, 0x18, 0x00, 0x00         # 00418742  jne 0x41a018
    .byte 0x6a, 0x01                                 # 00418748  push 1
    .byte 0x68, 0x28, 0x3c, 0x58, 0x01               # 0041874a  push 0x1583c28
    .byte 0x53                                       # 0041874f  push ebx
    .byte 0xe8, 0x3b, 0x35, 0xff, 0xff               # 00418750  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418755  add esp, 0xc
    .byte 0x3b, 0xc6                                 # 00418758  cmp eax, esi
    .byte 0x0f, 0x84, 0x79, 0x17, 0x00, 0x00         # 0041875a  je 0x419ed9
    .byte 0x53                                       # 00418760  push ebx
    .byte 0xe8, 0x0a, 0x6b, 0xff, 0xff               # 00418761  call 0x40f270
    .byte 0x83, 0xc4, 0x04                           # 00418766  add esp, 4
    .byte 0x0f, 0xbf, 0xf0                           # 00418769  movsx esi, ax
    .byte 0xb7, 0x01                                 # 0041876c  mov bh, 1
    .byte 0xe9, 0x5d, 0x17, 0x00, 0x00               # 0041876e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418773  cmp di, 1
    .byte 0x0f, 0x85, 0x83, 0x07, 0x00, 0x00         # 00418777  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041877d  push 1
    .byte 0x68, 0x10, 0x3e, 0x58, 0x01               # 0041877f  push 0x1583e10
    .byte 0x56                                       # 00418784  push esi
    .byte 0xe8, 0x06, 0x35, 0xff, 0xff               # 00418785  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041878a  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041878d  mov esi, eax
    .byte 0xe9, 0x3c, 0x17, 0x00, 0x00               # 0041878f  jmp 0x419ed0
    .byte 0x3d, 0x27, 0x03, 0x00, 0x00               # 00418794  cmp eax, 0x327
    .byte 0x0f, 0x8f, 0x4e, 0x01, 0x00, 0x00         # 00418799  jg 0x4188ed
    .byte 0x0f, 0x84, 0x9d, 0x04, 0x00, 0x00         # 0041879f  je 0x418c42
    .byte 0x2d, 0x28, 0x02, 0x00, 0x00               # 004187a5  sub eax, 0x228
    .byte 0x3d, 0xf6, 0x00, 0x00, 0x00               # 004187aa  cmp eax, 0xf6
    .byte 0x0f, 0x87, 0x4b, 0x07, 0x00, 0x00         # 004187af  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0xe0, 0xa2, 0x41, 0x00   # 004187b5  movzx eax, byte ptr [eax + 0x41a2e0]
    .byte 0xff, 0x24, 0x85, 0xa0, 0xa2, 0x41, 0x00   # 004187bc  jmp dword ptr [eax*4 + 0x41a2a0]
    .byte 0x66, 0x83, 0xff, 0x01                     # 004187c3  cmp di, 1
    .byte 0x0f, 0x85, 0x33, 0x07, 0x00, 0x00         # 004187c7  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004187cd  push 1
    .byte 0x68, 0x40, 0x3d, 0x58, 0x01               # 004187cf  push 0x1583d40
    .byte 0x56                                       # 004187d4  push esi
    .byte 0xe8, 0xb6, 0x34, 0xff, 0xff               # 004187d5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004187da  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004187dd  mov esi, eax
    .byte 0xe9, 0xec, 0x16, 0x00, 0x00               # 004187df  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004187e4  cmp di, 1
    .byte 0x74, 0x0a                                 # 004187e8  je 0x4187f4
    .byte 0x66, 0x83, 0xff, 0x02                     # 004187ea  cmp di, 2
    .byte 0x0f, 0x85, 0x0c, 0x07, 0x00, 0x00         # 004187ee  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004187f4  push 1
    .byte 0x68, 0x10, 0x3d, 0x58, 0x01               # 004187f6  push 0x1583d10
    .byte 0x56                                       # 004187fb  push esi
    .byte 0xe8, 0x8f, 0x34, 0xff, 0xff               # 004187fc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418801  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418804  mov esi, eax
    .byte 0xe9, 0xc5, 0x16, 0x00, 0x00               # 00418806  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041880b  test di, di
    .byte 0x75, 0x17                                 # 0041880e  jne 0x418827
    .byte 0x6a, 0x01                                 # 00418810  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00418812  push 0x1583c08
    .byte 0x56                                       # 00418817  push esi
    .byte 0xe8, 0x73, 0x34, 0xff, 0xff               # 00418818  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041881d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418820  mov esi, eax
    .byte 0xe9, 0xa9, 0x16, 0x00, 0x00               # 00418822  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418827  cmp di, 1
    .byte 0x0f, 0x84, 0xa3, 0xfc, 0xff, 0xff         # 0041882b  je 0x4184d4
    .byte 0x66, 0x83, 0xff, 0x02                     # 00418831  cmp di, 2
    .byte 0xe9, 0x94, 0xfc, 0xff, 0xff               # 00418835  jmp 0x4184ce
    .byte 0x66, 0x85, 0xff                           # 0041883a  test di, di
    .byte 0x0f, 0x85, 0x87, 0xfc, 0xff, 0xff         # 0041883d  jne 0x4184ca
    .byte 0x6a, 0x01                                 # 00418843  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00418845  push 0x1583c08
    .byte 0x56                                       # 0041884a  push esi
    .byte 0xe8, 0x40, 0x34, 0xff, 0xff               # 0041884b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418850  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418853  mov esi, eax
    .byte 0xe9, 0x76, 0x16, 0x00, 0x00               # 00418855  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041885a  test di, di
    .byte 0x75, 0x17                                 # 0041885d  jne 0x418876
    .byte 0x6a, 0x01                                 # 0041885f  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00418861  push 0x1583c08
    .byte 0x56                                       # 00418866  push esi
    .byte 0xe8, 0x24, 0x34, 0xff, 0xff               # 00418867  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041886c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041886f  mov esi, eax
    .byte 0xe9, 0x5a, 0x16, 0x00, 0x00               # 00418871  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418876  cmp di, 1
    .byte 0x74, 0x10                                 # 0041887a  je 0x41888c
    .byte 0x66, 0x83, 0xff, 0x02                     # 0041887c  cmp di, 2
    .byte 0x74, 0x0a                                 # 00418880  je 0x41888c
    .byte 0x66, 0x83, 0xff, 0x03                     # 00418882  cmp di, 3
    .byte 0x0f, 0x85, 0x74, 0x06, 0x00, 0x00         # 00418886  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041888c  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 0041888e  push 0x1583c60
    .byte 0x56                                       # 00418893  push esi
    .byte 0xe8, 0xf7, 0x33, 0xff, 0xff               # 00418894  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418899  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041889c  mov esi, eax
    .byte 0xe9, 0x2d, 0x16, 0x00, 0x00               # 0041889e  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004188a3  test di, di
    .byte 0xe9, 0x23, 0xfc, 0xff, 0xff               # 004188a6  jmp 0x4184ce
    .byte 0x66, 0x83, 0xff, 0x01                     # 004188ab  cmp di, 1
    .byte 0x0f, 0x85, 0x4b, 0x06, 0x00, 0x00         # 004188af  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004188b5  push 1
    .byte 0x68, 0x18, 0x3d, 0x58, 0x01               # 004188b7  push 0x1583d18
    .byte 0x56                                       # 004188bc  push esi
    .byte 0xe8, 0xce, 0x33, 0xff, 0xff               # 004188bd  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004188c2  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004188c5  mov esi, eax
    .byte 0xe9, 0x04, 0x16, 0x00, 0x00               # 004188c7  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 004188cc  cmp di, 2
    .byte 0x0f, 0x85, 0x2a, 0x06, 0x00, 0x00         # 004188d0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004188d6  push 1
    .byte 0x68, 0x78, 0x3d, 0x58, 0x01               # 004188d8  push 0x1583d78
    .byte 0x56                                       # 004188dd  push esi
    .byte 0xe8, 0xad, 0x33, 0xff, 0xff               # 004188de  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004188e3  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004188e6  mov esi, eax
    .byte 0xe9, 0xe3, 0x15, 0x00, 0x00               # 004188e8  jmp 0x419ed0
    .byte 0x3d, 0x2e, 0x04, 0x00, 0x00               # 004188ed  cmp eax, 0x42e
    .byte 0x0f, 0x8f, 0x7f, 0x02, 0x00, 0x00         # 004188f2  jg 0x418b77
    .byte 0x0f, 0x84, 0xea, 0x13, 0x00, 0x00         # 004188f8  je 0x419ce8
    .byte 0x2d, 0x28, 0x03, 0x00, 0x00               # 004188fe  sub eax, 0x328
    .byte 0x3d, 0xf8, 0x00, 0x00, 0x00               # 00418903  cmp eax, 0xf8
    .byte 0x0f, 0x87, 0xf2, 0x05, 0x00, 0x00         # 00418908  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0x3c, 0xa4, 0x41, 0x00   # 0041890e  movzx eax, byte ptr [eax + 0x41a43c]
    .byte 0xff, 0x24, 0x85, 0xd8, 0xa3, 0x41, 0x00   # 00418915  jmp dword ptr [eax*4 + 0x41a3d8]
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041891c  cmp di, 1
    .byte 0x0f, 0x85, 0xda, 0x05, 0x00, 0x00         # 00418920  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418926  push 1
    .byte 0x68, 0xb0, 0x3b, 0x58, 0x01               # 00418928  push 0x1583bb0
    .byte 0x56                                       # 0041892d  push esi
    .byte 0xe8, 0x5d, 0x33, 0xff, 0xff               # 0041892e  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418933  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418936  mov esi, eax
    .byte 0xe9, 0x93, 0x15, 0x00, 0x00               # 00418938  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041893d  cmp di, 1
    .byte 0x75, 0x17                                 # 00418941  jne 0x41895a
    .byte 0x6a, 0x01                                 # 00418943  push 1
    .byte 0x68, 0xd8, 0x3d, 0x58, 0x01               # 00418945  push 0x1583dd8
    .byte 0x56                                       # 0041894a  push esi
    .byte 0xe8, 0x40, 0x33, 0xff, 0xff               # 0041894b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418950  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418953  mov esi, eax
    .byte 0xe9, 0x76, 0x15, 0x00, 0x00               # 00418955  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 0041895a  cmp di, 2
    .byte 0x0f, 0x85, 0x9c, 0x05, 0x00, 0x00         # 0041895e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418964  push 1
    .byte 0x68, 0xe0, 0x3b, 0x58, 0x01               # 00418966  push 0x1583be0
    .byte 0x56                                       # 0041896b  push esi
    .byte 0xe8, 0x1f, 0x33, 0xff, 0xff               # 0041896c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418971  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418974  mov esi, eax
    .byte 0xe9, 0x55, 0x15, 0x00, 0x00               # 00418976  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041897b  cmp di, 1
    .byte 0x75, 0x17                                 # 0041897f  jne 0x418998
    .byte 0x6a, 0x01                                 # 00418981  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 00418983  push 0x1583c60
    .byte 0x56                                       # 00418988  push esi
    .byte 0xe8, 0x02, 0x33, 0xff, 0xff               # 00418989  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041898e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418991  mov esi, eax
    .byte 0xe9, 0x38, 0x15, 0x00, 0x00               # 00418993  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418998  cmp di, 4
    .byte 0x0f, 0x84, 0x32, 0xfb, 0xff, 0xff         # 0041899c  je 0x4184d4
    .byte 0x66, 0x83, 0xff, 0x05                     # 004189a2  cmp di, 5
    .byte 0x0f, 0x84, 0x28, 0xfb, 0xff, 0xff         # 004189a6  je 0x4184d4
    .byte 0x66, 0x83, 0xff, 0x06                     # 004189ac  cmp di, 6
    .byte 0x0f, 0x84, 0x1e, 0xfb, 0xff, 0xff         # 004189b0  je 0x4184d4
    .byte 0x66, 0x83, 0xff, 0x07                     # 004189b6  cmp di, 7
    .byte 0xe9, 0x0f, 0xfb, 0xff, 0xff               # 004189ba  jmp 0x4184ce
    .byte 0x66, 0x83, 0xff, 0x01                     # 004189bf  cmp di, 1
    .byte 0x0f, 0x85, 0x37, 0x05, 0x00, 0x00         # 004189c3  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004189c9  push 1
    .byte 0x68, 0x90, 0x3b, 0x58, 0x01               # 004189cb  push 0x1583b90
    .byte 0x56                                       # 004189d0  push esi
    .byte 0xe8, 0xba, 0x32, 0xff, 0xff               # 004189d1  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004189d6  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004189d9  mov esi, eax
    .byte 0xe9, 0xf0, 0x14, 0x00, 0x00               # 004189db  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004189e0  test di, di
    .byte 0x0f, 0x85, 0x17, 0x05, 0x00, 0x00         # 004189e3  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004189e9  push 1
    .byte 0x68, 0x78, 0x3b, 0x58, 0x01               # 004189eb  push 0x1583b78
    .byte 0x56                                       # 004189f0  push esi
    .byte 0xe8, 0x9a, 0x32, 0xff, 0xff               # 004189f1  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004189f6  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004189f9  mov esi, eax
    .byte 0xe9, 0xd0, 0x14, 0x00, 0x00               # 004189fb  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418a00  test di, di
    .byte 0x0f, 0x85, 0xf7, 0x04, 0x00, 0x00         # 00418a03  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418a09  push 1
    .byte 0x68, 0xa8, 0x3c, 0x58, 0x01               # 00418a0b  push 0x1583ca8
    .byte 0x56                                       # 00418a10  push esi
    .byte 0xe8, 0x7a, 0x32, 0xff, 0xff               # 00418a11  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418a16  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418a19  mov esi, eax
    .byte 0xe9, 0xb0, 0x14, 0x00, 0x00               # 00418a1b  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418a20  test di, di
    .byte 0x0f, 0x85, 0xd7, 0x04, 0x00, 0x00         # 00418a23  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418a29  push 1
    .byte 0x68, 0x18, 0x3c, 0x58, 0x01               # 00418a2b  push 0x1583c18
    .byte 0x56                                       # 00418a30  push esi
    .byte 0xe8, 0x5a, 0x32, 0xff, 0xff               # 00418a31  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418a36  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418a39  mov esi, eax
    .byte 0xe9, 0x90, 0x14, 0x00, 0x00               # 00418a3b  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418a40  cmp di, 1
    .byte 0x0f, 0x85, 0xb6, 0x04, 0x00, 0x00         # 00418a44  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418a4a  push 1
    .byte 0x68, 0xb0, 0x3d, 0x58, 0x01               # 00418a4c  push 0x1583db0
    .byte 0x56                                       # 00418a51  push esi
    .byte 0xe8, 0x39, 0x32, 0xff, 0xff               # 00418a52  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418a57  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418a5a  mov esi, eax
    .byte 0xe9, 0x6f, 0x14, 0x00, 0x00               # 00418a5c  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418a61  test di, di
    .byte 0x0f, 0x85, 0x96, 0x04, 0x00, 0x00         # 00418a64  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418a6a  push 1
    .byte 0x68, 0xe8, 0x3d, 0x58, 0x01               # 00418a6c  push 0x1583de8
    .byte 0x56                                       # 00418a71  push esi
    .byte 0xe8, 0x19, 0x32, 0xff, 0xff               # 00418a72  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418a77  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418a7a  mov esi, eax
    .byte 0xe9, 0x4f, 0x14, 0x00, 0x00               # 00418a7c  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418a81  cmp di, 1
    .byte 0x0f, 0x85, 0x75, 0x04, 0x00, 0x00         # 00418a85  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418a8b  push 1
    .byte 0x68, 0xd0, 0x3b, 0x58, 0x01               # 00418a8d  push 0x1583bd0
    .byte 0x56                                       # 00418a92  push esi
    .byte 0xe8, 0xf8, 0x31, 0xff, 0xff               # 00418a93  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418a98  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418a9b  mov esi, eax
    .byte 0xe9, 0x2e, 0x14, 0x00, 0x00               # 00418a9d  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418aa2  cmp di, 1
    .byte 0x0f, 0x85, 0x85, 0xfd, 0xff, 0xff         # 00418aa6  jne 0x418831
    .byte 0x6a, 0x01                                 # 00418aac  push 1
    .byte 0x68, 0x18, 0x3d, 0x58, 0x01               # 00418aae  push 0x1583d18
    .byte 0x56                                       # 00418ab3  push esi
    .byte 0xe8, 0xd7, 0x31, 0xff, 0xff               # 00418ab4  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418ab9  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418abc  mov esi, eax
    .byte 0xe9, 0x0d, 0x14, 0x00, 0x00               # 00418abe  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418ac3  cmp di, 4
    .byte 0x0f, 0x84, 0x80, 0x0e, 0x00, 0x00         # 00418ac7  je 0x41994d
    .byte 0x66, 0x83, 0xff, 0x05                     # 00418acd  cmp di, 5
    .byte 0xe9, 0x71, 0x0e, 0x00, 0x00               # 00418ad1  jmp 0x419947
    .byte 0x66, 0x85, 0xff                           # 00418ad6  test di, di
    .byte 0x0f, 0x85, 0x21, 0x04, 0x00, 0x00         # 00418ad9  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418adf  push 1
    .byte 0x68, 0x30, 0x3e, 0x58, 0x01               # 00418ae1  push 0x1583e30
    .byte 0x56                                       # 00418ae6  push esi
    .byte 0xe8, 0xa4, 0x31, 0xff, 0xff               # 00418ae7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418aec  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418aef  mov esi, eax
    .byte 0xe9, 0xda, 0x13, 0x00, 0x00               # 00418af1  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418af6  test di, di
    .byte 0x0f, 0x85, 0x01, 0x04, 0x00, 0x00         # 00418af9  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418aff  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00418b01  push 0x1583ae0
    .byte 0x56                                       # 00418b06  push esi
    .byte 0xe8, 0x84, 0x31, 0xff, 0xff               # 00418b07  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418b0c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418b0f  mov esi, eax
    .byte 0xe9, 0xba, 0x13, 0x00, 0x00               # 00418b11  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418b16  test di, di
    .byte 0x0f, 0x85, 0xe1, 0x03, 0x00, 0x00         # 00418b19  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418b1f  push 1
    .byte 0x68, 0x18, 0x3b, 0x58, 0x01               # 00418b21  push 0x1583b18
    .byte 0x56                                       # 00418b26  push esi
    .byte 0xe8, 0x64, 0x31, 0xff, 0xff               # 00418b27  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418b2c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418b2f  mov esi, eax
    .byte 0xe9, 0x9a, 0x13, 0x00, 0x00               # 00418b31  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418b36  cmp di, 1
    .byte 0x0f, 0x85, 0xc0, 0x03, 0x00, 0x00         # 00418b3a  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418b40  push 1
    .byte 0x68, 0x18, 0x3e, 0x58, 0x01               # 00418b42  push 0x1583e18
    .byte 0x56                                       # 00418b47  push esi
    .byte 0xe8, 0x43, 0x31, 0xff, 0xff               # 00418b48  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418b4d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418b50  mov esi, eax
    .byte 0xe9, 0x79, 0x13, 0x00, 0x00               # 00418b52  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418b57  test di, di
    .byte 0x0f, 0x85, 0xa0, 0x03, 0x00, 0x00         # 00418b5a  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418b60  push 1
    .byte 0x68, 0xe8, 0x3c, 0x58, 0x01               # 00418b62  push 0x1583ce8
    .byte 0x56                                       # 00418b67  push esi
    .byte 0xe8, 0x23, 0x31, 0xff, 0xff               # 00418b68  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418b6d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418b70  mov esi, eax
    .byte 0xe9, 0x59, 0x13, 0x00, 0x00               # 00418b72  jmp 0x419ed0
    .byte 0x3d, 0x55, 0x05, 0x00, 0x00               # 00418b77  cmp eax, 0x555
    .byte 0x0f, 0x8f, 0x63, 0x02, 0x00, 0x00         # 00418b7c  jg 0x418de5
    .byte 0x0f, 0x84, 0xd1, 0xfa, 0xff, 0xff         # 00418b82  je 0x418659
    .byte 0x2d, 0x4c, 0x04, 0x00, 0x00               # 00418b88  sub eax, 0x44c
    .byte 0x3d, 0xfc, 0x00, 0x00, 0x00               # 00418b8d  cmp eax, 0xfc
    .byte 0x0f, 0x87, 0x68, 0x03, 0x00, 0x00         # 00418b92  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0x9c, 0xa5, 0x41, 0x00   # 00418b98  movzx eax, byte ptr [eax + 0x41a59c]
    .byte 0xff, 0x24, 0x85, 0x38, 0xa5, 0x41, 0x00   # 00418b9f  jmp dword ptr [eax*4 + 0x41a538]
    .byte 0x66, 0x85, 0xff                           # 00418ba6  test di, di
    .byte 0x0f, 0x85, 0x1b, 0xf9, 0xff, 0xff         # 00418ba9  jne 0x4184ca
    .byte 0x6a, 0x01                                 # 00418baf  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00418bb1  push 0x1583ae0
    .byte 0x56                                       # 00418bb6  push esi
    .byte 0xe8, 0xd4, 0x30, 0xff, 0xff               # 00418bb7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418bbc  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418bbf  mov esi, eax
    .byte 0xe9, 0x0a, 0x13, 0x00, 0x00               # 00418bc1  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00418bc6  cmp di, 3
    .byte 0x75, 0x17                                 # 00418bca  jne 0x418be3
    .byte 0x6a, 0x01                                 # 00418bcc  push 1
    .byte 0x68, 0xd8, 0x3d, 0x58, 0x01               # 00418bce  push 0x1583dd8
    .byte 0x56                                       # 00418bd3  push esi
    .byte 0xe8, 0xb7, 0x30, 0xff, 0xff               # 00418bd4  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418bd9  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418bdc  mov esi, eax
    .byte 0xe9, 0xed, 0x12, 0x00, 0x00               # 00418bde  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418be3  cmp di, 4
    .byte 0x0f, 0x85, 0x13, 0x03, 0x00, 0x00         # 00418be7  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418bed  push 1
    .byte 0x68, 0xe0, 0x3b, 0x58, 0x01               # 00418bef  push 0x1583be0
    .byte 0x56                                       # 00418bf4  push esi
    .byte 0xe8, 0x96, 0x30, 0xff, 0xff               # 00418bf5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418bfa  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418bfd  mov esi, eax
    .byte 0xe9, 0xcc, 0x12, 0x00, 0x00               # 00418bff  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418c04  cmp di, 4
    .byte 0x75, 0x17                                 # 00418c08  jne 0x418c21
    .byte 0x6a, 0x01                                 # 00418c0a  push 1
    .byte 0x68, 0xe8, 0x3a, 0x58, 0x01               # 00418c0c  push 0x1583ae8
    .byte 0x56                                       # 00418c11  push esi
    .byte 0xe8, 0x79, 0x30, 0xff, 0xff               # 00418c12  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418c17  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418c1a  mov esi, eax
    .byte 0xe9, 0xaf, 0x12, 0x00, 0x00               # 00418c1c  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00418c21  cmp di, 5
    .byte 0x0f, 0x85, 0xd5, 0x02, 0x00, 0x00         # 00418c25  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418c2b  push 1
    .byte 0x68, 0xe8, 0x2f, 0x58, 0x01               # 00418c2d  push 0x1582fe8
    .byte 0x56                                       # 00418c32  push esi
    .byte 0xe8, 0x58, 0x30, 0xff, 0xff               # 00418c33  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418c38  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418c3b  mov esi, eax
    .byte 0xe9, 0x8e, 0x12, 0x00, 0x00               # 00418c3d  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418c42  cmp di, 4
    .byte 0xe9, 0x83, 0xf8, 0xff, 0xff               # 00418c46  jmp 0x4184ce
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418c4b  cmp di, 1
    .byte 0x0f, 0x85, 0xab, 0x02, 0x00, 0x00         # 00418c4f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418c55  push 1
    .byte 0x68, 0x68, 0x3c, 0x58, 0x01               # 00418c57  push 0x1583c68
    .byte 0x56                                       # 00418c5c  push esi
    .byte 0xe8, 0x2e, 0x30, 0xff, 0xff               # 00418c5d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418c62  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418c65  mov esi, eax
    .byte 0xe9, 0x64, 0x12, 0x00, 0x00               # 00418c67  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00418c6c  cmp di, 5
    .byte 0x75, 0x17                                 # 00418c70  jne 0x418c89
    .byte 0x6a, 0x01                                 # 00418c72  push 1
    .byte 0x68, 0x30, 0x3c, 0x58, 0x01               # 00418c74  push 0x1583c30
    .byte 0x56                                       # 00418c79  push esi
    .byte 0xe8, 0x11, 0x30, 0xff, 0xff               # 00418c7a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418c7f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418c82  mov esi, eax
    .byte 0xe9, 0x47, 0x12, 0x00, 0x00               # 00418c84  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x07                     # 00418c89  cmp di, 7
    .byte 0x0f, 0x85, 0x6d, 0x02, 0x00, 0x00         # 00418c8d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418c93  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 00418c95  push 0x1583c60
    .byte 0x56                                       # 00418c9a  push esi
    .byte 0xe8, 0xf0, 0x2f, 0xff, 0xff               # 00418c9b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418ca0  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418ca3  mov esi, eax
    .byte 0xe9, 0x26, 0x12, 0x00, 0x00               # 00418ca5  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418caa  cmp di, 1
    .byte 0x0f, 0x85, 0x4c, 0x02, 0x00, 0x00         # 00418cae  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418cb4  push 1
    .byte 0x68, 0xf8, 0x3d, 0x58, 0x01               # 00418cb6  push 0x1583df8
    .byte 0x56                                       # 00418cbb  push esi
    .byte 0xe8, 0xcf, 0x2f, 0xff, 0xff               # 00418cbc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418cc1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418cc4  mov esi, eax
    .byte 0xe9, 0x05, 0x12, 0x00, 0x00               # 00418cc6  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418ccb  cmp di, 1
    .byte 0x0f, 0x85, 0x2b, 0x02, 0x00, 0x00         # 00418ccf  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418cd5  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00418cd7  push 0x1583ae0
    .byte 0x56                                       # 00418cdc  push esi
    .byte 0xe8, 0xae, 0x2f, 0xff, 0xff               # 00418cdd  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418ce2  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418ce5  mov esi, eax
    .byte 0xe9, 0xe4, 0x11, 0x00, 0x00               # 00418ce7  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418cec  cmp di, 1
    .byte 0x0f, 0x85, 0x0a, 0x02, 0x00, 0x00         # 00418cf0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418cf6  push 1
    .byte 0x68, 0xb8, 0x3d, 0x58, 0x01               # 00418cf8  push 0x1583db8
    .byte 0x56                                       # 00418cfd  push esi
    .byte 0xe8, 0x8d, 0x2f, 0xff, 0xff               # 00418cfe  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418d03  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418d06  mov esi, eax
    .byte 0xe9, 0xc3, 0x11, 0x00, 0x00               # 00418d08  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418d0d  cmp di, 1
    .byte 0x0f, 0x85, 0xe9, 0x01, 0x00, 0x00         # 00418d11  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418d17  push 1
    .byte 0x68, 0x30, 0x3d, 0x58, 0x01               # 00418d19  push 0x1583d30
    .byte 0x56                                       # 00418d1e  push esi
    .byte 0xe8, 0x6c, 0x2f, 0xff, 0xff               # 00418d1f  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418d24  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418d27  mov esi, eax
    .byte 0xe9, 0xa2, 0x11, 0x00, 0x00               # 00418d29  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418d2e  cmp di, 1
    .byte 0x0f, 0x85, 0xc8, 0x01, 0x00, 0x00         # 00418d32  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418d38  push 1
    .byte 0x68, 0x48, 0x3e, 0x58, 0x01               # 00418d3a  push 0x1583e48
    .byte 0x56                                       # 00418d3f  push esi
    .byte 0xe8, 0x4b, 0x2f, 0xff, 0xff               # 00418d40  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418d45  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418d48  mov esi, eax
    .byte 0xe9, 0x81, 0x11, 0x00, 0x00               # 00418d4a  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418d4f  test di, di
    .byte 0x0f, 0x85, 0xa8, 0x01, 0x00, 0x00         # 00418d52  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418d58  push 1
    .byte 0x68, 0x68, 0x3e, 0x58, 0x01               # 00418d5a  push 0x1583e68
    .byte 0x56                                       # 00418d5f  push esi
    .byte 0xe8, 0x2b, 0x2f, 0xff, 0xff               # 00418d60  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418d65  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418d68  mov esi, eax
    .byte 0xe9, 0x61, 0x11, 0x00, 0x00               # 00418d6a  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418d6f  cmp di, 1
    .byte 0x0f, 0x85, 0x87, 0x01, 0x00, 0x00         # 00418d73  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418d79  push 1
    .byte 0x68, 0x20, 0x3c, 0x58, 0x01               # 00418d7b  push 0x1583c20
    .byte 0x56                                       # 00418d80  push esi
    .byte 0xe8, 0x0a, 0x2f, 0xff, 0xff               # 00418d81  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418d86  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418d89  mov esi, eax
    .byte 0xe9, 0x40, 0x11, 0x00, 0x00               # 00418d8b  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418d90  cmp di, 1
    .byte 0x0f, 0x85, 0x66, 0x01, 0x00, 0x00         # 00418d94  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418d9a  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00418d9c  push 0x1583c08
    .byte 0x56                                       # 00418da1  push esi
    .byte 0xe8, 0xe9, 0x2e, 0xff, 0xff               # 00418da2  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418da7  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418daa  mov esi, eax
    .byte 0xe9, 0x1f, 0x11, 0x00, 0x00               # 00418dac  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00418db1  cmp di, 2
    .byte 0x0f, 0x85, 0x45, 0x01, 0x00, 0x00         # 00418db5  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418dbb  push 1
    .byte 0x68, 0xf0, 0x3c, 0x58, 0x01               # 00418dbd  push 0x1583cf0
    .byte 0x56                                       # 00418dc2  push esi
    .byte 0xe8, 0xc8, 0x2e, 0xff, 0xff               # 00418dc3  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418dc8  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418dcb  mov esi, eax
    .byte 0xe9, 0xfe, 0x10, 0x00, 0x00               # 00418dcd  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00418dd2  cmp di, 4
    .byte 0x0f, 0x84, 0xf8, 0xf6, 0xff, 0xff         # 00418dd6  je 0x4184d4
    .byte 0x66, 0x83, 0xff, 0x05                     # 00418ddc  cmp di, 5
    .byte 0xe9, 0xe9, 0xf6, 0xff, 0xff               # 00418de0  jmp 0x4184ce
    .byte 0x3d, 0x74, 0x06, 0x00, 0x00               # 00418de5  cmp eax, 0x674
    .byte 0x0f, 0x8f, 0x96, 0x02, 0x00, 0x00         # 00418dea  jg 0x419086
    .byte 0x0f, 0x84, 0x6d, 0x0e, 0x00, 0x00         # 00418df0  je 0x419c63
    .byte 0x2d, 0x65, 0x05, 0x00, 0x00               # 00418df6  sub eax, 0x565
    .byte 0x3d, 0xf2, 0x00, 0x00, 0x00               # 00418dfb  cmp eax, 0xf2
    .byte 0x0f, 0x87, 0xfa, 0x00, 0x00, 0x00         # 00418e00  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0xf0, 0xa6, 0x41, 0x00   # 00418e06  movzx eax, byte ptr [eax + 0x41a6f0]
    .byte 0xff, 0x24, 0x85, 0x9c, 0xa6, 0x41, 0x00   # 00418e0d  jmp dword ptr [eax*4 + 0x41a69c]
    .byte 0x66, 0x83, 0xff, 0x03                     # 00418e14  cmp di, 3
    .byte 0x0f, 0x85, 0xe2, 0x00, 0x00, 0x00         # 00418e18  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418e1e  push 1
    .byte 0x68, 0x90, 0x3b, 0x58, 0x01               # 00418e20  push 0x1583b90
    .byte 0x56                                       # 00418e25  push esi
    .byte 0xe8, 0x65, 0x2e, 0xff, 0xff               # 00418e26  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418e2b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418e2e  mov esi, eax
    .byte 0xe9, 0x9b, 0x10, 0x00, 0x00               # 00418e30  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418e35  test di, di
    .byte 0x0f, 0x85, 0xc2, 0x00, 0x00, 0x00         # 00418e38  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418e3e  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00418e40  push 0x1583c08
    .byte 0x56                                       # 00418e45  push esi
    .byte 0xe8, 0x45, 0x2e, 0xff, 0xff               # 00418e46  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418e4b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418e4e  mov esi, eax
    .byte 0xe9, 0x7b, 0x10, 0x00, 0x00               # 00418e50  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418e55  test di, di
    .byte 0x0f, 0x85, 0xa2, 0x00, 0x00, 0x00         # 00418e58  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418e5e  push 1
    .byte 0x68, 0x58, 0x3c, 0x58, 0x01               # 00418e60  push 0x1583c58
    .byte 0x56                                       # 00418e65  push esi
    .byte 0xe8, 0x25, 0x2e, 0xff, 0xff               # 00418e66  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418e6b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418e6e  mov esi, eax
    .byte 0xe9, 0x5b, 0x10, 0x00, 0x00               # 00418e70  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x06                     # 00418e75  cmp di, 6
    .byte 0x75, 0x17                                 # 00418e79  jne 0x418e92
    .byte 0x6a, 0x01                                 # 00418e7b  push 1
    .byte 0x68, 0x00, 0x3d, 0x58, 0x01               # 00418e7d  push 0x1583d00
    .byte 0x56                                       # 00418e82  push esi
    .byte 0xe8, 0x08, 0x2e, 0xff, 0xff               # 00418e83  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418e88  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418e8b  mov esi, eax
    .byte 0xe9, 0x3e, 0x10, 0x00, 0x00               # 00418e8d  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x07                     # 00418e92  cmp di, 7
    .byte 0x0f, 0x85, 0x9f, 0x00, 0x00, 0x00         # 00418e96  jne 0x418f3b
    .byte 0xb9, 0xb8, 0xfc, 0x44, 0x00               # 00418e9c  mov ecx, 0x44fcb8
    .byte 0x8b, 0xc6                                 # 00418ea1  mov eax, esi
    .byte 0x8a, 0x10                                 # 00418ea3  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00418ea5  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00418ea7  jne 0x418ec3
    .byte 0x84, 0xd2                                 # 00418ea9  test dl, dl
    .byte 0x74, 0x12                                 # 00418eab  je 0x418ebf
    .byte 0x8a, 0x50, 0x01                           # 00418ead  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00418eb0  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00418eb3  jne 0x418ec3
    .byte 0x83, 0xc0, 0x02                           # 00418eb5  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00418eb8  add ecx, 2
    .byte 0x84, 0xd2                                 # 00418ebb  test dl, dl
    .byte 0x75, 0xe4                                 # 00418ebd  jne 0x418ea3
    .byte 0x33, 0xc0                                 # 00418ebf  xor eax, eax
    .byte 0xeb, 0x05                                 # 00418ec1  jmp 0x418ec8
    .byte 0x1b, 0xc0                                 # 00418ec3  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00418ec5  or eax, 1
    .byte 0x85, 0xc0                                 # 00418ec8  test eax, eax
    .byte 0x74, 0x34                                 # 00418eca  je 0x418f00
    .byte 0xb9, 0xc0, 0xfc, 0x44, 0x00               # 00418ecc  mov ecx, 0x44fcc0
    .byte 0x8b, 0xc6                                 # 00418ed1  mov eax, esi
    .byte 0x8a, 0x10                                 # 00418ed3  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00418ed5  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00418ed7  jne 0x418ef3
    .byte 0x84, 0xd2                                 # 00418ed9  test dl, dl
    .byte 0x74, 0x12                                 # 00418edb  je 0x418eef
    .byte 0x8a, 0x50, 0x01                           # 00418edd  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00418ee0  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00418ee3  jne 0x418ef3
    .byte 0x83, 0xc0, 0x02                           # 00418ee5  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00418ee8  add ecx, 2
    .byte 0x84, 0xd2                                 # 00418eeb  test dl, dl
    .byte 0x75, 0xe4                                 # 00418eed  jne 0x418ed3
    .byte 0x33, 0xc0                                 # 00418eef  xor eax, eax
    .byte 0xeb, 0x05                                 # 00418ef1  jmp 0x418ef8
    .byte 0x1b, 0xc0                                 # 00418ef3  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00418ef5  or eax, 1
    .byte 0x85, 0xc0                                 # 00418ef8  test eax, eax
    .byte 0x0f, 0x85, 0xd4, 0xf5, 0xff, 0xff         # 00418efa  jne 0x4184d4
    .byte 0xb9, 0xcc, 0xfd, 0x44, 0x00               # 00418f00  mov ecx, 0x44fdcc
    .byte 0x8b, 0xc6                                 # 00418f05  mov eax, esi
    .byte 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00418f07  nop word ptr [eax + eax]
    .byte 0x8a, 0x10                                 # 00418f10  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00418f12  cmp dl, byte ptr [ecx]
    .byte 0x0f, 0x85, 0xe3, 0x0f, 0x00, 0x00         # 00418f14  jne 0x419efd
    .byte 0x84, 0xd2                                 # 00418f1a  test dl, dl
    .byte 0x74, 0x16                                 # 00418f1c  je 0x418f34
    .byte 0x8a, 0x50, 0x01                           # 00418f1e  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00418f21  cmp dl, byte ptr [ecx + 1]
    .byte 0x0f, 0x85, 0xd3, 0x0f, 0x00, 0x00         # 00418f24  jne 0x419efd
    .byte 0x83, 0xc0, 0x02                           # 00418f2a  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00418f2d  add ecx, 2
    .byte 0x84, 0xd2                                 # 00418f30  test dl, dl
    .byte 0x75, 0xdc                                 # 00418f32  jne 0x418f10
    .byte 0x33, 0xc0                                 # 00418f34  xor eax, eax
    .byte 0xe9, 0xc7, 0x0f, 0x00, 0x00               # 00418f36  jmp 0x419f02
    .byte 0x66, 0x83, 0xff, 0x08                     # 00418f3b  cmp di, 8
    .byte 0xe9, 0x48, 0xf5, 0xff, 0xff               # 00418f3f  jmp 0x41848c
    .byte 0x66, 0x83, 0xff, 0x03                     # 00418f44  cmp di, 3
    .byte 0xe9, 0x3f, 0xf5, 0xff, 0xff               # 00418f48  jmp 0x41848c
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418f4d  cmp di, 1
    .byte 0x75, 0x17                                 # 00418f51  jne 0x418f6a
    .byte 0x6a, 0x01                                 # 00418f53  push 1
    .byte 0x68, 0x20, 0x3b, 0x58, 0x01               # 00418f55  push 0x1583b20
    .byte 0x56                                       # 00418f5a  push esi
    .byte 0xe8, 0x30, 0x2d, 0xff, 0xff               # 00418f5b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418f60  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418f63  mov esi, eax
    .byte 0xe9, 0x66, 0x0f, 0x00, 0x00               # 00418f65  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00418f6a  cmp di, 2
    .byte 0x75, 0x90                                 # 00418f6e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418f70  push 1
    .byte 0x68, 0xa0, 0x3d, 0x58, 0x01               # 00418f72  push 0x1583da0
    .byte 0x56                                       # 00418f77  push esi
    .byte 0xe8, 0x13, 0x2d, 0xff, 0xff               # 00418f78  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418f7d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418f80  mov esi, eax
    .byte 0xe9, 0x49, 0x0f, 0x00, 0x00               # 00418f82  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00418f87  test di, di
    .byte 0x75, 0x17                                 # 00418f8a  jne 0x418fa3
    .byte 0x6a, 0x01                                 # 00418f8c  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00418f8e  push 0x1583ae0
    .byte 0x56                                       # 00418f93  push esi
    .byte 0xe8, 0xf7, 0x2c, 0xff, 0xff               # 00418f94  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418f99  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418f9c  mov esi, eax
    .byte 0xe9, 0x2d, 0x0f, 0x00, 0x00               # 00418f9e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418fa3  cmp di, 1
    .byte 0x75, 0x17                                 # 00418fa7  jne 0x418fc0
    .byte 0x6a, 0x01                                 # 00418fa9  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00418fab  push 0x1583ba0
    .byte 0x56                                       # 00418fb0  push esi
    .byte 0xe8, 0xda, 0x2c, 0xff, 0xff               # 00418fb1  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418fb6  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418fb9  mov esi, eax
    .byte 0xe9, 0x10, 0x0f, 0x00, 0x00               # 00418fbb  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00418fc0  cmp di, 3
    .byte 0x0f, 0x85, 0x36, 0xff, 0xff, 0xff         # 00418fc4  jne 0x418f00
    .byte 0x51                                       # 00418fca  push ecx
    .byte 0x56                                       # 00418fcb  push esi
    .byte 0xe8, 0x2f, 0xd1, 0xff, 0xff               # 00418fcc  call 0x416100
    .byte 0x83, 0xc4, 0x08                           # 00418fd1  add esp, 8
    .byte 0x0f, 0xbf, 0xf0                           # 00418fd4  movsx esi, ax
    .byte 0xe9, 0xf4, 0x0e, 0x00, 0x00               # 00418fd7  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00418fdc  cmp di, 1
    .byte 0xeb, 0xe2                                 # 00418fe0  jmp 0x418fc4
    .byte 0x66, 0x85, 0xff                           # 00418fe2  test di, di
    .byte 0x0f, 0x85, 0x15, 0xff, 0xff, 0xff         # 00418fe5  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00418feb  push 1
    .byte 0x68, 0x08, 0x3d, 0x58, 0x01               # 00418fed  push 0x1583d08
    .byte 0x56                                       # 00418ff2  push esi
    .byte 0xe8, 0x98, 0x2c, 0xff, 0xff               # 00418ff3  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00418ff8  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00418ffb  mov esi, eax
    .byte 0xe9, 0xce, 0x0e, 0x00, 0x00               # 00418ffd  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419002  cmp di, 2
    .byte 0x0f, 0x85, 0xf4, 0xfe, 0xff, 0xff         # 00419006  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041900c  push 1
    .byte 0x68, 0x58, 0x3d, 0x58, 0x01               # 0041900e  push 0x1583d58
    .byte 0x56                                       # 00419013  push esi
    .byte 0xe8, 0x77, 0x2c, 0xff, 0xff               # 00419014  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419019  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041901c  mov esi, eax
    .byte 0xe9, 0xad, 0x0e, 0x00, 0x00               # 0041901e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00419023  cmp di, 4
    .byte 0x0f, 0x85, 0xd3, 0xfe, 0xff, 0xff         # 00419027  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041902d  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 0041902f  push 0x1583ba0
    .byte 0x56                                       # 00419034  push esi
    .byte 0xe8, 0x56, 0x2c, 0xff, 0xff               # 00419035  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041903a  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041903d  mov esi, eax
    .byte 0xe9, 0x8c, 0x0e, 0x00, 0x00               # 0041903f  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419044  cmp di, 1
    .byte 0x0f, 0x85, 0xb2, 0xfe, 0xff, 0xff         # 00419048  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041904e  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00419050  push 0x1583ba0
    .byte 0x56                                       # 00419055  push esi
    .byte 0xe8, 0x35, 0x2c, 0xff, 0xff               # 00419056  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041905b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041905e  mov esi, eax
    .byte 0xe9, 0x6b, 0x0e, 0x00, 0x00               # 00419060  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419065  cmp di, 1
    .byte 0x0f, 0x85, 0x91, 0xfe, 0xff, 0xff         # 00419069  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041906f  push 1
    .byte 0x68, 0x90, 0x3d, 0x58, 0x01               # 00419071  push 0x1583d90
    .byte 0x56                                       # 00419076  push esi
    .byte 0xe8, 0x14, 0x2c, 0xff, 0xff               # 00419077  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041907c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041907f  mov esi, eax
    .byte 0xe9, 0x4a, 0x0e, 0x00, 0x00               # 00419081  jmp 0x419ed0
    .byte 0x3d, 0x7a, 0x07, 0x00, 0x00               # 00419086  cmp eax, 0x77a
    .byte 0x0f, 0x8f, 0x3a, 0x05, 0x00, 0x00         # 0041908b  jg 0x4195cb
    .byte 0x0f, 0x84, 0x13, 0x05, 0x00, 0x00         # 00419091  je 0x4195aa
    .byte 0x2d, 0x79, 0x06, 0x00, 0x00               # 00419097  sub eax, 0x679
    .byte 0x3d, 0xf8, 0x00, 0x00, 0x00               # 0041909c  cmp eax, 0xf8
    .byte 0x0f, 0x87, 0x59, 0xfe, 0xff, 0xff         # 004190a1  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0x84, 0xa8, 0x41, 0x00   # 004190a7  movzx eax, byte ptr [eax + 0x41a884]
    .byte 0xff, 0x24, 0x85, 0xe4, 0xa7, 0x41, 0x00   # 004190ae  jmp dword ptr [eax*4 + 0x41a7e4]
    .byte 0x66, 0x83, 0xff, 0x01                     # 004190b5  cmp di, 1
    .byte 0x0f, 0x85, 0x41, 0xfe, 0xff, 0xff         # 004190b9  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004190bf  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 004190c1  push 0x1583ae0
    .byte 0x56                                       # 004190c6  push esi
    .byte 0xe8, 0xc4, 0x2b, 0xff, 0xff               # 004190c7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004190cc  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004190cf  mov esi, eax
    .byte 0xe9, 0xfa, 0x0d, 0x00, 0x00               # 004190d1  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x08                     # 004190d6  cmp di, 8
    .byte 0x0f, 0x85, 0x20, 0xfe, 0xff, 0xff         # 004190da  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004190e0  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 004190e2  push 0x1583b00
    .byte 0x56                                       # 004190e7  push esi
    .byte 0xe8, 0xa3, 0x2b, 0xff, 0xff               # 004190e8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004190ed  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004190f0  mov esi, eax
    .byte 0xe9, 0xd9, 0x0d, 0x00, 0x00               # 004190f2  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x06                     # 004190f7  cmp di, 6
    .byte 0x0f, 0x85, 0xff, 0xfd, 0xff, 0xff         # 004190fb  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419101  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 00419103  push 0x1583b00
    .byte 0x56                                       # 00419108  push esi
    .byte 0xe8, 0x82, 0x2b, 0xff, 0xff               # 00419109  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041910e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419111  mov esi, eax
    .byte 0xe9, 0xb8, 0x0d, 0x00, 0x00               # 00419113  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419118  cmp di, 1
    .byte 0x0f, 0x85, 0xde, 0xfd, 0xff, 0xff         # 0041911c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419122  push 1
    .byte 0x68, 0xf0, 0x3a, 0x58, 0x01               # 00419124  push 0x1583af0
    .byte 0x56                                       # 00419129  push esi
    .byte 0xe8, 0x61, 0x2b, 0xff, 0xff               # 0041912a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041912f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419132  mov esi, eax
    .byte 0xe9, 0x97, 0x0d, 0x00, 0x00               # 00419134  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419139  cmp di, 1
    .byte 0x0f, 0x85, 0xbd, 0xfd, 0xff, 0xff         # 0041913d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419143  push 1
    .byte 0x68, 0x18, 0x3e, 0x58, 0x01               # 00419145  push 0x1583e18
    .byte 0x56                                       # 0041914a  push esi
    .byte 0xe8, 0x40, 0x2b, 0xff, 0xff               # 0041914b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419150  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419153  mov esi, eax
    .byte 0xe9, 0x76, 0x0d, 0x00, 0x00               # 00419155  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041915a  cmp di, 1
    .byte 0x0f, 0x85, 0x9c, 0xfd, 0xff, 0xff         # 0041915e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419164  push 1
    .byte 0x68, 0x98, 0x3b, 0x58, 0x01               # 00419166  push 0x1583b98
    .byte 0x56                                       # 0041916b  push esi
    .byte 0xe8, 0x1f, 0x2b, 0xff, 0xff               # 0041916c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419171  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419174  mov esi, eax
    .byte 0xe9, 0x55, 0x0d, 0x00, 0x00               # 00419176  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041917b  cmp di, 1
    .byte 0x0f, 0x85, 0x7b, 0xfd, 0xff, 0xff         # 0041917f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419185  push 1
    .byte 0x68, 0x30, 0x3d, 0x58, 0x01               # 00419187  push 0x1583d30
    .byte 0x56                                       # 0041918c  push esi
    .byte 0xe8, 0xfe, 0x2a, 0xff, 0xff               # 0041918d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419192  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419195  mov esi, eax
    .byte 0xe9, 0x34, 0x0d, 0x00, 0x00               # 00419197  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041919c  cmp di, 1
    .byte 0x0f, 0x85, 0x5a, 0xfd, 0xff, 0xff         # 004191a0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004191a6  push 1
    .byte 0x68, 0x58, 0x3d, 0x58, 0x01               # 004191a8  push 0x1583d58
    .byte 0x56                                       # 004191ad  push esi
    .byte 0xe8, 0xdd, 0x2a, 0xff, 0xff               # 004191ae  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004191b3  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004191b6  mov esi, eax
    .byte 0xe9, 0x13, 0x0d, 0x00, 0x00               # 004191b8  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 004191bd  cmp di, 5
    .byte 0x75, 0x17                                 # 004191c1  jne 0x4191da
    .byte 0x6a, 0x01                                 # 004191c3  push 1
    .byte 0x68, 0x30, 0x3c, 0x58, 0x01               # 004191c5  push 0x1583c30
    .byte 0x56                                       # 004191ca  push esi
    .byte 0xe8, 0xc0, 0x2a, 0xff, 0xff               # 004191cb  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004191d0  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004191d3  mov esi, eax
    .byte 0xe9, 0xf6, 0x0c, 0x00, 0x00               # 004191d5  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x08                     # 004191da  cmp di, 8
    .byte 0x0f, 0x85, 0x1c, 0xfd, 0xff, 0xff         # 004191de  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004191e4  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 004191e6  push 0x1583c60
    .byte 0x56                                       # 004191eb  push esi
    .byte 0xe8, 0x9f, 0x2a, 0xff, 0xff               # 004191ec  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004191f1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004191f4  mov esi, eax
    .byte 0xe9, 0xd5, 0x0c, 0x00, 0x00               # 004191f6  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 004191fb  cmp di, 2
    .byte 0x0f, 0x85, 0xfb, 0xfc, 0xff, 0xff         # 004191ff  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419205  push 1
    .byte 0x68, 0xf8, 0x3d, 0x58, 0x01               # 00419207  push 0x1583df8
    .byte 0x56                                       # 0041920c  push esi
    .byte 0xe8, 0x7e, 0x2a, 0xff, 0xff               # 0041920d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419212  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419215  mov esi, eax
    .byte 0xe9, 0xb4, 0x0c, 0x00, 0x00               # 00419217  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041921c  test di, di
    .byte 0x0f, 0x85, 0xdb, 0xfc, 0xff, 0xff         # 0041921f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419225  push 1
    .byte 0x68, 0x80, 0x3c, 0x58, 0x01               # 00419227  push 0x1583c80
    .byte 0x56                                       # 0041922c  push esi
    .byte 0xe8, 0x5e, 0x2a, 0xff, 0xff               # 0041922d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419232  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419235  mov esi, eax
    .byte 0xe9, 0x94, 0x0c, 0x00, 0x00               # 00419237  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041923c  test di, di
    .byte 0x0f, 0x85, 0xbb, 0xfc, 0xff, 0xff         # 0041923f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419245  push 1
    .byte 0x68, 0x00, 0x3b, 0x58, 0x01               # 00419247  push 0x1583b00
    .byte 0x56                                       # 0041924c  push esi
    .byte 0xe8, 0x3e, 0x2a, 0xff, 0xff               # 0041924d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419252  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419255  mov esi, eax
    .byte 0xe9, 0x74, 0x0c, 0x00, 0x00               # 00419257  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 0041925c  cmp di, 3
    .byte 0x75, 0x17                                 # 00419260  jne 0x419279
    .byte 0x6a, 0x01                                 # 00419262  push 1
    .byte 0x68, 0xa8, 0x3b, 0x58, 0x01               # 00419264  push 0x1583ba8
    .byte 0x56                                       # 00419269  push esi
    .byte 0xe8, 0x21, 0x2a, 0xff, 0xff               # 0041926a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041926f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419272  mov esi, eax
    .byte 0xe9, 0x57, 0x0c, 0x00, 0x00               # 00419274  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419279  cmp di, 5
    .byte 0xe9, 0x0a, 0xf2, 0xff, 0xff               # 0041927d  jmp 0x41848c
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419282  cmp di, 1
    .byte 0xe9, 0xbc, 0x06, 0x00, 0x00               # 00419286  jmp 0x419947
    .byte 0x66, 0x85, 0xff                           # 0041928b  test di, di
    .byte 0x0f, 0x85, 0x6c, 0xfc, 0xff, 0xff         # 0041928e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419294  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00419296  push 0x1583c08
    .byte 0x56                                       # 0041929b  push esi
    .byte 0xe8, 0xef, 0x29, 0xff, 0xff               # 0041929c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004192a1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004192a4  mov esi, eax
    .byte 0xe9, 0x25, 0x0c, 0x00, 0x00               # 004192a6  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004192ab  cmp di, 1
    .byte 0x0f, 0x85, 0x4b, 0xfc, 0xff, 0xff         # 004192af  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004192b5  push 1
    .byte 0x68, 0xb8, 0x3b, 0x58, 0x01               # 004192b7  push 0x1583bb8
    .byte 0x56                                       # 004192bc  push esi
    .byte 0xe8, 0xce, 0x29, 0xff, 0xff               # 004192bd  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004192c2  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004192c5  mov esi, eax
    .byte 0xe9, 0x04, 0x0c, 0x00, 0x00               # 004192c7  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004192cc  cmp di, 1
    .byte 0x0f, 0x85, 0x2a, 0xfc, 0xff, 0xff         # 004192d0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004192d6  push 1
    .byte 0x68, 0x38, 0x3c, 0x58, 0x01               # 004192d8  push 0x1583c38
    .byte 0x56                                       # 004192dd  push esi
    .byte 0xe8, 0xad, 0x29, 0xff, 0xff               # 004192de  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004192e3  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004192e6  mov esi, eax
    .byte 0xe9, 0xe3, 0x0b, 0x00, 0x00               # 004192e8  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004192ed  cmp di, 1
    .byte 0x75, 0x09                                 # 004192f1  jne 0x4192fc
    .byte 0x6a, 0x01                                 # 004192f3  push 1
    .byte 0x68, 0xb8, 0x3b, 0x58, 0x01               # 004192f5  push 0x1583bb8
    .byte 0xeb, 0x46                                 # 004192fa  jmp 0x419342
    .byte 0x66, 0x83, 0xff, 0x02                     # 004192fc  cmp di, 2
    .byte 0x0f, 0x85, 0xfa, 0xfb, 0xff, 0xff         # 00419300  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419306  push 1
    .byte 0x68, 0x50, 0x3c, 0x58, 0x01               # 00419308  push 0x1583c50
    .byte 0x56                                       # 0041930d  push esi
    .byte 0xe8, 0x7d, 0x29, 0xff, 0xff               # 0041930e  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00419313  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00419315  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 00419318  cmp esi, -1
    .byte 0x74, 0x73                                 # 0041931b  je 0x419390
    .byte 0x8b, 0x45, 0x0c                           # 0041931d  mov eax, dword ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 00419320  push 1
    .byte 0x6a, 0x01                                 # 00419322  push 1
    .byte 0x50                                       # 00419324  push eax
    .byte 0x8b, 0x45, 0x08                           # 00419325  mov eax, dword ptr [ebp + 8]
    .byte 0x50                                       # 00419328  push eax
    .byte 0xe8, 0xc2, 0x44, 0xff, 0xff               # 00419329  call 0x40d7f0
    .byte 0x6a, 0x00                                 # 0041932e  push 0
    .byte 0xe9, 0x88, 0x00, 0x00, 0x00               # 00419330  jmp 0x4193bd
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419335  cmp di, 1
    .byte 0x75, 0x34                                 # 00419339  jne 0x41936f
    .byte 0x6a, 0x01                                 # 0041933b  push 1
    .byte 0x68, 0x38, 0x3c, 0x58, 0x01               # 0041933d  push 0x1583c38
    .byte 0x56                                       # 00419342  push esi
    .byte 0xe8, 0x48, 0x29, 0xff, 0xff               # 00419343  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00419348  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 0041934a  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 0041934d  cmp esi, -1
    .byte 0x0f, 0x85, 0xc2, 0x0c, 0x00, 0x00         # 00419350  jne 0x41a018
    .byte 0xff, 0x75, 0x08                           # 00419356  push dword ptr [ebp + 8]
    .byte 0x68, 0xc8, 0xfc, 0x44, 0x00               # 00419359  push 0x44fcc8
    .byte 0xe8, 0x9d, 0x05, 0xff, 0xff               # 0041935e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00419363  add esp, 8
    .byte 0x0b, 0xc6                                 # 00419366  or eax, esi
    .byte 0x5f                                       # 00419368  pop edi
    .byte 0x5e                                       # 00419369  pop esi
    .byte 0x5b                                       # 0041936a  pop ebx
    .byte 0x8b, 0xe5                                 # 0041936b  mov esp, ebp
    .byte 0x5d                                       # 0041936d  pop ebp
    .byte 0xc3                                       # 0041936e  ret
    .byte 0x66, 0x83, 0xff, 0x02                     # 0041936f  cmp di, 2
    .byte 0x0f, 0x85, 0x87, 0xfb, 0xff, 0xff         # 00419373  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419379  push 1
    .byte 0x68, 0x60, 0x3e, 0x58, 0x01               # 0041937b  push 0x1583e60
    .byte 0x56                                       # 00419380  push esi
    .byte 0xe8, 0x0a, 0x29, 0xff, 0xff               # 00419381  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00419386  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00419388  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 0041938b  cmp esi, -1
    .byte 0x75, 0x1a                                 # 0041938e  jne 0x4193aa
    .byte 0xff, 0x75, 0x08                           # 00419390  push dword ptr [ebp + 8]
    .byte 0x68, 0x20, 0xfd, 0x44, 0x00               # 00419393  push 0x44fd20
    .byte 0xe8, 0x63, 0x05, 0xff, 0xff               # 00419398  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041939d  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004193a0  or eax, 0xffffffff
    .byte 0x5f                                       # 004193a3  pop edi
    .byte 0x5e                                       # 004193a4  pop esi
    .byte 0x5b                                       # 004193a5  pop ebx
    .byte 0x8b, 0xe5                                 # 004193a6  mov esp, ebp
    .byte 0x5d                                       # 004193a8  pop ebp
    .byte 0xc3                                       # 004193a9  ret
    .byte 0x8b, 0x45, 0x0c                           # 004193aa  mov eax, dword ptr [ebp + 0xc]
    .byte 0x6a, 0x01                                 # 004193ad  push 1
    .byte 0x6a, 0x01                                 # 004193af  push 1
    .byte 0x50                                       # 004193b1  push eax
    .byte 0x8b, 0x45, 0x08                           # 004193b2  mov eax, dword ptr [ebp + 8]
    .byte 0x50                                       # 004193b5  push eax
    .byte 0xe8, 0x35, 0x44, 0xff, 0xff               # 004193b6  call 0x40d7f0
    .byte 0x6a, 0x01                                 # 004193bb  push 1
    .byte 0x56                                       # 004193bd  push esi
    .byte 0x50                                       # 004193be  push eax
    .byte 0xe8, 0x7c, 0x5f, 0xff, 0xff               # 004193bf  call 0x40f340
    .byte 0x83, 0xc4, 0x1c                           # 004193c4  add esp, 0x1c
    .byte 0x84, 0xc0                                 # 004193c7  test al, al
    .byte 0x0f, 0x85, 0x01, 0x0b, 0x00, 0x00         # 004193c9  jne 0x419ed0
    .byte 0xff, 0x75, 0x08                           # 004193cf  push dword ptr [ebp + 8]
    .byte 0x68, 0x78, 0xfd, 0x44, 0x00               # 004193d2  push 0x44fd78
    .byte 0xe8, 0x24, 0x05, 0xff, 0xff               # 004193d7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004193dc  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004193df  or eax, 0xffffffff
    .byte 0x5f                                       # 004193e2  pop edi
    .byte 0x5e                                       # 004193e3  pop esi
    .byte 0x5b                                       # 004193e4  pop ebx
    .byte 0x8b, 0xe5                                 # 004193e5  mov esp, ebp
    .byte 0x5d                                       # 004193e7  pop ebp
    .byte 0xc3                                       # 004193e8  ret
    .byte 0x66, 0x83, 0xff, 0x07                     # 004193e9  cmp di, 7
    .byte 0x0f, 0x85, 0x0d, 0xfb, 0xff, 0xff         # 004193ed  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004193f3  push 1
    .byte 0x68, 0xf0, 0x3b, 0x58, 0x01               # 004193f5  push 0x1583bf0
    .byte 0x56                                       # 004193fa  push esi
    .byte 0xe8, 0x90, 0x28, 0xff, 0xff               # 004193fb  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419400  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419403  mov esi, eax
    .byte 0xe9, 0xc6, 0x0a, 0x00, 0x00               # 00419405  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041940a  test di, di
    .byte 0x0f, 0x85, 0xed, 0xfa, 0xff, 0xff         # 0041940d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419413  push 1
    .byte 0x68, 0x38, 0x3d, 0x58, 0x01               # 00419415  push 0x1583d38
    .byte 0x56                                       # 0041941a  push esi
    .byte 0xe8, 0x70, 0x28, 0xff, 0xff               # 0041941b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419420  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419423  mov esi, eax
    .byte 0xe9, 0xa6, 0x0a, 0x00, 0x00               # 00419425  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041942a  cmp di, 1
    .byte 0x0f, 0x85, 0xcc, 0xfa, 0xff, 0xff         # 0041942e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419434  push 1
    .byte 0x68, 0xc8, 0x3b, 0x58, 0x01               # 00419436  push 0x1583bc8
    .byte 0x56                                       # 0041943b  push esi
    .byte 0xe8, 0x4f, 0x28, 0xff, 0xff               # 0041943c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419441  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419444  mov esi, eax
    .byte 0xe9, 0x85, 0x0a, 0x00, 0x00               # 00419446  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041944b  test di, di
    .byte 0x0f, 0x85, 0xac, 0xfa, 0xff, 0xff         # 0041944e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419454  push 1
    .byte 0x68, 0xd0, 0x3d, 0x58, 0x01               # 00419456  push 0x1583dd0
    .byte 0x56                                       # 0041945b  push esi
    .byte 0xe8, 0x2f, 0x28, 0xff, 0xff               # 0041945c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419461  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419464  mov esi, eax
    .byte 0xe9, 0x65, 0x0a, 0x00, 0x00               # 00419466  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041946b  cmp di, 1
    .byte 0x75, 0x17                                 # 0041946f  jne 0x419488
    .byte 0x6a, 0x01                                 # 00419471  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00419473  push 0x1583ae0
    .byte 0x56                                       # 00419478  push esi
    .byte 0xe8, 0x12, 0x28, 0xff, 0xff               # 00419479  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041947e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419481  mov esi, eax
    .byte 0xe9, 0x48, 0x0a, 0x00, 0x00               # 00419483  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419488  cmp di, 2
    .byte 0x0f, 0x85, 0x6e, 0xfa, 0xff, 0xff         # 0041948c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419492  push 1
    .byte 0x68, 0xe0, 0x3a, 0x58, 0x01               # 00419494  push 0x1583ae0
    .byte 0x56                                       # 00419499  push esi
    .byte 0xe8, 0xf1, 0x27, 0xff, 0xff               # 0041949a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041949f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004194a2  mov esi, eax
    .byte 0xe9, 0x27, 0x0a, 0x00, 0x00               # 004194a4  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004194a9  test di, di
    .byte 0x0f, 0x85, 0x03, 0xfc, 0xff, 0xff         # 004194ac  jne 0x4190b5
    .byte 0x6a, 0x01                                 # 004194b2  push 1
    .byte 0x68, 0x50, 0x3e, 0x58, 0x01               # 004194b4  push 0x1583e50
    .byte 0x56                                       # 004194b9  push esi
    .byte 0xe8, 0xd1, 0x27, 0xff, 0xff               # 004194ba  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004194bf  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004194c2  mov esi, eax
    .byte 0xe9, 0x07, 0x0a, 0x00, 0x00               # 004194c4  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 004194c9  cmp di, 4
    .byte 0x0f, 0x85, 0x2d, 0xfa, 0xff, 0xff         # 004194cd  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004194d3  push 1
    .byte 0x68, 0xa0, 0x3d, 0x58, 0x01               # 004194d5  push 0x1583da0
    .byte 0x56                                       # 004194da  push esi
    .byte 0xe8, 0xb0, 0x27, 0xff, 0xff               # 004194db  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004194e0  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004194e3  mov esi, eax
    .byte 0xe9, 0xe6, 0x09, 0x00, 0x00               # 004194e5  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004194ea  cmp di, 1
    .byte 0x0f, 0x85, 0x0c, 0xfa, 0xff, 0xff         # 004194ee  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004194f4  push 1
    .byte 0x68, 0x08, 0x3b, 0x58, 0x01               # 004194f6  push 0x1583b08
    .byte 0x56                                       # 004194fb  push esi
    .byte 0xe8, 0x8f, 0x27, 0xff, 0xff               # 004194fc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419501  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419504  mov esi, eax
    .byte 0xe9, 0xc5, 0x09, 0x00, 0x00               # 00419506  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041950b  cmp di, 1
    .byte 0x0f, 0x85, 0xeb, 0xf9, 0xff, 0xff         # 0041950f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419515  push 1
    .byte 0x68, 0x08, 0x3c, 0x58, 0x01               # 00419517  push 0x1583c08
    .byte 0x56                                       # 0041951c  push esi
    .byte 0xe8, 0x6e, 0x27, 0xff, 0xff               # 0041951d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419522  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419525  mov esi, eax
    .byte 0xe9, 0xa4, 0x09, 0x00, 0x00               # 00419527  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041952c  test di, di
    .byte 0x75, 0x17                                 # 0041952f  jne 0x419548
    .byte 0x6a, 0x01                                 # 00419531  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00419533  push 0x1583ba0
    .byte 0x56                                       # 00419538  push esi
    .byte 0xe8, 0x52, 0x27, 0xff, 0xff               # 00419539  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041953e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419541  mov esi, eax
    .byte 0xe9, 0x88, 0x09, 0x00, 0x00               # 00419543  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419548  cmp di, 1
    .byte 0x0f, 0x85, 0xae, 0xf9, 0xff, 0xff         # 0041954c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419552  push 1
    .byte 0x68, 0x70, 0x3d, 0x58, 0x01               # 00419554  push 0x1583d70
    .byte 0x56                                       # 00419559  push esi
    .byte 0xe8, 0x31, 0x27, 0xff, 0xff               # 0041955a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041955f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419562  mov esi, eax
    .byte 0xe9, 0x67, 0x09, 0x00, 0x00               # 00419564  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419569  cmp di, 1
    .byte 0x0f, 0x85, 0x8d, 0xf9, 0xff, 0xff         # 0041956d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419573  push 1
    .byte 0x68, 0x10, 0x3c, 0x58, 0x01               # 00419575  push 0x1583c10
    .byte 0x56                                       # 0041957a  push esi
    .byte 0xe8, 0x10, 0x27, 0xff, 0xff               # 0041957b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419580  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419583  mov esi, eax
    .byte 0xe9, 0x46, 0x09, 0x00, 0x00               # 00419585  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041958a  test di, di
    .byte 0x0f, 0x85, 0x6d, 0xf9, 0xff, 0xff         # 0041958d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419593  push 1
    .byte 0x68, 0xb8, 0x3c, 0x58, 0x01               # 00419595  push 0x1583cb8
    .byte 0x56                                       # 0041959a  push esi
    .byte 0xe8, 0xf0, 0x26, 0xff, 0xff               # 0041959b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004195a0  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004195a3  mov esi, eax
    .byte 0xe9, 0x26, 0x09, 0x00, 0x00               # 004195a5  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004195aa  cmp di, 1
    .byte 0x0f, 0x85, 0xd4, 0xfe, 0xff, 0xff         # 004195ae  jne 0x419488
    .byte 0x6a, 0x01                                 # 004195b4  push 1
    .byte 0x68, 0x50, 0x3e, 0x58, 0x01               # 004195b6  push 0x1583e50
    .byte 0x56                                       # 004195bb  push esi
    .byte 0xe8, 0xcf, 0x26, 0xff, 0xff               # 004195bc  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004195c1  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004195c4  mov esi, eax
    .byte 0xe9, 0x05, 0x09, 0x00, 0x00               # 004195c6  jmp 0x419ed0
    .byte 0x3d, 0x7b, 0x08, 0x00, 0x00               # 004195cb  cmp eax, 0x87b
    .byte 0x0f, 0x8f, 0x3f, 0x03, 0x00, 0x00         # 004195d0  jg 0x419915
    .byte 0x0f, 0x84, 0x18, 0x03, 0x00, 0x00         # 004195d6  je 0x4198f4
    .byte 0x2d, 0x7b, 0x07, 0x00, 0x00               # 004195dc  sub eax, 0x77b
    .byte 0x3d, 0xfb, 0x00, 0x00, 0x00               # 004195e1  cmp eax, 0xfb
    .byte 0x0f, 0x87, 0x14, 0xf9, 0xff, 0xff         # 004195e6  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0xf8, 0xa9, 0x41, 0x00   # 004195ec  movzx eax, byte ptr [eax + 0x41a9f8]
    .byte 0xff, 0x24, 0x85, 0x80, 0xa9, 0x41, 0x00   # 004195f3  jmp dword ptr [eax*4 + 0x41a980]
    .byte 0x66, 0x85, 0xff                           # 004195fa  test di, di
    .byte 0x0f, 0x85, 0x68, 0xfe, 0xff, 0xff         # 004195fd  jne 0x41946b
    .byte 0x6a, 0x01                                 # 00419603  push 1
    .byte 0x68, 0x50, 0x3e, 0x58, 0x01               # 00419605  push 0x1583e50
    .byte 0x56                                       # 0041960a  push esi
    .byte 0xe8, 0x80, 0x26, 0xff, 0xff               # 0041960b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419610  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419613  mov esi, eax
    .byte 0xe9, 0xb6, 0x08, 0x00, 0x00               # 00419615  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041961a  cmp di, 1
    .byte 0x0f, 0x85, 0xdc, 0xf8, 0xff, 0xff         # 0041961e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419624  push 1
    .byte 0x68, 0x50, 0x3e, 0x58, 0x01               # 00419626  push 0x1583e50
    .byte 0x56                                       # 0041962b  push esi
    .byte 0xe8, 0x5f, 0x26, 0xff, 0xff               # 0041962c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419631  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419634  mov esi, eax
    .byte 0xe9, 0x95, 0x08, 0x00, 0x00               # 00419636  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041963b  test di, di
    .byte 0x0f, 0x85, 0xbc, 0xf8, 0xff, 0xff         # 0041963e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419644  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 00419646  push 0x1583c60
    .byte 0x56                                       # 0041964b  push esi
    .byte 0xe8, 0x3f, 0x26, 0xff, 0xff               # 0041964c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419651  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419654  mov esi, eax
    .byte 0xe9, 0x75, 0x08, 0x00, 0x00               # 00419656  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041965b  cmp di, 1
    .byte 0x0f, 0x85, 0x9b, 0xf8, 0xff, 0xff         # 0041965f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419665  push 1
    .byte 0x68, 0xf0, 0x3d, 0x58, 0x01               # 00419667  push 0x1583df0
    .byte 0x56                                       # 0041966c  push esi
    .byte 0xe8, 0x1e, 0x26, 0xff, 0xff               # 0041966d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419672  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419675  mov esi, eax
    .byte 0xe9, 0x54, 0x08, 0x00, 0x00               # 00419677  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 0041967c  test di, di
    .byte 0x0f, 0x85, 0x7b, 0xf8, 0xff, 0xff         # 0041967f  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419685  push 1
    .byte 0x68, 0x20, 0x3b, 0x58, 0x01               # 00419687  push 0x1583b20
    .byte 0x56                                       # 0041968c  push esi
    .byte 0xe8, 0xfe, 0x25, 0xff, 0xff               # 0041968d  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419692  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419695  mov esi, eax
    .byte 0xe9, 0x34, 0x08, 0x00, 0x00               # 00419697  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041969c  cmp di, 1
    .byte 0x0f, 0x85, 0x5a, 0xf8, 0xff, 0xff         # 004196a0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004196a6  push 1
    .byte 0x68, 0x08, 0x3d, 0x58, 0x01               # 004196a8  push 0x1583d08
    .byte 0x56                                       # 004196ad  push esi
    .byte 0xe8, 0xdd, 0x25, 0xff, 0xff               # 004196ae  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004196b3  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004196b6  mov esi, eax
    .byte 0xe9, 0x13, 0x08, 0x00, 0x00               # 004196b8  jmp 0x419ed0
    .byte 0x6a, 0x01                                 # 004196bd  push 1
    .byte 0x68, 0x28, 0x3c, 0x58, 0x01               # 004196bf  push 0x1583c28
    .byte 0x56                                       # 004196c4  push esi
    .byte 0xe8, 0xc6, 0x25, 0xff, 0xff               # 004196c5  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 004196ca  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 004196cc  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 004196cf  cmp esi, -1
    .byte 0x74, 0x10                                 # 004196d2  je 0x4196e4
    .byte 0xff, 0x75, 0x18                           # 004196d4  push dword ptr [ebp + 0x18]
    .byte 0xe8, 0x94, 0x5b, 0xff, 0xff               # 004196d7  call 0x40f270
    .byte 0x83, 0xc4, 0x04                           # 004196dc  add esp, 4
    .byte 0x0f, 0xbf, 0xf0                           # 004196df  movsx esi, ax
    .byte 0xb3, 0x01                                 # 004196e2  mov bl, 1
    .byte 0x8a, 0xfb                                 # 004196e4  mov bh, bl
    .byte 0x84, 0xdb                                 # 004196e6  test bl, bl
    .byte 0x0f, 0x85, 0xe2, 0x07, 0x00, 0x00         # 004196e8  jne 0x419ed0
    .byte 0x8b, 0x75, 0x18                           # 004196ee  mov esi, dword ptr [ebp + 0x18]
    .byte 0xe9, 0x0a, 0xf8, 0xff, 0xff               # 004196f1  jmp 0x418f00
    .byte 0x66, 0x83, 0xff, 0x01                     # 004196f6  cmp di, 1
    .byte 0x0f, 0x85, 0x00, 0xf8, 0xff, 0xff         # 004196fa  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419700  push 1
    .byte 0x68, 0x98, 0x3c, 0x58, 0x01               # 00419702  push 0x1583c98
    .byte 0x56                                       # 00419707  push esi
    .byte 0xe8, 0x83, 0x25, 0xff, 0xff               # 00419708  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041970d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419710  mov esi, eax
    .byte 0xe9, 0xb9, 0x07, 0x00, 0x00               # 00419712  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419717  test di, di
    .byte 0x0f, 0x85, 0xe0, 0xf7, 0xff, 0xff         # 0041971a  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419720  push 1
    .byte 0x68, 0x68, 0x3d, 0x58, 0x01               # 00419722  push 0x1583d68
    .byte 0x56                                       # 00419727  push esi
    .byte 0xe8, 0x63, 0x25, 0xff, 0xff               # 00419728  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041972d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419730  mov esi, eax
    .byte 0xe9, 0x99, 0x07, 0x00, 0x00               # 00419732  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00419737  cmp di, 3
    .byte 0x75, 0x17                                 # 0041973b  jne 0x419754
    .byte 0x6a, 0x01                                 # 0041973d  push 1
    .byte 0x68, 0x00, 0x3d, 0x58, 0x01               # 0041973f  push 0x1583d00
    .byte 0x56                                       # 00419744  push esi
    .byte 0xe8, 0x46, 0x25, 0xff, 0xff               # 00419745  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041974a  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041974d  mov esi, eax
    .byte 0xe9, 0x7c, 0x07, 0x00, 0x00               # 0041974f  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00419754  cmp di, 4
    .byte 0x0f, 0x85, 0x1b, 0xfb, 0xff, 0xff         # 00419758  jne 0x419279
    .byte 0xb9, 0xb8, 0xfc, 0x44, 0x00               # 0041975e  mov ecx, 0x44fcb8
    .byte 0x8b, 0xc6                                 # 00419763  mov eax, esi
    .byte 0x8a, 0x10                                 # 00419765  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00419767  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00419769  jne 0x419785
    .byte 0x84, 0xd2                                 # 0041976b  test dl, dl
    .byte 0x74, 0x12                                 # 0041976d  je 0x419781
    .byte 0x8a, 0x50, 0x01                           # 0041976f  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00419772  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00419775  jne 0x419785
    .byte 0x83, 0xc0, 0x02                           # 00419777  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041977a  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041977d  test dl, dl
    .byte 0x75, 0xe4                                 # 0041977f  jne 0x419765
    .byte 0x33, 0xc0                                 # 00419781  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419783  jmp 0x41978a
    .byte 0x1b, 0xc0                                 # 00419785  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419787  or eax, 1
    .byte 0x85, 0xc0                                 # 0041978a  test eax, eax
    .byte 0x0f, 0x84, 0x6e, 0xf7, 0xff, 0xff         # 0041978c  je 0x418f00
    .byte 0xb9, 0xc0, 0xfc, 0x44, 0x00               # 00419792  mov ecx, 0x44fcc0
    .byte 0x8b, 0xc6                                 # 00419797  mov eax, esi
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 00419799  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 004197a0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 004197a2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 004197a4  jne 0x4197c0
    .byte 0x84, 0xd2                                 # 004197a6  test dl, dl
    .byte 0x74, 0x12                                 # 004197a8  je 0x4197bc
    .byte 0x8a, 0x50, 0x01                           # 004197aa  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 004197ad  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 004197b0  jne 0x4197c0
    .byte 0x83, 0xc0, 0x02                           # 004197b2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 004197b5  add ecx, 2
    .byte 0x84, 0xd2                                 # 004197b8  test dl, dl
    .byte 0x75, 0xe4                                 # 004197ba  jne 0x4197a0
    .byte 0x33, 0xc0                                 # 004197bc  xor eax, eax
    .byte 0xeb, 0x05                                 # 004197be  jmp 0x4197c5
    .byte 0x1b, 0xc0                                 # 004197c0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004197c2  or eax, 1
    .byte 0x85, 0xc0                                 # 004197c5  test eax, eax
    .byte 0x0f, 0x84, 0x33, 0xf7, 0xff, 0xff         # 004197c7  je 0x418f00
    .byte 0x6a, 0x01                                 # 004197cd  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 004197cf  push 0x1583ba0
    .byte 0x56                                       # 004197d4  push esi
    .byte 0xe8, 0xb6, 0x24, 0xff, 0xff               # 004197d5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004197da  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004197dd  mov esi, eax
    .byte 0xe9, 0xec, 0x06, 0x00, 0x00               # 004197df  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 004197e4  cmp di, 4
    .byte 0xe9, 0x5a, 0x01, 0x00, 0x00               # 004197e8  jmp 0x419947
    .byte 0x66, 0x83, 0xff, 0x01                     # 004197ed  cmp di, 1
    .byte 0x0f, 0x85, 0x09, 0xf7, 0xff, 0xff         # 004197f1  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004197f7  push 1
    .byte 0x68, 0xf8, 0x3b, 0x58, 0x01               # 004197f9  push 0x1583bf8
    .byte 0x56                                       # 004197fe  push esi
    .byte 0xe8, 0x8c, 0x24, 0xff, 0xff               # 004197ff  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419804  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419807  mov esi, eax
    .byte 0xe9, 0xc2, 0x06, 0x00, 0x00               # 00419809  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 0041980e  cmp di, 1
    .byte 0x0f, 0x85, 0xe8, 0xf6, 0xff, 0xff         # 00419812  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419818  push 1
    .byte 0x68, 0x88, 0x3b, 0x58, 0x01               # 0041981a  push 0x1583b88
    .byte 0x56                                       # 0041981f  push esi
    .byte 0xe8, 0x6b, 0x24, 0xff, 0xff               # 00419820  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419825  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419828  mov esi, eax
    .byte 0xe9, 0xa1, 0x06, 0x00, 0x00               # 0041982a  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 0041982f  cmp di, 3
    .byte 0x0f, 0x85, 0xc7, 0xf6, 0xff, 0xff         # 00419833  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419839  push 1
    .byte 0x68, 0xc0, 0x3d, 0x58, 0x01               # 0041983b  push 0x1583dc0
    .byte 0x56                                       # 00419840  push esi
    .byte 0xe8, 0x4a, 0x24, 0xff, 0xff               # 00419841  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419846  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419849  mov esi, eax
    .byte 0xe9, 0x80, 0x06, 0x00, 0x00               # 0041984b  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419850  cmp di, 1
    .byte 0x0f, 0x85, 0xa6, 0xf6, 0xff, 0xff         # 00419854  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041985a  push 1
    .byte 0x68, 0x20, 0x3d, 0x58, 0x01               # 0041985c  push 0x1583d20
    .byte 0x56                                       # 00419861  push esi
    .byte 0xe8, 0x29, 0x24, 0xff, 0xff               # 00419862  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419867  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041986a  mov esi, eax
    .byte 0xe9, 0x5f, 0x06, 0x00, 0x00               # 0041986c  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419871  cmp di, 2
    .byte 0x0f, 0x85, 0x85, 0xf6, 0xff, 0xff         # 00419875  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041987b  push 1
    .byte 0x68, 0x20, 0x3b, 0x58, 0x01               # 0041987d  push 0x1583b20
    .byte 0x56                                       # 00419882  push esi
    .byte 0xe8, 0x08, 0x24, 0xff, 0xff               # 00419883  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419888  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041988b  mov esi, eax
    .byte 0xe9, 0x3e, 0x06, 0x00, 0x00               # 0041988d  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419892  test di, di
    .byte 0x0f, 0x85, 0x65, 0xf6, 0xff, 0xff         # 00419895  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041989b  push 1
    .byte 0x68, 0xd0, 0x3c, 0x58, 0x01               # 0041989d  push 0x1583cd0
    .byte 0x56                                       # 004198a2  push esi
    .byte 0xe8, 0xe8, 0x23, 0xff, 0xff               # 004198a3  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004198a8  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004198ab  mov esi, eax
    .byte 0xe9, 0x1e, 0x06, 0x00, 0x00               # 004198ad  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004198b2  cmp di, 1
    .byte 0x0f, 0x85, 0x44, 0xf6, 0xff, 0xff         # 004198b6  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004198bc  push 1
    .byte 0x68, 0x08, 0x3e, 0x58, 0x01               # 004198be  push 0x1583e08
    .byte 0x56                                       # 004198c3  push esi
    .byte 0xe8, 0xc7, 0x23, 0xff, 0xff               # 004198c4  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004198c9  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004198cc  mov esi, eax
    .byte 0xe9, 0xfd, 0x05, 0x00, 0x00               # 004198ce  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x07                     # 004198d3  cmp di, 7
    .byte 0x0f, 0x85, 0x23, 0xf6, 0xff, 0xff         # 004198d7  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004198dd  push 1
    .byte 0x68, 0x70, 0x3e, 0x58, 0x01               # 004198df  push 0x1583e70
    .byte 0x56                                       # 004198e4  push esi
    .byte 0xe8, 0xa6, 0x23, 0xff, 0xff               # 004198e5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004198ea  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004198ed  mov esi, eax
    .byte 0xe9, 0xdc, 0x05, 0x00, 0x00               # 004198ef  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 004198f4  cmp di, 3
    .byte 0x0f, 0x85, 0x02, 0xf6, 0xff, 0xff         # 004198f8  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004198fe  push 1
    .byte 0x68, 0x20, 0x3c, 0x58, 0x01               # 00419900  push 0x1583c20
    .byte 0x56                                       # 00419905  push esi
    .byte 0xe8, 0x85, 0x23, 0xff, 0xff               # 00419906  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0041990b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 0041990e  mov esi, eax
    .byte 0xe9, 0xbb, 0x05, 0x00, 0x00               # 00419910  jmp 0x419ed0
    .byte 0x3d, 0x85, 0x09, 0x00, 0x00               # 00419915  cmp eax, 0x985
    .byte 0x0f, 0x8f, 0x14, 0x03, 0x00, 0x00         # 0041991a  jg 0x419c34
    .byte 0x0f, 0x84, 0xbe, 0xfe, 0xff, 0xff         # 00419920  je 0x4197e4
    .byte 0x2d, 0x83, 0x08, 0x00, 0x00               # 00419926  sub eax, 0x883
    .byte 0x3d, 0xf8, 0x00, 0x00, 0x00               # 0041992b  cmp eax, 0xf8
    .byte 0x0f, 0x87, 0xca, 0xf5, 0xff, 0xff         # 00419930  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0x64, 0xab, 0x41, 0x00   # 00419936  movzx eax, byte ptr [eax + 0x41ab64]
    .byte 0xff, 0x24, 0x85, 0xf4, 0xaa, 0x41, 0x00   # 0041993d  jmp dword ptr [eax*4 + 0x41aaf4]
    .byte 0x66, 0x85, 0xff                           # 00419944  test di, di
    .byte 0x0f, 0x85, 0xb3, 0xf5, 0xff, 0xff         # 00419947  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041994d  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 0041994f  push 0x1583ba0
    .byte 0x8b, 0xde                                 # 00419954  mov ebx, esi
    .byte 0x53                                       # 00419956  push ebx
    .byte 0xe8, 0x34, 0x23, 0xff, 0xff               # 00419957  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 0041995c  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 0041995e  add esp, 0xc
    .byte 0x83, 0xfe, 0xff                           # 00419961  cmp esi, -1
    .byte 0x0f, 0x85, 0xae, 0x06, 0x00, 0x00         # 00419964  jne 0x41a018
    .byte 0x6a, 0x01                                 # 0041996a  push 1
    .byte 0x68, 0x28, 0x3c, 0x58, 0x01               # 0041996c  push 0x1583c28
    .byte 0x53                                       # 00419971  push ebx
    .byte 0xe8, 0x19, 0x23, 0xff, 0xff               # 00419972  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419977  add esp, 0xc
    .byte 0x3b, 0xc6                                 # 0041997a  cmp eax, esi
    .byte 0x0f, 0x84, 0x57, 0x05, 0x00, 0x00         # 0041997c  je 0x419ed9
    .byte 0x53                                       # 00419982  push ebx
    .byte 0xe8, 0xe8, 0x58, 0xff, 0xff               # 00419983  call 0x40f270
    .byte 0x83, 0xc4, 0x04                           # 00419988  add esp, 4
    .byte 0x0f, 0xbf, 0xf0                           # 0041998b  movsx esi, ax
    .byte 0xb7, 0x01                                 # 0041998e  mov bh, 1
    .byte 0xe9, 0x3b, 0x05, 0x00, 0x00               # 00419990  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00419995  cmp di, 3
    .byte 0x0f, 0x85, 0x61, 0xf5, 0xff, 0xff         # 00419999  jne 0x418f00
    .byte 0x6a, 0x01                                 # 0041999f  push 1
    .byte 0x68, 0x18, 0x3c, 0x58, 0x01               # 004199a1  push 0x1583c18
    .byte 0x56                                       # 004199a6  push esi
    .byte 0xe8, 0xe4, 0x22, 0xff, 0xff               # 004199a7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004199ac  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004199af  mov esi, eax
    .byte 0xe9, 0x1a, 0x05, 0x00, 0x00               # 004199b1  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 004199b6  cmp di, 1
    .byte 0x0f, 0x85, 0x40, 0xf5, 0xff, 0xff         # 004199ba  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004199c0  push 1
    .byte 0x68, 0x60, 0x3c, 0x58, 0x01               # 004199c2  push 0x1583c60
    .byte 0x56                                       # 004199c7  push esi
    .byte 0xe8, 0xc3, 0x22, 0xff, 0xff               # 004199c8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004199cd  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004199d0  mov esi, eax
    .byte 0xe9, 0xf9, 0x04, 0x00, 0x00               # 004199d2  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004199d7  test di, di
    .byte 0x0f, 0x85, 0x20, 0xf5, 0xff, 0xff         # 004199da  jne 0x418f00
    .byte 0x6a, 0x01                                 # 004199e0  push 1
    .byte 0x68, 0x10, 0x3c, 0x58, 0x01               # 004199e2  push 0x1583c10
    .byte 0x56                                       # 004199e7  push esi
    .byte 0xe8, 0xa3, 0x22, 0xff, 0xff               # 004199e8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 004199ed  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 004199f0  mov esi, eax
    .byte 0xe9, 0xd9, 0x04, 0x00, 0x00               # 004199f2  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 004199f7  test di, di
    .byte 0x0f, 0x85, 0x00, 0xf5, 0xff, 0xff         # 004199fa  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419a00  push 1
    .byte 0x68, 0x48, 0x3c, 0x58, 0x01               # 00419a02  push 0x1583c48
    .byte 0x56                                       # 00419a07  push esi
    .byte 0xe8, 0x83, 0x22, 0xff, 0xff               # 00419a08  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419a0d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419a10  mov esi, eax
    .byte 0xe9, 0xb9, 0x04, 0x00, 0x00               # 00419a12  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419a17  cmp di, 2
    .byte 0x0f, 0x85, 0xdf, 0xf4, 0xff, 0xff         # 00419a1b  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419a21  push 1
    .byte 0x68, 0xf0, 0x3c, 0x58, 0x01               # 00419a23  push 0x1583cf0
    .byte 0x56                                       # 00419a28  push esi
    .byte 0xe8, 0x62, 0x22, 0xff, 0xff               # 00419a29  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419a2e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419a31  mov esi, eax
    .byte 0xe9, 0x98, 0x04, 0x00, 0x00               # 00419a33  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419a38  cmp di, 1
    .byte 0x0f, 0x85, 0xbe, 0xf4, 0xff, 0xff         # 00419a3c  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419a42  push 1
    .byte 0x68, 0x30, 0x3c, 0x58, 0x01               # 00419a44  push 0x1583c30
    .byte 0x56                                       # 00419a49  push esi
    .byte 0xe8, 0x41, 0x22, 0xff, 0xff               # 00419a4a  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419a4f  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419a52  mov esi, eax
    .byte 0xe9, 0x77, 0x04, 0x00, 0x00               # 00419a54  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419a59  cmp di, 5
    .byte 0x0f, 0x85, 0x9d, 0xf4, 0xff, 0xff         # 00419a5d  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419a63  push 1
    .byte 0x68, 0xe0, 0x3c, 0x58, 0x01               # 00419a65  push 0x1583ce0
    .byte 0x56                                       # 00419a6a  push esi
    .byte 0xe8, 0x20, 0x22, 0xff, 0xff               # 00419a6b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419a70  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419a73  mov esi, eax
    .byte 0xe9, 0x56, 0x04, 0x00, 0x00               # 00419a75  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419a7a  cmp di, 2
    .byte 0xe9, 0xc4, 0xfe, 0xff, 0xff               # 00419a7e  jmp 0x419947
    .byte 0x66, 0x85, 0xff                           # 00419a83  test di, di
    .byte 0x0f, 0x85, 0x74, 0xf4, 0xff, 0xff         # 00419a86  jne 0x418f00
    .byte 0x56                                       # 00419a8c  push esi
    .byte 0xe8, 0x1e, 0x32, 0x00, 0x00               # 00419a8d  call 0x41ccb0
    .byte 0x83, 0xc4, 0x04                           # 00419a92  add esp, 4
    .byte 0x8b, 0xf0                                 # 00419a95  mov esi, eax
    .byte 0xe9, 0x34, 0x04, 0x00, 0x00               # 00419a97  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x07                     # 00419a9c  cmp di, 7
    .byte 0x0f, 0x85, 0x5a, 0xf4, 0xff, 0xff         # 00419aa0  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419aa6  push 1
    .byte 0x68, 0xe0, 0x3c, 0x58, 0x01               # 00419aa8  push 0x1583ce0
    .byte 0x56                                       # 00419aad  push esi
    .byte 0xe8, 0xdd, 0x21, 0xff, 0xff               # 00419aae  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419ab3  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419ab6  mov esi, eax
    .byte 0xe9, 0x13, 0x04, 0x00, 0x00               # 00419ab8  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419abd  cmp di, 2
    .byte 0x0f, 0x85, 0x39, 0xf4, 0xff, 0xff         # 00419ac1  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419ac7  push 1
    .byte 0x68, 0xe0, 0x3c, 0x58, 0x01               # 00419ac9  push 0x1583ce0
    .byte 0x56                                       # 00419ace  push esi
    .byte 0xe8, 0xbc, 0x21, 0xff, 0xff               # 00419acf  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419ad4  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419ad7  mov esi, eax
    .byte 0xe9, 0xf2, 0x03, 0x00, 0x00               # 00419ad9  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419ade  cmp di, 1
    .byte 0x0f, 0x85, 0x18, 0xf4, 0xff, 0xff         # 00419ae2  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419ae8  push 1
    .byte 0x68, 0x88, 0x3d, 0x58, 0x01               # 00419aea  push 0x1583d88
    .byte 0x56                                       # 00419aef  push esi
    .byte 0xe8, 0x9b, 0x21, 0xff, 0xff               # 00419af0  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419af5  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419af8  mov esi, eax
    .byte 0xe9, 0xd1, 0x03, 0x00, 0x00               # 00419afa  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419aff  cmp di, 1
    .byte 0x0f, 0x85, 0xf7, 0xf3, 0xff, 0xff         # 00419b03  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419b09  push 1
    .byte 0x68, 0x20, 0x3c, 0x58, 0x01               # 00419b0b  push 0x1583c20
    .byte 0x56                                       # 00419b10  push esi
    .byte 0xe8, 0x7a, 0x21, 0xff, 0xff               # 00419b11  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419b16  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419b19  mov esi, eax
    .byte 0xe9, 0xb0, 0x03, 0x00, 0x00               # 00419b1b  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419b20  cmp di, 1
    .byte 0x0f, 0x85, 0xd6, 0xf3, 0xff, 0xff         # 00419b24  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419b2a  push 1
    .byte 0x68, 0x98, 0x3d, 0x58, 0x01               # 00419b2c  push 0x1583d98
    .byte 0x56                                       # 00419b31  push esi
    .byte 0xe8, 0x59, 0x21, 0xff, 0xff               # 00419b32  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419b37  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419b3a  mov esi, eax
    .byte 0xe9, 0x8f, 0x03, 0x00, 0x00               # 00419b3c  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419b41  test di, di
    .byte 0x0f, 0x85, 0xb6, 0xf3, 0xff, 0xff         # 00419b44  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419b4a  push 1
    .byte 0x68, 0xf8, 0x3c, 0x58, 0x01               # 00419b4c  push 0x1583cf8
    .byte 0x56                                       # 00419b51  push esi
    .byte 0xe8, 0x39, 0x21, 0xff, 0xff               # 00419b52  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419b57  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419b5a  mov esi, eax
    .byte 0xe9, 0x6f, 0x03, 0x00, 0x00               # 00419b5c  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419b61  test di, di
    .byte 0x0f, 0x85, 0xda, 0xf4, 0xff, 0xff         # 00419b64  jne 0x419044
    .byte 0x56                                       # 00419b6a  push esi
    .byte 0xe8, 0x40, 0x31, 0x00, 0x00               # 00419b6b  call 0x41ccb0
    .byte 0x83, 0xc4, 0x04                           # 00419b70  add esp, 4
    .byte 0x8b, 0xf0                                 # 00419b73  mov esi, eax
    .byte 0xe9, 0x56, 0x03, 0x00, 0x00               # 00419b75  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419b7a  test di, di
    .byte 0x0f, 0x85, 0xff, 0xf6, 0xff, 0xff         # 00419b7d  jne 0x419282
    .byte 0x56                                       # 00419b83  push esi
    .byte 0xe8, 0x27, 0x31, 0x00, 0x00               # 00419b84  call 0x41ccb0
    .byte 0x83, 0xc4, 0x04                           # 00419b89  add esp, 4
    .byte 0x8b, 0xf0                                 # 00419b8c  mov esi, eax
    .byte 0xe9, 0x3d, 0x03, 0x00, 0x00               # 00419b8e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419b93  cmp di, 1
    .byte 0x0f, 0x85, 0x63, 0xf3, 0xff, 0xff         # 00419b97  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419b9d  push 1
    .byte 0x68, 0xf8, 0x3c, 0x58, 0x01               # 00419b9f  push 0x1583cf8
    .byte 0x56                                       # 00419ba4  push esi
    .byte 0xe8, 0xe6, 0x20, 0xff, 0xff               # 00419ba5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419baa  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419bad  mov esi, eax
    .byte 0xe9, 0x1c, 0x03, 0x00, 0x00               # 00419baf  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419bb4  cmp di, 1
    .byte 0x75, 0x17                                 # 00419bb8  jne 0x419bd1
    .byte 0x6a, 0x01                                 # 00419bba  push 1
    .byte 0x68, 0x18, 0x3e, 0x58, 0x01               # 00419bbc  push 0x1583e18
    .byte 0x56                                       # 00419bc1  push esi
    .byte 0xe8, 0xc9, 0x20, 0xff, 0xff               # 00419bc2  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419bc7  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419bca  mov esi, eax
    .byte 0xe9, 0xff, 0x02, 0x00, 0x00               # 00419bcc  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x02                     # 00419bd1  cmp di, 2
    .byte 0x0f, 0x85, 0x25, 0xf3, 0xff, 0xff         # 00419bd5  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419bdb  push 1
    .byte 0x68, 0xa8, 0x3d, 0x58, 0x01               # 00419bdd  push 0x1583da8
    .byte 0x56                                       # 00419be2  push esi
    .byte 0xe8, 0xa8, 0x20, 0xff, 0xff               # 00419be3  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419be8  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419beb  mov esi, eax
    .byte 0xe9, 0xde, 0x02, 0x00, 0x00               # 00419bed  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419bf2  cmp di, 5
    .byte 0x0f, 0x85, 0x04, 0xf3, 0xff, 0xff         # 00419bf6  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419bfc  push 1
    .byte 0x68, 0x60, 0x3d, 0x58, 0x01               # 00419bfe  push 0x1583d60
    .byte 0x56                                       # 00419c03  push esi
    .byte 0xe8, 0x87, 0x20, 0xff, 0xff               # 00419c04  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419c09  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419c0c  mov esi, eax
    .byte 0xe9, 0xbd, 0x02, 0x00, 0x00               # 00419c0e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419c13  cmp di, 1
    .byte 0x0f, 0x85, 0xe3, 0xf2, 0xff, 0xff         # 00419c17  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419c1d  push 1
    .byte 0x68, 0x28, 0x3e, 0x58, 0x01               # 00419c1f  push 0x1583e28
    .byte 0x56                                       # 00419c24  push esi
    .byte 0xe8, 0x66, 0x20, 0xff, 0xff               # 00419c25  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419c2a  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419c2d  mov esi, eax
    .byte 0xe9, 0x9c, 0x02, 0x00, 0x00               # 00419c2f  jmp 0x419ed0
    .byte 0x3d, 0x8d, 0x0a, 0x00, 0x00               # 00419c34  cmp eax, 0xa8d
    .byte 0x0f, 0x8f, 0x66, 0x02, 0x00, 0x00         # 00419c39  jg 0x419ea5
    .byte 0x0f, 0x84, 0x6b, 0x02, 0x00, 0x00         # 00419c3f  je 0x419eb0
    .byte 0x2d, 0x8e, 0x09, 0x00, 0x00               # 00419c45  sub eax, 0x98e
    .byte 0x3d, 0xfd, 0x00, 0x00, 0x00               # 00419c4a  cmp eax, 0xfd
    .byte 0x0f, 0x87, 0xab, 0xf2, 0xff, 0xff         # 00419c4f  ja 0x418f00
    .byte 0x0f, 0xb6, 0x80, 0xb4, 0xac, 0x41, 0x00   # 00419c55  movzx eax, byte ptr [eax + 0x41acb4]
    .byte 0xff, 0x24, 0x85, 0x60, 0xac, 0x41, 0x00   # 00419c5c  jmp dword ptr [eax*4 + 0x41ac60]
    .byte 0x66, 0x85, 0xff                           # 00419c63  test di, di
    .byte 0x0f, 0x85, 0x94, 0xf2, 0xff, 0xff         # 00419c66  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419c6c  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00419c6e  push 0x1583ba0
    .byte 0x56                                       # 00419c73  push esi
    .byte 0xe8, 0x17, 0x20, 0xff, 0xff               # 00419c74  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419c79  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419c7c  mov esi, eax
    .byte 0xe9, 0x4d, 0x02, 0x00, 0x00               # 00419c7e  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00419c83  cmp di, 4
    .byte 0x75, 0x17                                 # 00419c87  jne 0x419ca0
    .byte 0x6a, 0x01                                 # 00419c89  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00419c8b  push 0x1583ba0
    .byte 0x56                                       # 00419c90  push esi
    .byte 0xe8, 0xfa, 0x1f, 0xff, 0xff               # 00419c91  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419c96  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419c99  mov esi, eax
    .byte 0xe9, 0x30, 0x02, 0x00, 0x00               # 00419c9b  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419ca0  cmp di, 5
    .byte 0x74, 0x0a                                 # 00419ca4  je 0x419cb0
    .byte 0x66, 0x83, 0xff, 0x06                     # 00419ca6  cmp di, 6
    .byte 0x0f, 0x85, 0x50, 0xf2, 0xff, 0xff         # 00419caa  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419cb0  push 1
    .byte 0x68, 0x10, 0x3d, 0x58, 0x01               # 00419cb2  push 0x1583d10
    .byte 0x56                                       # 00419cb7  push esi
    .byte 0xe8, 0xd3, 0x1f, 0xff, 0xff               # 00419cb8  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419cbd  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419cc0  mov esi, eax
    .byte 0xe9, 0x09, 0x02, 0x00, 0x00               # 00419cc2  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x04                     # 00419cc7  cmp di, 4
    .byte 0x0f, 0x85, 0x2f, 0xf2, 0xff, 0xff         # 00419ccb  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419cd1  push 1
    .byte 0x68, 0x20, 0x3b, 0x58, 0x01               # 00419cd3  push 0x1583b20
    .byte 0x56                                       # 00419cd8  push esi
    .byte 0xe8, 0xb2, 0x1f, 0xff, 0xff               # 00419cd9  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419cde  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419ce1  mov esi, eax
    .byte 0xe9, 0xe8, 0x01, 0x00, 0x00               # 00419ce3  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419ce8  test di, di
    .byte 0x0f, 0x85, 0x0f, 0xf2, 0xff, 0xff         # 00419ceb  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419cf1  push 1
    .byte 0x68, 0xc8, 0x3d, 0x58, 0x01               # 00419cf3  push 0x1583dc8
    .byte 0x56                                       # 00419cf8  push esi
    .byte 0xe8, 0x92, 0x1f, 0xff, 0xff               # 00419cf9  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419cfe  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419d01  mov esi, eax
    .byte 0xe9, 0xc8, 0x01, 0x00, 0x00               # 00419d03  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419d08  cmp di, 5
    .byte 0x75, 0x17                                 # 00419d0c  jne 0x419d25
    .byte 0x6a, 0x01                                 # 00419d0e  push 1
    .byte 0x68, 0x50, 0x3d, 0x58, 0x01               # 00419d10  push 0x1583d50
    .byte 0x56                                       # 00419d15  push esi
    .byte 0xe8, 0x75, 0x1f, 0xff, 0xff               # 00419d16  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419d1b  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419d1e  mov esi, eax
    .byte 0xe9, 0xab, 0x01, 0x00, 0x00               # 00419d20  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x06                     # 00419d25  cmp di, 6
    .byte 0x0f, 0x85, 0xd1, 0xf1, 0xff, 0xff         # 00419d29  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419d2f  push 1
    .byte 0x68, 0x68, 0x3b, 0x58, 0x01               # 00419d31  push 0x1583b68
    .byte 0x56                                       # 00419d36  push esi
    .byte 0xe8, 0x54, 0x1f, 0xff, 0xff               # 00419d37  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419d3c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419d3f  mov esi, eax
    .byte 0xe9, 0x8a, 0x01, 0x00, 0x00               # 00419d41  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419d46  cmp di, 1
    .byte 0x0f, 0x85, 0xb0, 0xf1, 0xff, 0xff         # 00419d4a  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419d50  push 1
    .byte 0x68, 0x90, 0x3c, 0x58, 0x01               # 00419d52  push 0x1583c90
    .byte 0x56                                       # 00419d57  push esi
    .byte 0xe8, 0x33, 0x1f, 0xff, 0xff               # 00419d58  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419d5d  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419d60  mov esi, eax
    .byte 0xe9, 0x69, 0x01, 0x00, 0x00               # 00419d62  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00419d67  cmp di, 3
    .byte 0x74, 0x10                                 # 00419d6b  je 0x419d7d
    .byte 0x66, 0x83, 0xff, 0x04                     # 00419d6d  cmp di, 4
    .byte 0x74, 0x0a                                 # 00419d71  je 0x419d7d
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419d73  cmp di, 5
    .byte 0x0f, 0x85, 0x83, 0xf1, 0xff, 0xff         # 00419d77  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419d7d  push 1
    .byte 0x68, 0x90, 0x3d, 0x58, 0x01               # 00419d7f  push 0x1583d90
    .byte 0x56                                       # 00419d84  push esi
    .byte 0xe8, 0x06, 0x1f, 0xff, 0xff               # 00419d85  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419d8a  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419d8d  mov esi, eax
    .byte 0xe9, 0x3c, 0x01, 0x00, 0x00               # 00419d8f  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419d94  test di, di
    .byte 0x0f, 0x85, 0x63, 0xf1, 0xff, 0xff         # 00419d97  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419d9d  push 1
    .byte 0x68, 0x10, 0x3b, 0x58, 0x01               # 00419d9f  push 0x1583b10
    .byte 0x56                                       # 00419da4  push esi
    .byte 0xe8, 0xe6, 0x1e, 0xff, 0xff               # 00419da5  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419daa  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419dad  mov esi, eax
    .byte 0xe9, 0x1c, 0x01, 0x00, 0x00               # 00419daf  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x03                     # 00419db4  cmp di, 3
    .byte 0x0f, 0x85, 0x42, 0xf1, 0xff, 0xff         # 00419db8  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419dbe  push 1
    .byte 0x68, 0x90, 0x3c, 0x58, 0x01               # 00419dc0  push 0x1583c90
    .byte 0x56                                       # 00419dc5  push esi
    .byte 0xe8, 0xc5, 0x1e, 0xff, 0xff               # 00419dc6  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419dcb  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419dce  mov esi, eax
    .byte 0xe9, 0xfb, 0x00, 0x00, 0x00               # 00419dd0  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x05                     # 00419dd5  cmp di, 5
    .byte 0x0f, 0x85, 0x21, 0xf1, 0xff, 0xff         # 00419dd9  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419ddf  push 1
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 00419de1  push 0x1583ba0
    .byte 0x56                                       # 00419de6  push esi
    .byte 0xe8, 0xa4, 0x1e, 0xff, 0xff               # 00419de7  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419dec  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419def  mov esi, eax
    .byte 0xe9, 0xda, 0x00, 0x00, 0x00               # 00419df1  jmp 0x419ed0
    .byte 0x8d, 0x47, 0xfd                           # 00419df6  lea eax, [edi - 3]
    .byte 0x66, 0x83, 0xf8, 0x02                     # 00419df9  cmp ax, 2
    .byte 0x0f, 0x87, 0xfd, 0xf0, 0xff, 0xff         # 00419dfd  ja 0x418f00
    .byte 0xeb, 0x2b                                 # 00419e03  jmp 0x419e30
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419e05  cmp di, 1
    .byte 0x0f, 0x85, 0xf1, 0xf0, 0xff, 0xff         # 00419e09  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419e0f  push 1
    .byte 0x68, 0xc8, 0x3c, 0x58, 0x01               # 00419e11  push 0x1583cc8
    .byte 0x56                                       # 00419e16  push esi
    .byte 0xe8, 0x74, 0x1e, 0xff, 0xff               # 00419e17  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419e1c  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419e1f  mov esi, eax
    .byte 0xe9, 0xaa, 0x00, 0x00, 0x00               # 00419e21  jmp 0x419ed0
    .byte 0x66, 0x83, 0xff, 0x01                     # 00419e26  cmp di, 1
    .byte 0x0f, 0x85, 0xd0, 0xf0, 0xff, 0xff         # 00419e2a  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419e30  push 1
    .byte 0x68, 0xd8, 0x3b, 0x58, 0x01               # 00419e32  push 0x1583bd8
    .byte 0x8b, 0xde                                 # 00419e37  mov ebx, esi
    .byte 0x53                                       # 00419e39  push ebx
    .byte 0xe8, 0x51, 0x1e, 0xff, 0xff               # 00419e3a  call 0x40bc90
    .byte 0x8b, 0xf0                                 # 00419e3f  mov esi, eax
    .byte 0x83, 0xc4, 0x0c                           # 00419e41  add esp, 0xc
    .byte 0x85, 0xf6                                 # 00419e44  test esi, esi
    .byte 0x0f, 0x89, 0x81, 0x00, 0x00, 0x00         # 00419e46  jns 0x419ecd
    .byte 0x6a, 0x06                                 # 00419e4c  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 00419e4e  push 0x442634
    .byte 0x53                                       # 00419e53  push ebx
    .byte 0xe8, 0xc7, 0xe1, 0x00, 0x00               # 00419e54  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 00419e59  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00419e5c  test eax, eax
    .byte 0x75, 0x6d                                 # 00419e5e  jne 0x419ecd
    .byte 0xbe, 0xff, 0xff, 0x00, 0x00               # 00419e60  mov esi, 0xffff
    .byte 0xe9, 0xae, 0x01, 0x00, 0x00               # 00419e65  jmp 0x41a018
    .byte 0x66, 0x83, 0xff, 0x03                     # 00419e6a  cmp di, 3
    .byte 0x0f, 0x85, 0x8c, 0xf0, 0xff, 0xff         # 00419e6e  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419e74  push 1
    .byte 0x68, 0xf8, 0x3c, 0x58, 0x01               # 00419e76  push 0x1583cf8
    .byte 0x56                                       # 00419e7b  push esi
    .byte 0xe8, 0x0f, 0x1e, 0xff, 0xff               # 00419e7c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419e81  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419e84  mov esi, eax
    .byte 0xeb, 0x48                                 # 00419e86  jmp 0x419ed0
    .byte 0x66, 0x85, 0xff                           # 00419e88  test di, di
    .byte 0x0f, 0x85, 0x6f, 0xf0, 0xff, 0xff         # 00419e8b  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419e91  push 1
    .byte 0x68, 0xf8, 0x3a, 0x58, 0x01               # 00419e93  push 0x1583af8
    .byte 0x56                                       # 00419e98  push esi
    .byte 0xe8, 0xf2, 0x1d, 0xff, 0xff               # 00419e99  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419e9e  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419ea1  mov esi, eax
    .byte 0xeb, 0x2b                                 # 00419ea3  jmp 0x419ed0
    .byte 0x3d, 0x90, 0x0a, 0x00, 0x00               # 00419ea5  cmp eax, 0xa90
    .byte 0x0f, 0x85, 0x50, 0xf0, 0xff, 0xff         # 00419eaa  jne 0x418f00
    .byte 0x66, 0x85, 0xff                           # 00419eb0  test di, di
    .byte 0x0f, 0x85, 0x47, 0xf0, 0xff, 0xff         # 00419eb3  jne 0x418f00
    .byte 0x6a, 0x01                                 # 00419eb9  push 1
    .byte 0x68, 0xb0, 0x3c, 0x58, 0x01               # 00419ebb  push 0x1583cb0
    .byte 0x56                                       # 00419ec0  push esi
    .byte 0xe8, 0xca, 0x1d, 0xff, 0xff               # 00419ec1  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00419ec6  add esp, 0xc
    .byte 0x8b, 0xf0                                 # 00419ec9  mov esi, eax
    .byte 0xeb, 0x03                                 # 00419ecb  jmp 0x419ed0
    .byte 0x8a, 0x7d, 0xff                           # 00419ecd  mov bh, byte ptr [ebp - 1]
    .byte 0x83, 0xfe, 0xff                           # 00419ed0  cmp esi, -1
    .byte 0x0f, 0x85, 0x39, 0x01, 0x00, 0x00         # 00419ed3  jne 0x41a012
    .byte 0x80, 0x7d, 0x1c, 0x00                     # 00419ed9  cmp byte ptr [ebp + 0x1c], 0
    .byte 0x0f, 0x84, 0x55, 0x01, 0x00, 0x00         # 00419edd  je 0x41a038
    .byte 0xff, 0x75, 0x08                           # 00419ee3  push dword ptr [ebp + 8]
    .byte 0x68, 0xe0, 0xfd, 0x44, 0x00               # 00419ee6  push 0x44fde0
    .byte 0xe8, 0x10, 0xfa, 0xfe, 0xff               # 00419eeb  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00419ef0  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00419ef3  or eax, 0xffffffff
    .byte 0x5f                                       # 00419ef6  pop edi
    .byte 0x5e                                       # 00419ef7  pop esi
    .byte 0x5b                                       # 00419ef8  pop ebx
    .byte 0x8b, 0xe5                                 # 00419ef9  mov esp, ebp
    .byte 0x5d                                       # 00419efb  pop ebp
    .byte 0xc3                                       # 00419efc  ret
    .byte 0x1b, 0xc0                                 # 00419efd  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419eff  or eax, 1
    .byte 0x85, 0xc0                                 # 00419f02  test eax, eax
    .byte 0x0f, 0x84, 0x03, 0x01, 0x00, 0x00         # 00419f04  je 0x41a00d
    .byte 0xb9, 0xc0, 0xfc, 0x44, 0x00               # 00419f0a  mov ecx, 0x44fcc0
    .byte 0x8b, 0xc6                                 # 00419f0f  mov eax, esi
    .byte 0x8a, 0x10                                 # 00419f11  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00419f13  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00419f15  jne 0x419f31
    .byte 0x84, 0xd2                                 # 00419f17  test dl, dl
    .byte 0x74, 0x12                                 # 00419f19  je 0x419f2d
    .byte 0x8a, 0x50, 0x01                           # 00419f1b  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00419f1e  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00419f21  jne 0x419f31
    .byte 0x83, 0xc0, 0x02                           # 00419f23  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00419f26  add ecx, 2
    .byte 0x84, 0xd2                                 # 00419f29  test dl, dl
    .byte 0x75, 0xe4                                 # 00419f2b  jne 0x419f11
    .byte 0x33, 0xc0                                 # 00419f2d  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419f2f  jmp 0x419f36
    .byte 0x1b, 0xc0                                 # 00419f31  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419f33  or eax, 1
    .byte 0x85, 0xc0                                 # 00419f36  test eax, eax
    .byte 0x0f, 0x84, 0xcf, 0x00, 0x00, 0x00         # 00419f38  je 0x41a00d
    .byte 0xb9, 0xd0, 0xfd, 0x44, 0x00               # 00419f3e  mov ecx, 0x44fdd0
    .byte 0x8b, 0xc6                                 # 00419f43  mov eax, esi
    .byte 0x8a, 0x10                                 # 00419f45  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00419f47  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00419f49  jne 0x419f65
    .byte 0x84, 0xd2                                 # 00419f4b  test dl, dl
    .byte 0x74, 0x12                                 # 00419f4d  je 0x419f61
    .byte 0x8a, 0x50, 0x01                           # 00419f4f  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00419f52  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00419f55  jne 0x419f65
    .byte 0x83, 0xc0, 0x02                           # 00419f57  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00419f5a  add ecx, 2
    .byte 0x84, 0xd2                                 # 00419f5d  test dl, dl
    .byte 0x75, 0xe4                                 # 00419f5f  jne 0x419f45
    .byte 0x33, 0xc0                                 # 00419f61  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419f63  jmp 0x419f6a
    .byte 0x1b, 0xc0                                 # 00419f65  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419f67  or eax, 1
    .byte 0x85, 0xc0                                 # 00419f6a  test eax, eax
    .byte 0x0f, 0x84, 0x9b, 0x00, 0x00, 0x00         # 00419f6c  je 0x41a00d
    .byte 0xb9, 0xd4, 0xfd, 0x44, 0x00               # 00419f72  mov ecx, 0x44fdd4
    .byte 0x8b, 0xc6                                 # 00419f77  mov eax, esi
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 00419f79  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 00419f80  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00419f82  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00419f84  jne 0x419fa0
    .byte 0x84, 0xd2                                 # 00419f86  test dl, dl
    .byte 0x74, 0x12                                 # 00419f88  je 0x419f9c
    .byte 0x8a, 0x50, 0x01                           # 00419f8a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00419f8d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00419f90  jne 0x419fa0
    .byte 0x83, 0xc0, 0x02                           # 00419f92  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00419f95  add ecx, 2
    .byte 0x84, 0xd2                                 # 00419f98  test dl, dl
    .byte 0x75, 0xe4                                 # 00419f9a  jne 0x419f80
    .byte 0x33, 0xc0                                 # 00419f9c  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419f9e  jmp 0x419fa5
    .byte 0x1b, 0xc0                                 # 00419fa0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419fa2  or eax, 1
    .byte 0x85, 0xc0                                 # 00419fa5  test eax, eax
    .byte 0x74, 0x60                                 # 00419fa7  je 0x41a009
    .byte 0xb9, 0xb8, 0xfc, 0x44, 0x00               # 00419fa9  mov ecx, 0x44fcb8
    .byte 0x8b, 0xc6                                 # 00419fae  mov eax, esi
    .byte 0x8a, 0x10                                 # 00419fb0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00419fb2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00419fb4  jne 0x419fd0
    .byte 0x84, 0xd2                                 # 00419fb6  test dl, dl
    .byte 0x74, 0x12                                 # 00419fb8  je 0x419fcc
    .byte 0x8a, 0x50, 0x01                           # 00419fba  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00419fbd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00419fc0  jne 0x419fd0
    .byte 0x83, 0xc0, 0x02                           # 00419fc2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00419fc5  add ecx, 2
    .byte 0x84, 0xd2                                 # 00419fc8  test dl, dl
    .byte 0x75, 0xe4                                 # 00419fca  jne 0x419fb0
    .byte 0x33, 0xc0                                 # 00419fcc  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419fce  jmp 0x419fd5
    .byte 0x1b, 0xc0                                 # 00419fd0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00419fd2  or eax, 1
    .byte 0x85, 0xc0                                 # 00419fd5  test eax, eax
    .byte 0x74, 0x30                                 # 00419fd7  je 0x41a009
    .byte 0xb8, 0xd8, 0xfd, 0x44, 0x00               # 00419fd9  mov eax, 0x44fdd8
    .byte 0x66, 0x90                                 # 00419fde  nop
    .byte 0x8a, 0x0e                                 # 00419fe0  mov cl, byte ptr [esi]
    .byte 0x3a, 0x08                                 # 00419fe2  cmp cl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 00419fe4  jne 0x41a000
    .byte 0x84, 0xc9                                 # 00419fe6  test cl, cl
    .byte 0x74, 0x12                                 # 00419fe8  je 0x419ffc
    .byte 0x8a, 0x4e, 0x01                           # 00419fea  mov cl, byte ptr [esi + 1]
    .byte 0x3a, 0x48, 0x01                           # 00419fed  cmp cl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 00419ff0  jne 0x41a000
    .byte 0x83, 0xc6, 0x02                           # 00419ff2  add esi, 2
    .byte 0x83, 0xc0, 0x02                           # 00419ff5  add eax, 2
    .byte 0x84, 0xc9                                 # 00419ff8  test cl, cl
    .byte 0x75, 0xe4                                 # 00419ffa  jne 0x419fe0
    .byte 0x33, 0xc0                                 # 00419ffc  xor eax, eax
    .byte 0xeb, 0x05                                 # 00419ffe  jmp 0x41a005
    .byte 0x1b, 0xc0                                 # 0041a000  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0041a002  or eax, 1
    .byte 0x85, 0xc0                                 # 0041a005  test eax, eax
    .byte 0x75, 0x2f                                 # 0041a007  jne 0x41a038
    .byte 0x33, 0xf6                                 # 0041a009  xor esi, esi
    .byte 0xeb, 0x05                                 # 0041a00b  jmp 0x41a012
    .byte 0xbe, 0x01, 0x00, 0x00, 0x00               # 0041a00d  mov esi, 1
    .byte 0x84, 0xff                                 # 0041a012  test bh, bh
    .byte 0x74, 0x02                                 # 0041a014  je 0x41a018
    .byte 0xf7, 0xde                                 # 0041a016  neg esi
    .byte 0x8b, 0x5d, 0x08                           # 0041a018  mov ebx, dword ptr [ebp + 8]
    .byte 0x6a, 0x00                                 # 0041a01b  push 0
    .byte 0x56                                       # 0041a01d  push esi
    .byte 0x8b, 0x75, 0x0c                           # 0041a01e  mov esi, dword ptr [ebp + 0xc]
    .byte 0x57                                       # 0041a021  push edi
    .byte 0x56                                       # 0041a022  push esi
    .byte 0x53                                       # 0041a023  push ebx
    .byte 0xe8, 0xf7, 0x39, 0xff, 0xff               # 0041a024  call 0x40da20
    .byte 0x6a, 0x00                                 # 0041a029  push 0
    .byte 0x6a, 0x01                                 # 0041a02b  push 1
    .byte 0x57                                       # 0041a02d  push edi
    .byte 0x56                                       # 0041a02e  push esi
    .byte 0x53                                       # 0041a02f  push ebx
    .byte 0xe8, 0xab, 0x3a, 0xff, 0xff               # 0041a030  call 0x40dae0
    .byte 0x83, 0xc4, 0x28                           # 0041a035  add esp, 0x28
    .byte 0x5f                                       # 0041a038  pop edi
    .byte 0x5e                                       # 0041a039  pop esi
    .byte 0x33, 0xc0                                 # 0041a03a  xor eax, eax
    .byte 0x5b                                       # 0041a03c  pop ebx
    .byte 0x8b, 0xe5                                 # 0041a03d  mov esp, ebp
    .byte 0x5d                                       # 0041a03f  pop ebp
    .byte 0xc3                                       # 0041a040  ret
    .byte 0x0f, 0x1f, 0x00                           # 0041a041  nop dword ptr [eax]
    .byte 0xbd, 0x96, 0x41, 0x00, 0xa6               # 0041a044  mov ebp, 0xa6004196
    .byte 0x8b, 0x41, 0x00                           # 0041a049  mov eax, dword ptr [ecx]
    .byte 0x63, 0x9c, 0x41, 0x00, 0x88, 0x84, 0x41   # 0041a04c  arpl word ptr [ecx + eax*2 + 0x41848800], bx
    .byte 0x00, 0xa9, 0x84, 0x41, 0x00, 0xca         # 0041a053  add byte ptr [ecx - 0x35ffbe7c], ch
    .byte 0x84, 0x41, 0x00                           # 0041a059  test byte ptr [ecx], al
    .byte 0xeb, 0x84                                 # 0041a05c  jmp 0x419fe2
    .byte 0x41                                       # 0041a05e  inc ecx
    .byte 0x00, 0x00                                 # 0041a05f  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041a061  pop dword ptr [ecx]
    .byte 0x00, 0x07                                 # 0041a064  add byte ptr [edi], al
    .byte 0x00, 0x07                                 # 0041a066  add byte ptr [edi], al
    .byte 0x07                                       # 0041a068  pop es
    .byte 0x07                                       # 0041a069  pop es
    .byte 0x07                                       # 0041a06a  pop es
    .byte 0x07                                       # 0041a06b  pop es
    .byte 0x07                                       # 0041a06c  pop es
    .byte 0x07                                       # 0041a06d  pop es
    .byte 0x07                                       # 0041a06e  pop es
    .byte 0x07                                       # 0041a06f  pop es
    .byte 0x07                                       # 0041a070  pop es
    .byte 0x07                                       # 0041a071  pop es
    .byte 0x07                                       # 0041a072  pop es
    .byte 0x07                                       # 0041a073  pop es
    .byte 0x07                                       # 0041a074  pop es
    .byte 0x07                                       # 0041a075  pop es
    .byte 0x07                                       # 0041a076  pop es
    .byte 0x07                                       # 0041a077  pop es
    .byte 0x00, 0x00                                 # 0041a078  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a07a  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a07c  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a07e  add byte ptr [eax], al
    .byte 0x07                                       # 0041a080  pop es
    .byte 0x07                                       # 0041a081  pop es
    .byte 0x07                                       # 0041a082  pop es
    .byte 0x07                                       # 0041a083  pop es
    .byte 0x07                                       # 0041a084  pop es
    .byte 0x07                                       # 0041a085  pop es
    .byte 0x07                                       # 0041a086  pop es
    .byte 0x07                                       # 0041a087  pop es
    .byte 0x00, 0x00                                 # 0041a088  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a08a  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a08c  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a08e  add byte ptr [eax], al
    .byte 0x07                                       # 0041a090  pop es
    .byte 0x07                                       # 0041a091  pop es
    .byte 0x07                                       # 0041a092  pop es
    .byte 0x07                                       # 0041a093  pop es
    .byte 0x07                                       # 0041a094  pop es
    .byte 0x07                                       # 0041a095  pop es
    .byte 0x07                                       # 0041a096  pop es
    .byte 0x07                                       # 0041a097  pop es
    .byte 0x00, 0x00                                 # 0041a098  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a09a  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a09c  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a09e  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 0041a0a0  add byte ptr [eax], al
    .byte 0x07                                       # 0041a0a2  pop es
    .byte 0x07                                       # 0041a0a3  pop es
    .byte 0x07                                       # 0041a0a4  pop es
    .byte 0x07                                       # 0041a0a5  pop es
    .byte 0x07                                       # 0041a0a6  pop es
    .byte 0x07                                       # 0041a0a7  pop es
    .byte 0x07                                       # 0041a0a8  pop es
    .byte 0x07                                       # 0041a0a9  pop es
    .byte 0x07                                       # 0041a0aa  pop es
    .byte 0x07                                       # 0041a0ab  pop es
    .byte 0x07                                       # 0041a0ac  pop es
    .byte 0x07                                       # 0041a0ad  pop es
    .byte 0x07                                       # 0041a0ae  pop es
    .byte 0x07                                       # 0041a0af  pop es
    .byte 0x07                                       # 0041a0b0  pop es
    .byte 0x07                                       # 0041a0b1  pop es
    .byte 0x07                                       # 0041a0b2  pop es
    .byte 0x07                                       # 0041a0b3  pop es
    .byte 0x07                                       # 0041a0b4  pop es
    .byte 0x07                                       # 0041a0b5  pop es
    .byte 0x07                                       # 0041a0b6  pop es
    .byte 0x07                                       # 0041a0b7  pop es
    .byte 0x07                                       # 0041a0b8  pop es
    .byte 0x07                                       # 0041a0b9  pop es
    .byte 0x07                                       # 0041a0ba  pop es
    .byte 0x07                                       # 0041a0bb  pop es
    .byte 0x07                                       # 0041a0bc  pop es
    .byte 0x07                                       # 0041a0bd  pop es
    .byte 0x07                                       # 0041a0be  pop es
    .byte 0x07                                       # 0041a0bf  pop es
    .byte 0x07                                       # 0041a0c0  pop es
    .byte 0x07                                       # 0041a0c1  pop es
    .byte 0x07                                       # 0041a0c2  pop es
    .byte 0x07                                       # 0041a0c3  pop es
    .byte 0x07                                       # 0041a0c4  pop es
    .byte 0x07                                       # 0041a0c5  pop es
    .byte 0x07                                       # 0041a0c6  pop es
    .byte 0x07                                       # 0041a0c7  pop es
    .byte 0x07                                       # 0041a0c8  pop es
    .byte 0x07                                       # 0041a0c9  pop es
    .byte 0x07                                       # 0041a0ca  pop es
    .byte 0x07                                       # 0041a0cb  pop es
    .byte 0x07                                       # 0041a0cc  pop es
    .byte 0x07                                       # 0041a0cd  pop es
    .byte 0x07                                       # 0041a0ce  pop es
    .byte 0x07                                       # 0041a0cf  pop es
    .byte 0x07                                       # 0041a0d0  pop es
    .byte 0x07                                       # 0041a0d1  pop es
    .byte 0x07                                       # 0041a0d2  pop es
    .byte 0x07                                       # 0041a0d3  pop es
    .byte 0x07                                       # 0041a0d4  pop es
    .byte 0x07                                       # 0041a0d5  pop es
    .byte 0x07                                       # 0041a0d6  pop es
    .byte 0x07                                       # 0041a0d7  pop es
    .byte 0x07                                       # 0041a0d8  pop es
    .byte 0x07                                       # 0041a0d9  pop es
    .byte 0x07                                       # 0041a0da  pop es
    .byte 0x07                                       # 0041a0db  pop es
    .byte 0x07                                       # 0041a0dc  pop es
    .byte 0x07                                       # 0041a0dd  pop es
    .byte 0x07                                       # 0041a0de  pop es
    .byte 0x07                                       # 0041a0df  pop es
    .byte 0x07                                       # 0041a0e0  pop es
    .byte 0x07                                       # 0041a0e1  pop es
    .byte 0x07                                       # 0041a0e2  pop es
    .byte 0x07                                       # 0041a0e3  pop es
    .byte 0x00, 0x00                                 # 0041a0e4  add byte ptr [eax], al
    .byte 0x07                                       # 0041a0e6  pop es
    .byte 0x07                                       # 0041a0e7  pop es
    .byte 0x07                                       # 0041a0e8  pop es
    .byte 0x07                                       # 0041a0e9  pop es
    .byte 0x00, 0x00                                 # 0041a0ea  add byte ptr [eax], al
    .byte 0x07                                       # 0041a0ec  pop es
    .byte 0x07                                       # 0041a0ed  pop es
    .byte 0x07                                       # 0041a0ee  pop es
    .byte 0x07                                       # 0041a0ef  pop es
    .byte 0x07                                       # 0041a0f0  pop es
    .byte 0x07                                       # 0041a0f1  pop es
    .byte 0x07                                       # 0041a0f2  pop es
    .byte 0x07                                       # 0041a0f3  pop es
    .byte 0x07                                       # 0041a0f4  pop es
    .byte 0x07                                       # 0041a0f5  pop es
    .byte 0x07                                       # 0041a0f6  pop es
    .byte 0x07                                       # 0041a0f7  pop es
    .byte 0x07                                       # 0041a0f8  pop es
    .byte 0x07                                       # 0041a0f9  pop es
    .byte 0x01, 0x07                                 # 0041a0fa  add dword ptr [edi], eax
    .byte 0x07                                       # 0041a0fc  pop es
    .byte 0x07                                       # 0041a0fd  pop es
    .byte 0x07                                       # 0041a0fe  pop es
    .byte 0x07                                       # 0041a0ff  pop es
    .byte 0x07                                       # 0041a100  pop es
    .byte 0x07                                       # 0041a101  pop es
    .byte 0x07                                       # 0041a102  pop es
    .byte 0x07                                       # 0041a103  pop es
    .byte 0x07                                       # 0041a104  pop es
    .byte 0x02, 0x07                                 # 0041a105  add al, byte ptr [edi]
    .byte 0x07                                       # 0041a107  pop es
    .byte 0x07                                       # 0041a108  pop es
    .byte 0x07                                       # 0041a109  pop es
    .byte 0x07                                       # 0041a10a  pop es
    .byte 0x07                                       # 0041a10b  pop es
    .byte 0x07                                       # 0041a10c  pop es
    .byte 0x07                                       # 0041a10d  pop es
    .byte 0x03, 0x04, 0x07                           # 0041a10e  add eax, dword ptr [edi + eax]
    .byte 0x07                                       # 0041a111  pop es
    .byte 0x07                                       # 0041a112  pop es
    .byte 0x07                                       # 0041a113  pop es
    .byte 0x07                                       # 0041a114  pop es
    .byte 0x07                                       # 0041a115  pop es
    .byte 0x07                                       # 0041a116  pop es
    .byte 0x07                                       # 0041a117  pop es
    .byte 0x07                                       # 0041a118  pop es
    .byte 0x07                                       # 0041a119  pop es
    .byte 0x07                                       # 0041a11a  pop es
    .byte 0x07                                       # 0041a11b  pop es
    .byte 0x07                                       # 0041a11c  pop es
    .byte 0x07                                       # 0041a11d  pop es
    .byte 0x07                                       # 0041a11e  pop es
    .byte 0x07                                       # 0041a11f  pop es
    .byte 0x07                                       # 0041a120  pop es
    .byte 0x07                                       # 0041a121  pop es
    .byte 0x07                                       # 0041a122  pop es
    .byte 0x07                                       # 0041a123  pop es
    .byte 0x07                                       # 0041a124  pop es
    .byte 0x07                                       # 0041a125  pop es
    .byte 0x07                                       # 0041a126  pop es
    .byte 0x07                                       # 0041a127  pop es
    .byte 0x07                                       # 0041a128  pop es
    .byte 0x07                                       # 0041a129  pop es
    .byte 0x07                                       # 0041a12a  pop es
    .byte 0x07                                       # 0041a12b  pop es
    .byte 0x07                                       # 0041a12c  pop es
    .byte 0x07                                       # 0041a12d  pop es
    .byte 0x07                                       # 0041a12e  pop es
    .byte 0x07                                       # 0041a12f  pop es
    .byte 0x07                                       # 0041a130  pop es
    .byte 0x07                                       # 0041a131  pop es
    .byte 0x07                                       # 0041a132  pop es
    .byte 0x07                                       # 0041a133  pop es
    .byte 0x07                                       # 0041a134  pop es
    .byte 0x07                                       # 0041a135  pop es
    .byte 0x07                                       # 0041a136  pop es
    .byte 0x07                                       # 0041a137  pop es
    .byte 0x07                                       # 0041a138  pop es
    .byte 0x07                                       # 0041a139  pop es
    .byte 0x07                                       # 0041a13a  pop es
    .byte 0x07                                       # 0041a13b  pop es
    .byte 0x07                                       # 0041a13c  pop es
    .byte 0x05, 0x05, 0x07, 0x07, 0x06               # 0041a13d  add eax, 0x6070705
    .byte 0x06                                       # 0041a142  push es
    .byte 0x90                                       # 0041a143  nop
    .byte 0x59                                       # 0041a144  pop ecx
    .byte 0x86, 0x41, 0x00                           # 0041a145  xchg byte ptr [ecx], al
    .byte 0x57                                       # 0041a148  push edi
    .byte 0x85, 0x41, 0x00                           # 0041a149  test dword ptr [ecx], eax
    .byte 0x05, 0x87, 0x41, 0x00, 0xca               # 0041a14c  add eax, 0xca004187
    .byte 0x84, 0x41, 0x00                           # 0041a151  test byte ptr [ecx], al
    .byte 0x63, 0x9c, 0x41, 0x00, 0x83, 0x9c, 0x41   # 0041a154  arpl word ptr [ecx + eax*2 + 0x419c8300], bx
    .byte 0x00, 0x1c, 0x89                           # 0041a15b  add byte ptr [ecx + ecx*4], bl
    .byte 0x41                                       # 0041a15e  inc ecx
    .byte 0x00, 0x4b, 0x8c                           # 0041a15f  add byte ptr [ebx - 0x74], cl
    .byte 0x41                                       # 0041a162  inc ecx
    .byte 0x00, 0x78, 0x85                           # 0041a163  add byte ptr [eax - 0x7b], bh
    .byte 0x41                                       # 0041a166  inc ecx
    .byte 0x00, 0xd7                                 # 0041a167  add bh, dl
    .byte 0x85, 0x41, 0x00                           # 0041a169  test dword ptr [ecx], eax
    .byte 0xb6, 0x85                                 # 0041a16c  mov dh, 0x85
    .byte 0x41                                       # 0041a16e  inc ecx
    .byte 0x00, 0x3d, 0x89, 0x41, 0x00, 0xf7         # 0041a16f  add byte ptr [0xf7004189], bh
    .byte 0x85, 0x41, 0x00                           # 0041a175  test dword ptr [ecx], eax
    .byte 0xc6                                       # 0041a178  .byte 0xc6
    .byte 0x8b, 0x41, 0x00                           # 0041a179  mov eax, dword ptr [ecx]
    .byte 0x18, 0x86, 0x41, 0x00, 0x39, 0x86         # 0041a17c  sbb byte ptr [esi - 0x79c6ffbf], al
    .byte 0x41                                       # 0041a182  inc ecx
    .byte 0x00, 0x7a, 0x86                           # 0041a183  add byte ptr [edx - 0x7a], bh
    .byte 0x41                                       # 0041a186  inc ecx
    .byte 0x00, 0x9a, 0x86, 0x41, 0x00, 0xbb         # 0041a187  add byte ptr [edx - 0x44ffbe7a], bl
    .byte 0x86, 0x41, 0x00                           # 0041a18d  xchg byte ptr [ecx], al
    .byte 0xc4, 0x86, 0x41, 0x00, 0xe4, 0x86         # 0041a190  les eax, ptr [esi - 0x791bffbf]
    .byte 0x41                                       # 0041a196  inc ecx
    .byte 0x00, 0x7b, 0x89                           # 0041a197  add byte ptr [ebx - 0x77], bh
    .byte 0x41                                       # 0041a19a  inc ecx
    .byte 0x00, 0x95, 0x99, 0x41, 0x00, 0x00         # 0041a19b  add byte ptr [ebp + 0x4199], dl
    .byte 0x8f, 0x41, 0x00                           # 0041a1a1  pop dword ptr [ecx]
    .byte 0x00, 0x00                                 # 0041a1a4  add byte ptr [eax], al
    .byte 0x00, 0x17                                 # 0041a1a6  add byte ptr [edi], dl
    .byte 0x17                                       # 0041a1a8  pop ss
    .byte 0x17                                       # 0041a1a9  pop ss
    .byte 0x17                                       # 0041a1aa  pop ss
    .byte 0x17                                       # 0041a1ab  pop ss
    .byte 0x17                                       # 0041a1ac  pop ss
    .byte 0x17                                       # 0041a1ad  pop ss
    .byte 0x17                                       # 0041a1ae  pop ss
    .byte 0x17                                       # 0041a1af  pop ss
    .byte 0x17                                       # 0041a1b0  pop ss
    .byte 0x17                                       # 0041a1b1  pop ss
    .byte 0x17                                       # 0041a1b2  pop ss
    .byte 0x17                                       # 0041a1b3  pop ss
    .byte 0x17                                       # 0041a1b4  pop ss
    .byte 0x17                                       # 0041a1b5  pop ss
    .byte 0x17                                       # 0041a1b6  pop ss
    .byte 0x17                                       # 0041a1b7  pop ss
    .byte 0x17                                       # 0041a1b8  pop ss
    .byte 0x17                                       # 0041a1b9  pop ss
    .byte 0x01, 0x17                                 # 0041a1ba  add dword ptr [edi], edx
    .byte 0x17                                       # 0041a1bc  pop ss
    .byte 0x17                                       # 0041a1bd  pop ss
    .byte 0x17                                       # 0041a1be  pop ss
    .byte 0x17                                       # 0041a1bf  pop ss
    .byte 0x17                                       # 0041a1c0  pop ss
    .byte 0x17                                       # 0041a1c1  pop ss
    .byte 0x17                                       # 0041a1c2  pop ss
    .byte 0x17                                       # 0041a1c3  pop ss
    .byte 0x17                                       # 0041a1c4  pop ss
    .byte 0x17                                       # 0041a1c5  pop ss
    .byte 0x02, 0x17                                 # 0041a1c6  add dl, byte ptr [edi]
    .byte 0x03, 0x17                                 # 0041a1c8  add edx, dword ptr [edi]
    .byte 0x17                                       # 0041a1ca  pop ss
    .byte 0x17                                       # 0041a1cb  pop ss
    .byte 0x17                                       # 0041a1cc  pop ss
    .byte 0x17                                       # 0041a1cd  pop ss
    .byte 0x17                                       # 0041a1ce  pop ss
    .byte 0x17                                       # 0041a1cf  pop ss
    .byte 0x17                                       # 0041a1d0  pop ss
    .byte 0x17                                       # 0041a1d1  pop ss
    .byte 0x17                                       # 0041a1d2  pop ss
    .byte 0x17                                       # 0041a1d3  pop ss
    .byte 0x17                                       # 0041a1d4  pop ss
    .byte 0x17                                       # 0041a1d5  pop ss
    .byte 0x17                                       # 0041a1d6  pop ss
    .byte 0x17                                       # 0041a1d7  pop ss
    .byte 0x17                                       # 0041a1d8  pop ss
    .byte 0x17                                       # 0041a1d9  pop ss
    .byte 0x17                                       # 0041a1da  pop ss
    .byte 0x04, 0x05                                 # 0041a1db  add al, 5
    .byte 0x17                                       # 0041a1dd  pop ss
    .byte 0x17                                       # 0041a1de  pop ss
    .byte 0x06                                       # 0041a1df  push es
    .byte 0x17                                       # 0041a1e0  pop ss
    .byte 0x07                                       # 0041a1e1  pop es
    .byte 0x17                                       # 0041a1e2  pop ss
    .byte 0x17                                       # 0041a1e3  pop ss
    .byte 0x17                                       # 0041a1e4  pop ss
    .byte 0x17                                       # 0041a1e5  pop ss
    .byte 0x17                                       # 0041a1e6  pop ss
    .byte 0x17                                       # 0041a1e7  pop ss
    .byte 0x08, 0x08                                 # 0041a1e8  or byte ptr [eax], cl
    .byte 0x08, 0x17                                 # 0041a1ea  or byte ptr [edi], dl
    .byte 0x09, 0x17                                 # 0041a1ec  or dword ptr [edi], edx
    .byte 0x17                                       # 0041a1ee  pop ss
    .byte 0x17                                       # 0041a1ef  pop ss
    .byte 0x17                                       # 0041a1f0  pop ss
    .byte 0x0a, 0x0b                                 # 0041a1f1  or cl, byte ptr [ebx]
    .byte 0x0b, 0x0b                                 # 0041a1f3  or ecx, dword ptr [ebx]
    .byte 0x17                                       # 0041a1f5  pop ss
    .byte 0x0c, 0x17                                 # 0041a1f6  or al, 0x17
    .byte 0x0d, 0x17, 0x17, 0x0e, 0x17               # 0041a1f8  or eax, 0x170e1717
    .byte 0x17                                       # 0041a1fd  pop ss
    .byte 0x17                                       # 0041a1fe  pop ss
    .byte 0x17                                       # 0041a1ff  pop ss
    .byte 0x0f, 0x17, 0x17                           # 0041a200  movhps qword ptr [edi], xmm2
    .byte 0x17                                       # 0041a203  pop ss
    .byte 0x17                                       # 0041a204  pop ss
    .byte 0x17                                       # 0041a205  pop ss
    .byte 0x17                                       # 0041a206  pop ss
    .byte 0x17                                       # 0041a207  pop ss
    .byte 0x17                                       # 0041a208  pop ss
    .byte 0x17                                       # 0041a209  pop ss
    .byte 0x17                                       # 0041a20a  pop ss
    .byte 0x00, 0x00                                 # 0041a20b  add byte ptr [eax], al
    .byte 0x00, 0x17                                 # 0041a20d  add byte ptr [edi], dl
    .byte 0x10, 0x17                                 # 0041a20f  adc byte ptr [edi], dl
    .byte 0x17                                       # 0041a211  pop ss
    .byte 0x17                                       # 0041a212  pop ss
    .byte 0x17                                       # 0041a213  pop ss
    .byte 0x17                                       # 0041a214  pop ss
    .byte 0x17                                       # 0041a215  pop ss
    .byte 0x17                                       # 0041a216  pop ss
    .byte 0x17                                       # 0041a217  pop ss
    .byte 0x17                                       # 0041a218  pop ss
    .byte 0x17                                       # 0041a219  pop ss
    .byte 0x17                                       # 0041a21a  pop ss
    .byte 0x17                                       # 0041a21b  pop ss
    .byte 0x11, 0x12                                 # 0041a21c  adc dword ptr [edx], edx
    .byte 0x12, 0x17                                 # 0041a21e  adc dl, byte ptr [edi]
    .byte 0x17                                       # 0041a220  pop ss
    .byte 0x17                                       # 0041a221  pop ss
    .byte 0x17                                       # 0041a222  pop ss
    .byte 0x17                                       # 0041a223  pop ss
    .byte 0x17                                       # 0041a224  pop ss
    .byte 0x17                                       # 0041a225  pop ss
    .byte 0x17                                       # 0041a226  pop ss
    .byte 0x17                                       # 0041a227  pop ss
    .byte 0x17                                       # 0041a228  pop ss
    .byte 0x17                                       # 0041a229  pop ss
    .byte 0x17                                       # 0041a22a  pop ss
    .byte 0x17                                       # 0041a22b  pop ss
    .byte 0x17                                       # 0041a22c  pop ss
    .byte 0x17                                       # 0041a22d  pop ss
    .byte 0x17                                       # 0041a22e  pop ss
    .byte 0x17                                       # 0041a22f  pop ss
    .byte 0x17                                       # 0041a230  pop ss
    .byte 0x17                                       # 0041a231  pop ss
    .byte 0x17                                       # 0041a232  pop ss
    .byte 0x17                                       # 0041a233  pop ss
    .byte 0x17                                       # 0041a234  pop ss
    .byte 0x17                                       # 0041a235  pop ss
    .byte 0x17                                       # 0041a236  pop ss
    .byte 0x17                                       # 0041a237  pop ss
    .byte 0x17                                       # 0041a238  pop ss
    .byte 0x17                                       # 0041a239  pop ss
    .byte 0x17                                       # 0041a23a  pop ss
    .byte 0x17                                       # 0041a23b  pop ss
    .byte 0x17                                       # 0041a23c  pop ss
    .byte 0x17                                       # 0041a23d  pop ss
    .byte 0x17                                       # 0041a23e  pop ss
    .byte 0x17                                       # 0041a23f  pop ss
    .byte 0x17                                       # 0041a240  pop ss
    .byte 0x17                                       # 0041a241  pop ss
    .byte 0x00, 0x00                                 # 0041a242  add byte ptr [eax], al
    .byte 0x00, 0x17                                 # 0041a244  add byte ptr [edi], dl
    .byte 0x13, 0x13                                 # 0041a246  adc edx, dword ptr [ebx]
    .byte 0x17                                       # 0041a248  pop ss
    .byte 0x00, 0x00                                 # 0041a249  add byte ptr [eax], al
    .byte 0x00, 0x17                                 # 0041a24b  add byte ptr [edi], dl
    .byte 0x17                                       # 0041a24d  pop ss
    .byte 0x17                                       # 0041a24e  pop ss
    .byte 0x17                                       # 0041a24f  pop ss
    .byte 0x17                                       # 0041a250  pop ss
    .byte 0x17                                       # 0041a251  pop ss
    .byte 0x17                                       # 0041a252  pop ss
    .byte 0x17                                       # 0041a253  pop ss
    .byte 0x17                                       # 0041a254  pop ss
    .byte 0x17                                       # 0041a255  pop ss
    .byte 0x17                                       # 0041a256  pop ss
    .byte 0x17                                       # 0041a257  pop ss
    .byte 0x17                                       # 0041a258  pop ss
    .byte 0x14, 0x17                                 # 0041a259  adc al, 0x17
    .byte 0x17                                       # 0041a25b  pop ss
    .byte 0x17                                       # 0041a25c  pop ss
    .byte 0x17                                       # 0041a25d  pop ss
    .byte 0x17                                       # 0041a25e  pop ss
    .byte 0x17                                       # 0041a25f  pop ss
    .byte 0x17                                       # 0041a260  pop ss
    .byte 0x17                                       # 0041a261  pop ss
    .byte 0x17                                       # 0041a262  pop ss
    .byte 0x17                                       # 0041a263  pop ss
    .byte 0x17                                       # 0041a264  pop ss
    .byte 0x17                                       # 0041a265  pop ss
    .byte 0x17                                       # 0041a266  pop ss
    .byte 0x17                                       # 0041a267  pop ss
    .byte 0x17                                       # 0041a268  pop ss
    .byte 0x17                                       # 0041a269  pop ss
    .byte 0x17                                       # 0041a26a  pop ss
    .byte 0x17                                       # 0041a26b  pop ss
    .byte 0x17                                       # 0041a26c  pop ss
    .byte 0x17                                       # 0041a26d  pop ss
    .byte 0x17                                       # 0041a26e  pop ss
    .byte 0x17                                       # 0041a26f  pop ss
    .byte 0x17                                       # 0041a270  pop ss
    .byte 0x17                                       # 0041a271  pop ss
    .byte 0x17                                       # 0041a272  pop ss
    .byte 0x17                                       # 0041a273  pop ss
    .byte 0x17                                       # 0041a274  pop ss
    .byte 0x17                                       # 0041a275  pop ss
    .byte 0x17                                       # 0041a276  pop ss
    .byte 0x17                                       # 0041a277  pop ss
    .byte 0x17                                       # 0041a278  pop ss
    .byte 0x17                                       # 0041a279  pop ss
    .byte 0x17                                       # 0041a27a  pop ss
    .byte 0x17                                       # 0041a27b  pop ss
    .byte 0x17                                       # 0041a27c  pop ss
    .byte 0x17                                       # 0041a27d  pop ss
    .byte 0x17                                       # 0041a27e  pop ss
    .byte 0x17                                       # 0041a27f  pop ss
    .byte 0x17                                       # 0041a280  pop ss
    .byte 0x17                                       # 0041a281  pop ss
    .byte 0x17                                       # 0041a282  pop ss
    .byte 0x17                                       # 0041a283  pop ss
    .byte 0x17                                       # 0041a284  pop ss
    .byte 0x17                                       # 0041a285  pop ss
    .byte 0x17                                       # 0041a286  pop ss
    .byte 0x17                                       # 0041a287  pop ss
    .byte 0x17                                       # 0041a288  pop ss
    .byte 0x17                                       # 0041a289  pop ss
    .byte 0x15, 0x17, 0x17, 0x17, 0x17               # 0041a28a  adc eax, 0x17171717
    .byte 0x17                                       # 0041a28f  pop ss
    .byte 0x17                                       # 0041a290  pop ss
    .byte 0x17                                       # 0041a291  pop ss
    .byte 0x17                                       # 0041a292  pop ss
    .byte 0x17                                       # 0041a293  pop ss
    .byte 0x17                                       # 0041a294  pop ss
    .byte 0x17                                       # 0041a295  pop ss
    .byte 0x17                                       # 0041a296  pop ss
    .byte 0x17                                       # 0041a297  pop ss
    .byte 0x17                                       # 0041a298  pop ss
    .byte 0x17                                       # 0041a299  pop ss
    .byte 0x17                                       # 0041a29a  pop ss
    .byte 0x02, 0x17                                 # 0041a29b  add dl, byte ptr [edi]
    .byte 0x16                                       # 0041a29d  push ss
    .byte 0x66, 0x90                                 # 0041a29e  nop
    .byte 0xc3                                       # 0041a2a0  ret
    .byte 0x87, 0x41, 0x00                           # 0041a2a1  xchg dword ptr [ecx], eax
    .byte 0xe4, 0x87                                 # 0041a2a4  in al, 0x87
    .byte 0x41                                       # 0041a2a6  inc ecx
    .byte 0x00, 0x0b                                 # 0041a2a7  add byte ptr [ebx], cl
    .byte 0x88, 0x41, 0x00                           # 0041a2a9  mov byte ptr [ecx], al
    .byte 0x3a, 0x88, 0x41, 0x00, 0x5a, 0x88         # 0041a2ac  cmp cl, byte ptr [eax - 0x77a5ffbf]
    .byte 0x41                                       # 0041a2b2  inc ecx
    .byte 0x00, 0x44, 0x99, 0x41                     # 0041a2b3  add byte ptr [ecx + ebx*4 + 0x41], al
    .byte 0x00, 0x04, 0x8c                           # 0041a2b7  add byte ptr [esp + ecx*4], al
    .byte 0x41                                       # 0041a2ba  inc ecx
    .byte 0x00, 0xca                                 # 0041a2bb  add dl, cl
    .byte 0x84, 0x41, 0x00                           # 0041a2bd  test byte ptr [ecx], al
    .byte 0xbf, 0x89, 0x41, 0x00, 0x14               # 0041a2c0  mov edi, 0x14004189
    .byte 0x8e, 0x41, 0x00                           # 0041a2c5  mov es, word ptr [ecx]
    .byte 0x59                                       # 0041a2c8  pop ecx
    .byte 0x86, 0x41, 0x00                           # 0041a2c9  xchg byte ptr [ecx], al
    .byte 0xa3, 0x88, 0x41, 0x00, 0xab               # 0041a2cc  mov dword ptr [0xab004188], eax
    .byte 0x88, 0x41, 0x00                           # 0041a2d1  mov byte ptr [ecx], al
    .byte 0xcc                                       # 0041a2d4  int3
    .byte 0x88, 0x41, 0x00                           # 0041a2d5  mov byte ptr [ecx], al
    .byte 0xb6, 0x99                                 # 0041a2d8  mov dh, 0x99
    .byte 0x41                                       # 0041a2da  inc ecx
    .byte 0x00, 0x00                                 # 0041a2db  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041a2dd  pop dword ptr [ecx]
    .byte 0x00, 0x01                                 # 0041a2e0  add byte ptr [ecx], al
    .byte 0x0f                                       # 0041a2e2  .byte 0x0f
    .byte 0x0f                                       # 0041a2e3  .byte 0x0f
    .byte 0x0f                                       # 0041a2e4  .byte 0x0f
    .byte 0x0f                                       # 0041a2e5  .byte 0x0f
    .byte 0x0f                                       # 0041a2e6  .byte 0x0f
    .byte 0x0f                                       # 0041a2e7  .byte 0x0f
    .byte 0x0f                                       # 0041a2e8  .byte 0x0f
    .byte 0x0f                                       # 0041a2e9  .byte 0x0f
    .byte 0x0f                                       # 0041a2ea  .byte 0x0f
    .byte 0x0f                                       # 0041a2eb  .byte 0x0f
    .byte 0x0f, 0x02, 0x03                           # 0041a2ec  lar eax, word ptr [ebx]
    .byte 0x04, 0x0f                                 # 0041a2ef  add al, 0xf
    .byte 0x0f                                       # 0041a2f1  .byte 0x0f
    .byte 0x0f                                       # 0041a2f2  .byte 0x0f
    .byte 0x0f                                       # 0041a2f3  .byte 0x0f
    .byte 0x0f                                       # 0041a2f4  .byte 0x0f
    .byte 0x0f                                       # 0041a2f5  .byte 0x0f
    .byte 0x0f                                       # 0041a2f6  .byte 0x0f
    .byte 0x0f                                       # 0041a2f7  .byte 0x0f
    .byte 0x0f                                       # 0041a2f8  .byte 0x0f
    .byte 0x0f, 0x00, 0x0f                           # 0041a2f9  str word ptr [edi]
    .byte 0x0f                                       # 0041a2fc  .byte 0x0f
    .byte 0x0f                                       # 0041a2fd  .byte 0x0f
    .byte 0x0f, 0x05                                 # 0041a2fe  syscall
    .byte 0x05, 0x05, 0x0f, 0x0f, 0x0f               # 0041a300  add eax, 0xf0f0f05
    .byte 0x0f                                       # 0041a305  .byte 0x0f
    .byte 0x0f, 0x06                                 # 0041a306  clts
    .byte 0x0f                                       # 0041a308  .byte 0x0f
    .byte 0x0f                                       # 0041a309  .byte 0x0f
    .byte 0x0f                                       # 0041a30a  .byte 0x0f
    .byte 0x0f                                       # 0041a30b  .byte 0x0f
    .byte 0x0f                                       # 0041a30c  .byte 0x0f
    .byte 0x0f                                       # 0041a30d  .byte 0x0f
    .byte 0x0f                                       # 0041a30e  .byte 0x0f
    .byte 0x0f                                       # 0041a30f  .byte 0x0f
    .byte 0x0f                                       # 0041a310  .byte 0x0f
    .byte 0x0f                                       # 0041a311  .byte 0x0f
    .byte 0x0f                                       # 0041a312  .byte 0x0f
    .byte 0x0f                                       # 0041a313  .byte 0x0f
    .byte 0x0f                                       # 0041a314  .byte 0x0f
    .byte 0x0f                                       # 0041a315  .byte 0x0f
    .byte 0x0f                                       # 0041a316  .byte 0x0f
    .byte 0x0f                                       # 0041a317  .byte 0x0f
    .byte 0x0f                                       # 0041a318  .byte 0x0f
    .byte 0x0f                                       # 0041a319  .byte 0x0f
    .byte 0x0f                                       # 0041a31a  .byte 0x0f
    .byte 0x0f                                       # 0041a31b  .byte 0x0f
    .byte 0x0f                                       # 0041a31c  .byte 0x0f
    .byte 0x0f                                       # 0041a31d  .byte 0x0f
    .byte 0x0f                                       # 0041a31e  .byte 0x0f
    .byte 0x0f                                       # 0041a31f  .byte 0x0f
    .byte 0x0f                                       # 0041a320  .byte 0x0f
    .byte 0x0f                                       # 0041a321  .byte 0x0f
    .byte 0x0f                                       # 0041a322  .byte 0x0f
    .byte 0x0f                                       # 0041a323  .byte 0x0f
    .byte 0x0f                                       # 0041a324  .byte 0x0f
    .byte 0x0f                                       # 0041a325  .byte 0x0f
    .byte 0x0f                                       # 0041a326  .byte 0x0f
    .byte 0x0f                                       # 0041a327  .byte 0x0f
    .byte 0x0f                                       # 0041a328  .byte 0x0f
    .byte 0x0f                                       # 0041a329  .byte 0x0f
    .byte 0x0f                                       # 0041a32a  .byte 0x0f
    .byte 0x0f                                       # 0041a32b  .byte 0x0f
    .byte 0x0f                                       # 0041a32c  .byte 0x0f
    .byte 0x0f                                       # 0041a32d  .byte 0x0f
    .byte 0x0f                                       # 0041a32e  .byte 0x0f
    .byte 0x0f                                       # 0041a32f  .byte 0x0f
    .byte 0x0f                                       # 0041a330  .byte 0x0f
    .byte 0x0f                                       # 0041a331  .byte 0x0f
    .byte 0x0f                                       # 0041a332  .byte 0x0f
    .byte 0x0f                                       # 0041a333  .byte 0x0f
    .byte 0x0f                                       # 0041a334  .byte 0x0f
    .byte 0x0f                                       # 0041a335  .byte 0x0f
    .byte 0x0f                                       # 0041a336  .byte 0x0f
    .byte 0x0f                                       # 0041a337  .byte 0x0f
    .byte 0x0f                                       # 0041a338  .byte 0x0f
    .byte 0x0f                                       # 0041a339  .byte 0x0f
    .byte 0x0f                                       # 0041a33a  .byte 0x0f
    .byte 0x0f                                       # 0041a33b  .byte 0x0f
    .byte 0x0f                                       # 0041a33c  .byte 0x0f
    .byte 0x0f                                       # 0041a33d  .byte 0x0f
    .byte 0x0f                                       # 0041a33e  .byte 0x0f
    .byte 0x0f                                       # 0041a33f  .byte 0x0f
    .byte 0x0f                                       # 0041a340  .byte 0x0f
    .byte 0x0f                                       # 0041a341  .byte 0x0f
    .byte 0x0f                                       # 0041a342  .byte 0x0f
    .byte 0x0f                                       # 0041a343  .byte 0x0f
    .byte 0x0f                                       # 0041a344  .byte 0x0f
    .byte 0x0f                                       # 0041a345  .byte 0x0f
    .byte 0x0f                                       # 0041a346  .byte 0x0f
    .byte 0x0f                                       # 0041a347  .byte 0x0f
    .byte 0x0f                                       # 0041a348  .byte 0x0f
    .byte 0x0f                                       # 0041a349  .byte 0x0f
    .byte 0x0f                                       # 0041a34a  .byte 0x0f
    .byte 0x0f                                       # 0041a34b  .byte 0x0f
    .byte 0x0f                                       # 0041a34c  .byte 0x0f
    .byte 0x0f                                       # 0041a34d  .byte 0x0f
    .byte 0x0f                                       # 0041a34e  .byte 0x0f
    .byte 0x0f, 0x07                                 # 0041a34f  sysret
    .byte 0x0f                                       # 0041a351  .byte 0x0f
    .byte 0x0f, 0x05                                 # 0041a352  syscall
    .byte 0x0f                                       # 0041a354  .byte 0x0f
    .byte 0x0f                                       # 0041a355  .byte 0x0f
    .byte 0x0f                                       # 0041a356  .byte 0x0f
    .byte 0x0f                                       # 0041a357  .byte 0x0f
    .byte 0x0f                                       # 0041a358  .byte 0x0f
    .byte 0x0f                                       # 0041a359  .byte 0x0f
    .byte 0x0f                                       # 0041a35a  .byte 0x0f
    .byte 0x0f, 0x08                                 # 0041a35b  invd
    .byte 0x08, 0x08                                 # 0041a35d  or byte ptr [eax], cl
    .byte 0x09, 0x09                                 # 0041a35f  or dword ptr [ecx], ecx
    .byte 0x0f                                       # 0041a361  .byte 0x0f
    .byte 0x0f                                       # 0041a362  .byte 0x0f
    .byte 0x0f                                       # 0041a363  .byte 0x0f
    .byte 0x0f                                       # 0041a364  .byte 0x0f
    .byte 0x0f                                       # 0041a365  .byte 0x0f
    .byte 0x0f                                       # 0041a366  .byte 0x0f
    .byte 0x0f                                       # 0041a367  .byte 0x0f
    .byte 0x0f                                       # 0041a368  .byte 0x0f
    .byte 0x0f                                       # 0041a369  .byte 0x0f
    .byte 0x0f                                       # 0041a36a  .byte 0x0f
    .byte 0x0f                                       # 0041a36b  .byte 0x0f
    .byte 0x0f                                       # 0041a36c  .byte 0x0f
    .byte 0x0f                                       # 0041a36d  .byte 0x0f
    .byte 0x0f                                       # 0041a36e  .byte 0x0f
    .byte 0x0f                                       # 0041a36f  .byte 0x0f
    .byte 0x0f                                       # 0041a370  .byte 0x0f
    .byte 0x0f                                       # 0041a371  .byte 0x0f
    .byte 0x0f                                       # 0041a372  .byte 0x0f
    .byte 0x0f                                       # 0041a373  .byte 0x0f
    .byte 0x0f                                       # 0041a374  .byte 0x0f
    .byte 0x0f                                       # 0041a375  .byte 0x0f
    .byte 0x0f                                       # 0041a376  .byte 0x0f
    .byte 0x0f                                       # 0041a377  .byte 0x0f
    .byte 0x0f                                       # 0041a378  .byte 0x0f
    .byte 0x0f                                       # 0041a379  .byte 0x0f
    .byte 0x0f                                       # 0041a37a  .byte 0x0f
    .byte 0x0f                                       # 0041a37b  .byte 0x0f
    .byte 0x0f                                       # 0041a37c  .byte 0x0f
    .byte 0x0f                                       # 0041a37d  .byte 0x0f
    .byte 0x0f                                       # 0041a37e  .byte 0x0f
    .byte 0x0f                                       # 0041a37f  .byte 0x0f
    .byte 0x0f                                       # 0041a380  .byte 0x0f
    .byte 0x0f                                       # 0041a381  .byte 0x0f
    .byte 0x0f                                       # 0041a382  .byte 0x0f
    .byte 0x0f                                       # 0041a383  .byte 0x0f
    .byte 0x0f                                       # 0041a384  .byte 0x0f
    .byte 0x0f                                       # 0041a385  .byte 0x0f
    .byte 0x0f                                       # 0041a386  .byte 0x0f
    .byte 0x0f                                       # 0041a387  .byte 0x0f
    .byte 0x0f                                       # 0041a388  .byte 0x0f
    .byte 0x0f                                       # 0041a389  .byte 0x0f
    .byte 0x0f                                       # 0041a38a  .byte 0x0f
    .byte 0x0f                                       # 0041a38b  .byte 0x0f
    .byte 0x0f                                       # 0041a38c  .byte 0x0f
    .byte 0x0f                                       # 0041a38d  .byte 0x0f
    .byte 0x0f                                       # 0041a38e  .byte 0x0f
    .byte 0x0a, 0x0a                                 # 0041a38f  or cl, byte ptr [edx]
    .byte 0x0f                                       # 0041a391  .byte 0x0f
    .byte 0x0f                                       # 0041a392  .byte 0x0f
    .byte 0x0f                                       # 0041a393  .byte 0x0f
    .byte 0x0f                                       # 0041a394  .byte 0x0f
    .byte 0x0f                                       # 0041a395  .byte 0x0f
    .byte 0x0f                                       # 0041a396  .byte 0x0f
    .byte 0x0f                                       # 0041a397  .byte 0x0f
    .byte 0x0f                                       # 0041a398  .byte 0x0f
    .byte 0x0f                                       # 0041a399  .byte 0x0f
    .byte 0x0f                                       # 0041a39a  .byte 0x0f
    .byte 0x0f                                       # 0041a39b  .byte 0x0f
    .byte 0x0f, 0x0b                                 # 0041a39c  ud2
    .byte 0x0f                                       # 0041a39e  .byte 0x0f
    .byte 0x0f                                       # 0041a39f  .byte 0x0f
    .byte 0x0f                                       # 0041a3a0  .byte 0x0f
    .byte 0x0f                                       # 0041a3a1  .byte 0x0f
    .byte 0x0f                                       # 0041a3a2  .byte 0x0f
    .byte 0x0f                                       # 0041a3a3  .byte 0x0f
    .byte 0x0f                                       # 0041a3a4  .byte 0x0f
    .byte 0x0f                                       # 0041a3a5  .byte 0x0f
    .byte 0x0f                                       # 0041a3a6  .byte 0x0f
    .byte 0x0f                                       # 0041a3a7  .byte 0x0f
    .byte 0x0f                                       # 0041a3a8  .byte 0x0f
    .byte 0x0f, 0x07                                 # 0041a3a9  sysret
    .byte 0x0b, 0x07                                 # 0041a3ab  or eax, dword ptr [edi]
    .byte 0x0f                                       # 0041a3ad  .byte 0x0f
    .byte 0x0f                                       # 0041a3ae  .byte 0x0f
    .byte 0x0f, 0x0f, 0x0f, 0x0c                     # 0041a3af  pi2fw mm1, qword ptr [edi]
    .byte 0x0f                                       # 0041a3b3  .byte 0x0f
    .byte 0x0f                                       # 0041a3b4  .byte 0x0f
    .byte 0x0f                                       # 0041a3b5  .byte 0x0f
    .byte 0x0f                                       # 0041a3b6  .byte 0x0f
    .byte 0x0f                                       # 0041a3b7  .byte 0x0f
    .byte 0x0f                                       # 0041a3b8  .byte 0x0f
    .byte 0x0f                                       # 0041a3b9  .byte 0x0f
    .byte 0x0f                                       # 0041a3ba  .byte 0x0f
    .byte 0x0f                                       # 0041a3bb  .byte 0x0f
    .byte 0x0f                                       # 0041a3bc  .byte 0x0f
    .byte 0x0f                                       # 0041a3bd  .byte 0x0f
    .byte 0x0f                                       # 0041a3be  .byte 0x0f
    .byte 0x0f                                       # 0041a3bf  .byte 0x0f
    .byte 0x0f, 0x0f, 0x0f, 0x0d                     # 0041a3c0  pi2fd mm1, qword ptr [edi]
    .byte 0x0f                                       # 0041a3c4  .byte 0x0f
    .byte 0x0f                                       # 0041a3c5  .byte 0x0f
    .byte 0x0f                                       # 0041a3c6  .byte 0x0f
    .byte 0x0f                                       # 0041a3c7  .byte 0x0f
    .byte 0x0f                                       # 0041a3c8  .byte 0x0f
    .byte 0x0f                                       # 0041a3c9  .byte 0x0f
    .byte 0x0f                                       # 0041a3ca  .byte 0x0f
    .byte 0x0f                                       # 0041a3cb  .byte 0x0f
    .byte 0x0f                                       # 0041a3cc  .byte 0x0f
    .byte 0x0f                                       # 0041a3cd  .byte 0x0f
    .byte 0x0f                                       # 0041a3ce  .byte 0x0f
    .byte 0x0f                                       # 0041a3cf  .byte 0x0f
    .byte 0x0f                                       # 0041a3d0  .byte 0x0f
    .byte 0x0f                                       # 0041a3d1  .byte 0x0f
    .byte 0x0f                                       # 0041a3d2  .byte 0x0f
    .byte 0x0f                                       # 0041a3d3  .byte 0x0f
    .byte 0x0f, 0x0e                                 # 0041a3d4  femms
    .byte 0x0e                                       # 0041a3d6  push cs
    .byte 0x90                                       # 0041a3d7  nop
    .byte 0xca, 0x84, 0x41                           # 0041a3d8  retf 0x4184
    .byte 0x00, 0xe0                                 # 0041a3db  add al, ah
    .byte 0x89, 0x41, 0x00                           # 0041a3dd  mov dword ptr [ecx], eax
    .byte 0x26, 0x87, 0x41, 0x00                     # 0041a3e0  xchg dword ptr es:[ecx], eax
    .byte 0x00, 0x8a, 0x41, 0x00, 0x20, 0x8a         # 0041a3e4  add byte ptr [edx - 0x75dfffbf], cl
    .byte 0x41                                       # 0041a3ea  inc ecx
    .byte 0x00, 0xe4                                 # 0041a3eb  add ah, ah
    .byte 0x97                                       # 0041a3ed  xchg edi, eax
    .byte 0x41                                       # 0041a3ee  inc ecx
    .byte 0x00, 0x7b, 0x89                           # 0041a3ef  add byte ptr [ebx - 0x77], bh
    .byte 0x41                                       # 0041a3f2  inc ecx
    .byte 0x00, 0x40, 0x8a                           # 0041a3f3  add byte ptr [eax - 0x76], al
    .byte 0x41                                       # 0041a3f6  inc ecx
    .byte 0x00, 0x61, 0x8a                           # 0041a3f7  add byte ptr [ecx - 0x76], ah
    .byte 0x41                                       # 0041a3fa  inc ecx
    .byte 0x00, 0x81, 0x8a, 0x41, 0x00, 0xa2         # 0041a3fb  add byte ptr [ecx - 0x5dffbe76], al
    .byte 0x8a, 0x41, 0x00                           # 0041a401  mov al, byte ptr [ecx]
    .byte 0xc3                                       # 0041a404  ret
    .byte 0x8a, 0x41, 0x00                           # 0041a405  mov al, byte ptr [ecx]
    .byte 0x1c, 0x89                                 # 0041a408  sbb al, 0x89
    .byte 0x41                                       # 0041a40a  inc ecx
    .byte 0x00, 0x4b, 0x8c                           # 0041a40b  add byte ptr [ebx - 0x74], cl
    .byte 0x41                                       # 0041a40e  inc ecx
    .byte 0x00, 0xd6                                 # 0041a40f  add dh, dl
    .byte 0x8a, 0x41, 0x00                           # 0041a411  mov al, byte ptr [ecx]
    .byte 0x26, 0x9e                                 # 0041a414  sahf
    .byte 0x41                                       # 0041a416  inc ecx
    .byte 0x00, 0x3d, 0x89, 0x41, 0x00, 0xbf         # 0041a417  add byte ptr [0xbf004189], bh
    .byte 0x89, 0x41, 0x00                           # 0041a41d  mov dword ptr [ecx], eax
    .byte 0xf6, 0x8a, 0x41, 0x00, 0x16, 0x8b, 0x41   # 0041a420  test byte ptr [edx - 0x74e9ffbf], 0x41
    .byte 0x00, 0x35, 0x8e, 0x41, 0x00, 0x36         # 0041a427  add byte ptr [0x3600418e], dh
    .byte 0x8b, 0x41, 0x00                           # 0041a42d  mov eax, dword ptr [ecx]
    .byte 0x59                                       # 0041a430  pop ecx
    .byte 0x86, 0x41, 0x00                           # 0041a431  xchg byte ptr [ecx], al
    .byte 0x57                                       # 0041a434  push edi
    .byte 0x8b, 0x41, 0x00                           # 0041a435  mov eax, dword ptr [ecx]
    .byte 0x00, 0x8f, 0x41, 0x00, 0x00, 0x18         # 0041a438  add byte ptr [edi + 0x18000041], cl
    .byte 0x01, 0x02                                 # 0041a43e  add dword ptr [edx], eax
    .byte 0x18, 0x18                                 # 0041a440  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a442  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a444  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a446  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a448  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a44a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a44c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a44e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a450  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a452  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a454  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a456  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a458  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a45a  sbb byte ptr [eax], bl
    .byte 0x18, 0x03                                 # 0041a45c  sbb byte ptr [ebx], al
    .byte 0x18, 0x18                                 # 0041a45e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a460  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a462  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a464  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a466  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a468  sbb byte ptr [eax], bl
    .byte 0x04, 0x04                                 # 0041a46a  add al, 4
    .byte 0x18, 0x18                                 # 0041a46c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a46e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a470  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a472  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a474  sbb byte ptr [eax], bl
    .byte 0x18, 0x05, 0x18, 0x18, 0x18, 0x06         # 0041a476  sbb byte ptr [0x6181818], al
    .byte 0x18, 0x18                                 # 0041a47c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a47e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a480  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a482  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a484  sbb byte ptr [eax], bl
    .byte 0x07                                       # 0041a486  pop es
    .byte 0x18, 0x08                                 # 0041a487  sbb byte ptr [eax], cl
    .byte 0x18, 0x18                                 # 0041a489  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a48b  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a48d  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a48f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a491  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a493  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a495  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a497  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a499  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a49b  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a49d  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a49f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4a1  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4a3  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4a5  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4a7  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4a9  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4ab  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4ad  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4af  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4b1  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4b3  sbb byte ptr [eax], bl
    .byte 0x18, 0x09                                 # 0041a4b5  sbb byte ptr [ecx], cl
    .byte 0x18, 0x18                                 # 0041a4b7  sbb byte ptr [eax], bl
    .byte 0x0a, 0x18                                 # 0041a4b9  or bl, byte ptr [eax]
    .byte 0x18, 0x18                                 # 0041a4bb  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4bd  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4bf  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4c1  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4c3  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4c5  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4c7  sbb byte ptr [eax], bl
    .byte 0x18, 0x0b                                 # 0041a4c9  sbb byte ptr [ebx], cl
    .byte 0x18, 0x18                                 # 0041a4cb  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4cd  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4cf  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4d1  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4d3  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4d5  sbb byte ptr [eax], bl
    .byte 0x0c, 0x0d                                 # 0041a4d7  or al, 0xd
    .byte 0x18, 0x0e                                 # 0041a4d9  sbb byte ptr [esi], cl
    .byte 0x18, 0x18                                 # 0041a4db  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4dd  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4df  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4e1  sbb byte ptr [eax], bl
    .byte 0x0f, 0x18, 0x18                           # 0041a4e3  prefetcht2 byte ptr [eax]
    .byte 0x18, 0x18                                 # 0041a4e6  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4e8  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4ea  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4ec  sbb byte ptr [eax], bl
    .byte 0x18, 0x10                                 # 0041a4ee  sbb byte ptr [eax], dl
    .byte 0x18, 0x11                                 # 0041a4f0  sbb byte ptr [ecx], dl
    .byte 0x18, 0x12                                 # 0041a4f2  sbb byte ptr [edx], dl
    .byte 0x18, 0x18                                 # 0041a4f4  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4f6  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4f8  sbb byte ptr [eax], bl
    .byte 0x18, 0x13                                 # 0041a4fa  sbb byte ptr [ebx], dl
    .byte 0x18, 0x18                                 # 0041a4fc  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a4fe  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a500  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a502  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a504  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a506  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a508  sbb byte ptr [eax], bl
    .byte 0x18, 0x0e                                 # 0041a50a  sbb byte ptr [esi], cl
    .byte 0x18, 0x18                                 # 0041a50c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a50e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a510  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a512  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a514  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a516  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a518  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a51a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a51c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a51e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a520  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a522  sbb byte ptr [eax], bl
    .byte 0x14, 0x18                                 # 0041a524  adc al, 0x18
    .byte 0x18, 0x18                                 # 0041a526  sbb byte ptr [eax], bl
    .byte 0x18, 0x15, 0x18, 0x18, 0x18, 0x16         # 0041a528  sbb byte ptr [0x16181818], dl
    .byte 0x16                                       # 0041a52e  push ss
    .byte 0x18, 0x0f                                 # 0041a52f  sbb byte ptr [edi], cl
    .byte 0x18, 0x17                                 # 0041a531  sbb byte ptr [edi], dl
    .byte 0x0e                                       # 0041a533  push cs
    .byte 0x0e                                       # 0041a534  push cs
    .byte 0x0f, 0x1f, 0x00                           # 0041a535  nop dword ptr [eax]
    .byte 0xd6                                       # 0041a538  salc
    .byte 0x8a, 0x41, 0x00                           # 0041a539  mov al, byte ptr [ecx]
    .byte 0xe4, 0x97                                 # 0041a53c  in al, 0x97
    .byte 0x41                                       # 0041a53e  inc ecx
    .byte 0x00, 0x6c, 0x8c, 0x41                     # 0041a53f  add byte ptr [esp + ecx*4 + 0x41], ch
    .byte 0x00, 0xdc                                 # 0041a543  add ah, bl
    .byte 0x8d, 0x41, 0x00                           # 0041a545  lea eax, [ecx]
    .byte 0xaa                                       # 0041a548  stosb byte ptr es:[edi], al
    .byte 0x8c, 0x41, 0x00                           # 0041a549  mov word ptr [ecx], es
    .byte 0xa3, 0x88, 0x41, 0x00, 0xcb               # 0041a54c  mov dword ptr [0xcb004188], eax
    .byte 0x8c, 0x41, 0x00                           # 0041a551  mov word ptr [ecx], es
    .byte 0xec                                       # 0041a554  in al, dx
    .byte 0x8c, 0x41, 0x00                           # 0041a555  mov word ptr [ecx], es
    .byte 0x59                                       # 0041a558  pop ecx
    .byte 0x86, 0x41, 0x00                           # 0041a559  xchg byte ptr [ecx], al
    .byte 0xd7                                       # 0041a55c  xlatb
    .byte 0x85, 0x41, 0x00                           # 0041a55d  test dword ptr [ecx], eax
    .byte 0x0d, 0x8d, 0x41, 0x00, 0xbd               # 0041a560  or eax, 0xbd00418d
    .byte 0x96                                       # 0041a565  xchg esi, eax
    .byte 0x41                                       # 0041a566  inc ecx
    .byte 0x00, 0xc6                                 # 0041a567  add dh, al
    .byte 0x8b, 0x41, 0x00                           # 0041a569  mov eax, dword ptr [ecx]
    .byte 0x14, 0x8e                                 # 0041a56c  adc al, 0x8e
    .byte 0x41                                       # 0041a56e  inc ecx
    .byte 0x00, 0x04, 0x8c                           # 0041a56f  add byte ptr [esp + ecx*4], al
    .byte 0x41                                       # 0041a572  inc ecx
    .byte 0x00, 0x2e                                 # 0041a573  add byte ptr [esi], ch
    .byte 0x8d, 0x41, 0x00                           # 0041a575  lea eax, [ecx]
    .byte 0x4b                                       # 0041a578  dec ebx
    .byte 0x8c, 0x41, 0x00                           # 0041a579  mov word ptr [ecx], es
    .byte 0x4f                                       # 0041a57c  dec edi
    .byte 0x8d, 0x41, 0x00                           # 0041a57d  lea eax, [ecx]
    .byte 0x6f                                       # 0041a580  outsd dx, dword ptr [esi]
    .byte 0x8d, 0x41, 0x00                           # 0041a581  lea eax, [ecx]
    .byte 0xa6                                       # 0041a584  cmpsb byte ptr [esi], byte ptr es:[edi]
    .byte 0x8b, 0x41, 0x00                           # 0041a585  mov eax, dword ptr [ecx]
    .byte 0x90                                       # 0041a588  nop
    .byte 0x8d, 0x41, 0x00                           # 0041a589  lea eax, [ecx]
    .byte 0xb1, 0x8d                                 # 0041a58c  mov cl, 0x8d
    .byte 0x41                                       # 0041a58e  inc ecx
    .byte 0x00, 0x42, 0x8c                           # 0041a58f  add byte ptr [edx - 0x74], al
    .byte 0x41                                       # 0041a592  inc ecx
    .byte 0x00, 0xd2                                 # 0041a593  add dl, dl
    .byte 0x8d, 0x41, 0x00                           # 0041a595  lea eax, [ecx]
    .byte 0x00, 0x8f, 0x41, 0x00, 0x00, 0x18         # 0041a598  add byte ptr [edi + 0x18000041], cl
    .byte 0x18, 0x18                                 # 0041a59e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5a0  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5a2  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5a4  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5a6  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5a8  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5aa  sbb byte ptr [eax], bl
    .byte 0x18, 0x01                                 # 0041a5ac  sbb byte ptr [ecx], al
    .byte 0x18, 0x18                                 # 0041a5ae  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5b0  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5b2  sbb byte ptr [eax], bl
    .byte 0x02, 0x18                                 # 0041a5b4  add bl, byte ptr [eax]
    .byte 0x18, 0x18                                 # 0041a5b6  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5b8  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5ba  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5bc  sbb byte ptr [eax], bl
    .byte 0x03, 0x18                                 # 0041a5be  add ebx, dword ptr [eax]
    .byte 0x18, 0x18                                 # 0041a5c0  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5c2  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5c4  sbb byte ptr [eax], bl
    .byte 0x18, 0x04, 0x18                           # 0041a5c6  sbb byte ptr [eax + ebx], al
    .byte 0x18, 0x18                                 # 0041a5c9  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5cb  sbb byte ptr [eax], bl
    .byte 0x05, 0x18, 0x18, 0x06, 0x18               # 0041a5cd  add eax, 0x18061818
    .byte 0x18, 0x18                                 # 0041a5d2  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5d4  sbb byte ptr [eax], bl
    .byte 0x07                                       # 0041a5d6  pop es
    .byte 0x18, 0x05, 0x18, 0x18, 0x18, 0x18         # 0041a5d7  sbb byte ptr [0x18181818], al
    .byte 0x18, 0x18                                 # 0041a5dd  sbb byte ptr [eax], bl
    .byte 0x18, 0x08                                 # 0041a5df  sbb byte ptr [eax], cl
    .byte 0x08, 0x18                                 # 0041a5e1  or byte ptr [eax], bl
    .byte 0x18, 0x09                                 # 0041a5e3  sbb byte ptr [ecx], cl
    .byte 0x18, 0x0a                                 # 0041a5e5  sbb byte ptr [edx], cl
    .byte 0x18, 0x18                                 # 0041a5e7  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5e9  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5eb  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5ed  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5ef  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5f1  sbb byte ptr [eax], bl
    .byte 0x0b, 0x0b                                 # 0041a5f3  or ecx, dword ptr [ebx]
    .byte 0x18, 0x18                                 # 0041a5f5  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5f7  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5f9  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a5fb  sbb byte ptr [eax], bl
    .byte 0x18, 0x0b                                 # 0041a5fd  sbb byte ptr [ebx], cl
    .byte 0x0b, 0x0b                                 # 0041a5ff  or ecx, dword ptr [ebx]
    .byte 0x0b, 0x0b                                 # 0041a601  or ecx, dword ptr [ebx]
    .byte 0x0b, 0x0b                                 # 0041a603  or ecx, dword ptr [ebx]
    .byte 0x0b, 0x0b                                 # 0041a605  or ecx, dword ptr [ebx]
    .byte 0x0b, 0x18                                 # 0041a607  or ebx, dword ptr [eax]
    .byte 0x18, 0x18                                 # 0041a609  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a60b  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a60d  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a60f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a611  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a613  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a615  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a617  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a619  sbb byte ptr [eax], bl
    .byte 0x18, 0x0c, 0x18                           # 0041a61b  sbb byte ptr [eax + ebx], cl
    .byte 0x0d, 0x18, 0x18, 0x18, 0x18               # 0041a61e  or eax, 0x18181818
    .byte 0x18, 0x18                                 # 0041a623  sbb byte ptr [eax], bl
    .byte 0x0e                                       # 0041a625  push cs
    .byte 0x18, 0x18                                 # 0041a626  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a628  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a62a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a62c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a62e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a630  sbb byte ptr [eax], bl
    .byte 0x18, 0x0f                                 # 0041a632  sbb byte ptr [edi], cl
    .byte 0x18, 0x18                                 # 0041a634  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a636  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a638  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a63a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a63c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a63e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a640  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a642  sbb byte ptr [eax], bl
    .byte 0x02, 0x18                                 # 0041a644  add bl, byte ptr [eax]
    .byte 0x10, 0x10                                 # 0041a646  adc byte ptr [eax], dl
    .byte 0x11, 0x18                                 # 0041a648  adc dword ptr [eax], ebx
    .byte 0x18, 0x18                                 # 0041a64a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a64c  sbb byte ptr [eax], bl
    .byte 0x0a, 0x18                                 # 0041a64e  or bl, byte ptr [eax]
    .byte 0x12, 0x18                                 # 0041a650  adc bl, byte ptr [eax]
    .byte 0x18, 0x13                                 # 0041a652  sbb byte ptr [ebx], dl
    .byte 0x18, 0x18                                 # 0041a654  sbb byte ptr [eax], bl
    .byte 0x05, 0x18, 0x18, 0x18, 0x18               # 0041a656  add eax, 0x18181818
    .byte 0x18, 0x18                                 # 0041a65b  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a65d  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a65f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a661  sbb byte ptr [eax], bl
    .byte 0x18, 0x14, 0x18                           # 0041a663  sbb byte ptr [eax + ebx], dl
    .byte 0x18, 0x18                                 # 0041a666  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a668  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a66a  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a66c  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a66e  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a670  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a672  sbb byte ptr [eax], bl
    .byte 0x15, 0x18, 0x18, 0x18, 0x18               # 0041a674  adc eax, 0x18181818
    .byte 0x18, 0x18                                 # 0041a679  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a67b  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a67d  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a67f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a681  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a683  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a685  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a687  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a689  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a68b  sbb byte ptr [eax], bl
    .byte 0x18, 0x16                                 # 0041a68d  sbb byte ptr [esi], dl
    .byte 0x18, 0x18                                 # 0041a68f  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a691  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a693  sbb byte ptr [eax], bl
    .byte 0x18, 0x18                                 # 0041a695  sbb byte ptr [eax], bl
    .byte 0x18, 0x17                                 # 0041a697  sbb byte ptr [edi], dl
    .byte 0x0f, 0x1f, 0x00                           # 0041a699  nop dword ptr [eax]
    .byte 0x95                                       # 0041a69c  xchg ebp, eax
    .byte 0x99                                       # 0041a69d  cdq
    .byte 0x41                                       # 0041a69e  inc ecx
    .byte 0x00, 0x14, 0x8e                           # 0041a69f  add byte ptr [esi + ecx*4], dl
    .byte 0x41                                       # 0041a6a2  inc ecx
    .byte 0x00, 0x55, 0x8e                           # 0041a6a3  add byte ptr [ebp - 0x72], dl
    .byte 0x41                                       # 0041a6a6  inc ecx
    .byte 0x00, 0x35, 0x8e, 0x41, 0x00, 0xbd         # 0041a6a7  add byte ptr [0xbd00418e], dh
    .byte 0x96                                       # 0041a6ad  xchg esi, eax
    .byte 0x41                                       # 0041a6ae  inc ecx
    .byte 0x00, 0x65, 0x90                           # 0041a6af  add byte ptr [ebp - 0x70], ah
    .byte 0x41                                       # 0041a6b2  inc ecx
    .byte 0x00, 0x75, 0x8e                           # 0041a6b3  add byte ptr [ebp - 0x72], dh
    .byte 0x41                                       # 0041a6b6  inc ecx
    .byte 0x00, 0x44, 0x8f, 0x41                     # 0041a6b7  add byte ptr [edi + ecx*4 + 0x41], al
    .byte 0x00, 0xc7                                 # 0041a6bb  add bh, al
    .byte 0x9c                                       # 0041a6bd  pushfd
    .byte 0x41                                       # 0041a6be  inc ecx
    .byte 0x00, 0x4d, 0x8f                           # 0041a6bf  add byte ptr [ebp - 0x71], cl
    .byte 0x41                                       # 0041a6c2  inc ecx
    .byte 0x00, 0xf7                                 # 0041a6c3  add bh, dh
    .byte 0x99                                       # 0041a6c5  cdq
    .byte 0x41                                       # 0041a6c6  inc ecx
    .byte 0x00, 0x69, 0x95                           # 0041a6c7  add byte ptr [ecx - 0x6b], ch
    .byte 0x41                                       # 0041a6ca  inc ecx
    .byte 0x00, 0x87, 0x8f, 0x41, 0x00, 0xe8         # 0041a6cb  add byte ptr [edi - 0x17ffbe71], al
    .byte 0x9c                                       # 0041a6d1  pushfd
    .byte 0x41                                       # 0041a6d2  inc ecx
    .byte 0x00, 0xdc                                 # 0041a6d3  add ah, bl
    .byte 0x8f, 0x41, 0x00                           # 0041a6d5  pop dword ptr [ecx]
    .byte 0xe2, 0x8f                                 # 0041a6d8  loop 0x41a669
    .byte 0x41                                       # 0041a6da  inc ecx
    .byte 0x00, 0x02                                 # 0041a6db  add byte ptr [edx], al
    .byte 0x90                                       # 0041a6dd  nop
    .byte 0x41                                       # 0041a6de  inc ecx
    .byte 0x00, 0x23                                 # 0041a6df  add byte ptr [ebx], ah
    .byte 0x90                                       # 0041a6e1  nop
    .byte 0x41                                       # 0041a6e2  inc ecx
    .byte 0x00, 0x44, 0x90, 0x41                     # 0041a6e3  add byte ptr [eax + edx*4 + 0x41], al
    .byte 0x00, 0x39                                 # 0041a6e7  add byte ptr [ecx], bh
    .byte 0x91                                       # 0041a6e9  xchg ecx, eax
    .byte 0x41                                       # 0041a6ea  inc ecx
    .byte 0x00, 0x00                                 # 0041a6eb  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041a6ed  pop dword ptr [ecx]
    .byte 0x00, 0x14, 0x14                           # 0041a6f0  add byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041a6f3  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a6f5  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a6f7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a6f9  adc al, 0x14
    .byte 0x01, 0x14, 0x14                           # 0041a6fb  add dword ptr [esp + edx], edx
    .byte 0x14, 0x14                                 # 0041a6fe  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a700  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a702  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a704  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a706  adc al, 0x14
    .byte 0x02, 0x14, 0x14                           # 0041a708  add dl, byte ptr [esp + edx]
    .byte 0x14, 0x14                                 # 0041a70b  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a70d  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a70f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a711  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a713  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a715  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a717  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a719  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a71b  adc al, 0x14
    .byte 0x03, 0x14, 0x14                           # 0041a71d  add edx, dword ptr [esp + edx]
    .byte 0x14, 0x14                                 # 0041a720  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a722  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a724  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a726  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a728  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a72a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a72c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a72e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a730  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a732  adc al, 0x14
    .byte 0x04, 0x04                                 # 0041a734  add al, 4
    .byte 0x14, 0x14                                 # 0041a736  adc al, 0x14
    .byte 0x04, 0x04                                 # 0041a738  add al, 4
    .byte 0x14, 0x14                                 # 0041a73a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a73c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a73e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a740  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a742  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a744  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a746  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a748  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a74a  adc al, 0x14
    .byte 0x05, 0x14, 0x14, 0x14, 0x14               # 0041a74c  add eax, 0x14141414
    .byte 0x14, 0x14                                 # 0041a751  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a753  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a755  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a757  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a759  adc al, 0x14
    .byte 0x14, 0x06                                 # 0041a75b  adc al, 6
    .byte 0x07                                       # 0041a75d  pop es
    .byte 0x08, 0x14, 0x14                           # 0041a75e  or byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041a761  adc al, 0x14
    .byte 0x09, 0x14, 0x14                           # 0041a763  or dword ptr [esp + edx], edx
    .byte 0x14, 0x14                                 # 0041a766  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a768  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a76a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a76c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a76e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a770  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a772  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a774  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a776  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a778  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a77a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a77c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a77e  adc al, 0x14
    .byte 0x08, 0x14, 0x14                           # 0041a780  or byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041a783  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a785  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a787  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a789  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a78b  adc al, 0x14
    .byte 0x14, 0x08                                 # 0041a78d  adc al, 8
    .byte 0x14, 0x14                                 # 0041a78f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a791  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a793  adc al, 0x14
    .byte 0x0a, 0x0b                                 # 0041a795  or cl, byte ptr [ebx]
    .byte 0x14, 0x14                                 # 0041a797  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a799  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a79b  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a79d  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a79f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7a1  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7a3  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7a5  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7a7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7a9  adc al, 0x14
    .byte 0x14, 0x0c                                 # 0041a7ab  adc al, 0xc
    .byte 0x14, 0x0d                                 # 0041a7ad  adc al, 0xd
    .byte 0x0d, 0x0d, 0x0d, 0x0d, 0x0d               # 0041a7af  or eax, 0xd0d0d0d
    .byte 0x0d, 0x0d, 0x14, 0x14, 0x14               # 0041a7b4  or eax, 0x1414140d
    .byte 0x0e                                       # 0041a7b9  push cs
    .byte 0x0f, 0x14, 0x14, 0x14                     # 0041a7ba  unpcklps xmm2, xmmword ptr [esp + edx]
    .byte 0x14, 0x10                                 # 0041a7be  adc al, 0x10
    .byte 0x14, 0x14                                 # 0041a7c0  adc al, 0x14
    .byte 0x08, 0x14, 0x14                           # 0041a7c2  or byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041a7c5  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7c7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7c9  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7cb  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7cd  adc al, 0x14
    .byte 0x11, 0x14, 0x14                           # 0041a7cf  adc dword ptr [esp + edx], edx
    .byte 0x14, 0x14                                 # 0041a7d2  adc al, 0x14
    .byte 0x14, 0x12                                 # 0041a7d4  adc al, 0x12
    .byte 0x14, 0x14                                 # 0041a7d6  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7d8  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041a7da  adc al, 0x14
    .byte 0x14, 0x0d                                 # 0041a7dc  adc al, 0xd
    .byte 0x0d, 0x14, 0x14, 0x14, 0x13               # 0041a7de  or eax, 0x13141414
    .byte 0x90                                       # 0041a7e3  nop
    .byte 0xd6                                       # 0041a7e4  salc
    .byte 0x90                                       # 0041a7e5  nop
    .byte 0x41                                       # 0041a7e6  inc ecx
    .byte 0x00, 0xf7                                 # 0041a7e7  add bh, dh
    .byte 0x90                                       # 0041a7e9  nop
    .byte 0x41                                       # 0041a7ea  inc ecx
    .byte 0x00, 0x18                                 # 0041a7eb  add byte ptr [eax], bl
    .byte 0x91                                       # 0041a7ed  xchg ecx, eax
    .byte 0x41                                       # 0041a7ee  inc ecx
    .byte 0x00, 0xb5, 0x90, 0x41, 0x00, 0x39         # 0041a7ef  add byte ptr [ebp + 0x39004190], dh
    .byte 0x91                                       # 0041a7f5  xchg ecx, eax
    .byte 0x41                                       # 0041a7f6  inc ecx
    .byte 0x00, 0x5a, 0x91                           # 0041a7f7  add byte ptr [edx - 0x6f], bl
    .byte 0x41                                       # 0041a7fa  inc ecx
    .byte 0x00, 0x7b, 0x91                           # 0041a7fb  add byte ptr [ebx - 0x6f], bh
    .byte 0x41                                       # 0041a7fe  inc ecx
    .byte 0x00, 0x9c, 0x91, 0x41, 0x00, 0xbd, 0x91   # 0041a7ff  add byte ptr [ecx + edx*4 - 0x6e42ffbf], bl
    .byte 0x41                                       # 0041a806  inc ecx
    .byte 0x00, 0x69, 0x95                           # 0041a807  add byte ptr [ecx - 0x6b], ch
    .byte 0x41                                       # 0041a80a  inc ecx
    .byte 0x00, 0x8a, 0x95, 0x41, 0x00, 0xc7         # 0041a80b  add byte ptr [edx - 0x38ffbe6b], cl
    .byte 0x9c                                       # 0041a811  pushfd
    .byte 0x41                                       # 0041a812  inc ecx
    .byte 0x00, 0xfb                                 # 0041a813  add bl, bh
    .byte 0x91                                       # 0041a815  xchg ecx, eax
    .byte 0x41                                       # 0041a816  inc ecx
    .byte 0x00, 0xbd, 0x96, 0x41, 0x00, 0x1c         # 0041a817  add byte ptr [ebp + 0x1c004196], bh
    .byte 0x92                                       # 0041a81d  xchg edx, eax
    .byte 0x41                                       # 0041a81e  inc ecx
    .byte 0x00, 0x3c, 0x92                           # 0041a81f  add byte ptr [edx + edx*4], bh
    .byte 0x41                                       # 0041a822  inc ecx
    .byte 0x00, 0x5c, 0x92, 0x41                     # 0041a823  add byte ptr [edx + edx*4 + 0x41], bl
    .byte 0x00, 0x44, 0x99, 0x41                     # 0041a827  add byte ptr [ecx + ebx*4 + 0x41], al
    .byte 0x00, 0x82, 0x92, 0x41, 0x00, 0x8b         # 0041a82b  add byte ptr [edx - 0x74ffbe6e], al
    .byte 0x92                                       # 0041a831  xchg edx, eax
    .byte 0x41                                       # 0041a832  inc ecx
    .byte 0x00, 0xab, 0x92, 0x41, 0x00, 0xed         # 0041a833  add byte ptr [ebx - 0x12ffbe6e], ch
    .byte 0x92                                       # 0041a839  xchg edx, eax
    .byte 0x41                                       # 0041a83a  inc ecx
    .byte 0x00, 0x08                                 # 0041a83b  add byte ptr [eax], cl
    .byte 0x9d                                       # 0041a83d  popfd
    .byte 0x41                                       # 0041a83e  inc ecx
    .byte 0x00, 0x44, 0x90, 0x41                     # 0041a83f  add byte ptr [eax + edx*4 + 0x41], al
    .byte 0x00, 0xe9                                 # 0041a843  add cl, ch
    .byte 0x93                                       # 0041a845  xchg ebx, eax
    .byte 0x41                                       # 0041a846  inc ecx
    .byte 0x00, 0xe4                                 # 0041a847  add ah, ah
    .byte 0x97                                       # 0041a849  xchg edi, eax
    .byte 0x41                                       # 0041a84a  inc ecx
    .byte 0x00, 0x63, 0x9c                           # 0041a84b  add byte ptr [ebx - 0x64], ah
    .byte 0x41                                       # 0041a84e  inc ecx
    .byte 0x00, 0x0a                                 # 0041a84f  add byte ptr [edx], cl
    .byte 0x94                                       # 0041a851  xchg esp, eax
    .byte 0x41                                       # 0041a852  inc ecx
    .byte 0x00, 0x2a                                 # 0041a853  add byte ptr [edx], ch
    .byte 0x94                                       # 0041a855  xchg esp, eax
    .byte 0x41                                       # 0041a856  inc ecx
    .byte 0x00, 0x23                                 # 0041a857  add byte ptr [ebx], ah
    .byte 0x90                                       # 0041a859  nop
    .byte 0x41                                       # 0041a85a  inc ecx
    .byte 0x00, 0x4b, 0x94                           # 0041a85b  add byte ptr [ebx - 0x6c], cl
    .byte 0x41                                       # 0041a85e  inc ecx
    .byte 0x00, 0xfa                                 # 0041a85f  add dl, bh
    .byte 0x95                                       # 0041a861  xchg ebp, eax
    .byte 0x41                                       # 0041a862  inc ecx
    .byte 0x00, 0xa9, 0x94, 0x41, 0x00, 0xcc         # 0041a863  add byte ptr [ecx - 0x33ffbe6c], ch
    .byte 0x92                                       # 0041a869  xchg edx, eax
    .byte 0x41                                       # 0041a86a  inc ecx
    .byte 0x00, 0x35, 0x93, 0x41, 0x00, 0xc9         # 0041a86b  add byte ptr [0xc9004193], dh
    .byte 0x94                                       # 0041a871  xchg esp, eax
    .byte 0x41                                       # 0041a872  inc ecx
    .byte 0x00, 0xea                                 # 0041a873  add dl, ch
    .byte 0x94                                       # 0041a875  xchg esp, eax
    .byte 0x41                                       # 0041a876  inc ecx
    .byte 0x00, 0x0b                                 # 0041a877  add byte ptr [ebx], cl
    .byte 0x95                                       # 0041a879  xchg ebp, eax
    .byte 0x41                                       # 0041a87a  inc ecx
    .byte 0x00, 0x2c, 0x95, 0x41, 0x00, 0x00, 0x8f   # 0041a87b  add byte ptr [edx*4 - 0x70ffffbf], ch
    .byte 0x41                                       # 0041a882  inc ecx
    .byte 0x00, 0x00                                 # 0041a883  add byte ptr [eax], al
    .byte 0x01, 0x01                                 # 0041a885  add dword ptr [ecx], eax
    .byte 0x00, 0x01                                 # 0041a887  add byte ptr [ecx], al
    .byte 0x01, 0x02                                 # 0041a889  add dword ptr [edx], eax
    .byte 0x03, 0x27                                 # 0041a88b  add esp, dword ptr [edi]
    .byte 0x27                                       # 0041a88d  daa
    .byte 0x27                                       # 0041a88e  daa
    .byte 0x27                                       # 0041a88f  daa
    .byte 0x27                                       # 0041a890  daa
    .byte 0x27                                       # 0041a891  daa
    .byte 0x27                                       # 0041a892  daa
    .byte 0x27                                       # 0041a893  daa
    .byte 0x04, 0x04                                 # 0041a894  add al, 4
    .byte 0x27                                       # 0041a896  daa
    .byte 0x27                                       # 0041a897  daa
    .byte 0x27                                       # 0041a898  daa
    .byte 0x27                                       # 0041a899  daa
    .byte 0x27                                       # 0041a89a  daa
    .byte 0x27                                       # 0041a89b  daa
    .byte 0x27                                       # 0041a89c  daa
    .byte 0x27                                       # 0041a89d  daa
    .byte 0x27                                       # 0041a89e  daa
    .byte 0x27                                       # 0041a89f  daa
    .byte 0x27                                       # 0041a8a0  daa
    .byte 0x27                                       # 0041a8a1  daa
    .byte 0x05, 0x05, 0x06, 0x27, 0x27               # 0041a8a2  add eax, 0x27270605
    .byte 0x00, 0x01                                 # 0041a8a7  add byte ptr [ecx], al
    .byte 0x01, 0x01                                 # 0041a8a9  add dword ptr [ecx], eax
    .byte 0x01, 0x01                                 # 0041a8ab  add dword ptr [ecx], eax
    .byte 0x27                                       # 0041a8ad  daa
    .byte 0x27                                       # 0041a8ae  daa
    .byte 0x07                                       # 0041a8af  pop es
    .byte 0x27                                       # 0041a8b0  daa
    .byte 0x27                                       # 0041a8b1  daa
    .byte 0x08, 0x27                                 # 0041a8b2  or byte ptr [edi], ah
    .byte 0x27                                       # 0041a8b4  daa
    .byte 0x27                                       # 0041a8b5  daa
    .byte 0x27                                       # 0041a8b6  daa
    .byte 0x27                                       # 0041a8b7  daa
    .byte 0x09, 0x0a                                 # 0041a8b8  or dword ptr [edx], ecx
    .byte 0x27                                       # 0041a8ba  daa
    .byte 0x27                                       # 0041a8bb  daa
    .byte 0x27                                       # 0041a8bc  daa
    .byte 0x27                                       # 0041a8bd  daa
    .byte 0x27                                       # 0041a8be  daa
    .byte 0x27                                       # 0041a8bf  daa
    .byte 0x27                                       # 0041a8c0  daa
    .byte 0x27                                       # 0041a8c1  daa
    .byte 0x27                                       # 0041a8c2  daa
    .byte 0x27                                       # 0041a8c3  daa
    .byte 0x27                                       # 0041a8c4  daa
    .byte 0x27                                       # 0041a8c5  daa
    .byte 0x27                                       # 0041a8c6  daa
    .byte 0x27                                       # 0041a8c7  daa
    .byte 0x27                                       # 0041a8c8  daa
    .byte 0x27                                       # 0041a8c9  daa
    .byte 0x27                                       # 0041a8ca  daa
    .byte 0x27                                       # 0041a8cb  daa
    .byte 0x27                                       # 0041a8cc  daa
    .byte 0x0b, 0x27                                 # 0041a8cd  or esp, dword ptr [edi]
    .byte 0x27                                       # 0041a8cf  daa
    .byte 0x27                                       # 0041a8d0  daa
    .byte 0x27                                       # 0041a8d1  daa
    .byte 0x0c, 0x27                                 # 0041a8d2  or al, 0x27
    .byte 0x27                                       # 0041a8d4  daa
    .byte 0x27                                       # 0041a8d5  daa
    .byte 0x27                                       # 0041a8d6  daa
    .byte 0x27                                       # 0041a8d7  daa
    .byte 0x27                                       # 0041a8d8  daa
    .byte 0x27                                       # 0041a8d9  daa
    .byte 0x27                                       # 0041a8da  daa
    .byte 0x27                                       # 0041a8db  daa
    .byte 0x0d, 0x0d, 0x27, 0x27, 0x0e               # 0041a8dc  or eax, 0xe27270d
    .byte 0x27                                       # 0041a8e1  daa
    .byte 0x27                                       # 0041a8e2  daa
    .byte 0x27                                       # 0041a8e3  daa
    .byte 0x27                                       # 0041a8e4  daa
    .byte 0x27                                       # 0041a8e5  daa
    .byte 0x27                                       # 0041a8e6  daa
    .byte 0x27                                       # 0041a8e7  daa
    .byte 0x27                                       # 0041a8e8  daa
    .byte 0x27                                       # 0041a8e9  daa
    .byte 0x27                                       # 0041a8ea  daa
    .byte 0x0f, 0x10, 0x27                           # 0041a8eb  movups xmm4, xmmword ptr [edi]
    .byte 0x27                                       # 0041a8ee  daa
    .byte 0x27                                       # 0041a8ef  daa
    .byte 0x27                                       # 0041a8f0  daa
    .byte 0x11, 0x12                                 # 0041a8f1  adc dword ptr [edx], edx
    .byte 0x12, 0x11                                 # 0041a8f3  adc dl, byte ptr [ecx]
    .byte 0x11, 0x11                                 # 0041a8f5  adc dword ptr [ecx], edx
    .byte 0x27                                       # 0041a8f7  daa
    .byte 0x27                                       # 0041a8f8  daa
    .byte 0x27                                       # 0041a8f9  daa
    .byte 0x27                                       # 0041a8fa  daa
    .byte 0x27                                       # 0041a8fb  daa
    .byte 0x27                                       # 0041a8fc  daa
    .byte 0x27                                       # 0041a8fd  daa
    .byte 0x27                                       # 0041a8fe  daa
    .byte 0x13, 0x27                                 # 0041a8ff  adc esp, dword ptr [edi]
    .byte 0x27                                       # 0041a901  daa
    .byte 0x27                                       # 0041a902  daa
    .byte 0x27                                       # 0041a903  daa
    .byte 0x27                                       # 0041a904  daa
    .byte 0x27                                       # 0041a905  daa
    .byte 0x27                                       # 0041a906  daa
    .byte 0x27                                       # 0041a907  daa
    .byte 0x27                                       # 0041a908  daa
    .byte 0x27                                       # 0041a909  daa
    .byte 0x27                                       # 0041a90a  daa
    .byte 0x27                                       # 0041a90b  daa
    .byte 0x27                                       # 0041a90c  daa
    .byte 0x27                                       # 0041a90d  daa
    .byte 0x27                                       # 0041a90e  daa
    .byte 0x27                                       # 0041a90f  daa
    .byte 0x27                                       # 0041a910  daa
    .byte 0x27                                       # 0041a911  daa
    .byte 0x27                                       # 0041a912  daa
    .byte 0x14, 0x15                                 # 0041a913  adc al, 0x15
    .byte 0x16                                       # 0041a915  push ss
    .byte 0x27                                       # 0041a916  daa
    .byte 0x27                                       # 0041a917  daa
    .byte 0x27                                       # 0041a918  daa
    .byte 0x27                                       # 0041a919  daa
    .byte 0x27                                       # 0041a91a  daa
    .byte 0x27                                       # 0041a91b  daa
    .byte 0x27                                       # 0041a91c  daa
    .byte 0x17                                       # 0041a91d  pop ss
    .byte 0x18, 0x27                                 # 0041a91e  sbb byte ptr [edi], ah
    .byte 0x27                                       # 0041a920  daa
    .byte 0x19, 0x27                                 # 0041a921  sbb dword ptr [edi], esp
    .byte 0x27                                       # 0041a923  daa
    .byte 0x27                                       # 0041a924  daa
    .byte 0x27                                       # 0041a925  daa
    .byte 0x27                                       # 0041a926  daa
    .byte 0x27                                       # 0041a927  daa
    .byte 0x19, 0x27                                 # 0041a928  sbb dword ptr [edi], esp
    .byte 0x27                                       # 0041a92a  daa
    .byte 0x27                                       # 0041a92b  daa
    .byte 0x27                                       # 0041a92c  daa
    .byte 0x27                                       # 0041a92d  daa
    .byte 0x27                                       # 0041a92e  daa
    .byte 0x27                                       # 0041a92f  daa
    .byte 0x27                                       # 0041a930  daa
    .byte 0x27                                       # 0041a931  daa
    .byte 0x27                                       # 0041a932  daa
    .byte 0x27                                       # 0041a933  daa
    .byte 0x27                                       # 0041a934  daa
    .byte 0x27                                       # 0041a935  daa
    .byte 0x27                                       # 0041a936  daa
    .byte 0x27                                       # 0041a937  daa
    .byte 0x27                                       # 0041a938  daa
    .byte 0x27                                       # 0041a939  daa
    .byte 0x27                                       # 0041a93a  daa
    .byte 0x05, 0x27, 0x1a, 0x1a, 0x27               # 0041a93b  add eax, 0x271a1a27
    .byte 0x1b, 0x1b                                 # 0041a940  sbb ebx, dword ptr [ebx]
    .byte 0x27                                       # 0041a942  daa
    .byte 0x1c, 0x27                                 # 0041a943  sbb al, 0x27
    .byte 0x27                                       # 0041a945  daa
    .byte 0x27                                       # 0041a946  daa
    .byte 0x04, 0x1d                                 # 0041a947  add al, 0x1d
    .byte 0x1d, 0x27, 0x27, 0x27, 0x27               # 0041a949  sbb eax, 0x27272727
    .byte 0x27                                       # 0041a94e  daa
    .byte 0x1e                                       # 0041a94f  push ds
    .byte 0x27                                       # 0041a950  daa
    .byte 0x1f                                       # 0041a951  pop ds
    .byte 0x1f                                       # 0041a952  pop ds
    .byte 0x20, 0x21                                 # 0041a953  and byte ptr [ecx], ah
    .byte 0x22, 0x27                                 # 0041a955  and ah, byte ptr [edi]
    .byte 0x27                                       # 0041a957  daa
    .byte 0x27                                       # 0041a958  daa
    .byte 0x27                                       # 0041a959  daa
    .byte 0x14, 0x27                                 # 0041a95a  adc al, 0x27
    .byte 0x27                                       # 0041a95c  daa
    .byte 0x27                                       # 0041a95d  daa
    .byte 0x27                                       # 0041a95e  daa
    .byte 0x27                                       # 0041a95f  daa
    .byte 0x27                                       # 0041a960  daa
    .byte 0x23, 0x27                                 # 0041a961  and esp, dword ptr [edi]
    .byte 0x27                                       # 0041a963  daa
    .byte 0x27                                       # 0041a964  daa
    .byte 0x27                                       # 0041a965  daa
    .byte 0x27                                       # 0041a966  daa
    .byte 0x27                                       # 0041a967  daa
    .byte 0x27                                       # 0041a968  daa
    .byte 0x27                                       # 0041a969  daa
    .byte 0x27                                       # 0041a96a  daa
    .byte 0x27                                       # 0041a96b  daa
    .byte 0x27                                       # 0041a96c  daa
    .byte 0x27                                       # 0041a96d  daa
    .byte 0x27                                       # 0041a96e  daa
    .byte 0x27                                       # 0041a96f  daa
    .byte 0x27                                       # 0041a970  daa
    .byte 0x27                                       # 0041a971  daa
    .byte 0x24, 0x27                                 # 0041a972  and al, 0x27
    .byte 0x27                                       # 0041a974  daa
    .byte 0x27                                       # 0041a975  daa
    .byte 0x27                                       # 0041a976  daa
    .byte 0x25, 0x25, 0x27, 0x27, 0x27               # 0041a977  and eax, 0x27272725
    .byte 0x26, 0x0f, 0x1f, 0x00                     # 0041a97c  nop dword ptr es:[eax]
    .byte 0xaa                                       # 0041a980  stosb byte ptr es:[edi], al
    .byte 0x95                                       # 0041a981  xchg ebp, eax
    .byte 0x41                                       # 0041a982  inc ecx
    .byte 0x00, 0x1a                                 # 0041a983  add byte ptr [edx], bl
    .byte 0x96                                       # 0041a985  xchg esi, eax
    .byte 0x41                                       # 0041a986  inc ecx
    .byte 0x00, 0x3b                                 # 0041a987  add byte ptr [ebx], bh
    .byte 0x96                                       # 0041a989  xchg esi, eax
    .byte 0x41                                       # 0041a98a  inc ecx
    .byte 0x00, 0xf4                                 # 0041a98b  add ah, dh
    .byte 0x98                                       # 0041a98d  cwde
    .byte 0x41                                       # 0041a98e  inc ecx
    .byte 0x00, 0x5b, 0x96                           # 0041a98f  add byte ptr [ebx - 0x6a], bl
    .byte 0x41                                       # 0041a992  inc ecx
    .byte 0x00, 0x7c, 0x96, 0x41                     # 0041a993  add byte ptr [esi + edx*4 + 0x41], bh
    .byte 0x00, 0x00                                 # 0041a997  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041a999  pop dword ptr [ecx]
    .byte 0x9c                                       # 0041a99c  pushfd
    .byte 0x96                                       # 0041a99d  xchg esi, eax
    .byte 0x41                                       # 0041a99e  inc ecx
    .byte 0x00, 0xf6                                 # 0041a99f  add dh, dh
    .byte 0x96                                       # 0041a9a1  xchg esi, eax
    .byte 0x41                                       # 0041a9a2  inc ecx
    .byte 0x00, 0x17                                 # 0041a9a3  add byte ptr [edi], dl
    .byte 0x97                                       # 0041a9a5  xchg edi, eax
    .byte 0x41                                       # 0041a9a6  inc ecx
    .byte 0x00, 0x83, 0x9a, 0x41, 0x00, 0xbd         # 0041a9a7  add byte ptr [ebx - 0x42ffbe66], al
    .byte 0x96                                       # 0041a9ad  xchg esi, eax
    .byte 0x41                                       # 0041a9ae  inc ecx
    .byte 0x00, 0x44, 0x99, 0x41                     # 0041a9af  add byte ptr [ecx + ebx*4 + 0x41], al
    .byte 0x00, 0xd7                                 # 0041a9b3  add bh, dl
    .byte 0x99                                       # 0041a9b5  cdq
    .byte 0x41                                       # 0041a9b6  inc ecx
    .byte 0x00, 0x37                                 # 0041a9b7  add byte ptr [edi], dh
    .byte 0x97                                       # 0041a9b9  xchg edi, eax
    .byte 0x41                                       # 0041a9ba  inc ecx
    .byte 0x00, 0xfa                                 # 0041a9bb  add dl, bh
    .byte 0x95                                       # 0041a9bd  xchg ebp, eax
    .byte 0x41                                       # 0041a9be  inc ecx
    .byte 0x00, 0xe4                                 # 0041a9bf  add ah, ah
    .byte 0x97                                       # 0041a9c1  xchg edi, eax
    .byte 0x41                                       # 0041a9c2  inc ecx
    .byte 0x00, 0xed                                 # 0041a9c3  add ch, ch
    .byte 0x97                                       # 0041a9c5  xchg edi, eax
    .byte 0x41                                       # 0041a9c6  inc ecx
    .byte 0x00, 0x82, 0x92, 0x41, 0x00, 0x4d         # 0041a9c7  add byte ptr [edx + 0x4d004192], al
    .byte 0x8f, 0x41, 0x00                           # 0041a9cd  pop dword ptr [ecx]
    .byte 0x0e                                       # 0041a9d0  push cs
    .byte 0x98                                       # 0041a9d1  cwde
    .byte 0x41                                       # 0041a9d2  inc ecx
    .byte 0x00, 0x63, 0x9c                           # 0041a9d3  add byte ptr [ebx - 0x64], ah
    .byte 0x41                                       # 0041a9d6  inc ecx
    .byte 0x00, 0x2f                                 # 0041a9d7  add byte ptr [edi], ch
    .byte 0x98                                       # 0041a9d9  cwde
    .byte 0x41                                       # 0041a9da  inc ecx
    .byte 0x00, 0x50, 0x98                           # 0041a9db  add byte ptr [eax - 0x68], dl
    .byte 0x41                                       # 0041a9de  inc ecx
    .byte 0x00, 0x71, 0x98                           # 0041a9df  add byte ptr [ecx - 0x68], dh
    .byte 0x41                                       # 0041a9e2  inc ecx
    .byte 0x00, 0xc7                                 # 0041a9e3  add bh, al
    .byte 0x9c                                       # 0041a9e5  pushfd
    .byte 0x41                                       # 0041a9e6  inc ecx
    .byte 0x00, 0x92, 0x98, 0x41, 0x00, 0xb2         # 0041a9e7  add byte ptr [edx - 0x4dffbe68], dl
    .byte 0x98                                       # 0041a9ed  cwde
    .byte 0x41                                       # 0041a9ee  inc ecx
    .byte 0x00, 0xd3                                 # 0041a9ef  add bl, dl
    .byte 0x98                                       # 0041a9f1  cwde
    .byte 0x41                                       # 0041a9f2  inc ecx
    .byte 0x00, 0x00                                 # 0041a9f3  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041a9f5  pop dword ptr [ecx]
    .byte 0x00, 0x01                                 # 0041a9f8  add byte ptr [ecx], al
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x02               # 0041a9fa  sbb eax, 0x21d1d1d
    .byte 0x02, 0x1d, 0x03, 0x1d, 0x1d, 0x1d         # 0041a9ff  add bl, byte ptr [0x1d1d1d03]
    .byte 0x04, 0x1d                                 # 0041aa05  add al, 0x1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa07  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa0c  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa11  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa16  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x05, 0x1d               # 0041aa1b  sbb eax, 0x1d051d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa20  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa25  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa2a  sbb eax, 0x1d1d1d1d
    .byte 0x06                                       # 0041aa2f  push es
    .byte 0x07                                       # 0041aa30  pop es
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa31  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa36  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x08               # 0041aa3b  sbb eax, 0x81d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa40  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa45  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x09, 0x1d, 0x1d               # 0041aa4a  sbb eax, 0x1d1d091d
    .byte 0x1d, 0x0a, 0x0a, 0x1d, 0x0b               # 0041aa4f  sbb eax, 0xb1d0a0a
    .byte 0x1d, 0x0b, 0x1d, 0x1d, 0x1d               # 0041aa54  sbb eax, 0x1d1d1d0b
    .byte 0x1d, 0x1d, 0x0c, 0x1d, 0x1d               # 0041aa59  sbb eax, 0x1d1d0c1d
    .byte 0x1d, 0x1d, 0x1d, 0x0c, 0x0d               # 0041aa5e  sbb eax, 0xd0c1d1d
    .byte 0x0d, 0x0e, 0x0f, 0x1d, 0x1d               # 0041aa63  or eax, 0x1d1d0f0e
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa68  sbb eax, 0x1d1d1d1d
    .byte 0x10, 0x1d, 0x1d, 0x1d, 0x1d, 0x1d         # 0041aa6d  adc byte ptr [0x1d1d1d1d], bl
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa73  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x11, 0x1d               # 0041aa78  sbb eax, 0x1d111d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa7d  sbb eax, 0x1d1d1d1d
    .byte 0x12, 0x1d, 0x09, 0x09, 0x09, 0x1d         # 0041aa82  adc bl, byte ptr [0x1d090909]
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa88  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa8d  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x13, 0x1d, 0x1d               # 0041aa92  sbb eax, 0x1d1d131d
    .byte 0x14, 0x1d                                 # 0041aa97  adc al, 0x1d
    .byte 0x1d, 0x1d, 0x15, 0x15, 0x15               # 0041aa99  sbb eax, 0x1515151d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aa9e  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aaa3  sbb eax, 0x1d1d1d1d
    .byte 0x16                                       # 0041aaa8  push ss
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aaa9  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aaae  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aab3  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aab8  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x17, 0x1d, 0x1d, 0x1d               # 0041aabd  sbb eax, 0x1d1d1d17
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aac2  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aac7  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aacc  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aad1  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x15, 0x1d, 0x18, 0x19               # 0041aad6  sbb eax, 0x19181d15
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x0c               # 0041aadb  sbb eax, 0xc1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1a               # 0041aae0  sbb eax, 0x1a1d1d1d
    .byte 0x1d, 0x1d, 0x1d, 0x1d, 0x1d               # 0041aae5  sbb eax, 0x1d1d1d1d
    .byte 0x1d, 0x1d, 0x15, 0x1d, 0x1d               # 0041aaea  sbb eax, 0x1d1d151d
    .byte 0x1d, 0x1d, 0x1b, 0x1d, 0x1c               # 0041aaef  sbb eax, 0x1c1d1b1d
    .byte 0x17                                       # 0041aaf4  pop ss
    .byte 0x9a, 0x41, 0x00, 0x83, 0x9a, 0x41, 0x00   # 0041aaf5  lcall 0x41, 0x9a830041
    .byte 0x38, 0x9a, 0x41, 0x00, 0xe4, 0x97         # 0041aafc  cmp byte ptr [edx - 0x681bffbf], bl
    .byte 0x41                                       # 0041ab02  inc ecx
    .byte 0x00, 0x7a, 0x9a                           # 0041ab03  add byte ptr [edx - 0x66], bh
    .byte 0x41                                       # 0041ab06  inc ecx
    .byte 0x00, 0x39                                 # 0041ab07  add byte ptr [ecx], bh
    .byte 0x91                                       # 0041ab09  xchg ecx, eax
    .byte 0x41                                       # 0041ab0a  inc ecx
    .byte 0x00, 0x59, 0x9a                           # 0041ab0b  add byte ptr [ecx - 0x66], bl
    .byte 0x41                                       # 0041ab0e  inc ecx
    .byte 0x00, 0xde                                 # 0041ab0f  add dh, bl
    .byte 0x9a, 0x41, 0x00, 0x9c, 0x9a, 0x41, 0x00   # 0041ab11  lcall 0x41, 0x9a9c0041
    .byte 0xbd, 0x9a, 0x41, 0x00, 0x44               # 0041ab18  mov ebp, 0x4400419a
    .byte 0x99                                       # 0041ab1d  cdq
    .byte 0x41                                       # 0041ab1e  inc ecx
    .byte 0x00, 0xff                                 # 0041ab1f  add bh, bh
    .byte 0x9a, 0x41, 0x00, 0x20, 0x9b, 0x41, 0x00   # 0041ab21  lcall 0x41, 0x9b200041
    .byte 0xb6, 0x99                                 # 0041ab28  mov dh, 0x99
    .byte 0x41                                       # 0041ab2a  inc ecx
    .byte 0x00, 0x41, 0x9b                           # 0041ab2b  add byte ptr [ecx - 0x65], al
    .byte 0x41                                       # 0041ab2e  inc ecx
    .byte 0x00, 0x61, 0x9b                           # 0041ab2f  add byte ptr [ecx - 0x65], ah
    .byte 0x41                                       # 0041ab32  inc ecx
    .byte 0x00, 0x7a, 0x9b                           # 0041ab33  add byte ptr [edx - 0x65], bh
    .byte 0x41                                       # 0041ab36  inc ecx
    .byte 0x00, 0xf2                                 # 0041ab37  add dl, dh
    .byte 0x9b                                       # 0041ab39  wait
    .byte 0x41                                       # 0041ab3a  inc ecx
    .byte 0x00, 0x93, 0x9b, 0x41, 0x00, 0x65         # 0041ab3b  add byte ptr [ebx + 0x6500419b], dl
    .byte 0x90                                       # 0041ab41  nop
    .byte 0x41                                       # 0041ab42  inc ecx
    .byte 0x00, 0x95, 0x99, 0x41, 0x00, 0xb4         # 0041ab43  add byte ptr [ebp - 0x4bffbe67], dl
    .byte 0x9b                                       # 0041ab49  wait
    .byte 0x41                                       # 0041ab4a  inc ecx
    .byte 0x00, 0x13                                 # 0041ab4b  add byte ptr [ebx], dl
    .byte 0x9c                                       # 0041ab4d  pushfd
    .byte 0x41                                       # 0041ab4e  inc ecx
    .byte 0x00, 0xd7                                 # 0041ab4f  add bh, dl
    .byte 0x99                                       # 0041ab51  cdq
    .byte 0x41                                       # 0041ab52  inc ecx
    .byte 0x00, 0xf7                                 # 0041ab53  add bh, dh
    .byte 0x99                                       # 0041ab55  cdq
    .byte 0x41                                       # 0041ab56  inc ecx
    .byte 0x00, 0xbb, 0x86, 0x41, 0x00, 0x26         # 0041ab57  add byte ptr [ebx + 0x26004186], bh
    .byte 0x9e                                       # 0041ab5d  sahf
    .byte 0x41                                       # 0041ab5e  inc ecx
    .byte 0x00, 0x00                                 # 0041ab5f  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041ab61  pop dword ptr [ecx]
    .byte 0x00, 0x01                                 # 0041ab64  add byte ptr [ecx], al
    .byte 0x1b, 0x1b                                 # 0041ab66  sbb ebx, dword ptr [ebx]
    .byte 0x02, 0x1b                                 # 0041ab68  add bl, byte ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab6a  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab6c  sbb ebx, dword ptr [ebx]
    .byte 0x03, 0x1b                                 # 0041ab6e  add ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab70  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab72  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab74  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab76  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab78  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab7a  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab7c  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab7e  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x04, 0x1b                           # 0041ab80  sbb eax, dword ptr [ebx + ebx]
    .byte 0x1b, 0x1b                                 # 0041ab83  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab85  sbb ebx, dword ptr [ebx]
    .byte 0x05, 0x05, 0x1b, 0x01, 0x1b               # 0041ab87  add eax, 0x1b011b05
    .byte 0x01, 0x1b                                 # 0041ab8c  add dword ptr [ebx], ebx
    .byte 0x1b, 0x06                                 # 0041ab8e  sbb eax, dword ptr [esi]
    .byte 0x1b, 0x1b                                 # 0041ab90  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab92  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab94  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab96  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab98  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab9a  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab9c  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ab9e  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041aba0  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041aba2  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041aba4  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x07                                 # 0041aba6  sbb eax, dword ptr [edi]
    .byte 0x1b, 0x1b                                 # 0041aba8  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abaa  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abac  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abae  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abb0  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abb2  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x08                                 # 0041abb4  sbb ecx, dword ptr [eax]
    .byte 0x1b, 0x09                                 # 0041abb6  sbb ecx, dword ptr [ecx]
    .byte 0x1b, 0x1b                                 # 0041abb8  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abba  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abbc  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abbe  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abc0  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abc2  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abc4  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abc6  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x0a                                 # 0041abc8  sbb ecx, dword ptr [edx]
    .byte 0x1b, 0x1b                                 # 0041abca  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abcc  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abce  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abd0  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abd2  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abd4  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abd6  sbb ebx, dword ptr [ebx]
    .byte 0x0b, 0x1b                                 # 0041abd8  or ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abda  sbb ebx, dword ptr [ebx]
    .byte 0x0c, 0x1b                                 # 0041abdc  or al, 0x1b
    .byte 0x1b, 0x1b                                 # 0041abde  sbb ebx, dword ptr [ebx]
    .byte 0x0d, 0x1b, 0x1b, 0x1b, 0x1b               # 0041abe0  or eax, 0x1b1b1b1b
    .byte 0x0e                                       # 0041abe5  push cs
    .byte 0x1b, 0x1b                                 # 0041abe6  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abe8  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abea  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abec  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abee  sbb ebx, dword ptr [ebx]
    .byte 0x01, 0x01                                 # 0041abf0  add dword ptr [ecx], eax
    .byte 0x1b, 0x1b                                 # 0041abf2  sbb ebx, dword ptr [ebx]
    .byte 0x01, 0x1b                                 # 0041abf4  add dword ptr [ebx], ebx
    .byte 0x1b, 0x1b                                 # 0041abf6  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abf8  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abfa  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x03                                 # 0041abfc  sbb eax, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041abfe  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac00  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac02  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac04  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x01                                 # 0041ac06  sbb eax, dword ptr [ecx]
    .byte 0x01, 0x0f                                 # 0041ac08  add dword ptr [edi], ecx
    .byte 0x10, 0x1b                                 # 0041ac0a  adc byte ptr [ebx], bl
    .byte 0x1b, 0x1b                                 # 0041ac0c  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac0e  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac10  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac12  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac14  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac16  sbb ebx, dword ptr [ebx]
    .byte 0x11, 0x1b                                 # 0041ac18  adc dword ptr [ebx], ebx
    .byte 0x1b, 0x1b                                 # 0041ac1a  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x12                                 # 0041ac1c  sbb edx, dword ptr [edx]
    .byte 0x1b, 0x1b                                 # 0041ac1e  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac20  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac22  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac24  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac26  sbb ebx, dword ptr [ebx]
    .byte 0x13, 0x14, 0x1b                           # 0041ac28  adc edx, dword ptr [ebx + ebx]
    .byte 0x1b, 0x1b                                 # 0041ac2b  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac2d  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac2f  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac31  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac33  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac35  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac37  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac39  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac3b  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac3d  sbb ebx, dword ptr [ebx]
    .byte 0x15, 0x05, 0x1b, 0x1b, 0x1b               # 0041ac3f  adc eax, 0x1b1b1b05
    .byte 0x1b, 0x08                                 # 0041ac44  sbb ecx, dword ptr [eax]
    .byte 0x1b, 0x1b                                 # 0041ac46  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac48  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac4a  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac4c  sbb ebx, dword ptr [ebx]
    .byte 0x16                                       # 0041ac4e  push ss
    .byte 0x1b, 0x1b                                 # 0041ac4f  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac51  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac53  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac55  sbb ebx, dword ptr [ebx]
    .byte 0x1b, 0x1b                                 # 0041ac57  sbb ebx, dword ptr [ebx]
    .byte 0x17                                       # 0041ac59  pop ss
    .byte 0x18, 0x19                                 # 0041ac5a  sbb byte ptr [ecx], bl
    .byte 0x1a, 0x0f                                 # 0041ac5c  sbb cl, byte ptr [edi]
    .byte 0x1f                                       # 0041ac5e  pop ds
    .byte 0x00, 0x46, 0x9d                           # 0041ac5f  add byte ptr [esi - 0x63], al
    .byte 0x41                                       # 0041ac62  inc ecx
    .byte 0x00, 0x08                                 # 0041ac63  add byte ptr [eax], cl
    .byte 0x9d                                       # 0041ac65  popfd
    .byte 0x41                                       # 0041ac66  inc ecx
    .byte 0x00, 0x67, 0x9d                           # 0041ac67  add byte ptr [edi - 0x63], ah
    .byte 0x41                                       # 0041ac6a  inc ecx
    .byte 0x00, 0x65, 0x90                           # 0041ac6b  add byte ptr [ebp - 0x70], ah
    .byte 0x41                                       # 0041ac6e  inc ecx
    .byte 0x00, 0x94, 0x9d, 0x41, 0x00, 0xb4, 0x9d   # 0041ac6f  add byte ptr [ebp + ebx*4 - 0x624bffbf], dl
    .byte 0x41                                       # 0041ac76  inc ecx
    .byte 0x00, 0x39                                 # 0041ac77  add byte ptr [ecx], bh
    .byte 0x91                                       # 0041ac79  xchg ecx, eax
    .byte 0x41                                       # 0041ac7a  inc ecx
    .byte 0x00, 0x63, 0x9c                           # 0041ac7b  add byte ptr [ebx - 0x64], ah
    .byte 0x41                                       # 0041ac7e  inc ecx
    .byte 0x00, 0xd5                                 # 0041ac7f  add ch, dl
    .byte 0x9d                                       # 0041ac81  popfd
    .byte 0x41                                       # 0041ac82  inc ecx
    .byte 0x00, 0x44, 0x90, 0x41                     # 0041ac83  add byte ptr [eax + edx*4 + 0x41], al
    .byte 0x00, 0x82, 0x92, 0x41, 0x00, 0x26         # 0041ac87  add byte ptr [edx + 0x26004192], al
    .byte 0x9e                                       # 0041ac8d  sahf
    .byte 0x41                                       # 0041ac8e  inc ecx
    .byte 0x00, 0x83, 0x9c, 0x41, 0x00, 0xe8         # 0041ac8f  add byte ptr [ebx - 0x17ffbe64], al
    .byte 0x9c                                       # 0041ac95  pushfd
    .byte 0x41                                       # 0041ac96  inc ecx
    .byte 0x00, 0xf6                                 # 0041ac97  add dh, dh
    .byte 0x9d                                       # 0041ac99  popfd
    .byte 0x41                                       # 0041ac9a  inc ecx
    .byte 0x00, 0x05, 0x9e, 0x41, 0x00, 0xc7         # 0041ac9b  add byte ptr [0xc700419e], al
    .byte 0x9c                                       # 0041aca1  pushfd
    .byte 0x41                                       # 0041aca2  inc ecx
    .byte 0x00, 0x6a, 0x9e                           # 0041aca3  add byte ptr [edx - 0x62], ch
    .byte 0x41                                       # 0041aca6  inc ecx
    .byte 0x00, 0x88, 0x9e, 0x41, 0x00, 0xb0         # 0041aca7  add byte ptr [eax - 0x4fffbe62], cl
    .byte 0x9e                                       # 0041acad  sahf
    .byte 0x41                                       # 0041acae  inc ecx
    .byte 0x00, 0x00                                 # 0041acaf  add byte ptr [eax], al
    .byte 0x8f, 0x41, 0x00                           # 0041acb1  pop dword ptr [ecx]
    .byte 0x00, 0x14, 0x14                           # 0041acb4  add byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041acb7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acb9  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acbb  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acbd  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acbf  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acc1  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acc3  adc al, 0x14
    .byte 0x14, 0x01                                 # 0041acc5  adc al, 1
    .byte 0x14, 0x14                                 # 0041acc7  adc al, 0x14
    .byte 0x14, 0x02                                 # 0041acc9  adc al, 2
    .byte 0x14, 0x14                                 # 0041accb  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041accd  adc al, 0x14
    .byte 0x14, 0x03                                 # 0041accf  adc al, 3
    .byte 0x03, 0x14, 0x04                           # 0041acd1  add edx, dword ptr [esp + eax]
    .byte 0x14, 0x14                                 # 0041acd4  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acd6  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acd8  adc al, 0x14
    .byte 0x05, 0x14, 0x14, 0x14, 0x14               # 0041acda  add eax, 0x14141414
    .byte 0x14, 0x14                                 # 0041acdf  adc al, 0x14
    .byte 0x06                                       # 0041ace1  push es
    .byte 0x14, 0x14                                 # 0041ace2  adc al, 0x14
    .byte 0x14, 0x07                                 # 0041ace4  adc al, 7
    .byte 0x08, 0x14, 0x14                           # 0041ace6  or byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041ace9  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041aceb  adc al, 0x14
    .byte 0x09, 0x14, 0x14                           # 0041aced  or dword ptr [esp + edx], edx
    .byte 0x14, 0x14                                 # 0041acf0  adc al, 0x14
    .byte 0x0a, 0x14, 0x14                           # 0041acf2  or dl, byte ptr [esp + edx]
    .byte 0x14, 0x14                                 # 0041acf5  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acf7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acf9  adc al, 0x14
    .byte 0x03, 0x0b                                 # 0041acfb  add ecx, dword ptr [ebx]
    .byte 0x14, 0x14                                 # 0041acfd  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041acff  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad01  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad03  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad05  adc al, 0x14
    .byte 0x07                                       # 0041ad07  pop es
    .byte 0x0c, 0x14                                 # 0041ad08  or al, 0x14
    .byte 0x14, 0x14                                 # 0041ad0a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad0c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad0e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad10  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad12  adc al, 0x14
    .byte 0x14, 0x07                                 # 0041ad14  adc al, 7
    .byte 0x14, 0x0b                                 # 0041ad16  adc al, 0xb
    .byte 0x14, 0x14                                 # 0041ad18  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad1a  adc al, 0x14
    .byte 0x14, 0x0b                                 # 0041ad1c  adc al, 0xb
    .byte 0x14, 0x14                                 # 0041ad1e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad20  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad22  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad24  adc al, 0x14
    .byte 0x07                                       # 0041ad26  pop es
    .byte 0x07                                       # 0041ad27  pop es
    .byte 0x14, 0x14                                 # 0041ad28  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad2a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad2c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad2e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad30  adc al, 0x14
    .byte 0x14, 0x07                                 # 0041ad32  adc al, 7
    .byte 0x14, 0x14                                 # 0041ad34  adc al, 0x14
    .byte 0x0d, 0x14, 0x14, 0x14, 0x14               # 0041ad36  or eax, 0x14141414
    .byte 0x14, 0x14                                 # 0041ad3b  adc al, 0x14
    .byte 0x14, 0x0e                                 # 0041ad3d  adc al, 0xe
    .byte 0x14, 0x14                                 # 0041ad3f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad41  adc al, 0x14
    .byte 0x0f, 0x14, 0x0d, 0x14, 0x14, 0x14, 0x14   # 0041ad43  unpcklps xmm1, xmmword ptr [0x14141414]
    .byte 0x14, 0x14                                 # 0041ad4a  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad4c  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad4e  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad50  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad52  adc al, 0x14
    .byte 0x10, 0x14, 0x14                           # 0041ad54  adc byte ptr [esp + edx], dl
    .byte 0x14, 0x14                                 # 0041ad57  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad59  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad5b  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad5d  adc al, 0x14
    .byte 0x14, 0x0a                                 # 0041ad5f  adc al, 0xa
    .byte 0x14, 0x0b                                 # 0041ad61  adc al, 0xb
    .byte 0x14, 0x14                                 # 0041ad63  adc al, 0x14
    .byte 0x14, 0x11                                 # 0041ad65  adc al, 0x11
    .byte 0x14, 0x14                                 # 0041ad67  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad69  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad6b  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad6d  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad6f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad71  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad73  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad75  adc al, 0x14
    .byte 0x12, 0x12                                 # 0041ad77  adc dl, byte ptr [edx]
    .byte 0x12, 0x12                                 # 0041ad79  adc dl, byte ptr [edx]
    .byte 0x12, 0x12                                 # 0041ad7b  adc dl, byte ptr [edx]
    .byte 0x14, 0x14                                 # 0041ad7d  adc al, 0x14
    .byte 0x14, 0x12                                 # 0041ad7f  adc al, 0x12
    .byte 0x12, 0x14, 0x12                           # 0041ad81  adc dl, byte ptr [edx + edx]
    .byte 0x12, 0x12                                 # 0041ad84  adc dl, byte ptr [edx]
    .byte 0x12, 0x12                                 # 0041ad86  adc dl, byte ptr [edx]
    .byte 0x12, 0x12                                 # 0041ad88  adc dl, byte ptr [edx]
    .byte 0x12, 0x14, 0x14                           # 0041ad8a  adc dl, byte ptr [esp + edx]
    .byte 0x14, 0x14                                 # 0041ad8d  adc al, 0x14
    .byte 0x12, 0x12                                 # 0041ad8f  adc dl, byte ptr [edx]
    .byte 0x12, 0x12                                 # 0041ad91  adc dl, byte ptr [edx]
    .byte 0x14, 0x12                                 # 0041ad93  adc al, 0x12
    .byte 0x14, 0x14                                 # 0041ad95  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ad97  adc al, 0x14
    .byte 0x12, 0x14, 0x14                           # 0041ad99  adc dl, byte ptr [esp + edx]
    .byte 0x13, 0x14, 0x14                           # 0041ad9c  adc edx, dword ptr [esp + edx]
    .byte 0x14, 0x14                                 # 0041ad9f  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ada1  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ada3  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ada5  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ada7  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041ada9  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041adab  adc al, 0x14
    .byte 0x14, 0x14                                 # 0041adad  adc al, 0x14
    .byte 0x12, 0x12                                 # 0041adaf  adc dl, byte ptr [edx]
    .byte 0x12, 0xcc                                 # 0041adb1  adc cl, ah
    .byte 0xcc                                       # 0041adb3  int3
    .byte 0xcc                                       # 0041adb4  int3
    .byte 0xcc                                       # 0041adb5  int3
    .byte 0xcc                                       # 0041adb6  int3
    .byte 0xcc                                       # 0041adb7  int3
    .byte 0xcc                                       # 0041adb8  int3
    .byte 0xcc                                       # 0041adb9  int3
    .byte 0xcc                                       # 0041adba  int3
    .byte 0xcc                                       # 0041adbb  int3
    .byte 0xcc                                       # 0041adbc  int3
    .byte 0xcc                                       # 0041adbd  int3
    .byte 0xcc                                       # 0041adbe  int3
    .byte 0xcc                                       # 0041adbf  int3
