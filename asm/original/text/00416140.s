# Original VA 0x00416140 through 0x004177f0 (exclusive) ?ProcessLine@@YAHPAD0HF@Z
.section .sc._sc_va_00416140,"xr"
    .byte 0x55                                       # 00416140  push ebp
    .byte 0x8b, 0xec                                 # 00416141  mov ebp, esp
    .byte 0xb8, 0x58, 0x22, 0x00, 0x00               # 00416143  mov eax, 0x2258
    .byte 0xe8, 0x93, 0xab, 0x00, 0x00               # 00416148  call 0x420ce0
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041614d  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 00416152  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00416154  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x45, 0x14                     # 00416157  movzx eax, word ptr [ebp + 0x14]
    .byte 0x89, 0x85, 0xb0, 0xdd, 0xff, 0xff         # 0041615b  mov dword ptr [ebp - 0x2250], eax
    .byte 0x53                                       # 00416161  push ebx
    .byte 0x56                                       # 00416162  push esi
    .byte 0x8b, 0x75, 0x0c                           # 00416163  mov esi, dword ptr [ebp + 0xc]
    .byte 0x57                                       # 00416166  push edi
    .byte 0x66, 0x83, 0xf8, 0xff                     # 00416167  cmp ax, -1
    .byte 0x75, 0x0c                                 # 0041616b  jne 0x416179
    .byte 0xc6, 0x85, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 0041616d  mov byte ptr [ebp - 0x2233], 0
    .byte 0xe9, 0x85, 0x00, 0x00, 0x00               # 00416174  jmp 0x4161fe
    .byte 0x66, 0x83, 0xf8, 0x14                     # 00416179  cmp ax, 0x14
    .byte 0x7d, 0x10                                 # 0041617d  jge 0x41618f
    .byte 0xc6, 0x85, 0xcc, 0xdd, 0xff, 0xff, 0x01   # 0041617f  mov byte ptr [ebp - 0x2234], 1
    .byte 0xc6, 0x85, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 00416186  mov byte ptr [ebp - 0x2233], 0
    .byte 0xeb, 0x76                                 # 0041618d  jmp 0x416205
    .byte 0xb9, 0x8c, 0x00, 0x00, 0x00               # 0041618f  mov ecx, 0x8c
    .byte 0x66, 0x3b, 0xc1                           # 00416194  cmp ax, cx
    .byte 0x7d, 0x20                                 # 00416197  jge 0x4161b9
    .byte 0x83, 0xe8, 0x14                           # 00416199  sub eax, 0x14
    .byte 0xc6, 0x85, 0xcc, 0xdd, 0xff, 0xff, 0x00   # 0041619c  mov byte ptr [ebp - 0x2234], 0
    .byte 0xc6, 0x85, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 004161a3  mov byte ptr [ebp - 0x2233], 0
    .byte 0xc6, 0x85, 0xcb, 0xdd, 0xff, 0xff, 0x01   # 004161aa  mov byte ptr [ebp - 0x2235], 1
    .byte 0x89, 0x85, 0xb0, 0xdd, 0xff, 0xff         # 004161b1  mov dword ptr [ebp - 0x2250], eax
    .byte 0xeb, 0x53                                 # 004161b7  jmp 0x41620c
    .byte 0xb9, 0x54, 0x01, 0x00, 0x00               # 004161b9  mov ecx, 0x154
    .byte 0x66, 0x3b, 0xc1                           # 004161be  cmp ax, cx
    .byte 0x7d, 0x29                                 # 004161c1  jge 0x4161ec
    .byte 0x2d, 0x8c, 0x00, 0x00, 0x00               # 004161c3  sub eax, 0x8c
    .byte 0xc6, 0x85, 0xcc, 0xdd, 0xff, 0xff, 0x00   # 004161c8  mov byte ptr [ebp - 0x2234], 0
    .byte 0xc6, 0x85, 0xce, 0xdd, 0xff, 0xff, 0x01   # 004161cf  mov byte ptr [ebp - 0x2232], 1
    .byte 0xc6, 0x85, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 004161d6  mov byte ptr [ebp - 0x2233], 0
    .byte 0xc6, 0x85, 0xcb, 0xdd, 0xff, 0xff, 0x00   # 004161dd  mov byte ptr [ebp - 0x2235], 0
    .byte 0x89, 0x85, 0xb0, 0xdd, 0xff, 0xff         # 004161e4  mov dword ptr [ebp - 0x2250], eax
    .byte 0xeb, 0x27                                 # 004161ea  jmp 0x416213
    .byte 0x2d, 0x54, 0x01, 0x00, 0x00               # 004161ec  sub eax, 0x154
    .byte 0xc6, 0x85, 0xcd, 0xdd, 0xff, 0xff, 0x01   # 004161f1  mov byte ptr [ebp - 0x2233], 1
    .byte 0x89, 0x85, 0xb0, 0xdd, 0xff, 0xff         # 004161f8  mov dword ptr [ebp - 0x2250], eax
    .byte 0xc6, 0x85, 0xcc, 0xdd, 0xff, 0xff, 0x00   # 004161fe  mov byte ptr [ebp - 0x2234], 0
    .byte 0xc6, 0x85, 0xcb, 0xdd, 0xff, 0xff, 0x00   # 00416205  mov byte ptr [ebp - 0x2235], 0
    .byte 0xc6, 0x85, 0xce, 0xdd, 0xff, 0xff, 0x00   # 0041620c  mov byte ptr [ebp - 0x2232], 0
    .byte 0x8b, 0x7d, 0x10                           # 00416213  mov edi, dword ptr [ebp + 0x10]
    .byte 0x57                                       # 00416216  push edi
    .byte 0xe8, 0x04, 0x74, 0xff, 0xff               # 00416217  call 0x40d620
    .byte 0x8b, 0x5d, 0x08                           # 0041621c  mov ebx, dword ptr [ebp + 8]
    .byte 0x33, 0xc0                                 # 0041621f  xor eax, eax
    .byte 0x83, 0xc4, 0x04                           # 00416221  add esp, 4
    .byte 0x89, 0x85, 0xc0, 0xdd, 0xff, 0xff         # 00416224  mov dword ptr [ebp - 0x2240], eax
    .byte 0x32, 0xd2                                 # 0041622a  xor dl, dl
    .byte 0x8a, 0x0b                                 # 0041622c  mov cl, byte ptr [ebx]
    .byte 0x84, 0xc9                                 # 0041622e  test cl, cl
    .byte 0x74, 0x49                                 # 00416230  je 0x41627b
    .byte 0x33, 0xff                                 # 00416232  xor edi, edi
    .byte 0x88, 0x0c, 0x37                           # 00416234  mov byte ptr [edi + esi], cl
    .byte 0x84, 0xd2                                 # 00416237  test dl, dl
    .byte 0x75, 0x09                                 # 00416239  jne 0x416244
    .byte 0x80, 0xf9, 0x22                           # 0041623b  cmp cl, 0x22
    .byte 0x75, 0x0f                                 # 0041623e  jne 0x41624f
    .byte 0xb2, 0x01                                 # 00416240  mov dl, 1
    .byte 0xeb, 0x0b                                 # 00416242  jmp 0x41624f
    .byte 0x33, 0xc0                                 # 00416244  xor eax, eax
    .byte 0x0f, 0xb6, 0xd2                           # 00416246  movzx edx, dl
    .byte 0x80, 0xf9, 0x22                           # 00416249  cmp cl, 0x22
    .byte 0x0f, 0x44, 0xd0                           # 0041624c  cmove edx, eax
    .byte 0x8a, 0xc1                                 # 0041624f  mov al, cl
    .byte 0x2c, 0x61                                 # 00416251  sub al, 0x61
    .byte 0x3c, 0x19                                 # 00416253  cmp al, 0x19
    .byte 0x77, 0x0a                                 # 00416255  ja 0x416261
    .byte 0x84, 0xd2                                 # 00416257  test dl, dl
    .byte 0x75, 0x06                                 # 00416259  jne 0x416261
    .byte 0x80, 0xe9, 0x20                           # 0041625b  sub cl, 0x20
    .byte 0x88, 0x0c, 0x37                           # 0041625e  mov byte ptr [edi + esi], cl
    .byte 0x8b, 0x85, 0xc0, 0xdd, 0xff, 0xff         # 00416261  mov eax, dword ptr [ebp - 0x2240]
    .byte 0x40                                       # 00416267  inc eax
    .byte 0x0f, 0xbf, 0xf8                           # 00416268  movsx edi, ax
    .byte 0x89, 0x85, 0xc0, 0xdd, 0xff, 0xff         # 0041626b  mov dword ptr [ebp - 0x2240], eax
    .byte 0x8a, 0x0c, 0x1f                           # 00416271  mov cl, byte ptr [edi + ebx]
    .byte 0x84, 0xc9                                 # 00416274  test cl, cl
    .byte 0x75, 0xbc                                 # 00416276  jne 0x416234
    .byte 0x8b, 0x7d, 0x10                           # 00416278  mov edi, dword ptr [ebp + 0x10]
    .byte 0x0f, 0xbf, 0xc8                           # 0041627b  movsx ecx, ax
    .byte 0x89, 0x8d, 0xc4, 0xdd, 0xff, 0xff         # 0041627e  mov dword ptr [ebp - 0x223c], ecx
    .byte 0xc6, 0x04, 0x31, 0x00                     # 00416284  mov byte ptr [ecx + esi], 0
    .byte 0xb9, 0x00, 0x04, 0x00, 0x00               # 00416288  mov ecx, 0x400
    .byte 0x66, 0x3b, 0xc1                           # 0041628d  cmp ax, cx
    .byte 0x7c, 0x22                                 # 00416290  jl 0x4162b4
    .byte 0x57                                       # 00416292  push edi
    .byte 0x68, 0x18, 0x00, 0x45, 0x00               # 00416293  push 0x450018
    .byte 0xe8, 0x63, 0x36, 0xff, 0xff               # 00416298  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041629d  add esp, 8
    .byte 0x5f                                       # 004162a0  pop edi
    .byte 0x5e                                       # 004162a1  pop esi
    .byte 0x83, 0xc8, 0xff                           # 004162a2  or eax, 0xffffffff
    .byte 0x5b                                       # 004162a5  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004162a6  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004162a9  xor ecx, ebp
    .byte 0xe8, 0xd4, 0xa5, 0x00, 0x00               # 004162ab  call 0x420884
    .byte 0x8b, 0xe5                                 # 004162b0  mov esp, ebp
    .byte 0x5d                                       # 004162b2  pop ebp
    .byte 0xc3                                       # 004162b3  ret
    .byte 0x0f, 0x28, 0x05, 0xd0, 0x0b, 0x45, 0x00   # 004162b4  movaps xmm0, xmmword ptr [0x450bd0]
    .byte 0x33, 0xd2                                 # 004162bb  xor edx, edx
    .byte 0x8a, 0x06                                 # 004162bd  mov al, byte ptr [esi]
    .byte 0x32, 0xff                                 # 004162bf  xor bh, bh
    .byte 0x66, 0x0f, 0xd6, 0x85, 0xd0, 0xfe, 0xff, 0xff # 004162c1  movq qword ptr [ebp - 0x130], xmm0
    .byte 0xc6, 0x85, 0xd8, 0xfe, 0xff, 0xff, 0x00   # 004162c9  mov byte ptr [ebp - 0x128], 0
    .byte 0x89, 0x95, 0xb8, 0xdd, 0xff, 0xff         # 004162d0  mov dword ptr [ebp - 0x2248], edx
    .byte 0x88, 0x95, 0xcf, 0xdd, 0xff, 0xff         # 004162d6  mov byte ptr [ebp - 0x2231], dl
    .byte 0x0f, 0x11, 0x85, 0x50, 0xfe, 0xff, 0xff   # 004162dc  movups xmmword ptr [ebp - 0x1b0], xmm0
    .byte 0x0f, 0x11, 0x85, 0x60, 0xfe, 0xff, 0xff   # 004162e3  movups xmmword ptr [ebp - 0x1a0], xmm0
    .byte 0x0f, 0x11, 0x85, 0x70, 0xfe, 0xff, 0xff   # 004162ea  movups xmmword ptr [ebp - 0x190], xmm0
    .byte 0x0f, 0x11, 0x85, 0x80, 0xfe, 0xff, 0xff   # 004162f1  movups xmmword ptr [ebp - 0x180], xmm0
    .byte 0x0f, 0x11, 0x85, 0x90, 0xfe, 0xff, 0xff   # 004162f8  movups xmmword ptr [ebp - 0x170], xmm0
    .byte 0x0f, 0x11, 0x85, 0xa0, 0xfe, 0xff, 0xff   # 004162ff  movups xmmword ptr [ebp - 0x160], xmm0
    .byte 0x0f, 0x11, 0x85, 0xb0, 0xfe, 0xff, 0xff   # 00416306  movups xmmword ptr [ebp - 0x150], xmm0
    .byte 0x0f, 0x11, 0x85, 0xc0, 0xfe, 0xff, 0xff   # 0041630d  movups xmmword ptr [ebp - 0x140], xmm0
    .byte 0x84, 0xc0                                 # 00416314  test al, al
    .byte 0x0f, 0x84, 0xba, 0x01, 0x00, 0x00         # 00416316  je 0x4164d6
    .byte 0x8b, 0xfe                                 # 0041631c  mov edi, esi
    .byte 0x66, 0x90                                 # 0041631e  nop
    .byte 0x3c, 0x22                                 # 00416320  cmp al, 0x22
    .byte 0x75, 0x3f                                 # 00416322  jne 0x416363
    .byte 0x84, 0xff                                 # 00416324  test bh, bh
    .byte 0x75, 0x3b                                 # 00416326  jne 0x416363
    .byte 0x33, 0xc9                                 # 00416328  xor ecx, ecx
    .byte 0x33, 0xc0                                 # 0041632a  xor eax, eax
    .byte 0x32, 0xdb                                 # 0041632c  xor bl, bl
    .byte 0x66, 0x3b, 0xca                           # 0041632e  cmp cx, dx
    .byte 0x7d, 0x1f                                 # 00416331  jge 0x416352
    .byte 0x0f, 0xbf, 0xc8                           # 00416333  movsx ecx, ax
    .byte 0x80, 0x3c, 0x0e, 0x2f                     # 00416336  cmp byte ptr [esi + ecx], 0x2f
    .byte 0x75, 0x0c                                 # 0041633a  jne 0x416348
    .byte 0x80, 0x7c, 0x0e, 0x01, 0x2f               # 0041633c  cmp byte ptr [esi + ecx + 1], 0x2f
    .byte 0x75, 0x05                                 # 00416341  jne 0x416348
    .byte 0xb3, 0x01                                 # 00416343  mov bl, 1
    .byte 0x0f, 0xb7, 0xc2                           # 00416345  movzx eax, dx
    .byte 0x40                                       # 00416348  inc eax
    .byte 0x66, 0x3b, 0xc2                           # 00416349  cmp ax, dx
    .byte 0x7c, 0xe5                                 # 0041634c  jl 0x416333
    .byte 0x84, 0xdb                                 # 0041634e  test bl, bl
    .byte 0x75, 0x11                                 # 00416350  jne 0x416363
    .byte 0x8d, 0x42, 0x01                           # 00416352  lea eax, [edx + 1]
    .byte 0xc6, 0x07, 0x41                           # 00416355  mov byte ptr [edi], 0x41
    .byte 0x0f, 0xb7, 0xc0                           # 00416358  movzx eax, ax
    .byte 0xb7, 0x01                                 # 0041635b  mov bh, 1
    .byte 0x89, 0x85, 0xac, 0xdd, 0xff, 0xff         # 0041635d  mov dword ptr [ebp - 0x2254], eax
    .byte 0x8a, 0x0f                                 # 00416363  mov cl, byte ptr [edi]
    .byte 0x80, 0xf9, 0x20                           # 00416365  cmp cl, 0x20
    .byte 0x75, 0x0a                                 # 00416368  jne 0x416374
    .byte 0x80, 0xff, 0x01                           # 0041636a  cmp bh, 1
    .byte 0x75, 0x05                                 # 0041636d  jne 0x416374
    .byte 0xc6, 0x07, 0xd1                           # 0041636f  mov byte ptr [edi], 0xd1
    .byte 0xb1, 0xd1                                 # 00416372  mov cl, 0xd1
    .byte 0x80, 0xf9, 0x2f                           # 00416374  cmp cl, 0x2f
    .byte 0x75, 0x0a                                 # 00416377  jne 0x416383
    .byte 0x80, 0xff, 0x01                           # 00416379  cmp bh, 1
    .byte 0x75, 0x05                                 # 0041637c  jne 0x416383
    .byte 0xc6, 0x07, 0xd2                           # 0041637e  mov byte ptr [edi], 0xd2
    .byte 0xb1, 0xd2                                 # 00416381  mov cl, 0xd2
    .byte 0x80, 0xf9, 0x2c                           # 00416383  cmp cl, 0x2c
    .byte 0x75, 0x0a                                 # 00416386  jne 0x416392
    .byte 0x80, 0xff, 0x01                           # 00416388  cmp bh, 1
    .byte 0x75, 0x05                                 # 0041638b  jne 0x416392
    .byte 0xc6, 0x07, 0xd3                           # 0041638d  mov byte ptr [edi], 0xd3
    .byte 0xb1, 0xd3                                 # 00416390  mov cl, 0xd3
    .byte 0x80, 0xf9, 0x28                           # 00416392  cmp cl, 0x28
    .byte 0x75, 0x0a                                 # 00416395  jne 0x4163a1
    .byte 0x80, 0xff, 0x01                           # 00416397  cmp bh, 1
    .byte 0x75, 0x05                                 # 0041639a  jne 0x4163a1
    .byte 0xc6, 0x07, 0xd4                           # 0041639c  mov byte ptr [edi], 0xd4
    .byte 0xb1, 0xd4                                 # 0041639f  mov cl, 0xd4
    .byte 0x80, 0xf9, 0x29                           # 004163a1  cmp cl, 0x29
    .byte 0x75, 0x0a                                 # 004163a4  jne 0x4163b0
    .byte 0x80, 0xff, 0x01                           # 004163a6  cmp bh, 1
    .byte 0x75, 0x46                                 # 004163a9  jne 0x4163f1
    .byte 0xc6, 0x07, 0xd5                           # 004163ab  mov byte ptr [edi], 0xd5
    .byte 0xb1, 0xd5                                 # 004163ae  mov cl, 0xd5
    .byte 0x80, 0xff, 0x01                           # 004163b0  cmp bh, 1
    .byte 0x75, 0x3c                                 # 004163b3  jne 0x4163f1
    .byte 0x80, 0xf9, 0x09                           # 004163b5  cmp cl, 9
    .byte 0x75, 0x24                                 # 004163b8  jne 0x4163de
    .byte 0xc6, 0x07, 0xd6                           # 004163ba  mov byte ptr [edi], 0xd6
    .byte 0xb1, 0xd6                                 # 004163bd  mov cl, 0xd6
    .byte 0x8b, 0xbd, 0xb8, 0xdd, 0xff, 0xff         # 004163bf  mov edi, dword ptr [ebp - 0x2248]
    .byte 0x0f, 0xbf, 0xc7                           # 004163c5  movsx eax, di
    .byte 0x47                                       # 004163c8  inc edi
    .byte 0x89, 0xbd, 0xb8, 0xdd, 0xff, 0xff         # 004163c9  mov dword ptr [ebp - 0x2248], edi
    .byte 0x88, 0x8c, 0x05, 0x55, 0xfe, 0xff, 0xff   # 004163cf  mov byte ptr [ebp + eax - 0x1ab], cl
    .byte 0x8a, 0x8d, 0xcf, 0xdd, 0xff, 0xff         # 004163d6  mov cl, byte ptr [ebp - 0x2231]
    .byte 0xeb, 0x1f                                 # 004163dc  jmp 0x4163fd
    .byte 0x80, 0xf9, 0x22                           # 004163de  cmp cl, 0x22
    .byte 0x75, 0xdc                                 # 004163e1  jne 0x4163bf
    .byte 0x32, 0xff                                 # 004163e3  xor bh, bh
    .byte 0xb1, 0x01                                 # 004163e5  mov cl, 1
    .byte 0x88, 0x8d, 0xcf, 0xdd, 0xff, 0xff         # 004163e7  mov byte ptr [ebp - 0x2231], cl
    .byte 0x88, 0x3f                                 # 004163ed  mov byte ptr [edi], bh
    .byte 0xeb, 0x06                                 # 004163ef  jmp 0x4163f7
    .byte 0x8a, 0x8d, 0xcf, 0xdd, 0xff, 0xff         # 004163f1  mov cl, byte ptr [ebp - 0x2231]
    .byte 0x8b, 0xbd, 0xb8, 0xdd, 0xff, 0xff         # 004163f7  mov edi, dword ptr [ebp - 0x2248]
    .byte 0xb8, 0x80, 0x00, 0x00, 0x00               # 004163fd  mov eax, 0x80
    .byte 0x66, 0x3b, 0xf8                           # 00416402  cmp di, ax
    .byte 0x0f, 0x8f, 0x2a, 0x01, 0x00, 0x00         # 00416405  jg 0x416535
    .byte 0x42                                       # 0041640b  inc edx
    .byte 0x0f, 0xbf, 0xc2                           # 0041640c  movsx eax, dx
    .byte 0x8d, 0x3c, 0x30                           # 0041640f  lea edi, [eax + esi]
    .byte 0x8a, 0x07                                 # 00416412  mov al, byte ptr [edi]
    .byte 0x84, 0xc0                                 # 00416414  test al, al
    .byte 0x0f, 0x85, 0x04, 0xff, 0xff, 0xff         # 00416416  jne 0x416320
    .byte 0x80, 0xff, 0x01                           # 0041641c  cmp bh, 1
    .byte 0x75, 0x25                                 # 0041641f  jne 0x416446
    .byte 0x8b, 0x45, 0x10                           # 00416421  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416424  push eax
    .byte 0x68, 0x80, 0x00, 0x45, 0x00               # 00416425  push 0x450080
    .byte 0xe8, 0xd1, 0x34, 0xff, 0xff               # 0041642a  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041642f  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416432  or eax, 0xffffffff
    .byte 0x5f                                       # 00416435  pop edi
    .byte 0x5e                                       # 00416436  pop esi
    .byte 0x5b                                       # 00416437  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416438  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041643b  xor ecx, ebp
    .byte 0xe8, 0x42, 0xa4, 0x00, 0x00               # 0041643d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416442  mov esp, ebp
    .byte 0x5d                                       # 00416444  pop ebp
    .byte 0xc3                                       # 00416445  ret
    .byte 0x80, 0xf9, 0x01                           # 00416446  cmp cl, 1
    .byte 0x0f, 0x85, 0x87, 0x00, 0x00, 0x00         # 00416449  jne 0x4164d6
    .byte 0x33, 0xc9                                 # 0041644f  xor ecx, ecx
    .byte 0x8d, 0x95, 0x50, 0xfe, 0xff, 0xff         # 00416451  lea edx, [ebp - 0x1b0]
    .byte 0xbb, 0x88, 0x00, 0x00, 0x00               # 00416457  mov ebx, 0x88
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041645c  nop dword ptr [eax]
    .byte 0x66, 0x83, 0xf9, 0x20                     # 00416460  cmp cx, 0x20
    .byte 0x74, 0x0c                                 # 00416464  je 0x416472
    .byte 0x66, 0x83, 0xf9, 0x42                     # 00416466  cmp cx, 0x42
    .byte 0x74, 0x06                                 # 0041646a  je 0x416472
    .byte 0x66, 0x83, 0xf9, 0x64                     # 0041646c  cmp cx, 0x64
    .byte 0x75, 0x03                                 # 00416470  jne 0x416475
    .byte 0xc6, 0x02, 0x20                           # 00416472  mov byte ptr [edx], 0x20
    .byte 0x66, 0x83, 0xf9, 0x21                     # 00416475  cmp cx, 0x21
    .byte 0x74, 0x0c                                 # 00416479  je 0x416487
    .byte 0x66, 0x83, 0xf9, 0x43                     # 0041647b  cmp cx, 0x43
    .byte 0x74, 0x06                                 # 0041647f  je 0x416487
    .byte 0x66, 0x83, 0xf9, 0x65                     # 00416481  cmp cx, 0x65
    .byte 0x75, 0x03                                 # 00416485  jne 0x41648a
    .byte 0xc6, 0x02, 0x41                           # 00416487  mov byte ptr [edx], 0x41
    .byte 0x66, 0x83, 0xf9, 0x20                     # 0041648a  cmp cx, 0x20
    .byte 0x7d, 0x05                                 # 0041648e  jge 0x416495
    .byte 0x8a, 0x42, 0x06                           # 00416490  mov al, byte ptr [edx + 6]
    .byte 0x88, 0x02                                 # 00416493  mov byte ptr [edx], al
    .byte 0x8d, 0x79, 0xbc                           # 00416495  lea edi, [ecx - 0x44]
    .byte 0x8d, 0x47, 0x22                           # 00416498  lea eax, [edi + 0x22]
    .byte 0x66, 0x83, 0xf8, 0x1f                     # 0041649b  cmp ax, 0x1f
    .byte 0x77, 0x05                                 # 0041649f  ja 0x4164a6
    .byte 0x8a, 0x42, 0x04                           # 004164a1  mov al, byte ptr [edx + 4]
    .byte 0x88, 0x02                                 # 004164a4  mov byte ptr [edx], al
    .byte 0x66, 0x83, 0xff, 0x1f                     # 004164a6  cmp di, 0x1f
    .byte 0x77, 0x05                                 # 004164aa  ja 0x4164b1
    .byte 0x8a, 0x42, 0x02                           # 004164ac  mov al, byte ptr [edx + 2]
    .byte 0x88, 0x02                                 # 004164af  mov byte ptr [edx], al
    .byte 0x41                                       # 004164b1  inc ecx
    .byte 0x42                                       # 004164b2  inc edx
    .byte 0x66, 0x3b, 0xcb                           # 004164b3  cmp cx, bx
    .byte 0x7c, 0xa8                                 # 004164b6  jl 0x416460
    .byte 0x8b, 0x85, 0xac, 0xdd, 0xff, 0xff         # 004164b8  mov eax, dword ptr [ebp - 0x2254]
    .byte 0x8d, 0x8d, 0x50, 0xfe, 0xff, 0xff         # 004164be  lea ecx, [ebp - 0x1b0]
    .byte 0x98                                       # 004164c4  cwde
    .byte 0x68, 0x89, 0x00, 0x00, 0x00               # 004164c5  push 0x89
    .byte 0x03, 0xc6                                 # 004164ca  add eax, esi
    .byte 0x51                                       # 004164cc  push ecx
    .byte 0x50                                       # 004164cd  push eax
    .byte 0xe8, 0x2d, 0xb7, 0x00, 0x00               # 004164ce  call 0x421c00
    .byte 0x83, 0xc4, 0x0c                           # 004164d3  add esp, 0xc
    .byte 0x8a, 0x06                                 # 004164d6  mov al, byte ptr [esi]
    .byte 0x33, 0xd2                                 # 004164d8  xor edx, edx
    .byte 0x84, 0xc0                                 # 004164da  test al, al
    .byte 0x74, 0x16                                 # 004164dc  je 0x4164f4
    .byte 0x8b, 0xce                                 # 004164de  mov ecx, esi
    .byte 0x3c, 0x09                                 # 004164e0  cmp al, 9
    .byte 0x75, 0x03                                 # 004164e2  jne 0x4164e7
    .byte 0xc6, 0x01, 0x20                           # 004164e4  mov byte ptr [ecx], 0x20
    .byte 0x42                                       # 004164e7  inc edx
    .byte 0x0f, 0xbf, 0xc2                           # 004164e8  movsx eax, dx
    .byte 0x8d, 0x0c, 0x30                           # 004164eb  lea ecx, [eax + esi]
    .byte 0x8a, 0x01                                 # 004164ee  mov al, byte ptr [ecx]
    .byte 0x84, 0xc0                                 # 004164f0  test al, al
    .byte 0x75, 0xec                                 # 004164f2  jne 0x4164e0
    .byte 0x8b, 0xce                                 # 004164f4  mov ecx, esi
    .byte 0x33, 0xd2                                 # 004164f6  xor edx, edx
    .byte 0x8d, 0x79, 0x01                           # 004164f8  lea edi, [ecx + 1]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 004164fb  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00416500  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00416502  inc ecx
    .byte 0x84, 0xc0                                 # 00416503  test al, al
    .byte 0x75, 0xf9                                 # 00416505  jne 0x416500
    .byte 0x2b, 0xcf                                 # 00416507  sub ecx, edi
    .byte 0x33, 0xc0                                 # 00416509  xor eax, eax
    .byte 0x66, 0x3b, 0xc1                           # 0041650b  cmp ax, cx
    .byte 0x0f, 0x8d, 0x8e, 0x00, 0x00, 0x00         # 0041650e  jge 0x4165a2
    .byte 0x0f, 0xbf, 0xc2                           # 00416514  movsx eax, dx
    .byte 0x8a, 0x0c, 0x06                           # 00416517  mov cl, byte ptr [esi + eax]
    .byte 0x80, 0xf9, 0x2f                           # 0041651a  cmp cl, 0x2f
    .byte 0x75, 0x3b                                 # 0041651d  jne 0x41655a
    .byte 0x80, 0x7c, 0x06, 0x01, 0x2a               # 0041651f  cmp byte ptr [esi + eax + 1], 0x2a
    .byte 0x75, 0x54                                 # 00416524  jne 0x41657a
    .byte 0x66, 0xc7, 0x04, 0x06, 0x20, 0x20         # 00416526  mov word ptr [esi + eax], 0x2020
    .byte 0x66, 0xff, 0x05, 0xd4, 0x66, 0xa3, 0x02   # 0041652c  inc word ptr [0x2a366d4]
    .byte 0xeb, 0x45                                 # 00416533  jmp 0x41657a
    .byte 0x8b, 0x45, 0x10                           # 00416535  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416538  push eax
    .byte 0x68, 0x54, 0x00, 0x45, 0x00               # 00416539  push 0x450054
    .byte 0xe8, 0xbd, 0x33, 0xff, 0xff               # 0041653e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416543  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416546  or eax, 0xffffffff
    .byte 0x5f                                       # 00416549  pop edi
    .byte 0x5e                                       # 0041654a  pop esi
    .byte 0x5b                                       # 0041654b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0041654c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041654f  xor ecx, ebp
    .byte 0xe8, 0x2e, 0xa3, 0x00, 0x00               # 00416551  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416556  mov esp, ebp
    .byte 0x5d                                       # 00416558  pop ebp
    .byte 0xc3                                       # 00416559  ret
    .byte 0x80, 0xf9, 0x2a                           # 0041655a  cmp cl, 0x2a
    .byte 0x75, 0x1b                                 # 0041655d  jne 0x41657a
    .byte 0x80, 0x7c, 0x06, 0x01, 0x2f               # 0041655f  cmp byte ptr [esi + eax + 1], 0x2f
    .byte 0x75, 0x14                                 # 00416564  jne 0x41657a
    .byte 0x66, 0xc7, 0x04, 0x06, 0x20, 0x20         # 00416566  mov word ptr [esi + eax], 0x2020
    .byte 0x66, 0x83, 0x05, 0xd4, 0x66, 0xa3, 0x02, 0xff # 0041656c  add word ptr [0x2a366d4], -1
    .byte 0x0f, 0x88, 0xb8, 0x00, 0x00, 0x00         # 00416574  js 0x416632
    .byte 0x66, 0x83, 0x3d, 0xd4, 0x66, 0xa3, 0x02, 0x00 # 0041657a  cmp word ptr [0x2a366d4], 0
    .byte 0x7e, 0x04                                 # 00416582  jle 0x416588
    .byte 0xc6, 0x04, 0x06, 0x20                     # 00416584  mov byte ptr [esi + eax], 0x20
    .byte 0x8b, 0xce                                 # 00416588  mov ecx, esi
    .byte 0x42                                       # 0041658a  inc edx
    .byte 0x8d, 0x79, 0x01                           # 0041658b  lea edi, [ecx + 1]
    .byte 0x66, 0x90                                 # 0041658e  nop
    .byte 0x8a, 0x01                                 # 00416590  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00416592  inc ecx
    .byte 0x84, 0xc0                                 # 00416593  test al, al
    .byte 0x75, 0xf9                                 # 00416595  jne 0x416590
    .byte 0x2b, 0xcf                                 # 00416597  sub ecx, edi
    .byte 0x66, 0x3b, 0xd1                           # 00416599  cmp dx, cx
    .byte 0x0f, 0x8c, 0x72, 0xff, 0xff, 0xff         # 0041659c  jl 0x416514
    .byte 0x8b, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 004165a2  mov eax, dword ptr [ebp - 0x223c]
    .byte 0x33, 0xd2                                 # 004165a8  xor edx, edx
    .byte 0x8b, 0xbd, 0xc0, 0xdd, 0xff, 0xff         # 004165aa  mov edi, dword ptr [ebp - 0x2240]
    .byte 0x48                                       # 004165b0  dec eax
    .byte 0x85, 0xc0                                 # 004165b1  test eax, eax
    .byte 0x7e, 0x22                                 # 004165b3  jle 0x4165d7
    .byte 0x33, 0xc9                                 # 004165b5  xor ecx, ecx
    .byte 0x80, 0x3c, 0x0e, 0x2f                     # 004165b7  cmp byte ptr [esi + ecx], 0x2f
    .byte 0x75, 0x0e                                 # 004165bb  jne 0x4165cb
    .byte 0x80, 0x7c, 0x0e, 0x01, 0x2f               # 004165bd  cmp byte ptr [esi + ecx + 1], 0x2f
    .byte 0x75, 0x07                                 # 004165c2  jne 0x4165cb
    .byte 0xc6, 0x04, 0x0e, 0x00                     # 004165c4  mov byte ptr [esi + ecx], 0
    .byte 0x0f, 0xb7, 0xfa                           # 004165c8  movzx edi, dx
    .byte 0x42                                       # 004165cb  inc edx
    .byte 0x0f, 0xbf, 0xc7                           # 004165cc  movsx eax, di
    .byte 0x0f, 0xbf, 0xca                           # 004165cf  movsx ecx, dx
    .byte 0x48                                       # 004165d2  dec eax
    .byte 0x3b, 0xc8                                 # 004165d3  cmp ecx, eax
    .byte 0x7c, 0xe0                                 # 004165d5  jl 0x4165b7
    .byte 0x33, 0xc0                                 # 004165d7  xor eax, eax
    .byte 0x66, 0x3b, 0xc7                           # 004165d9  cmp ax, di
    .byte 0x7d, 0x22                                 # 004165dc  jge 0x416600
    .byte 0x0f, 0xb7, 0xd7                           # 004165de  movzx edx, di
    .byte 0x8a, 0x0c, 0x30                           # 004165e1  mov cl, byte ptr [eax + esi]
    .byte 0x80, 0xf9, 0x2c                           # 004165e4  cmp cl, 0x2c
    .byte 0x74, 0x0a                                 # 004165e7  je 0x4165f3
    .byte 0x80, 0xf9, 0x28                           # 004165e9  cmp cl, 0x28
    .byte 0x74, 0x05                                 # 004165ec  je 0x4165f3
    .byte 0x80, 0xf9, 0x29                           # 004165ee  cmp cl, 0x29
    .byte 0x75, 0x04                                 # 004165f1  jne 0x4165f7
    .byte 0xc6, 0x04, 0x30, 0x20                     # 004165f3  mov byte ptr [eax + esi], 0x20
    .byte 0x40                                       # 004165f7  inc eax
    .byte 0x83, 0xea, 0x01                           # 004165f8  sub edx, 1
    .byte 0x75, 0xe4                                 # 004165fb  jne 0x4165e1
    .byte 0x0f, 0x1f, 0x00                           # 004165fd  nop dword ptr [eax]
    .byte 0x8a, 0x06                                 # 00416600  mov al, byte ptr [esi]
    .byte 0x3c, 0x09                                 # 00416602  cmp al, 9
    .byte 0x74, 0x04                                 # 00416604  je 0x41660a
    .byte 0x3c, 0x20                                 # 00416606  cmp al, 0x20
    .byte 0x75, 0x4d                                 # 00416608  jne 0x416657
    .byte 0x33, 0xc9                                 # 0041660a  xor ecx, ecx
    .byte 0x38, 0x4e, 0x01                           # 0041660c  cmp byte ptr [esi + 1], cl
    .byte 0x74, 0x18                                 # 0041660f  je 0x416629
    .byte 0x33, 0xc0                                 # 00416611  xor eax, eax
    .byte 0x8b, 0xd6                                 # 00416613  mov edx, esi
    .byte 0x8a, 0x44, 0x06, 0x01                     # 00416615  mov al, byte ptr [esi + eax + 1]
    .byte 0x41                                       # 00416619  inc ecx
    .byte 0x88, 0x02                                 # 0041661a  mov byte ptr [edx], al
    .byte 0x0f, 0xbf, 0xc1                           # 0041661c  movsx eax, cx
    .byte 0x80, 0x7c, 0x06, 0x01, 0x00               # 0041661f  cmp byte ptr [esi + eax + 1], 0
    .byte 0x8d, 0x14, 0x06                           # 00416624  lea edx, [esi + eax]
    .byte 0x75, 0xec                                 # 00416627  jne 0x416615
    .byte 0x0f, 0xbf, 0xc1                           # 00416629  movsx eax, cx
    .byte 0xc6, 0x04, 0x30, 0x00                     # 0041662c  mov byte ptr [eax + esi], 0
    .byte 0xeb, 0xce                                 # 00416630  jmp 0x416600
    .byte 0x8b, 0x45, 0x10                           # 00416632  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416635  push eax
    .byte 0x68, 0xb0, 0x00, 0x45, 0x00               # 00416636  push 0x4500b0
    .byte 0xe8, 0xc0, 0x32, 0xff, 0xff               # 0041663b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416640  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416643  or eax, 0xffffffff
    .byte 0x5f                                       # 00416646  pop edi
    .byte 0x5e                                       # 00416647  pop esi
    .byte 0x5b                                       # 00416648  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416649  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041664c  xor ecx, ebp
    .byte 0xe8, 0x31, 0xa2, 0x00, 0x00               # 0041664e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416653  mov esp, ebp
    .byte 0x5d                                       # 00416655  pop ebp
    .byte 0xc3                                       # 00416656  ret
    .byte 0x8b, 0xce                                 # 00416657  mov ecx, esi
    .byte 0x8d, 0x51, 0x01                           # 00416659  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041665c  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00416660  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00416662  inc ecx
    .byte 0x84, 0xc0                                 # 00416663  test al, al
    .byte 0x75, 0xf9                                 # 00416665  jne 0x416660
    .byte 0x2b, 0xca                                 # 00416667  sub ecx, edx
    .byte 0x0f, 0xb7, 0xc1                           # 00416669  movzx eax, cx
    .byte 0x66, 0x85, 0xc0                           # 0041666c  test ax, ax
    .byte 0x7e, 0x1c                                 # 0041666f  jle 0x41668d
    .byte 0x0f, 0xbf, 0xd0                           # 00416671  movsx edx, ax
    .byte 0x8a, 0x4c, 0x32, 0xff                     # 00416674  mov cl, byte ptr [edx + esi - 1]
    .byte 0x80, 0xf9, 0x09                           # 00416678  cmp cl, 9
    .byte 0x74, 0x05                                 # 0041667b  je 0x416682
    .byte 0x80, 0xf9, 0x20                           # 0041667d  cmp cl, 0x20
    .byte 0x75, 0x0b                                 # 00416680  jne 0x41668d
    .byte 0x48                                       # 00416682  dec eax
    .byte 0xc6, 0x44, 0x32, 0xff, 0x00               # 00416683  mov byte ptr [edx + esi - 1], 0
    .byte 0x66, 0x85, 0xc0                           # 00416688  test ax, ax
    .byte 0x7f, 0xe4                                 # 0041668b  jg 0x416671
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 0041668d  lea eax, [ebp - 0x124]
    .byte 0x50                                       # 00416693  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00416694  push 0x4445ac
    .byte 0x56                                       # 00416699  push esi
    .byte 0xe8, 0xc1, 0x82, 0xff, 0xff               # 0041669a  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0041669f  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004166a2  test eax, eax
    .byte 0x0f, 0x8e, 0xda, 0x00, 0x00, 0x00         # 004166a4  jle 0x416784
    .byte 0x8d, 0x8d, 0xdc, 0xfe, 0xff, 0xff         # 004166aa  lea ecx, [ebp - 0x124]
    .byte 0x8d, 0x51, 0x01                           # 004166b0  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 004166b3  mov al, byte ptr [ecx]
    .byte 0x41                                       # 004166b5  inc ecx
    .byte 0x84, 0xc0                                 # 004166b6  test al, al
    .byte 0x75, 0xf9                                 # 004166b8  jne 0x4166b3
    .byte 0x2b, 0xca                                 # 004166ba  sub ecx, edx
    .byte 0x80, 0xbc, 0x0d, 0xdb, 0xfe, 0xff, 0xff, 0x3a # 004166bc  cmp byte ptr [ebp + ecx - 0x125], 0x3a
    .byte 0x8d, 0x94, 0x0d, 0xdb, 0xfe, 0xff, 0xff   # 004166c4  lea edx, [ebp + ecx - 0x125]
    .byte 0x0f, 0x85, 0x2a, 0x01, 0x00, 0x00         # 004166cb  jne 0x4167fb
    .byte 0x8b, 0x5d, 0x10                           # 004166d1  mov ebx, dword ptr [ebp + 0x10]
    .byte 0x8d, 0x41, 0xff                           # 004166d4  lea eax, [ecx - 1]
    .byte 0x83, 0xf8, 0x3e                           # 004166d7  cmp eax, 0x3e
    .byte 0x8d, 0x8d, 0x1a, 0xff, 0xff, 0xff         # 004166da  lea ecx, [ebp - 0xe6]
    .byte 0x6a, 0x01                                 # 004166e0  push 1
    .byte 0x0f, 0x46, 0xca                           # 004166e2  cmovbe ecx, edx
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 004166e5  lea eax, [ebp - 0x124]
    .byte 0x53                                       # 004166eb  push ebx
    .byte 0x50                                       # 004166ec  push eax
    .byte 0x68, 0x20, 0x3e, 0x58, 0x01               # 004166ed  push 0x1583e20
    .byte 0xc6, 0x01, 0x00                           # 004166f2  mov byte ptr [ecx], 0
    .byte 0xe8, 0x36, 0x46, 0xff, 0xff               # 004166f5  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 004166fa  add esp, 0x10
    .byte 0x84, 0xc0                                 # 004166fd  test al, al
    .byte 0x75, 0x22                                 # 004166ff  jne 0x416723
    .byte 0x53                                       # 00416701  push ebx
    .byte 0x68, 0x68, 0xfe, 0x44, 0x00               # 00416702  push 0x44fe68
    .byte 0xe8, 0xf4, 0x31, 0xff, 0xff               # 00416707  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 0041670c  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 0041670f  or eax, 0xffffffff
    .byte 0x5f                                       # 00416712  pop edi
    .byte 0x5e                                       # 00416713  pop esi
    .byte 0x5b                                       # 00416714  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416715  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416718  xor ecx, ebp
    .byte 0xe8, 0x65, 0xa1, 0x00, 0x00               # 0041671a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041671f  mov esp, ebp
    .byte 0x5d                                       # 00416721  pop ebp
    .byte 0xc3                                       # 00416722  ret
    .byte 0x33, 0xc9                                 # 00416723  xor ecx, ecx
    .byte 0x80, 0x3e, 0x20                           # 00416725  cmp byte ptr [esi], 0x20
    .byte 0x75, 0x10                                 # 00416728  jne 0x41673a
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041672a  nop word ptr [eax + eax]
    .byte 0x41                                       # 00416730  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00416731  movsx eax, cx
    .byte 0x80, 0x3c, 0x30, 0x20                     # 00416734  cmp byte ptr [eax + esi], 0x20
    .byte 0x74, 0xf6                                 # 00416738  je 0x416730
    .byte 0x0f, 0xbf, 0xc1                           # 0041673a  movsx eax, cx
    .byte 0x8a, 0x04, 0x30                           # 0041673d  mov al, byte ptr [eax + esi]
    .byte 0x3c, 0x20                                 # 00416740  cmp al, 0x20
    .byte 0x74, 0x0f                                 # 00416742  je 0x416753
    .byte 0x84, 0xc0                                 # 00416744  test al, al
    .byte 0x74, 0x0b                                 # 00416746  je 0x416753
    .byte 0x41                                       # 00416748  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00416749  movsx eax, cx
    .byte 0x8a, 0x04, 0x30                           # 0041674c  mov al, byte ptr [eax + esi]
    .byte 0x3c, 0x20                                 # 0041674f  cmp al, 0x20
    .byte 0x75, 0xf1                                 # 00416751  jne 0x416744
    .byte 0x0f, 0xbf, 0xd1                           # 00416753  movsx edx, cx
    .byte 0x8b, 0xfa                                 # 00416756  mov edi, edx
    .byte 0x89, 0x95, 0xc4, 0xdd, 0xff, 0xff         # 00416758  mov dword ptr [ebp - 0x223c], edx
    .byte 0x8a, 0x1c, 0x16                           # 0041675e  mov bl, byte ptr [esi + edx]
    .byte 0x84, 0xdb                                 # 00416761  test bl, bl
    .byte 0x74, 0x12                                 # 00416763  je 0x416777
    .byte 0x8b, 0xc6                                 # 00416765  mov eax, esi
    .byte 0x41                                       # 00416767  inc ecx
    .byte 0x2b, 0xc7                                 # 00416768  sub eax, edi
    .byte 0x88, 0x1c, 0x10                           # 0041676a  mov byte ptr [eax + edx], bl
    .byte 0x0f, 0xbf, 0xd1                           # 0041676d  movsx edx, cx
    .byte 0x8a, 0x1c, 0x16                           # 00416770  mov bl, byte ptr [esi + edx]
    .byte 0x84, 0xdb                                 # 00416773  test bl, bl
    .byte 0x75, 0xee                                 # 00416775  jne 0x416765
    .byte 0x0f, 0xbf, 0xc1                           # 00416777  movsx eax, cx
    .byte 0x2b, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 0041677a  sub eax, dword ptr [ebp - 0x223c]
    .byte 0xc6, 0x04, 0x30, 0x00                     # 00416780  mov byte ptr [eax + esi], 0
    .byte 0x8b, 0xbd, 0xb0, 0xdd, 0xff, 0xff         # 00416784  mov edi, dword ptr [ebp - 0x2250]
    .byte 0x66, 0x83, 0xff, 0xff                     # 0041678a  cmp di, -1
    .byte 0x0f, 0x84, 0x14, 0x08, 0x00, 0x00         # 0041678e  je 0x416fa8
    .byte 0x80, 0xbd, 0xcc, 0xdd, 0xff, 0xff, 0x00   # 00416794  cmp byte ptr [ebp - 0x2234], 0
    .byte 0x0f, 0x85, 0x07, 0x08, 0x00, 0x00         # 0041679b  jne 0x416fa8
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 004167a1  lea eax, [ebp - 0x124]
    .byte 0x50                                       # 004167a7  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 004167a8  push 0x4445ac
    .byte 0x56                                       # 004167ad  push esi
    .byte 0xe8, 0xad, 0x81, 0xff, 0xff               # 004167ae  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 004167b3  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004167b6  test eax, eax
    .byte 0x0f, 0x8e, 0xff, 0x07, 0x00, 0x00         # 004167b8  jle 0x416fbd
    .byte 0xb9, 0x60, 0x03, 0x45, 0x00               # 004167be  mov ecx, 0x450360
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 004167c3  lea eax, [ebp - 0x124]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 004167c9  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 004167d0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 004167d2  cmp dl, byte ptr [ecx]
    .byte 0x0f, 0x85, 0x47, 0x05, 0x00, 0x00         # 004167d4  jne 0x416d21
    .byte 0x84, 0xd2                                 # 004167da  test dl, dl
    .byte 0x74, 0x16                                 # 004167dc  je 0x4167f4
    .byte 0x8a, 0x50, 0x01                           # 004167de  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 004167e1  cmp dl, byte ptr [ecx + 1]
    .byte 0x0f, 0x85, 0x37, 0x05, 0x00, 0x00         # 004167e4  jne 0x416d21
    .byte 0x83, 0xc0, 0x02                           # 004167ea  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 004167ed  add ecx, 2
    .byte 0x84, 0xd2                                 # 004167f0  test dl, dl
    .byte 0x75, 0xdc                                 # 004167f2  jne 0x4167d0
    .byte 0x33, 0xc0                                 # 004167f4  xor eax, eax
    .byte 0xe9, 0x2b, 0x05, 0x00, 0x00               # 004167f6  jmp 0x416d26
    .byte 0xb9, 0xcc, 0x00, 0x45, 0x00               # 004167fb  mov ecx, 0x4500cc
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 00416800  lea eax, [ebp - 0x124]
    .byte 0x8a, 0x10                                 # 00416806  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00416808  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0041680a  jne 0x416826
    .byte 0x84, 0xd2                                 # 0041680c  test dl, dl
    .byte 0x74, 0x12                                 # 0041680e  je 0x416822
    .byte 0x8a, 0x50, 0x01                           # 00416810  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00416813  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00416816  jne 0x416826
    .byte 0x83, 0xc0, 0x02                           # 00416818  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0041681b  add ecx, 2
    .byte 0x84, 0xd2                                 # 0041681e  test dl, dl
    .byte 0x75, 0xe4                                 # 00416820  jne 0x416806
    .byte 0x33, 0xc0                                 # 00416822  xor eax, eax
    .byte 0xeb, 0x05                                 # 00416824  jmp 0x41682b
    .byte 0x1b, 0xc0                                 # 00416826  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00416828  or eax, 1
    .byte 0x85, 0xc0                                 # 0041682b  test eax, eax
    .byte 0x0f, 0x85, 0x67, 0x02, 0x00, 0x00         # 0041682d  jne 0x416a9a
    .byte 0x33, 0xc9                                 # 00416833  xor ecx, ecx
    .byte 0x80, 0x3e, 0x20                           # 00416835  cmp byte ptr [esi], 0x20
    .byte 0x75, 0x10                                 # 00416838  jne 0x41684a
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041683a  nop word ptr [eax + eax]
    .byte 0x41                                       # 00416840  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00416841  movsx eax, cx
    .byte 0x80, 0x3c, 0x30, 0x20                     # 00416844  cmp byte ptr [eax + esi], 0x20
    .byte 0x74, 0xf6                                 # 00416848  je 0x416840
    .byte 0x0f, 0xbf, 0xc1                           # 0041684a  movsx eax, cx
    .byte 0x8a, 0x04, 0x30                           # 0041684d  mov al, byte ptr [eax + esi]
    .byte 0x3c, 0x20                                 # 00416850  cmp al, 0x20
    .byte 0x74, 0x0f                                 # 00416852  je 0x416863
    .byte 0x84, 0xc0                                 # 00416854  test al, al
    .byte 0x74, 0x0b                                 # 00416856  je 0x416863
    .byte 0x41                                       # 00416858  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00416859  movsx eax, cx
    .byte 0x8a, 0x04, 0x30                           # 0041685c  mov al, byte ptr [eax + esi]
    .byte 0x3c, 0x20                                 # 0041685f  cmp al, 0x20
    .byte 0x75, 0xf1                                 # 00416861  jne 0x416854
    .byte 0x0f, 0xbf, 0xd1                           # 00416863  movsx edx, cx
    .byte 0x8b, 0xfa                                 # 00416866  mov edi, edx
    .byte 0x89, 0x95, 0xc4, 0xdd, 0xff, 0xff         # 00416868  mov dword ptr [ebp - 0x223c], edx
    .byte 0x8a, 0x1c, 0x16                           # 0041686e  mov bl, byte ptr [esi + edx]
    .byte 0x84, 0xdb                                 # 00416871  test bl, bl
    .byte 0x74, 0x12                                 # 00416873  je 0x416887
    .byte 0x8b, 0xc6                                 # 00416875  mov eax, esi
    .byte 0x41                                       # 00416877  inc ecx
    .byte 0x2b, 0xc7                                 # 00416878  sub eax, edi
    .byte 0x88, 0x1c, 0x10                           # 0041687a  mov byte ptr [eax + edx], bl
    .byte 0x0f, 0xbf, 0xd1                           # 0041687d  movsx edx, cx
    .byte 0x8a, 0x1c, 0x16                           # 00416880  mov bl, byte ptr [esi + edx]
    .byte 0x84, 0xdb                                 # 00416883  test bl, bl
    .byte 0x75, 0xee                                 # 00416885  jne 0x416875
    .byte 0x0f, 0xbf, 0xc1                           # 00416887  movsx eax, cx
    .byte 0x2b, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 0041688a  sub eax, dword ptr [ebp - 0x223c]
    .byte 0xc6, 0x04, 0x30, 0x00                     # 00416890  mov byte ptr [eax + esi], 0
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416894  lea eax, [ebp - 0xa4]
    .byte 0x50                                       # 0041689a  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0041689b  push 0x4445ac
    .byte 0x56                                       # 004168a0  push esi
    .byte 0xe8, 0xba, 0x80, 0xff, 0xff               # 004168a1  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 004168a6  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004168a9  test eax, eax
    .byte 0x0f, 0x8e, 0xc4, 0x01, 0x00, 0x00         # 004168ab  jle 0x416a75
    .byte 0x8a, 0x85, 0x5c, 0xff, 0xff, 0xff         # 004168b1  mov al, byte ptr [ebp - 0xa4]
    .byte 0x3c, 0x61                                 # 004168b7  cmp al, 0x61
    .byte 0x7c, 0x04                                 # 004168b9  jl 0x4168bf
    .byte 0x3c, 0x7a                                 # 004168bb  cmp al, 0x7a
    .byte 0x7e, 0x10                                 # 004168bd  jle 0x4168cf
    .byte 0x3c, 0x41                                 # 004168bf  cmp al, 0x41
    .byte 0x7c, 0x04                                 # 004168c1  jl 0x4168c7
    .byte 0x3c, 0x5a                                 # 004168c3  cmp al, 0x5a
    .byte 0x7e, 0x08                                 # 004168c5  jle 0x4168cf
    .byte 0x3c, 0x24                                 # 004168c7  cmp al, 0x24
    .byte 0x74, 0x04                                 # 004168c9  je 0x4168cf
    .byte 0x3c, 0x26                                 # 004168cb  cmp al, 0x26
    .byte 0x75, 0x1c                                 # 004168cd  jne 0x4168eb
    .byte 0x8d, 0x8d, 0x5c, 0xff, 0xff, 0xff         # 004168cf  lea ecx, [ebp - 0xa4]
    .byte 0x8d, 0x51, 0x01                           # 004168d5  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 004168d8  mov al, byte ptr [ecx]
    .byte 0x41                                       # 004168da  inc ecx
    .byte 0x84, 0xc0                                 # 004168db  test al, al
    .byte 0x75, 0xf9                                 # 004168dd  jne 0x4168d8
    .byte 0x2b, 0xca                                 # 004168df  sub ecx, edx
    .byte 0x80, 0xbc, 0x0d, 0x5b, 0xff, 0xff, 0xff, 0x3a # 004168e1  cmp byte ptr [ebp + ecx - 0xa5], 0x3a
    .byte 0x75, 0x25                                 # 004168e9  jne 0x416910
    .byte 0x8b, 0x45, 0x10                           # 004168eb  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 004168ee  push eax
    .byte 0x68, 0xd8, 0x00, 0x45, 0x00               # 004168ef  push 0x4500d8
    .byte 0xe8, 0x07, 0x30, 0xff, 0xff               # 004168f4  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004168f9  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004168fc  or eax, 0xffffffff
    .byte 0x5f                                       # 004168ff  pop edi
    .byte 0x5e                                       # 00416900  pop esi
    .byte 0x5b                                       # 00416901  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416902  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416905  xor ecx, ebp
    .byte 0xe8, 0x78, 0x9f, 0x00, 0x00               # 00416907  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041690c  mov esp, ebp
    .byte 0x5d                                       # 0041690e  pop ebp
    .byte 0xc3                                       # 0041690f  ret
    .byte 0x56                                       # 00416910  push esi
    .byte 0xe8, 0xba, 0x1a, 0x00, 0x00               # 00416911  call 0x4183d0
    .byte 0x8d, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416916  lea eax, [ebp - 0x230]
    .byte 0x50                                       # 0041691c  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0041691d  push 0x4445ac
    .byte 0x56                                       # 00416922  push esi
    .byte 0xe8, 0x38, 0x80, 0xff, 0xff               # 00416923  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 00416928  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0041692b  test eax, eax
    .byte 0x0f, 0x8e, 0x1d, 0x01, 0x00, 0x00         # 0041692d  jle 0x416a50
    .byte 0x8a, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416933  mov al, byte ptr [ebp - 0x230]
    .byte 0x33, 0xc9                                 # 00416939  xor ecx, ecx
    .byte 0x84, 0xc0                                 # 0041693b  test al, al
    .byte 0x0f, 0x84, 0xe8, 0x00, 0x00, 0x00         # 0041693d  je 0x416a2b
    .byte 0x3c, 0x30                                 # 00416943  cmp al, 0x30
    .byte 0x7c, 0x04                                 # 00416945  jl 0x41694b
    .byte 0x3c, 0x39                                 # 00416947  cmp al, 0x39
    .byte 0x7e, 0x08                                 # 00416949  jle 0x416953
    .byte 0x3c, 0x2d                                 # 0041694b  cmp al, 0x2d
    .byte 0x0f, 0x85, 0xd8, 0x00, 0x00, 0x00         # 0041694d  jne 0x416a2b
    .byte 0x41                                       # 00416953  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00416954  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xfd, 0xff, 0xff   # 00416957  mov al, byte ptr [ebp + eax - 0x230]
    .byte 0x84, 0xc0                                 # 0041695e  test al, al
    .byte 0x75, 0xe1                                 # 00416960  jne 0x416943
    .byte 0x8d, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416962  lea eax, [ebp - 0x230]
    .byte 0x50                                       # 00416968  push eax
    .byte 0xe8, 0x8b, 0x24, 0x01, 0x00               # 00416969  call 0x428df9
    .byte 0x8b, 0xf8                                 # 0041696e  mov edi, eax
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00416970  lea eax, [ebp - 0x223c]
    .byte 0x6a, 0x01                                 # 00416976  push 1
    .byte 0x50                                       # 00416978  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416979  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 0041697f  push 0x1583b70
    .byte 0x50                                       # 00416984  push eax
    .byte 0xe8, 0xa6, 0x54, 0xff, 0xff               # 00416985  call 0x40be30
    .byte 0x83, 0xc4, 0x14                           # 0041698a  add esp, 0x14
    .byte 0x3c, 0x01                                 # 0041698d  cmp al, 1
    .byte 0x0f, 0x84, 0x1d, 0x03, 0x00, 0x00         # 0041698f  je 0x416cb2
    .byte 0x6a, 0x01                                 # 00416995  push 1
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00416997  lea eax, [ebp - 0x223c]
    .byte 0x50                                       # 0041699d  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 0041699e  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 004169a4  push 0x1583c00
    .byte 0x50                                       # 004169a9  push eax
    .byte 0xe8, 0x81, 0x54, 0xff, 0xff               # 004169aa  call 0x40be30
    .byte 0x83, 0xc4, 0x10                           # 004169af  add esp, 0x10
    .byte 0x3c, 0x01                                 # 004169b2  cmp al, 1
    .byte 0x0f, 0x84, 0xf8, 0x02, 0x00, 0x00         # 004169b4  je 0x416cb2
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 004169ba  lea eax, [ebp - 0x223c]
    .byte 0xc7, 0x85, 0xc4, 0xdd, 0xff, 0xff, 0x00, 0x00, 0x80, 0xbf # 004169c0  mov dword ptr [ebp - 0x223c], 0xbf800000
    .byte 0x50                                       # 004169ca  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 004169cb  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x40, 0x3c, 0x58, 0x01               # 004169d1  push 0x1583c40
    .byte 0x50                                       # 004169d6  push eax
    .byte 0xe8, 0x04, 0x56, 0xff, 0xff               # 004169d7  call 0x40bfe0
    .byte 0x83, 0xc4, 0x0c                           # 004169dc  add esp, 0xc
    .byte 0x3c, 0x01                                 # 004169df  cmp al, 1
    .byte 0x0f, 0x84, 0x51, 0x02, 0x00, 0x00         # 004169e1  je 0x416c38
    .byte 0x6a, 0x01                                 # 004169e7  push 1
    .byte 0x57                                       # 004169e9  push edi
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 004169ea  lea eax, [ebp - 0xa4]
    .byte 0x50                                       # 004169f0  push eax
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 004169f1  push 0x1583c00
    .byte 0xe8, 0x35, 0x43, 0xff, 0xff               # 004169f6  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 004169fb  add esp, 0x10
    .byte 0x84, 0xc0                                 # 004169fe  test al, al
    .byte 0x0f, 0x85, 0xa4, 0x02, 0x00, 0x00         # 00416a00  jne 0x416caa
    .byte 0x8b, 0x45, 0x10                           # 00416a06  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416a09  push eax
    .byte 0x68, 0xb4, 0x01, 0x45, 0x00               # 00416a0a  push 0x4501b4
    .byte 0xe8, 0xec, 0x2e, 0xff, 0xff               # 00416a0f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416a14  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416a17  or eax, 0xffffffff
    .byte 0x5f                                       # 00416a1a  pop edi
    .byte 0x5e                                       # 00416a1b  pop esi
    .byte 0x5b                                       # 00416a1c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416a1d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416a20  xor ecx, ebp
    .byte 0xe8, 0x5d, 0x9e, 0x00, 0x00               # 00416a22  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416a27  mov esp, ebp
    .byte 0x5d                                       # 00416a29  pop ebp
    .byte 0xc3                                       # 00416a2a  ret
    .byte 0x8b, 0x45, 0x10                           # 00416a2b  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416a2e  push eax
    .byte 0x68, 0x10, 0x01, 0x45, 0x00               # 00416a2f  push 0x450110
    .byte 0xe8, 0xc7, 0x2e, 0xff, 0xff               # 00416a34  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416a39  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416a3c  or eax, 0xffffffff
    .byte 0x5f                                       # 00416a3f  pop edi
    .byte 0x5e                                       # 00416a40  pop esi
    .byte 0x5b                                       # 00416a41  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416a42  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416a45  xor ecx, ebp
    .byte 0xe8, 0x38, 0x9e, 0x00, 0x00               # 00416a47  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416a4c  mov esp, ebp
    .byte 0x5d                                       # 00416a4e  pop ebp
    .byte 0xc3                                       # 00416a4f  ret
    .byte 0x8b, 0x45, 0x10                           # 00416a50  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416a53  push eax
    .byte 0x68, 0xec, 0x01, 0x45, 0x00               # 00416a54  push 0x4501ec
    .byte 0xe8, 0xa2, 0x2e, 0xff, 0xff               # 00416a59  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416a5e  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416a61  or eax, 0xffffffff
    .byte 0x5f                                       # 00416a64  pop edi
    .byte 0x5e                                       # 00416a65  pop esi
    .byte 0x5b                                       # 00416a66  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416a67  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416a6a  xor ecx, ebp
    .byte 0xe8, 0x13, 0x9e, 0x00, 0x00               # 00416a6c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416a71  mov esp, ebp
    .byte 0x5d                                       # 00416a73  pop ebp
    .byte 0xc3                                       # 00416a74  ret
    .byte 0x8b, 0x45, 0x10                           # 00416a75  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416a78  push eax
    .byte 0x68, 0x28, 0x02, 0x45, 0x00               # 00416a79  push 0x450228
    .byte 0xe8, 0x7d, 0x2e, 0xff, 0xff               # 00416a7e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416a83  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416a86  or eax, 0xffffffff
    .byte 0x5f                                       # 00416a89  pop edi
    .byte 0x5e                                       # 00416a8a  pop esi
    .byte 0x5b                                       # 00416a8b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416a8c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416a8f  xor ecx, ebp
    .byte 0xe8, 0xee, 0x9d, 0x00, 0x00               # 00416a91  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416a96  mov esp, ebp
    .byte 0x5d                                       # 00416a98  pop ebp
    .byte 0xc3                                       # 00416a99  ret
    .byte 0xb9, 0x4c, 0x02, 0x45, 0x00               # 00416a9a  mov ecx, 0x45024c
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 00416a9f  lea eax, [ebp - 0x124]
    .byte 0x8a, 0x10                                 # 00416aa5  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00416aa7  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00416aa9  jne 0x416ac5
    .byte 0x84, 0xd2                                 # 00416aab  test dl, dl
    .byte 0x74, 0x12                                 # 00416aad  je 0x416ac1
    .byte 0x8a, 0x50, 0x01                           # 00416aaf  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00416ab2  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00416ab5  jne 0x416ac5
    .byte 0x83, 0xc0, 0x02                           # 00416ab7  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00416aba  add ecx, 2
    .byte 0x84, 0xd2                                 # 00416abd  test dl, dl
    .byte 0x75, 0xe4                                 # 00416abf  jne 0x416aa5
    .byte 0x33, 0xc0                                 # 00416ac1  xor eax, eax
    .byte 0xeb, 0x05                                 # 00416ac3  jmp 0x416aca
    .byte 0x1b, 0xc0                                 # 00416ac5  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00416ac7  or eax, 1
    .byte 0x85, 0xc0                                 # 00416aca  test eax, eax
    .byte 0x0f, 0x85, 0xb2, 0xfc, 0xff, 0xff         # 00416acc  jne 0x416784
    .byte 0x56                                       # 00416ad2  push esi
    .byte 0xe8, 0xf8, 0x18, 0x00, 0x00               # 00416ad3  call 0x4183d0
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416ad8  lea eax, [ebp - 0xa4]
    .byte 0x50                                       # 00416ade  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00416adf  push 0x4445ac
    .byte 0x56                                       # 00416ae4  push esi
    .byte 0xe8, 0x76, 0x7e, 0xff, 0xff               # 00416ae5  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 00416aea  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00416aed  test eax, eax
    .byte 0x0f, 0x8e, 0x07, 0x02, 0x00, 0x00         # 00416aef  jle 0x416cfc
    .byte 0x8a, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416af5  mov al, byte ptr [ebp - 0xa4]
    .byte 0x3c, 0x61                                 # 00416afb  cmp al, 0x61
    .byte 0x7c, 0x04                                 # 00416afd  jl 0x416b03
    .byte 0x3c, 0x7a                                 # 00416aff  cmp al, 0x7a
    .byte 0x7e, 0x10                                 # 00416b01  jle 0x416b13
    .byte 0x3c, 0x41                                 # 00416b03  cmp al, 0x41
    .byte 0x7c, 0x04                                 # 00416b05  jl 0x416b0b
    .byte 0x3c, 0x5a                                 # 00416b07  cmp al, 0x5a
    .byte 0x7e, 0x08                                 # 00416b09  jle 0x416b13
    .byte 0x3c, 0x24                                 # 00416b0b  cmp al, 0x24
    .byte 0x74, 0x04                                 # 00416b0d  je 0x416b13
    .byte 0x3c, 0x26                                 # 00416b0f  cmp al, 0x26
    .byte 0x75, 0x20                                 # 00416b11  jne 0x416b33
    .byte 0x8d, 0x8d, 0x5c, 0xff, 0xff, 0xff         # 00416b13  lea ecx, [ebp - 0xa4]
    .byte 0x8d, 0x51, 0x01                           # 00416b19  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 00416b1c  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00416b20  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00416b22  inc ecx
    .byte 0x84, 0xc0                                 # 00416b23  test al, al
    .byte 0x75, 0xf9                                 # 00416b25  jne 0x416b20
    .byte 0x2b, 0xca                                 # 00416b27  sub ecx, edx
    .byte 0x80, 0xbc, 0x0d, 0x5b, 0xff, 0xff, 0xff, 0x3a # 00416b29  cmp byte ptr [ebp + ecx - 0xa5], 0x3a
    .byte 0x75, 0x25                                 # 00416b31  jne 0x416b58
    .byte 0x8b, 0x45, 0x10                           # 00416b33  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416b36  push eax
    .byte 0x68, 0x58, 0x02, 0x45, 0x00               # 00416b37  push 0x450258
    .byte 0xe8, 0xbf, 0x2d, 0xff, 0xff               # 00416b3c  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416b41  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416b44  or eax, 0xffffffff
    .byte 0x5f                                       # 00416b47  pop edi
    .byte 0x5e                                       # 00416b48  pop esi
    .byte 0x5b                                       # 00416b49  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416b4a  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416b4d  xor ecx, ebp
    .byte 0xe8, 0x30, 0x9d, 0x00, 0x00               # 00416b4f  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416b54  mov esp, ebp
    .byte 0x5d                                       # 00416b56  pop ebp
    .byte 0xc3                                       # 00416b57  ret
    .byte 0x56                                       # 00416b58  push esi
    .byte 0xe8, 0x72, 0x18, 0x00, 0x00               # 00416b59  call 0x4183d0
    .byte 0x8d, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416b5e  lea eax, [ebp - 0x230]
    .byte 0x50                                       # 00416b64  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00416b65  push 0x4445ac
    .byte 0x56                                       # 00416b6a  push esi
    .byte 0xe8, 0xf0, 0x7d, 0xff, 0xff               # 00416b6b  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 00416b70  add esp, 0x10
    .byte 0x85, 0xc0                                 # 00416b73  test eax, eax
    .byte 0x0f, 0x8e, 0x5c, 0x01, 0x00, 0x00         # 00416b75  jle 0x416cd7
    .byte 0x8d, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416b7b  lea eax, [ebp - 0x230]
    .byte 0x50                                       # 00416b81  push eax
    .byte 0xe8, 0x29, 0xf4, 0xff, 0xff               # 00416b82  call 0x415fb0
    .byte 0x83, 0xc4, 0x04                           # 00416b87  add esp, 4
    .byte 0x84, 0xc0                                 # 00416b8a  test al, al
    .byte 0x75, 0x25                                 # 00416b8c  jne 0x416bb3
    .byte 0x8b, 0x45, 0x10                           # 00416b8e  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416b91  push eax
    .byte 0x68, 0x90, 0x02, 0x45, 0x00               # 00416b92  push 0x450290
    .byte 0xe8, 0x64, 0x2d, 0xff, 0xff               # 00416b97  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416b9c  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416b9f  or eax, 0xffffffff
    .byte 0x5f                                       # 00416ba2  pop edi
    .byte 0x5e                                       # 00416ba3  pop esi
    .byte 0x5b                                       # 00416ba4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416ba5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416ba8  xor ecx, ebp
    .byte 0xe8, 0xd5, 0x9c, 0x00, 0x00               # 00416baa  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416baf  mov esp, ebp
    .byte 0x5d                                       # 00416bb1  pop ebp
    .byte 0xc3                                       # 00416bb2  ret
    .byte 0x8d, 0x85, 0xd0, 0xfd, 0xff, 0xff         # 00416bb3  lea eax, [ebp - 0x230]
    .byte 0x50                                       # 00416bb9  push eax
    .byte 0xe8, 0xef, 0x82, 0x01, 0x00               # 00416bba  call 0x42eeae
    .byte 0x6a, 0x01                                 # 00416bbf  push 1
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00416bc1  lea eax, [ebp - 0x223c]
    .byte 0x50                                       # 00416bc7  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416bc8  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 00416bce  push 0x1583b70
    .byte 0x50                                       # 00416bd3  push eax
    .byte 0xd9, 0x9d, 0xac, 0xdd, 0xff, 0xff         # 00416bd4  fstp dword ptr [ebp - 0x2254]
    .byte 0xe8, 0x51, 0x52, 0xff, 0xff               # 00416bda  call 0x40be30
    .byte 0x83, 0xc4, 0x14                           # 00416bdf  add esp, 0x14
    .byte 0x3c, 0x01                                 # 00416be2  cmp al, 1
    .byte 0x0f, 0x84, 0xc8, 0x00, 0x00, 0x00         # 00416be4  je 0x416cb2
    .byte 0x6a, 0x01                                 # 00416bea  push 1
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00416bec  lea eax, [ebp - 0x223c]
    .byte 0x50                                       # 00416bf2  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416bf3  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x00, 0x3c, 0x58, 0x01               # 00416bf9  push 0x1583c00
    .byte 0x50                                       # 00416bfe  push eax
    .byte 0xe8, 0x2c, 0x52, 0xff, 0xff               # 00416bff  call 0x40be30
    .byte 0x83, 0xc4, 0x10                           # 00416c04  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00416c07  cmp al, 1
    .byte 0x0f, 0x84, 0xa3, 0x00, 0x00, 0x00         # 00416c09  je 0x416cb2
    .byte 0x8d, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00416c0f  lea eax, [ebp - 0x223c]
    .byte 0xc7, 0x85, 0xc4, 0xdd, 0xff, 0xff, 0x00, 0x00, 0x80, 0xbf # 00416c15  mov dword ptr [ebp - 0x223c], 0xbf800000
    .byte 0x50                                       # 00416c1f  push eax
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416c20  lea eax, [ebp - 0xa4]
    .byte 0x68, 0x40, 0x3c, 0x58, 0x01               # 00416c26  push 0x1583c40
    .byte 0x50                                       # 00416c2b  push eax
    .byte 0xe8, 0xaf, 0x53, 0xff, 0xff               # 00416c2c  call 0x40bfe0
    .byte 0x83, 0xc4, 0x0c                           # 00416c31  add esp, 0xc
    .byte 0x3c, 0x01                                 # 00416c34  cmp al, 1
    .byte 0x75, 0x25                                 # 00416c36  jne 0x416c5d
    .byte 0x8b, 0x45, 0x10                           # 00416c38  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416c3b  push eax
    .byte 0x68, 0x7c, 0x01, 0x45, 0x00               # 00416c3c  push 0x45017c
    .byte 0xe8, 0xba, 0x2c, 0xff, 0xff               # 00416c41  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416c46  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416c49  or eax, 0xffffffff
    .byte 0x5f                                       # 00416c4c  pop edi
    .byte 0x5e                                       # 00416c4d  pop esi
    .byte 0x5b                                       # 00416c4e  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416c4f  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416c52  xor ecx, ebp
    .byte 0xe8, 0x2b, 0x9c, 0x00, 0x00               # 00416c54  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416c59  mov esp, ebp
    .byte 0x5d                                       # 00416c5b  pop ebp
    .byte 0xc3                                       # 00416c5c  ret
    .byte 0xf3, 0x0f, 0x10, 0x85, 0xac, 0xdd, 0xff, 0xff # 00416c5d  movss xmm0, dword ptr [ebp - 0x2254]
    .byte 0x8d, 0x85, 0x5c, 0xff, 0xff, 0xff         # 00416c65  lea eax, [ebp - 0xa4]
    .byte 0x6a, 0x01                                 # 00416c6b  push 1
    .byte 0x51                                       # 00416c6d  push ecx
    .byte 0xf3, 0x0f, 0x11, 0x04, 0x24               # 00416c6e  movss dword ptr [esp], xmm0
    .byte 0x50                                       # 00416c73  push eax
    .byte 0x68, 0x40, 0x3c, 0x58, 0x01               # 00416c74  push 0x1583c40
    .byte 0xe8, 0x12, 0x42, 0xff, 0xff               # 00416c79  call 0x40ae90
    .byte 0x83, 0xc4, 0x10                           # 00416c7e  add esp, 0x10
    .byte 0x84, 0xc0                                 # 00416c81  test al, al
    .byte 0x75, 0x25                                 # 00416c83  jne 0x416caa
    .byte 0x8b, 0x45, 0x10                           # 00416c85  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416c88  push eax
    .byte 0x68, 0xc8, 0x02, 0x45, 0x00               # 00416c89  push 0x4502c8
    .byte 0xe8, 0x6d, 0x2c, 0xff, 0xff               # 00416c8e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416c93  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416c96  or eax, 0xffffffff
    .byte 0x5f                                       # 00416c99  pop edi
    .byte 0x5e                                       # 00416c9a  pop esi
    .byte 0x5b                                       # 00416c9b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416c9c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416c9f  xor ecx, ebp
    .byte 0xe8, 0xde, 0x9b, 0x00, 0x00               # 00416ca1  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416ca6  mov esp, ebp
    .byte 0x5d                                       # 00416ca8  pop ebp
    .byte 0xc3                                       # 00416ca9  ret
    .byte 0xc6, 0x06, 0x00                           # 00416caa  mov byte ptr [esi], 0
    .byte 0xe9, 0xd2, 0xfa, 0xff, 0xff               # 00416cad  jmp 0x416784
    .byte 0x8b, 0x45, 0x10                           # 00416cb2  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416cb5  push eax
    .byte 0x68, 0x4c, 0x01, 0x45, 0x00               # 00416cb6  push 0x45014c
    .byte 0xe8, 0x40, 0x2c, 0xff, 0xff               # 00416cbb  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416cc0  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416cc3  or eax, 0xffffffff
    .byte 0x5f                                       # 00416cc6  pop edi
    .byte 0x5e                                       # 00416cc7  pop esi
    .byte 0x5b                                       # 00416cc8  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416cc9  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416ccc  xor ecx, ebp
    .byte 0xe8, 0xb1, 0x9b, 0x00, 0x00               # 00416cce  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416cd3  mov esp, ebp
    .byte 0x5d                                       # 00416cd5  pop ebp
    .byte 0xc3                                       # 00416cd6  ret
    .byte 0x8b, 0x45, 0x10                           # 00416cd7  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416cda  push eax
    .byte 0x68, 0x00, 0x03, 0x45, 0x00               # 00416cdb  push 0x450300
    .byte 0xe8, 0x1b, 0x2c, 0xff, 0xff               # 00416ce0  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416ce5  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416ce8  or eax, 0xffffffff
    .byte 0x5f                                       # 00416ceb  pop edi
    .byte 0x5e                                       # 00416cec  pop esi
    .byte 0x5b                                       # 00416ced  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416cee  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416cf1  xor ecx, ebp
    .byte 0xe8, 0x8c, 0x9b, 0x00, 0x00               # 00416cf3  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416cf8  mov esp, ebp
    .byte 0x5d                                       # 00416cfa  pop ebp
    .byte 0xc3                                       # 00416cfb  ret
    .byte 0x8b, 0x45, 0x10                           # 00416cfc  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416cff  push eax
    .byte 0x68, 0x3c, 0x03, 0x45, 0x00               # 00416d00  push 0x45033c
    .byte 0xe8, 0xf6, 0x2b, 0xff, 0xff               # 00416d05  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416d0a  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416d0d  or eax, 0xffffffff
    .byte 0x5f                                       # 00416d10  pop edi
    .byte 0x5e                                       # 00416d11  pop esi
    .byte 0x5b                                       # 00416d12  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416d13  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416d16  xor ecx, ebp
    .byte 0xe8, 0x67, 0x9b, 0x00, 0x00               # 00416d18  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416d1d  mov esp, ebp
    .byte 0x5d                                       # 00416d1f  pop ebp
    .byte 0xc3                                       # 00416d20  ret
    .byte 0x1b, 0xc0                                 # 00416d21  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00416d23  or eax, 1
    .byte 0x85, 0xc0                                 # 00416d26  test eax, eax
    .byte 0x0f, 0x85, 0x56, 0x01, 0x00, 0x00         # 00416d28  jne 0x416e84
    .byte 0x80, 0xbd, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 00416d2e  cmp byte ptr [ebp - 0x2233], 0
    .byte 0x0f, 0xbf, 0xc7                           # 00416d35  movsx eax, di
    .byte 0x74, 0x42                                 # 00416d38  je 0x416d7c
    .byte 0x8d, 0x04, 0xc0                           # 00416d3a  lea eax, [eax + eax*8]
    .byte 0x80, 0x3c, 0x85, 0xd0, 0x26, 0xb2, 0x02, 0x00 # 00416d3d  cmp byte ptr [eax*4 + 0x2b226d0], 0
    .byte 0x74, 0x25                                 # 00416d45  je 0x416d6c
    .byte 0x8b, 0x45, 0x10                           # 00416d47  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416d4a  push eax
    .byte 0x68, 0x70, 0x03, 0x45, 0x00               # 00416d4b  push 0x450370
    .byte 0xe8, 0xab, 0x2b, 0xff, 0xff               # 00416d50  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416d55  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416d58  or eax, 0xffffffff
    .byte 0x5f                                       # 00416d5b  pop edi
    .byte 0x5e                                       # 00416d5c  pop esi
    .byte 0x5b                                       # 00416d5d  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416d5e  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416d61  xor ecx, ebp
    .byte 0xe8, 0x1c, 0x9b, 0x00, 0x00               # 00416d63  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416d68  mov esp, ebp
    .byte 0x5d                                       # 00416d6a  pop ebp
    .byte 0xc3                                       # 00416d6b  ret
    .byte 0xc6, 0x04, 0x85, 0xd0, 0x26, 0xb2, 0x02, 0x01 # 00416d6c  mov byte ptr [eax*4 + 0x2b226d0], 1
    .byte 0xc6, 0x06, 0x00                           # 00416d74  mov byte ptr [esi], 0
    .byte 0xe9, 0x41, 0x02, 0x00, 0x00               # 00416d77  jmp 0x416fbd
    .byte 0x80, 0xbd, 0xce, 0xdd, 0xff, 0xff, 0x00   # 00416d7c  cmp byte ptr [ebp - 0x2232], 0
    .byte 0x74, 0x42                                 # 00416d83  je 0x416dc7
    .byte 0x8d, 0x04, 0x80                           # 00416d85  lea eax, [eax + eax*4]
    .byte 0x80, 0x3c, 0xc5, 0x70, 0x51, 0x58, 0x01, 0x00 # 00416d88  cmp byte ptr [eax*8 + 0x1585170], 0
    .byte 0x74, 0x25                                 # 00416d90  je 0x416db7
    .byte 0x8b, 0x45, 0x10                           # 00416d92  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416d95  push eax
    .byte 0x68, 0xa4, 0x03, 0x45, 0x00               # 00416d96  push 0x4503a4
    .byte 0xe8, 0x60, 0x2b, 0xff, 0xff               # 00416d9b  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416da0  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416da3  or eax, 0xffffffff
    .byte 0x5f                                       # 00416da6  pop edi
    .byte 0x5e                                       # 00416da7  pop esi
    .byte 0x5b                                       # 00416da8  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416da9  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416dac  xor ecx, ebp
    .byte 0xe8, 0xd1, 0x9a, 0x00, 0x00               # 00416dae  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416db3  mov esp, ebp
    .byte 0x5d                                       # 00416db5  pop ebp
    .byte 0xc3                                       # 00416db6  ret
    .byte 0xc6, 0x04, 0xc5, 0x70, 0x51, 0x58, 0x01, 0x01 # 00416db7  mov byte ptr [eax*8 + 0x1585170], 1
    .byte 0xc6, 0x06, 0x00                           # 00416dbf  mov byte ptr [esi], 0
    .byte 0xe9, 0xf6, 0x01, 0x00, 0x00               # 00416dc2  jmp 0x416fbd
    .byte 0x8d, 0x3c, 0xc0                           # 00416dc7  lea edi, [eax + eax*8]
    .byte 0x80, 0x3c, 0xbd, 0xa0, 0x3e, 0x58, 0x01, 0x00 # 00416dca  cmp byte ptr [edi*4 + 0x1583ea0], 0
    .byte 0x74, 0x25                                 # 00416dd2  je 0x416df9
    .byte 0x8b, 0x45, 0x10                           # 00416dd4  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416dd7  push eax
    .byte 0x68, 0xd8, 0x03, 0x45, 0x00               # 00416dd8  push 0x4503d8
    .byte 0xe8, 0x1e, 0x2b, 0xff, 0xff               # 00416ddd  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416de2  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416de5  or eax, 0xffffffff
    .byte 0x5f                                       # 00416de8  pop edi
    .byte 0x5e                                       # 00416de9  pop esi
    .byte 0x5b                                       # 00416dea  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416deb  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416dee  xor ecx, ebp
    .byte 0xe8, 0x8f, 0x9a, 0x00, 0x00               # 00416df0  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416df5  mov esp, ebp
    .byte 0x5d                                       # 00416df7  pop ebp
    .byte 0xc3                                       # 00416df8  ret
    .byte 0x50                                       # 00416df9  push eax
    .byte 0x8d, 0x45, 0xdc                           # 00416dfa  lea eax, [ebp - 0x24]
    .byte 0x68, 0x08, 0x04, 0x45, 0x00               # 00416dfd  push 0x450408
    .byte 0x50                                       # 00416e02  push eax
    .byte 0xe8, 0x08, 0x28, 0xff, 0xff               # 00416e03  call 0x409610
    .byte 0x8d, 0x4d, 0xdc                           # 00416e08  lea ecx, [ebp - 0x24]
    .byte 0x83, 0xc4, 0x0c                           # 00416e0b  add esp, 0xc
    .byte 0x8d, 0x51, 0x01                           # 00416e0e  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 00416e11  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00416e13  inc ecx
    .byte 0x84, 0xc0                                 # 00416e14  test al, al
    .byte 0x75, 0xf9                                 # 00416e16  jne 0x416e11
    .byte 0x8b, 0x5d, 0x10                           # 00416e18  mov ebx, dword ptr [ebp + 0x10]
    .byte 0x2b, 0xca                                 # 00416e1b  sub ecx, edx
    .byte 0x6a, 0x01                                 # 00416e1d  push 1
    .byte 0x53                                       # 00416e1f  push ebx
    .byte 0x8d, 0x41, 0xff                           # 00416e20  lea eax, [ecx - 1]
    .byte 0xb9, 0x3e, 0x00, 0x00, 0x00               # 00416e23  mov ecx, 0x3e
    .byte 0x3b, 0xc1                                 # 00416e28  cmp eax, ecx
    .byte 0x0f, 0x47, 0xc1                           # 00416e2a  cmova eax, ecx
    .byte 0xc6, 0x44, 0x05, 0xdc, 0x00               # 00416e2d  mov byte ptr [ebp + eax - 0x24], 0
    .byte 0x8d, 0x45, 0xdc                           # 00416e32  lea eax, [ebp - 0x24]
    .byte 0x50                                       # 00416e35  push eax
    .byte 0x68, 0x20, 0x3e, 0x58, 0x01               # 00416e36  push 0x1583e20
    .byte 0xe8, 0xf0, 0x3e, 0xff, 0xff               # 00416e3b  call 0x40ad30
    .byte 0x83, 0xc4, 0x10                           # 00416e40  add esp, 0x10
    .byte 0x84, 0xc0                                 # 00416e43  test al, al
    .byte 0x75, 0x2d                                 # 00416e45  jne 0x416e74
    .byte 0x53                                       # 00416e47  push ebx
    .byte 0x68, 0x68, 0xfe, 0x44, 0x00               # 00416e48  push 0x44fe68
    .byte 0xe8, 0xae, 0x2a, 0xff, 0xff               # 00416e4d  call 0x409900
    .byte 0x53                                       # 00416e52  push ebx
    .byte 0x68, 0x24, 0x04, 0x45, 0x00               # 00416e53  push 0x450424
    .byte 0xe8, 0xa3, 0x2a, 0xff, 0xff               # 00416e58  call 0x409900
    .byte 0x83, 0xc4, 0x10                           # 00416e5d  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 00416e60  or eax, 0xffffffff
    .byte 0x5f                                       # 00416e63  pop edi
    .byte 0x5e                                       # 00416e64  pop esi
    .byte 0x5b                                       # 00416e65  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416e66  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416e69  xor ecx, ebp
    .byte 0xe8, 0x14, 0x9a, 0x00, 0x00               # 00416e6b  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416e70  mov esp, ebp
    .byte 0x5d                                       # 00416e72  pop ebp
    .byte 0xc3                                       # 00416e73  ret
    .byte 0xc6, 0x04, 0xbd, 0xa0, 0x3e, 0x58, 0x01, 0x01 # 00416e74  mov byte ptr [edi*4 + 0x1583ea0], 1
    .byte 0xc6, 0x06, 0x00                           # 00416e7c  mov byte ptr [esi], 0
    .byte 0xe9, 0x3c, 0x01, 0x00, 0x00               # 00416e7f  jmp 0x416fc0
    .byte 0xb9, 0x54, 0x04, 0x45, 0x00               # 00416e84  mov ecx, 0x450454
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 00416e89  lea eax, [ebp - 0x124]
    .byte 0x90                                       # 00416e8f  nop
    .byte 0x8a, 0x10                                 # 00416e90  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00416e92  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00416e94  jne 0x416eb0
    .byte 0x84, 0xd2                                 # 00416e96  test dl, dl
    .byte 0x74, 0x12                                 # 00416e98  je 0x416eac
    .byte 0x8a, 0x50, 0x01                           # 00416e9a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00416e9d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00416ea0  jne 0x416eb0
    .byte 0x83, 0xc0, 0x02                           # 00416ea2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00416ea5  add ecx, 2
    .byte 0x84, 0xd2                                 # 00416ea8  test dl, dl
    .byte 0x75, 0xe4                                 # 00416eaa  jne 0x416e90
    .byte 0x33, 0xc0                                 # 00416eac  xor eax, eax
    .byte 0xeb, 0x05                                 # 00416eae  jmp 0x416eb5
    .byte 0x1b, 0xc0                                 # 00416eb0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00416eb2  or eax, 1
    .byte 0x85, 0xc0                                 # 00416eb5  test eax, eax
    .byte 0x0f, 0x85, 0x00, 0x01, 0x00, 0x00         # 00416eb7  jne 0x416fbd
    .byte 0x80, 0xbd, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 00416ebd  cmp byte ptr [ebp - 0x2233], 0
    .byte 0x0f, 0xbf, 0xc7                           # 00416ec4  movsx eax, di
    .byte 0x74, 0x5b                                 # 00416ec7  je 0x416f24
    .byte 0x8d, 0x04, 0xc0                           # 00416ec9  lea eax, [eax + eax*8]
    .byte 0x80, 0x3c, 0x85, 0xd1, 0x26, 0xb2, 0x02, 0x00 # 00416ecc  cmp byte ptr [eax*4 + 0x2b226d1], 0
    .byte 0x74, 0x25                                 # 00416ed4  je 0x416efb
    .byte 0x8b, 0x45, 0x10                           # 00416ed6  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416ed9  push eax
    .byte 0x68, 0x60, 0x04, 0x45, 0x00               # 00416eda  push 0x450460
    .byte 0xe8, 0x1c, 0x2a, 0xff, 0xff               # 00416edf  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416ee4  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416ee7  or eax, 0xffffffff
    .byte 0x5f                                       # 00416eea  pop edi
    .byte 0x5e                                       # 00416eeb  pop esi
    .byte 0x5b                                       # 00416eec  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416eed  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416ef0  xor ecx, ebp
    .byte 0xe8, 0x8d, 0x99, 0x00, 0x00               # 00416ef2  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416ef7  mov esp, ebp
    .byte 0x5d                                       # 00416ef9  pop ebp
    .byte 0xc3                                       # 00416efa  ret
    .byte 0xc6, 0x04, 0x85, 0xd1, 0x26, 0xb2, 0x02, 0x01 # 00416efb  mov byte ptr [eax*4 + 0x2b226d1], 1
    .byte 0x0f, 0x10, 0x05, 0x94, 0x04, 0x45, 0x00   # 00416f03  movups xmm0, xmmword ptr [0x450494]
    .byte 0x0f, 0x11, 0x06                           # 00416f0a  movups xmmword ptr [esi], xmm0
    .byte 0xa1, 0xa4, 0x04, 0x45, 0x00               # 00416f0d  mov eax, dword ptr [0x4504a4]
    .byte 0x89, 0x46, 0x10                           # 00416f12  mov dword ptr [esi + 0x10], eax
    .byte 0x66, 0xa1, 0xa8, 0x04, 0x45, 0x00         # 00416f15  mov ax, word ptr [0x4504a8]
    .byte 0x66, 0x89, 0x46, 0x14                     # 00416f1b  mov word ptr [esi + 0x14], ax
    .byte 0xe9, 0x99, 0x00, 0x00, 0x00               # 00416f1f  jmp 0x416fbd
    .byte 0x80, 0xbd, 0xce, 0xdd, 0xff, 0xff, 0x00   # 00416f24  cmp byte ptr [ebp - 0x2232], 0
    .byte 0x74, 0x3c                                 # 00416f2b  je 0x416f69
    .byte 0x8d, 0x04, 0x80                           # 00416f2d  lea eax, [eax + eax*4]
    .byte 0x80, 0x3c, 0xc5, 0x71, 0x51, 0x58, 0x01, 0x00 # 00416f30  cmp byte ptr [eax*8 + 0x1585171], 0
    .byte 0x74, 0x25                                 # 00416f38  je 0x416f5f
    .byte 0x8b, 0x45, 0x10                           # 00416f3a  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416f3d  push eax
    .byte 0x68, 0xac, 0x04, 0x45, 0x00               # 00416f3e  push 0x4504ac
    .byte 0xe8, 0xb8, 0x29, 0xff, 0xff               # 00416f43  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416f48  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416f4b  or eax, 0xffffffff
    .byte 0x5f                                       # 00416f4e  pop edi
    .byte 0x5e                                       # 00416f4f  pop esi
    .byte 0x5b                                       # 00416f50  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416f51  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416f54  xor ecx, ebp
    .byte 0xe8, 0x29, 0x99, 0x00, 0x00               # 00416f56  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416f5b  mov esp, ebp
    .byte 0x5d                                       # 00416f5d  pop ebp
    .byte 0xc3                                       # 00416f5e  ret
    .byte 0xc6, 0x04, 0xc5, 0x71, 0x51, 0x58, 0x01, 0x01 # 00416f5f  mov byte ptr [eax*8 + 0x1585171], 1
    .byte 0xeb, 0x9a                                 # 00416f67  jmp 0x416f03
    .byte 0x8d, 0x04, 0xc0                           # 00416f69  lea eax, [eax + eax*8]
    .byte 0x80, 0x3c, 0x85, 0xa1, 0x3e, 0x58, 0x01, 0x00 # 00416f6c  cmp byte ptr [eax*4 + 0x1583ea1], 0
    .byte 0x74, 0x25                                 # 00416f74  je 0x416f9b
    .byte 0x8b, 0x45, 0x10                           # 00416f76  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00416f79  push eax
    .byte 0x68, 0xe0, 0x04, 0x45, 0x00               # 00416f7a  push 0x4504e0
    .byte 0xe8, 0x7c, 0x29, 0xff, 0xff               # 00416f7f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00416f84  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00416f87  or eax, 0xffffffff
    .byte 0x5f                                       # 00416f8a  pop edi
    .byte 0x5e                                       # 00416f8b  pop esi
    .byte 0x5b                                       # 00416f8c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00416f8d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00416f90  xor ecx, ebp
    .byte 0xe8, 0xed, 0x98, 0x00, 0x00               # 00416f92  call 0x420884
    .byte 0x8b, 0xe5                                 # 00416f97  mov esp, ebp
    .byte 0x5d                                       # 00416f99  pop ebp
    .byte 0xc3                                       # 00416f9a  ret
    .byte 0xc6, 0x04, 0x85, 0xa1, 0x3e, 0x58, 0x01, 0x01 # 00416f9b  mov byte ptr [eax*4 + 0x1583ea1], 1
    .byte 0xe9, 0x5b, 0xff, 0xff, 0xff               # 00416fa3  jmp 0x416f03
    .byte 0x56                                       # 00416fa8  push esi
    .byte 0xe8, 0x02, 0x6e, 0xff, 0xff               # 00416fa9  call 0x40ddb0
    .byte 0x56                                       # 00416fae  push esi
    .byte 0xe8, 0x5c, 0x76, 0xff, 0xff               # 00416faf  call 0x40e610
    .byte 0x56                                       # 00416fb4  push esi
    .byte 0xe8, 0x56, 0x71, 0xff, 0xff               # 00416fb5  call 0x40e110
    .byte 0x83, 0xc4, 0x0c                           # 00416fba  add esp, 0xc
    .byte 0x8b, 0x5d, 0x10                           # 00416fbd  mov ebx, dword ptr [ebp + 0x10]
    .byte 0x8d, 0x85, 0xd0, 0xdd, 0xff, 0xff         # 00416fc0  lea eax, [ebp - 0x2230]
    .byte 0xb9, 0x08, 0x00, 0x00, 0x00               # 00416fc6  mov ecx, 8
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 00416fcb  nop dword ptr [eax + eax]
    .byte 0xc6, 0x00, 0x00                           # 00416fd0  mov byte ptr [eax], 0
    .byte 0x8d, 0x80, 0x00, 0x04, 0x00, 0x00         # 00416fd3  lea eax, [eax + 0x400]
    .byte 0x83, 0xe9, 0x01                           # 00416fd9  sub ecx, 1
    .byte 0x75, 0xf2                                 # 00416fdc  jne 0x416fd0
    .byte 0x8d, 0x8d, 0xd0, 0xdd, 0xff, 0xff         # 00416fde  lea ecx, [ebp - 0x2230]
    .byte 0x2b, 0xce                                 # 00416fe4  sub ecx, esi
    .byte 0x8a, 0x06                                 # 00416fe6  mov al, byte ptr [esi]
    .byte 0x8d, 0x76, 0x01                           # 00416fe8  lea esi, [esi + 1]
    .byte 0x88, 0x44, 0x31, 0xff                     # 00416feb  mov byte ptr [ecx + esi - 1], al
    .byte 0x84, 0xc0                                 # 00416fef  test al, al
    .byte 0x75, 0xf3                                 # 00416ff1  jne 0x416fe6
    .byte 0x88, 0x85, 0xcf, 0xdd, 0xff, 0xff         # 00416ff3  mov byte ptr [ebp - 0x2231], al
    .byte 0x88, 0x85, 0xca, 0xdd, 0xff, 0xff         # 00416ff9  mov byte ptr [ebp - 0x2236], al
    .byte 0x88, 0x85, 0xbf, 0xdd, 0xff, 0xff         # 00416fff  mov byte ptr [ebp - 0x2241], al
    .byte 0x88, 0x85, 0xb7, 0xdd, 0xff, 0xff         # 00417005  mov byte ptr [ebp - 0x2249], al
    .byte 0x8d, 0x85, 0xd0, 0xdd, 0xff, 0xff         # 0041700b  lea eax, [ebp - 0x2230]
    .byte 0x68, 0x0c, 0x05, 0x45, 0x00               # 00417011  push 0x45050c
    .byte 0x50                                       # 00417016  push eax
    .byte 0xe8, 0x14, 0xf0, 0xff, 0xff               # 00417017  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0041701c  add esp, 8
    .byte 0x84, 0xc0                                 # 0041701f  test al, al
    .byte 0x0f, 0x84, 0x96, 0x00, 0x00, 0x00         # 00417021  je 0x4170bd
    .byte 0x6a, 0x00                                 # 00417027  push 0
    .byte 0x53                                       # 00417029  push ebx
    .byte 0xe8, 0x61, 0xe6, 0xff, 0xff               # 0041702a  call 0x415690
    .byte 0x83, 0xc4, 0x08                           # 0041702f  add esp, 8
    .byte 0x84, 0xc0                                 # 00417032  test al, al
    .byte 0x0f, 0x84, 0x66, 0xf2, 0xff, 0xff         # 00417034  je 0x4162a0
    .byte 0x33, 0xc9                                 # 0041703a  xor ecx, ecx
    .byte 0xc6, 0x85, 0xcf, 0xdd, 0xff, 0xff, 0x01   # 0041703c  mov byte ptr [ebp - 0x2231], 1
    .byte 0x80, 0xbd, 0xd0, 0xdd, 0xff, 0xff, 0x20   # 00417043  cmp byte ptr [ebp - 0x2230], 0x20
    .byte 0x75, 0x12                                 # 0041704a  jne 0x41705e
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041704c  nop dword ptr [eax]
    .byte 0x41                                       # 00417050  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417051  movsx eax, cx
    .byte 0x80, 0xbc, 0x05, 0xd0, 0xdd, 0xff, 0xff, 0x20 # 00417054  cmp byte ptr [ebp + eax - 0x2230], 0x20
    .byte 0x74, 0xf2                                 # 0041705c  je 0x417050
    .byte 0x0f, 0xbf, 0xc1                           # 0041705e  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417061  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 00417068  cmp al, 0x20
    .byte 0x74, 0x17                                 # 0041706a  je 0x417083
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041706c  nop dword ptr [eax]
    .byte 0x84, 0xc0                                 # 00417070  test al, al
    .byte 0x74, 0x0f                                 # 00417072  je 0x417083
    .byte 0x41                                       # 00417074  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417075  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417078  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 0041707f  cmp al, 0x20
    .byte 0x75, 0xed                                 # 00417081  jne 0x417070
    .byte 0x0f, 0xbf, 0xc1                           # 00417083  movsx eax, cx
    .byte 0x8b, 0xf0                                 # 00417086  mov esi, eax
    .byte 0x8b, 0xf8                                 # 00417088  mov edi, eax
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 0041708a  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 00417091  test dl, dl
    .byte 0x0f, 0x84, 0xc4, 0x00, 0x00, 0x00         # 00417093  je 0x41715d
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 00417099  nop dword ptr [eax]
    .byte 0x2b, 0xc6                                 # 004170a0  sub eax, esi
    .byte 0x41                                       # 004170a2  inc ecx
    .byte 0x88, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 004170a3  mov byte ptr [ebp + eax - 0x2230], dl
    .byte 0x0f, 0xbf, 0xc1                           # 004170aa  movsx eax, cx
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 004170ad  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 004170b4  test dl, dl
    .byte 0x75, 0xe8                                 # 004170b6  jne 0x4170a0
    .byte 0xe9, 0xa0, 0x00, 0x00, 0x00               # 004170b8  jmp 0x41715d
    .byte 0x8d, 0x85, 0xd0, 0xdd, 0xff, 0xff         # 004170bd  lea eax, [ebp - 0x2230]
    .byte 0x68, 0x10, 0x05, 0x45, 0x00               # 004170c3  push 0x450510
    .byte 0x50                                       # 004170c8  push eax
    .byte 0xe8, 0x62, 0xef, 0xff, 0xff               # 004170c9  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 004170ce  add esp, 8
    .byte 0x84, 0xc0                                 # 004170d1  test al, al
    .byte 0x0f, 0x84, 0x91, 0x00, 0x00, 0x00         # 004170d3  je 0x41716a
    .byte 0x6a, 0x01                                 # 004170d9  push 1
    .byte 0x53                                       # 004170db  push ebx
    .byte 0xe8, 0xaf, 0xe5, 0xff, 0xff               # 004170dc  call 0x415690
    .byte 0x83, 0xc4, 0x08                           # 004170e1  add esp, 8
    .byte 0x84, 0xc0                                 # 004170e4  test al, al
    .byte 0x0f, 0x84, 0xb4, 0xf1, 0xff, 0xff         # 004170e6  je 0x4162a0
    .byte 0x33, 0xc9                                 # 004170ec  xor ecx, ecx
    .byte 0xc6, 0x85, 0xca, 0xdd, 0xff, 0xff, 0x01   # 004170ee  mov byte ptr [ebp - 0x2236], 1
    .byte 0x80, 0xbd, 0xd0, 0xdd, 0xff, 0xff, 0x20   # 004170f5  cmp byte ptr [ebp - 0x2230], 0x20
    .byte 0x75, 0x10                                 # 004170fc  jne 0x41710e
    .byte 0x66, 0x90                                 # 004170fe  nop
    .byte 0x41                                       # 00417100  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417101  movsx eax, cx
    .byte 0x80, 0xbc, 0x05, 0xd0, 0xdd, 0xff, 0xff, 0x20 # 00417104  cmp byte ptr [ebp + eax - 0x2230], 0x20
    .byte 0x74, 0xf2                                 # 0041710c  je 0x417100
    .byte 0x0f, 0xbf, 0xc1                           # 0041710e  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417111  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 00417118  cmp al, 0x20
    .byte 0x74, 0x17                                 # 0041711a  je 0x417133
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041711c  nop dword ptr [eax]
    .byte 0x84, 0xc0                                 # 00417120  test al, al
    .byte 0x74, 0x0f                                 # 00417122  je 0x417133
    .byte 0x41                                       # 00417124  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417125  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417128  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 0041712f  cmp al, 0x20
    .byte 0x75, 0xed                                 # 00417131  jne 0x417120
    .byte 0x0f, 0xbf, 0xc1                           # 00417133  movsx eax, cx
    .byte 0x8b, 0xf0                                 # 00417136  mov esi, eax
    .byte 0x8b, 0xf8                                 # 00417138  mov edi, eax
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 0041713a  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 00417141  test dl, dl
    .byte 0x74, 0x18                                 # 00417143  je 0x41715d
    .byte 0x2b, 0xc6                                 # 00417145  sub eax, esi
    .byte 0x41                                       # 00417147  inc ecx
    .byte 0x88, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417148  mov byte ptr [ebp + eax - 0x2230], dl
    .byte 0x0f, 0xbf, 0xc1                           # 0041714f  movsx eax, cx
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417152  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 00417159  test dl, dl
    .byte 0x75, 0xe8                                 # 0041715b  jne 0x417145
    .byte 0x0f, 0xbf, 0xc1                           # 0041715d  movsx eax, cx
    .byte 0x2b, 0xc7                                 # 00417160  sub eax, edi
    .byte 0xc6, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff, 0x00 # 00417162  mov byte ptr [ebp + eax - 0x2230], 0
    .byte 0x8d, 0x85, 0xd0, 0xdd, 0xff, 0xff         # 0041716a  lea eax, [ebp - 0x2230]
    .byte 0x68, 0x8c, 0xf8, 0x44, 0x00               # 00417170  push 0x44f88c
    .byte 0x50                                       # 00417175  push eax
    .byte 0xe8, 0xb5, 0xee, 0xff, 0xff               # 00417176  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0041717b  add esp, 8
    .byte 0x84, 0xc0                                 # 0041717e  test al, al
    .byte 0x0f, 0x84, 0xb4, 0x00, 0x00, 0x00         # 00417180  je 0x41723a
    .byte 0x80, 0xbd, 0xcf, 0xdd, 0xff, 0xff, 0x00   # 00417186  cmp byte ptr [ebp - 0x2231], 0
    .byte 0x75, 0x2b                                 # 0041718d  jne 0x4171ba
    .byte 0x80, 0xbd, 0xca, 0xdd, 0xff, 0xff, 0x00   # 0041718f  cmp byte ptr [ebp - 0x2236], 0
    .byte 0x75, 0x22                                 # 00417196  jne 0x4171ba
    .byte 0x53                                       # 00417198  push ebx
    .byte 0x68, 0x14, 0x05, 0x45, 0x00               # 00417199  push 0x450514
    .byte 0xe8, 0x5d, 0x27, 0xff, 0xff               # 0041719e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004171a3  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004171a6  or eax, 0xffffffff
    .byte 0x5f                                       # 004171a9  pop edi
    .byte 0x5e                                       # 004171aa  pop esi
    .byte 0x5b                                       # 004171ab  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004171ac  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004171af  xor ecx, ebp
    .byte 0xe8, 0xce, 0x96, 0x00, 0x00               # 004171b1  call 0x420884
    .byte 0x8b, 0xe5                                 # 004171b6  mov esp, ebp
    .byte 0x5d                                       # 004171b8  pop ebp
    .byte 0xc3                                       # 004171b9  ret
    .byte 0x33, 0xc9                                 # 004171ba  xor ecx, ecx
    .byte 0xc6, 0x85, 0xbf, 0xdd, 0xff, 0xff, 0x01   # 004171bc  mov byte ptr [ebp - 0x2241], 1
    .byte 0x80, 0xbd, 0xd0, 0xdd, 0xff, 0xff, 0x20   # 004171c3  cmp byte ptr [ebp - 0x2230], 0x20
    .byte 0x75, 0x12                                 # 004171ca  jne 0x4171de
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 004171cc  nop dword ptr [eax]
    .byte 0x41                                       # 004171d0  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 004171d1  movsx eax, cx
    .byte 0x80, 0xbc, 0x05, 0xd0, 0xdd, 0xff, 0xff, 0x20 # 004171d4  cmp byte ptr [ebp + eax - 0x2230], 0x20
    .byte 0x74, 0xf2                                 # 004171dc  je 0x4171d0
    .byte 0x0f, 0xbf, 0xc1                           # 004171de  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 004171e1  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 004171e8  cmp al, 0x20
    .byte 0x74, 0x17                                 # 004171ea  je 0x417203
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 004171ec  nop dword ptr [eax]
    .byte 0x84, 0xc0                                 # 004171f0  test al, al
    .byte 0x74, 0x0f                                 # 004171f2  je 0x417203
    .byte 0x41                                       # 004171f4  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 004171f5  movsx eax, cx
    .byte 0x8a, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 004171f8  mov al, byte ptr [ebp + eax - 0x2230]
    .byte 0x3c, 0x20                                 # 004171ff  cmp al, 0x20
    .byte 0x75, 0xed                                 # 00417201  jne 0x4171f0
    .byte 0x0f, 0xbf, 0xc1                           # 00417203  movsx eax, cx
    .byte 0x8b, 0xf0                                 # 00417206  mov esi, eax
    .byte 0x8b, 0xf8                                 # 00417208  mov edi, eax
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 0041720a  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 00417211  test dl, dl
    .byte 0x74, 0x18                                 # 00417213  je 0x41722d
    .byte 0x2b, 0xc6                                 # 00417215  sub eax, esi
    .byte 0x41                                       # 00417217  inc ecx
    .byte 0x88, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417218  mov byte ptr [ebp + eax - 0x2230], dl
    .byte 0x0f, 0xbf, 0xc1                           # 0041721f  movsx eax, cx
    .byte 0x8a, 0x94, 0x05, 0xd0, 0xdd, 0xff, 0xff   # 00417222  mov dl, byte ptr [ebp + eax - 0x2230]
    .byte 0x84, 0xd2                                 # 00417229  test dl, dl
    .byte 0x75, 0xe8                                 # 0041722b  jne 0x417215
    .byte 0x0f, 0xbf, 0xc1                           # 0041722d  movsx eax, cx
    .byte 0x2b, 0xc7                                 # 00417230  sub eax, edi
    .byte 0xc6, 0x84, 0x05, 0xd0, 0xdd, 0xff, 0xff, 0x00 # 00417232  mov byte ptr [ebp + eax - 0x2230], 0
    .byte 0x8a, 0xbd, 0xcf, 0xdd, 0xff, 0xff         # 0041723a  mov bh, byte ptr [ebp - 0x2231]
    .byte 0x8a, 0x9d, 0xca, 0xdd, 0xff, 0xff         # 00417240  mov bl, byte ptr [ebp - 0x2236]
    .byte 0x84, 0xff                                 # 00417246  test bh, bh
    .byte 0x75, 0x08                                 # 00417248  jne 0x417252
    .byte 0x84, 0xdb                                 # 0041724a  test bl, bl
    .byte 0x75, 0x04                                 # 0041724c  jne 0x417252
    .byte 0x32, 0xc0                                 # 0041724e  xor al, al
    .byte 0xeb, 0x02                                 # 00417250  jmp 0x417254
    .byte 0xb0, 0x01                                 # 00417252  mov al, 1
    .byte 0x8b, 0x75, 0x10                           # 00417254  mov esi, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00417257  push eax
    .byte 0x8d, 0x85, 0xd0, 0xdd, 0xff, 0xff         # 00417258  lea eax, [ebp - 0x2230]
    .byte 0x56                                       # 0041725e  push esi
    .byte 0x50                                       # 0041725f  push eax
    .byte 0xe8, 0xbb, 0x93, 0xff, 0xff               # 00417260  call 0x410620
    .byte 0x0f, 0xb6, 0x8d, 0xb7, 0xdd, 0xff, 0xff   # 00417265  movzx ecx, byte ptr [ebp - 0x2249]
    .byte 0x83, 0xc4, 0x0c                           # 0041726c  add esp, 0xc
    .byte 0x84, 0xc0                                 # 0041726f  test al, al
    .byte 0xba, 0x01, 0x00, 0x00, 0x00               # 00417271  mov edx, 1
    .byte 0x0f, 0x45, 0xca                           # 00417276  cmovne ecx, edx
    .byte 0x89, 0x8d, 0xa8, 0xdd, 0xff, 0xff         # 00417279  mov dword ptr [ebp - 0x2258], ecx
    .byte 0x84, 0xff                                 # 0041727f  test bh, bh
    .byte 0x75, 0x0c                                 # 00417281  jne 0x41728f
    .byte 0x84, 0xdb                                 # 00417283  test bl, bl
    .byte 0x75, 0x08                                 # 00417285  jne 0x41728f
    .byte 0x38, 0x9d, 0xbf, 0xdd, 0xff, 0xff         # 00417287  cmp byte ptr [ebp - 0x2241], bl
    .byte 0x74, 0x2b                                 # 0041728d  je 0x4172ba
    .byte 0x80, 0xbd, 0xd0, 0xe1, 0xff, 0xff, 0x00   # 0041728f  cmp byte ptr [ebp - 0x1e30], 0
    .byte 0x74, 0x22                                 # 00417296  je 0x4172ba
    .byte 0x56                                       # 00417298  push esi
    .byte 0x68, 0x40, 0x05, 0x45, 0x00               # 00417299  push 0x450540
    .byte 0xe8, 0x5d, 0x26, 0xff, 0xff               # 0041729e  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004172a3  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004172a6  or eax, 0xffffffff
    .byte 0x5f                                       # 004172a9  pop edi
    .byte 0x5e                                       # 004172aa  pop esi
    .byte 0x5b                                       # 004172ab  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004172ac  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004172af  xor ecx, ebp
    .byte 0xe8, 0xce, 0x95, 0x00, 0x00               # 004172b1  call 0x420884
    .byte 0x8b, 0xe5                                 # 004172b6  mov esp, ebp
    .byte 0x5d                                       # 004172b8  pop ebp
    .byte 0xc3                                       # 004172b9  ret
    .byte 0x33, 0xdb                                 # 004172ba  xor ebx, ebx
    .byte 0x89, 0x9d, 0xc0, 0xdd, 0xff, 0xff         # 004172bc  mov dword ptr [ebp - 0x2240], ebx
    .byte 0x0f, 0xbf, 0xc3                           # 004172c2  movsx eax, bx
    .byte 0x8d, 0xbd, 0xd0, 0xdd, 0xff, 0xff         # 004172c5  lea edi, [ebp - 0x2230]
    .byte 0xc1, 0xe0, 0x0a                           # 004172cb  shl eax, 0xa
    .byte 0x03, 0xf8                                 # 004172ce  add edi, eax
    .byte 0x80, 0x3f, 0x00                           # 004172d0  cmp byte ptr [edi], 0
    .byte 0x0f, 0x84, 0xab, 0x04, 0x00, 0x00         # 004172d3  je 0x417784
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 004172d9  lea eax, [ebp - 0x124]
    .byte 0x50                                       # 004172df  push eax
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 004172e0  push 0x4445ac
    .byte 0x57                                       # 004172e5  push edi
    .byte 0xe8, 0x75, 0x76, 0xff, 0xff               # 004172e6  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 004172eb  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004172ee  test eax, eax
    .byte 0x0f, 0x8e, 0x7d, 0x04, 0x00, 0x00         # 004172f0  jle 0x417773
    .byte 0x33, 0xdb                                 # 004172f6  xor ebx, ebx
    .byte 0x89, 0x9d, 0xb8, 0xdd, 0xff, 0xff         # 004172f8  mov dword ptr [ebp - 0x2248], ebx
    .byte 0x66, 0x90                                 # 004172fe  nop
    .byte 0x0f, 0xbf, 0xc3                           # 00417300  movsx eax, bx
    .byte 0x8d, 0x8d, 0xdc, 0xfe, 0xff, 0xff         # 00417303  lea ecx, [ebp - 0x124]
    .byte 0x89, 0x85, 0xac, 0xdd, 0xff, 0xff         # 00417309  mov dword ptr [ebp - 0x2254], eax
    .byte 0x8d, 0x04, 0x40                           # 0041730f  lea eax, [eax + eax*2]
    .byte 0xc1, 0xe0, 0x05                           # 00417312  shl eax, 5
    .byte 0x05, 0xb0, 0x76, 0x49, 0x00               # 00417315  add eax, 0x4976b0
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041731a  nop word ptr [eax + eax]
    .byte 0x8a, 0x11                                 # 00417320  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 00417322  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 00417324  jne 0x417340
    .byte 0x84, 0xd2                                 # 00417326  test dl, dl
    .byte 0x74, 0x12                                 # 00417328  je 0x41733c
    .byte 0x8a, 0x51, 0x01                           # 0041732a  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0041732d  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 00417330  jne 0x417340
    .byte 0x83, 0xc1, 0x02                           # 00417332  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 00417335  add eax, 2
    .byte 0x84, 0xd2                                 # 00417338  test dl, dl
    .byte 0x75, 0xe4                                 # 0041733a  jne 0x417320
    .byte 0x33, 0xc0                                 # 0041733c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0041733e  jmp 0x417345
    .byte 0x1b, 0xc0                                 # 00417340  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00417342  or eax, 1
    .byte 0x85, 0xc0                                 # 00417345  test eax, eax
    .byte 0x0f, 0x84, 0x90, 0x00, 0x00, 0x00         # 00417347  je 0x4173dd
    .byte 0x43                                       # 0041734d  inc ebx
    .byte 0x89, 0x9d, 0xb8, 0xdd, 0xff, 0xff         # 0041734e  mov dword ptr [ebp - 0x2248], ebx
    .byte 0x66, 0x83, 0xfb, 0x12                     # 00417354  cmp bx, 0x12
    .byte 0x7c, 0xa6                                 # 00417358  jl 0x417300
    .byte 0x6a, 0x00                                 # 0041735a  push 0
    .byte 0x8d, 0x85, 0xdc, 0xfe, 0xff, 0xff         # 0041735c  lea eax, [ebp - 0x124]
    .byte 0x68, 0xa0, 0x3c, 0x58, 0x01               # 00417362  push 0x1583ca0
    .byte 0x50                                       # 00417367  push eax
    .byte 0xe8, 0x23, 0x49, 0xff, 0xff               # 00417368  call 0x40bc90
    .byte 0x0f, 0xb7, 0xc0                           # 0041736d  movzx eax, ax
    .byte 0x83, 0xc4, 0x0c                           # 00417370  add esp, 0xc
    .byte 0x89, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 00417373  mov dword ptr [ebp - 0x2248], eax
    .byte 0x66, 0x83, 0xf8, 0xff                     # 00417379  cmp ax, -1
    .byte 0x0f, 0x84, 0x38, 0x04, 0x00, 0x00         # 0041737d  je 0x4177bb
    .byte 0xb9, 0x0c, 0x03, 0x00, 0x00               # 00417383  mov ecx, 0x30c
    .byte 0x66, 0x3b, 0xc1                           # 00417388  cmp ax, cx
    .byte 0x0f, 0x85, 0xe3, 0x02, 0x00, 0x00         # 0041738b  jne 0x417674
    .byte 0x8b, 0x8d, 0xb0, 0xdd, 0xff, 0xff         # 00417391  mov ecx, dword ptr [ebp - 0x2250]
    .byte 0x66, 0x8b, 0x35, 0x78, 0x76, 0xa3, 0x02   # 00417397  mov si, word ptr [0x2a37678]
    .byte 0x66, 0x83, 0xf9, 0xff                     # 0041739e  cmp cx, -1
    .byte 0x0f, 0x85, 0x98, 0x01, 0x00, 0x00         # 004173a2  jne 0x417540
    .byte 0x0f, 0xb7, 0xc6                           # 004173a8  movzx eax, si
    .byte 0x66, 0x46                                 # 004173ab  inc si
    .byte 0x66, 0x89, 0x35, 0x78, 0x76, 0xa3, 0x02   # 004173ad  mov word ptr [0x2a37678], si
    .byte 0x8b, 0x75, 0x10                           # 004173b4  mov esi, dword ptr [ebp + 0x10]
    .byte 0x8d, 0x0c, 0x80                           # 004173b7  lea ecx, [eax + eax*4]
    .byte 0xa1, 0xb4, 0x05, 0x45, 0x00               # 004173ba  mov eax, dword ptr [0x4505b4]
    .byte 0x89, 0x04, 0x8d, 0xd8, 0x66, 0xa3, 0x02   # 004173bf  mov dword ptr [ecx*4 + 0x2a366d8], eax
    .byte 0xa0, 0xb8, 0x05, 0x45, 0x00               # 004173c6  mov al, byte ptr [0x4505b8]
    .byte 0x88, 0x04, 0x8d, 0xdc, 0x66, 0xa3, 0x02   # 004173cb  mov byte ptr [ecx*4 + 0x2a366dc], al
    .byte 0x8b, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 004173d2  mov eax, dword ptr [ebp - 0x2248]
    .byte 0xe9, 0xa0, 0x02, 0x00, 0x00               # 004173d8  jmp 0x41767d
    .byte 0x66, 0x85, 0xdb                           # 004173dd  test bx, bx
    .byte 0x0f, 0x88, 0x74, 0xff, 0xff, 0xff         # 004173e0  js 0x41735a
    .byte 0x33, 0xc9                                 # 004173e6  xor ecx, ecx
    .byte 0x80, 0x3f, 0x20                           # 004173e8  cmp byte ptr [edi], 0x20
    .byte 0x75, 0x0d                                 # 004173eb  jne 0x4173fa
    .byte 0x0f, 0x1f, 0x00                           # 004173ed  nop dword ptr [eax]
    .byte 0x41                                       # 004173f0  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 004173f1  movsx eax, cx
    .byte 0x80, 0x3c, 0x38, 0x20                     # 004173f4  cmp byte ptr [eax + edi], 0x20
    .byte 0x74, 0xf6                                 # 004173f8  je 0x4173f0
    .byte 0x0f, 0xbf, 0xc1                           # 004173fa  movsx eax, cx
    .byte 0x8a, 0x04, 0x38                           # 004173fd  mov al, byte ptr [eax + edi]
    .byte 0x3c, 0x20                                 # 00417400  cmp al, 0x20
    .byte 0x74, 0x0f                                 # 00417402  je 0x417413
    .byte 0x84, 0xc0                                 # 00417404  test al, al
    .byte 0x74, 0x0b                                 # 00417406  je 0x417413
    .byte 0x41                                       # 00417408  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417409  movsx eax, cx
    .byte 0x8a, 0x04, 0x38                           # 0041740c  mov al, byte ptr [eax + edi]
    .byte 0x3c, 0x20                                 # 0041740f  cmp al, 0x20
    .byte 0x75, 0xf1                                 # 00417411  jne 0x417404
    .byte 0x0f, 0xbf, 0xd1                           # 00417413  movsx edx, cx
    .byte 0x8b, 0xf2                                 # 00417416  mov esi, edx
    .byte 0x89, 0x95, 0xc4, 0xdd, 0xff, 0xff         # 00417418  mov dword ptr [ebp - 0x223c], edx
    .byte 0x8a, 0x1c, 0x17                           # 0041741e  mov bl, byte ptr [edi + edx]
    .byte 0x84, 0xdb                                 # 00417421  test bl, bl
    .byte 0x74, 0x12                                 # 00417423  je 0x417437
    .byte 0x8b, 0xc7                                 # 00417425  mov eax, edi
    .byte 0x41                                       # 00417427  inc ecx
    .byte 0x2b, 0xc6                                 # 00417428  sub eax, esi
    .byte 0x88, 0x1c, 0x10                           # 0041742a  mov byte ptr [eax + edx], bl
    .byte 0x0f, 0xbf, 0xd1                           # 0041742d  movsx edx, cx
    .byte 0x8a, 0x1c, 0x17                           # 00417430  mov bl, byte ptr [edi + edx]
    .byte 0x84, 0xdb                                 # 00417433  test bl, bl
    .byte 0x75, 0xee                                 # 00417435  jne 0x417425
    .byte 0x8b, 0x9d, 0xac, 0xdd, 0xff, 0xff         # 00417437  mov ebx, dword ptr [ebp - 0x2254]
    .byte 0x33, 0xf6                                 # 0041743d  xor esi, esi
    .byte 0x0f, 0xbf, 0xc1                           # 0041743f  movsx eax, cx
    .byte 0x2b, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 00417442  sub eax, dword ptr [ebp - 0x223c]
    .byte 0x6a, 0x01                                 # 00417448  push 1
    .byte 0xc6, 0x04, 0x38, 0x00                     # 0041744a  mov byte ptr [eax + edi], 0
    .byte 0x8d, 0x04, 0x5b                           # 0041744e  lea eax, [ebx + ebx*2]
    .byte 0xc1, 0xe0, 0x05                           # 00417451  shl eax, 5
    .byte 0x0f, 0xb7, 0x80, 0xe8, 0x76, 0x49, 0x00   # 00417454  movzx eax, word ptr [eax + 0x4976e8]
    .byte 0x50                                       # 0041745b  push eax
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 0041745c  push dword ptr [ebp - 0x2240]
    .byte 0x8b, 0x45, 0x10                           # 00417462  mov eax, dword ptr [ebp + 0x10]
    .byte 0x50                                       # 00417465  push eax
    .byte 0xe8, 0x15, 0x67, 0xff, 0xff               # 00417466  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 0041746b  add esp, 0x10
    .byte 0x56                                       # 0041746e  push esi
    .byte 0x57                                       # 0041746f  push edi
    .byte 0x6a, 0x01                                 # 00417470  push 1
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 00417472  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 00417478  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0x30, 0x64, 0xff, 0xff               # 0041747b  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 00417480  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc0                           # 00417483  movzx eax, ax
    .byte 0x50                                       # 00417486  push eax
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 00417487  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 0041748d  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0xeb, 0x3a, 0x00, 0x00               # 00417490  call 0x41af80
    .byte 0x83, 0xc4, 0x14                           # 00417495  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00417498  test ax, ax
    .byte 0x0f, 0x89, 0x74, 0x00, 0x00, 0x00         # 0041749b  jns 0x417515
    .byte 0x6a, 0x01                                 # 004174a1  push 1
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 004174a3  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 004174a9  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0xff, 0x63, 0xff, 0xff               # 004174ac  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004174b1  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 004174b4  test ax, ax
    .byte 0x0f, 0x88, 0xda, 0x02, 0x00, 0x00         # 004174b7  js 0x417797
    .byte 0x46                                       # 004174bd  inc esi
    .byte 0x8d, 0x0c, 0x5b                           # 004174be  lea ecx, [ebx + ebx*2]
    .byte 0xc1, 0xe1, 0x04                           # 004174c1  shl ecx, 4
    .byte 0x0f, 0xbf, 0xc6                           # 004174c4  movsx eax, si
    .byte 0x03, 0xc8                                 # 004174c7  add ecx, eax
    .byte 0x6a, 0x01                                 # 004174c9  push 1
    .byte 0x0f, 0xb7, 0x04, 0x4d, 0xe8, 0x76, 0x49, 0x00 # 004174cb  movzx eax, word ptr [ecx*2 + 0x4976e8]
    .byte 0x50                                       # 004174d3  push eax
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 004174d4  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 004174da  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0x9e, 0x66, 0xff, 0xff               # 004174dd  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 004174e2  add esp, 0x10
    .byte 0x6a, 0x00                                 # 004174e5  push 0
    .byte 0x57                                       # 004174e7  push edi
    .byte 0x6a, 0x01                                 # 004174e8  push 1
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 004174ea  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 004174f0  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0xb8, 0x63, 0xff, 0xff               # 004174f3  call 0x40d8b0
    .byte 0x83, 0xc4, 0x0c                           # 004174f8  add esp, 0xc
    .byte 0x0f, 0xb7, 0xc0                           # 004174fb  movzx eax, ax
    .byte 0x50                                       # 004174fe  push eax
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 004174ff  push dword ptr [ebp - 0x2240]
    .byte 0xff, 0x75, 0x10                           # 00417505  push dword ptr [ebp + 0x10]
    .byte 0xe8, 0x73, 0x3a, 0x00, 0x00               # 00417508  call 0x41af80
    .byte 0x83, 0xc4, 0x14                           # 0041750d  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 00417510  test ax, ax
    .byte 0x78, 0x8c                                 # 00417513  js 0x4174a1
    .byte 0x8b, 0x9d, 0xc0, 0xdd, 0xff, 0xff         # 00417515  mov ebx, dword ptr [ebp - 0x2240]
    .byte 0x8b, 0x75, 0x10                           # 0041751b  mov esi, dword ptr [ebp + 0x10]
    .byte 0x6a, 0x01                                 # 0041751e  push 1
    .byte 0xff, 0xb5, 0xb8, 0xdd, 0xff, 0xff         # 00417520  push dword ptr [ebp - 0x2248]
    .byte 0x53                                       # 00417526  push ebx
    .byte 0x56                                       # 00417527  push esi
    .byte 0xe8, 0x13, 0x66, 0xff, 0xff               # 00417528  call 0x40db40
    .byte 0x6a, 0x01                                 # 0041752d  push 1
    .byte 0x6a, 0x00                                 # 0041752f  push 0
    .byte 0x53                                       # 00417531  push ebx
    .byte 0x56                                       # 00417532  push esi
    .byte 0xe8, 0x48, 0x66, 0xff, 0xff               # 00417533  call 0x40db80
    .byte 0x83, 0xc4, 0x20                           # 00417538  add esp, 0x20
    .byte 0xe9, 0xd5, 0x01, 0x00, 0x00               # 0041753b  jmp 0x417715
    .byte 0x80, 0xbd, 0xcc, 0xdd, 0xff, 0xff, 0x00   # 00417540  cmp byte ptr [ebp - 0x2234], 0
    .byte 0x74, 0x3e                                 # 00417547  je 0x417587
    .byte 0x0f, 0xbf, 0xc1                           # 00417549  movsx eax, cx
    .byte 0x6b, 0xc0, 0x16                           # 0041754c  imul eax, eax, 0x16
    .byte 0x8d, 0x88, 0x68, 0x4f, 0x58, 0x01         # 0041754f  lea ecx, [eax + 0x1584f68]
    .byte 0x0f, 0xb7, 0xc6                           # 00417555  movzx eax, si
    .byte 0x8d, 0x14, 0x80                           # 00417558  lea edx, [eax + eax*4]
    .byte 0xc1, 0xe2, 0x02                           # 0041755b  shl edx, 2
    .byte 0x2b, 0xd1                                 # 0041755e  sub edx, ecx
    .byte 0x8a, 0x01                                 # 00417560  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00417562  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0a, 0xd7, 0x66, 0xa3, 0x02   # 00417565  mov byte ptr [edx + ecx + 0x2a366d7], al
    .byte 0x84, 0xc0                                 # 0041756c  test al, al
    .byte 0x75, 0xf0                                 # 0041756e  jne 0x417560
    .byte 0x8b, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 00417570  mov eax, dword ptr [ebp - 0x2248]
    .byte 0x66, 0x46                                 # 00417576  inc si
    .byte 0x66, 0x89, 0x35, 0x78, 0x76, 0xa3, 0x02   # 00417578  mov word ptr [0x2a37678], si
    .byte 0x8b, 0x75, 0x10                           # 0041757f  mov esi, dword ptr [ebp + 0x10]
    .byte 0xe9, 0xf6, 0x00, 0x00, 0x00               # 00417582  jmp 0x41767d
    .byte 0x80, 0xbd, 0xcb, 0xdd, 0xff, 0xff, 0x00   # 00417587  cmp byte ptr [ebp - 0x2235], 0
    .byte 0x74, 0x47                                 # 0041758e  je 0x4175d7
    .byte 0x0f, 0xbf, 0xc1                           # 00417590  movsx eax, cx
    .byte 0x8d, 0x04, 0xc0                           # 00417593  lea eax, [eax + eax*8]
    .byte 0x8d, 0x0c, 0x85, 0x80, 0x3e, 0x58, 0x01   # 00417596  lea ecx, [eax*4 + 0x1583e80]
    .byte 0x0f, 0xb7, 0xc6                           # 0041759d  movzx eax, si
    .byte 0x8d, 0x14, 0x80                           # 004175a0  lea edx, [eax + eax*4]
    .byte 0xc1, 0xe2, 0x02                           # 004175a3  shl edx, 2
    .byte 0x2b, 0xd1                                 # 004175a6  sub edx, ecx
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004175a8  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 004175b0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 004175b2  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0a, 0xd7, 0x66, 0xa3, 0x02   # 004175b5  mov byte ptr [edx + ecx + 0x2a366d7], al
    .byte 0x84, 0xc0                                 # 004175bc  test al, al
    .byte 0x75, 0xf0                                 # 004175be  jne 0x4175b0
    .byte 0x8b, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 004175c0  mov eax, dword ptr [ebp - 0x2248]
    .byte 0x66, 0x46                                 # 004175c6  inc si
    .byte 0x66, 0x89, 0x35, 0x78, 0x76, 0xa3, 0x02   # 004175c8  mov word ptr [0x2a37678], si
    .byte 0x8b, 0x75, 0x10                           # 004175cf  mov esi, dword ptr [ebp + 0x10]
    .byte 0xe9, 0xa6, 0x00, 0x00, 0x00               # 004175d2  jmp 0x41767d
    .byte 0x80, 0xbd, 0xce, 0xdd, 0xff, 0xff, 0x00   # 004175d7  cmp byte ptr [ebp - 0x2232], 0
    .byte 0x74, 0x47                                 # 004175de  je 0x417627
    .byte 0x0f, 0xbf, 0xc1                           # 004175e0  movsx eax, cx
    .byte 0x8d, 0x04, 0x80                           # 004175e3  lea eax, [eax + eax*4]
    .byte 0x8d, 0x0c, 0xc5, 0x50, 0x51, 0x58, 0x01   # 004175e6  lea ecx, [eax*8 + 0x1585150]
    .byte 0x0f, 0xb7, 0xc6                           # 004175ed  movzx eax, si
    .byte 0x8d, 0x14, 0x80                           # 004175f0  lea edx, [eax + eax*4]
    .byte 0xc1, 0xe2, 0x02                           # 004175f3  shl edx, 2
    .byte 0x2b, 0xd1                                 # 004175f6  sub edx, ecx
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 004175f8  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00417600  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00417602  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0a, 0xd7, 0x66, 0xa3, 0x02   # 00417605  mov byte ptr [edx + ecx + 0x2a366d7], al
    .byte 0x84, 0xc0                                 # 0041760c  test al, al
    .byte 0x75, 0xf0                                 # 0041760e  jne 0x417600
    .byte 0x8b, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 00417610  mov eax, dword ptr [ebp - 0x2248]
    .byte 0x66, 0x46                                 # 00417616  inc si
    .byte 0x66, 0x89, 0x35, 0x78, 0x76, 0xa3, 0x02   # 00417618  mov word ptr [0x2a37678], si
    .byte 0x8b, 0x75, 0x10                           # 0041761f  mov esi, dword ptr [ebp + 0x10]
    .byte 0xe9, 0x56, 0x00, 0x00, 0x00               # 00417622  jmp 0x41767d
    .byte 0x80, 0xbd, 0xcd, 0xdd, 0xff, 0xff, 0x00   # 00417627  cmp byte ptr [ebp - 0x2233], 0
    .byte 0x74, 0x36                                 # 0041762e  je 0x417666
    .byte 0x0f, 0xbf, 0xc1                           # 00417630  movsx eax, cx
    .byte 0x8d, 0x04, 0xc0                           # 00417633  lea eax, [eax + eax*8]
    .byte 0x8d, 0x0c, 0x85, 0xb0, 0x26, 0xb2, 0x02   # 00417636  lea ecx, [eax*4 + 0x2b226b0]
    .byte 0x0f, 0xb7, 0xc6                           # 0041763d  movzx eax, si
    .byte 0x8d, 0x14, 0x80                           # 00417640  lea edx, [eax + eax*4]
    .byte 0xc1, 0xe2, 0x02                           # 00417643  shl edx, 2
    .byte 0x2b, 0xd1                                 # 00417646  sub edx, ecx
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00417648  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00417650  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00417652  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x11, 0xd7, 0x66, 0xa3, 0x02   # 00417655  mov byte ptr [ecx + edx + 0x2a366d7], al
    .byte 0x84, 0xc0                                 # 0041765c  test al, al
    .byte 0x75, 0xf0                                 # 0041765e  jne 0x417650
    .byte 0x8b, 0x85, 0xb8, 0xdd, 0xff, 0xff         # 00417660  mov eax, dword ptr [ebp - 0x2248]
    .byte 0x66, 0x46                                 # 00417666  inc si
    .byte 0x66, 0x89, 0x35, 0x78, 0x76, 0xa3, 0x02   # 00417668  mov word ptr [0x2a37678], si
    .byte 0x8b, 0x75, 0x10                           # 0041766f  mov esi, dword ptr [ebp + 0x10]
    .byte 0xeb, 0x09                                 # 00417672  jmp 0x41767d
    .byte 0x66, 0x85, 0xc0                           # 00417674  test ax, ax
    .byte 0x0f, 0x88, 0x4c, 0x01, 0x00, 0x00         # 00417677  js 0x4177c9
    .byte 0x6a, 0x01                                 # 0041767d  push 1
    .byte 0x50                                       # 0041767f  push eax
    .byte 0xff, 0xb5, 0xc0, 0xdd, 0xff, 0xff         # 00417680  push dword ptr [ebp - 0x2240]
    .byte 0x56                                       # 00417686  push esi
    .byte 0xe8, 0xf4, 0x64, 0xff, 0xff               # 00417687  call 0x40db80
    .byte 0x83, 0xc4, 0x10                           # 0041768c  add esp, 0x10
    .byte 0x33, 0xc9                                 # 0041768f  xor ecx, ecx
    .byte 0x80, 0x3f, 0x20                           # 00417691  cmp byte ptr [edi], 0x20
    .byte 0x75, 0x0a                                 # 00417694  jne 0x4176a0
    .byte 0x41                                       # 00417696  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 00417697  movsx eax, cx
    .byte 0x80, 0x3c, 0x38, 0x20                     # 0041769a  cmp byte ptr [eax + edi], 0x20
    .byte 0x74, 0xf6                                 # 0041769e  je 0x417696
    .byte 0x0f, 0xbf, 0xc1                           # 004176a0  movsx eax, cx
    .byte 0x8a, 0x04, 0x38                           # 004176a3  mov al, byte ptr [eax + edi]
    .byte 0x3c, 0x20                                 # 004176a6  cmp al, 0x20
    .byte 0x74, 0x15                                 # 004176a8  je 0x4176bf
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 004176aa  nop word ptr [eax + eax]
    .byte 0x84, 0xc0                                 # 004176b0  test al, al
    .byte 0x74, 0x0b                                 # 004176b2  je 0x4176bf
    .byte 0x41                                       # 004176b4  inc ecx
    .byte 0x0f, 0xbf, 0xc1                           # 004176b5  movsx eax, cx
    .byte 0x8a, 0x04, 0x38                           # 004176b8  mov al, byte ptr [eax + edi]
    .byte 0x3c, 0x20                                 # 004176bb  cmp al, 0x20
    .byte 0x75, 0xf1                                 # 004176bd  jne 0x4176b0
    .byte 0x0f, 0xbf, 0xd1                           # 004176bf  movsx edx, cx
    .byte 0x8b, 0xf2                                 # 004176c2  mov esi, edx
    .byte 0x89, 0x95, 0xc4, 0xdd, 0xff, 0xff         # 004176c4  mov dword ptr [ebp - 0x223c], edx
    .byte 0x8a, 0x1c, 0x17                           # 004176ca  mov bl, byte ptr [edi + edx]
    .byte 0x84, 0xdb                                 # 004176cd  test bl, bl
    .byte 0x74, 0x12                                 # 004176cf  je 0x4176e3
    .byte 0x8b, 0xc7                                 # 004176d1  mov eax, edi
    .byte 0x41                                       # 004176d3  inc ecx
    .byte 0x2b, 0xc6                                 # 004176d4  sub eax, esi
    .byte 0x88, 0x1c, 0x10                           # 004176d6  mov byte ptr [eax + edx], bl
    .byte 0x0f, 0xbf, 0xd1                           # 004176d9  movsx edx, cx
    .byte 0x8a, 0x1c, 0x17                           # 004176dc  mov bl, byte ptr [edi + edx]
    .byte 0x84, 0xdb                                 # 004176df  test bl, bl
    .byte 0x75, 0xee                                 # 004176e1  jne 0x4176d1
    .byte 0x8b, 0x9d, 0xc0, 0xdd, 0xff, 0xff         # 004176e3  mov ebx, dword ptr [ebp - 0x2240]
    .byte 0x8b, 0x75, 0x10                           # 004176e9  mov esi, dword ptr [ebp + 0x10]
    .byte 0x6a, 0x01                                 # 004176ec  push 1
    .byte 0x57                                       # 004176ee  push edi
    .byte 0xff, 0xb5, 0xb8, 0xdd, 0xff, 0xff         # 004176ef  push dword ptr [ebp - 0x2248]
    .byte 0x0f, 0xbf, 0xc1                           # 004176f5  movsx eax, cx
    .byte 0x2b, 0x85, 0xc4, 0xdd, 0xff, 0xff         # 004176f8  sub eax, dword ptr [ebp - 0x223c]
    .byte 0x53                                       # 004176fe  push ebx
    .byte 0x56                                       # 004176ff  push esi
    .byte 0xc6, 0x04, 0x38, 0x00                     # 00417700  mov byte ptr [eax + edi], 0
    .byte 0xe8, 0x77, 0x38, 0x00, 0x00               # 00417704  call 0x41af80
    .byte 0x83, 0xc4, 0x14                           # 00417709  add esp, 0x14
    .byte 0x66, 0x85, 0xc0                           # 0041770c  test ax, ax
    .byte 0x0f, 0x88, 0x8b, 0xeb, 0xff, 0xff         # 0041770f  js 0x4162a0
    .byte 0x80, 0xbd, 0xbf, 0xdd, 0xff, 0xff, 0x00   # 00417715  cmp byte ptr [ebp - 0x2241], 0
    .byte 0x74, 0x0e                                 # 0041771c  je 0x41772c
    .byte 0x6a, 0x01                                 # 0041771e  push 1
    .byte 0x6a, 0x01                                 # 00417720  push 1
    .byte 0x53                                       # 00417722  push ebx
    .byte 0x56                                       # 00417723  push esi
    .byte 0xe8, 0x97, 0x64, 0xff, 0xff               # 00417724  call 0x40dbc0
    .byte 0x83, 0xc4, 0x10                           # 00417729  add esp, 0x10
    .byte 0x80, 0xbd, 0xa8, 0xdd, 0xff, 0xff, 0x00   # 0041772c  cmp byte ptr [ebp - 0x2258], 0
    .byte 0x74, 0x15                                 # 00417733  je 0x41774a
    .byte 0x66, 0x83, 0xfb, 0x01                     # 00417735  cmp bx, 1
    .byte 0x75, 0x0f                                 # 00417739  jne 0x41774a
    .byte 0x6a, 0x01                                 # 0041773b  push 1
    .byte 0x6a, 0x01                                 # 0041773d  push 1
    .byte 0x6a, 0x01                                 # 0041773f  push 1
    .byte 0x56                                       # 00417741  push esi
    .byte 0xe8, 0x79, 0x64, 0xff, 0xff               # 00417742  call 0x40dbc0
    .byte 0x83, 0xc4, 0x10                           # 00417747  add esp, 0x10
    .byte 0x80, 0xbd, 0xcf, 0xdd, 0xff, 0xff, 0x00   # 0041774a  cmp byte ptr [ebp - 0x2231], 0
    .byte 0x74, 0x04                                 # 00417751  je 0x417757
    .byte 0x6a, 0x00                                 # 00417753  push 0
    .byte 0xeb, 0x0b                                 # 00417755  jmp 0x417762
    .byte 0x80, 0xbd, 0xca, 0xdd, 0xff, 0xff, 0x00   # 00417757  cmp byte ptr [ebp - 0x2236], 0
    .byte 0x74, 0x13                                 # 0041775e  je 0x417773
    .byte 0x6a, 0x01                                 # 00417760  push 1
    .byte 0x56                                       # 00417762  push esi
    .byte 0xe8, 0x18, 0xe1, 0xff, 0xff               # 00417763  call 0x415880
    .byte 0x83, 0xc4, 0x08                           # 00417768  add esp, 8
    .byte 0x84, 0xc0                                 # 0041776b  test al, al
    .byte 0x0f, 0x84, 0x2d, 0xeb, 0xff, 0xff         # 0041776d  je 0x4162a0
    .byte 0x43                                       # 00417773  inc ebx
    .byte 0x89, 0x9d, 0xc0, 0xdd, 0xff, 0xff         # 00417774  mov dword ptr [ebp - 0x2240], ebx
    .byte 0x66, 0x83, 0xfb, 0x08                     # 0041777a  cmp bx, 8
    .byte 0x0f, 0x8c, 0x3e, 0xfb, 0xff, 0xff         # 0041777e  jl 0x4172c2
    .byte 0x5f                                       # 00417784  pop edi
    .byte 0x5e                                       # 00417785  pop esi
    .byte 0x33, 0xc0                                 # 00417786  xor eax, eax
    .byte 0x5b                                       # 00417788  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00417789  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041778c  xor ecx, ebp
    .byte 0xe8, 0xf1, 0x90, 0x00, 0x00               # 0041778e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00417793  mov esp, ebp
    .byte 0x5d                                       # 00417795  pop ebp
    .byte 0xc3                                       # 00417796  ret
    .byte 0xff, 0x75, 0x10                           # 00417797  push dword ptr [ebp + 0x10]
    .byte 0x68, 0x80, 0x05, 0x45, 0x00               # 0041779a  push 0x450580
    .byte 0xe8, 0x5c, 0x21, 0xff, 0xff               # 0041779f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004177a4  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004177a7  or eax, 0xffffffff
    .byte 0x5f                                       # 004177aa  pop edi
    .byte 0x5e                                       # 004177ab  pop esi
    .byte 0x5b                                       # 004177ac  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004177ad  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004177b0  xor ecx, ebp
    .byte 0xe8, 0xcd, 0x90, 0x00, 0x00               # 004177b2  call 0x420884
    .byte 0x8b, 0xe5                                 # 004177b7  mov esp, ebp
    .byte 0x5d                                       # 004177b9  pop ebp
    .byte 0xc3                                       # 004177ba  ret
    .byte 0x56                                       # 004177bb  push esi
    .byte 0x68, 0x44, 0xf8, 0x44, 0x00               # 004177bc  push 0x44f844
    .byte 0xe8, 0x3a, 0x21, 0xff, 0xff               # 004177c1  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004177c6  add esp, 8
    .byte 0x56                                       # 004177c9  push esi
    .byte 0x68, 0xbc, 0x05, 0x45, 0x00               # 004177ca  push 0x4505bc
    .byte 0xe8, 0x2c, 0x21, 0xff, 0xff               # 004177cf  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 004177d4  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 004177d7  add esp, 8
    .byte 0x33, 0xcd                                 # 004177da  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 004177dc  or eax, 0xffffffff
    .byte 0x5f                                       # 004177df  pop edi
    .byte 0x5e                                       # 004177e0  pop esi
    .byte 0x5b                                       # 004177e1  pop ebx
    .byte 0xe8, 0x9d, 0x90, 0x00, 0x00               # 004177e2  call 0x420884
    .byte 0x8b, 0xe5                                 # 004177e7  mov esp, ebp
    .byte 0x5d                                       # 004177e9  pop ebp
    .byte 0xc3                                       # 004177ea  ret
    .byte 0xcc                                       # 004177eb  int3
    .byte 0xcc                                       # 004177ec  int3
    .byte 0xcc                                       # 004177ed  int3
    .byte 0xcc                                       # 004177ee  int3
    .byte 0xcc                                       # 004177ef  int3
