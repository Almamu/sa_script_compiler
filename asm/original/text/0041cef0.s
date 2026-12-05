# Original VA 0x0041cef0 through 0x0041d180 (exclusive) ?WriteStreamedScriptHeader@@YAXXZ
.section .sc._sc_va_0041cef0,"xr"
    .byte 0x55                                       # 0041cef0  push ebp
    .byte 0x8b, 0xec                                 # 0041cef1  mov ebp, esp
    .byte 0x81, 0xec, 0x10, 0x08, 0x00, 0x00         # 0041cef3  sub esp, 0x810
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041cef9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041cefe  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041cf00  mov dword ptr [ebp - 4], eax
    .byte 0xa1, 0x74, 0x90, 0xb7, 0x00               # 0041cf03  mov eax, dword ptr [0xb79074]
    .byte 0x53                                       # 0041cf08  push ebx
    .byte 0x56                                       # 0041cf09  push esi
    .byte 0x66, 0x8b, 0x35, 0x38, 0x32, 0xb2, 0x02   # 0041cf0a  mov si, word ptr [0x2b23238]
    .byte 0x89, 0x85, 0xf0, 0xf7, 0xff, 0xff         # 0041cf11  mov dword ptr [ebp - 0x810], eax
    .byte 0x57                                       # 0041cf17  push edi
    .byte 0x66, 0x85, 0xf6                           # 0041cf18  test si, si
    .byte 0x75, 0x32                                 # 0041cf1b  jne 0x41cf4f
    .byte 0x33, 0xff                                 # 0041cf1d  xor edi, edi
    .byte 0x33, 0xc0                                 # 0041cf1f  xor eax, eax
    .byte 0x89, 0x3d, 0x3c, 0x32, 0xb2, 0x02         # 0041cf21  mov dword ptr [0x2b2323c], edi
    .byte 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041cf27  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc8                           # 0041cf30  movzx ecx, ax
    .byte 0x83, 0xf9, 0x14                           # 0041cf33  cmp ecx, 0x14
    .byte 0x0f, 0x83, 0x35, 0x02, 0x00, 0x00         # 0041cf36  jae 0x41d171
    .byte 0x40                                       # 0041cf3c  inc eax
    .byte 0xc6, 0x81, 0x40, 0x32, 0xb2, 0x02, 0x00   # 0041cf3d  mov byte ptr [ecx + 0x2b23240], 0
    .byte 0x66, 0x83, 0xf8, 0x14                     # 0041cf44  cmp ax, 0x14
    .byte 0x72, 0xe6                                 # 0041cf48  jb 0x41cf30
    .byte 0xe9, 0x8f, 0x00, 0x00, 0x00               # 0041cf4a  jmp 0x41cfde
    .byte 0x0f, 0xb7, 0xde                           # 0041cf4f  movzx ebx, si
    .byte 0x33, 0xd2                                 # 0041cf52  xor edx, edx
    .byte 0x8d, 0x7b, 0xff                           # 0041cf54  lea edi, [ebx - 1]
    .byte 0x85, 0xff                                 # 0041cf57  test edi, edi
    .byte 0x7e, 0x2b                                 # 0041cf59  jle 0x41cf86
    .byte 0x33, 0xc0                                 # 0041cf5b  xor eax, eax
    .byte 0x0f, 0x1f, 0x00                           # 0041cf5d  nop dword ptr [eax]
    .byte 0x8d, 0x0c, 0xc0                           # 0041cf60  lea ecx, [eax + eax*8]
    .byte 0x42                                       # 0041cf63  inc edx
    .byte 0x8b, 0x04, 0x8d, 0xec, 0x26, 0xb2, 0x02   # 0041cf64  mov eax, dword ptr [ecx*4 + 0x2b226ec]
    .byte 0x2b, 0x04, 0x8d, 0xc8, 0x26, 0xb2, 0x02   # 0041cf6b  sub eax, dword ptr [ecx*4 + 0x2b226c8]
    .byte 0x89, 0x04, 0x8d, 0xcc, 0x26, 0xb2, 0x02   # 0041cf72  mov dword ptr [ecx*4 + 0x2b226cc], eax
    .byte 0x0f, 0xb7, 0xc2                           # 0041cf79  movzx eax, dx
    .byte 0x3b, 0xc7                                 # 0041cf7c  cmp eax, edi
    .byte 0x7c, 0xe0                                 # 0041cf7e  jl 0x41cf60
    .byte 0x8b, 0x85, 0xf0, 0xf7, 0xff, 0xff         # 0041cf80  mov eax, dword ptr [ebp - 0x810]
    .byte 0x8d, 0x0c, 0xdb                           # 0041cf86  lea ecx, [ebx + ebx*8]
    .byte 0x33, 0xff                                 # 0041cf89  xor edi, edi
    .byte 0x2b, 0x04, 0x8d, 0xa4, 0x26, 0xb2, 0x02   # 0041cf8b  sub eax, dword ptr [ecx*4 + 0x2b226a4]
    .byte 0x89, 0x04, 0x8d, 0xa8, 0x26, 0xb2, 0x02   # 0041cf92  mov dword ptr [ecx*4 + 0x2b226a8], eax
    .byte 0x33, 0xc0                                 # 0041cf99  xor eax, eax
    .byte 0x89, 0x3d, 0x3c, 0x32, 0xb2, 0x02         # 0041cf9b  mov dword ptr [0x2b2323c], edi
    .byte 0x66, 0x3b, 0xc6                           # 0041cfa1  cmp ax, si
    .byte 0x73, 0x38                                 # 0041cfa4  jae 0x41cfde
    .byte 0xbe, 0xb0, 0x26, 0xb2, 0x02               # 0041cfa6  mov esi, 0x2b226b0
    .byte 0xba, 0x40, 0x32, 0xb2, 0x02               # 0041cfab  mov edx, 0x2b23240
    .byte 0x2b, 0xd6                                 # 0041cfb0  sub edx, esi
    .byte 0x8b, 0x46, 0x1c                           # 0041cfb2  mov eax, dword ptr [esi + 0x1c]
    .byte 0x3b, 0xc7                                 # 0041cfb5  cmp eax, edi
    .byte 0x76, 0x14                                 # 0041cfb7  jbe 0x41cfcd
    .byte 0x8b, 0xf8                                 # 0041cfb9  mov edi, eax
    .byte 0x8b, 0xce                                 # 0041cfbb  mov ecx, esi
    .byte 0x0f, 0x1f, 0x00                           # 0041cfbd  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0041cfc0  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 0041cfc2  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0a, 0xff                     # 0041cfc5  mov byte ptr [edx + ecx - 1], al
    .byte 0x84, 0xc0                                 # 0041cfc9  test al, al
    .byte 0x75, 0xf3                                 # 0041cfcb  jne 0x41cfc0
    .byte 0x83, 0xea, 0x24                           # 0041cfcd  sub edx, 0x24
    .byte 0x83, 0xc6, 0x24                           # 0041cfd0  add esi, 0x24
    .byte 0x83, 0xeb, 0x01                           # 0041cfd3  sub ebx, 1
    .byte 0x75, 0xda                                 # 0041cfd6  jne 0x41cfb2
    .byte 0x89, 0x3d, 0x3c, 0x32, 0xb2, 0x02         # 0041cfd8  mov dword ptr [0x2b2323c], edi
    .byte 0xa1, 0x54, 0x32, 0xb2, 0x02               # 0041cfde  mov eax, dword ptr [0x2b23254]
    .byte 0x57                                       # 0041cfe3  push edi
    .byte 0xa3, 0x74, 0x90, 0xb7, 0x00               # 0041cfe4  mov dword ptr [0xb79074], eax
    .byte 0xe8, 0xc2, 0xa5, 0xfe, 0xff               # 0041cfe9  call 0x4075b0
    .byte 0x66, 0xa1, 0x38, 0x32, 0xb2, 0x02         # 0041cfee  mov ax, word ptr [0x2b23238]
    .byte 0x83, 0xc4, 0x04                           # 0041cff4  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041cff7  test ax, ax
    .byte 0x74, 0x07                                 # 0041cffa  je 0x41d003
    .byte 0x66, 0x40                                 # 0041cffc  inc ax
    .byte 0x0f, 0xb7, 0xc0                           # 0041cffe  movzx eax, ax
    .byte 0xeb, 0x02                                 # 0041d001  jmp 0x41d005
    .byte 0x33, 0xc0                                 # 0041d003  xor eax, eax
    .byte 0x50                                       # 0041d005  push eax
    .byte 0xe8, 0x55, 0xa5, 0xfe, 0xff               # 0041d006  call 0x407560
    .byte 0x6a, 0x00                                 # 0041d00b  push 0
    .byte 0xe8, 0x4e, 0xa5, 0xfe, 0xff               # 0041d00d  call 0x407560
    .byte 0x66, 0xa1, 0x38, 0x32, 0xb2, 0x02         # 0041d012  mov ax, word ptr [0x2b23238]
    .byte 0x33, 0xff                                 # 0041d018  xor edi, edi
    .byte 0x33, 0xc9                                 # 0041d01a  xor ecx, ecx
    .byte 0x89, 0xbd, 0xf4, 0xf7, 0xff, 0xff         # 0041d01c  mov dword ptr [ebp - 0x80c], edi
    .byte 0x83, 0xc4, 0x08                           # 0041d022  add esp, 8
    .byte 0x66, 0x3b, 0xc8                           # 0041d025  cmp cx, ax
    .byte 0x0f, 0x83, 0xd9, 0x00, 0x00, 0x00         # 0041d028  jae 0x41d107
    .byte 0x66, 0x90                                 # 0041d02e  nop
    .byte 0x0f, 0xb7, 0xc7                           # 0041d030  movzx eax, di
    .byte 0x32, 0xdb                                 # 0041d033  xor bl, bl
    .byte 0xbf, 0x14, 0x00, 0x00, 0x00               # 0041d035  mov edi, 0x14
    .byte 0x8d, 0x04, 0xc0                           # 0041d03a  lea eax, [eax + eax*8]
    .byte 0x8d, 0x34, 0x85, 0xb0, 0x26, 0xb2, 0x02   # 0041d03d  lea esi, [eax*4 + 0x2b226b0]
    .byte 0x8a, 0x06                                 # 0041d044  mov al, byte ptr [esi]
    .byte 0x3c, 0x2e                                 # 0041d046  cmp al, 0x2e
    .byte 0x75, 0x0b                                 # 0041d048  jne 0x41d055
    .byte 0xb3, 0x01                                 # 0041d04a  mov bl, 1
    .byte 0xc6, 0x85, 0xf8, 0xf7, 0xff, 0xff, 0x00   # 0041d04c  mov byte ptr [ebp - 0x808], 0
    .byte 0xeb, 0x13                                 # 0041d053  jmp 0x41d068
    .byte 0x84, 0xdb                                 # 0041d055  test bl, bl
    .byte 0x74, 0x09                                 # 0041d057  je 0x41d062
    .byte 0xc6, 0x85, 0xf8, 0xf7, 0xff, 0xff, 0x00   # 0041d059  mov byte ptr [ebp - 0x808], 0
    .byte 0xeb, 0x06                                 # 0041d060  jmp 0x41d068
    .byte 0x88, 0x85, 0xf8, 0xf7, 0xff, 0xff         # 0041d062  mov byte ptr [ebp - 0x808], al
    .byte 0x6a, 0x00                                 # 0041d068  push 0
    .byte 0xff, 0xb5, 0xf8, 0xf7, 0xff, 0xff         # 0041d06a  push dword ptr [ebp - 0x808]
    .byte 0xe8, 0xcb, 0xa5, 0xfe, 0xff               # 0041d070  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 0041d075  add esp, 8
    .byte 0x46                                       # 0041d078  inc esi
    .byte 0x83, 0xef, 0x01                           # 0041d079  sub edi, 1
    .byte 0x75, 0xc6                                 # 0041d07c  jne 0x41d044
    .byte 0x8b, 0xbd, 0xf4, 0xf7, 0xff, 0xff         # 0041d07e  mov edi, dword ptr [ebp - 0x80c]
    .byte 0x0f, 0xb7, 0xc7                           # 0041d084  movzx eax, di
    .byte 0x8d, 0x34, 0xc0                           # 0041d087  lea esi, [eax + eax*8]
    .byte 0xff, 0x34, 0xb5, 0xc8, 0x26, 0xb2, 0x02   # 0041d08a  push dword ptr [esi*4 + 0x2b226c8]
    .byte 0xe8, 0x1a, 0xa5, 0xfe, 0xff               # 0041d091  call 0x4075b0
    .byte 0xff, 0x34, 0xb5, 0xcc, 0x26, 0xb2, 0x02   # 0041d096  push dword ptr [esi*4 + 0x2b226cc]
    .byte 0xe8, 0x0e, 0xa5, 0xfe, 0xff               # 0041d09d  call 0x4075b0
    .byte 0x66, 0xa1, 0x38, 0x32, 0xb2, 0x02         # 0041d0a2  mov ax, word ptr [0x2b23238]
    .byte 0x47                                       # 0041d0a8  inc edi
    .byte 0x83, 0xc4, 0x08                           # 0041d0a9  add esp, 8
    .byte 0x89, 0xbd, 0xf4, 0xf7, 0xff, 0xff         # 0041d0ac  mov dword ptr [ebp - 0x80c], edi
    .byte 0x66, 0x3b, 0xf8                           # 0041d0b2  cmp di, ax
    .byte 0x0f, 0x82, 0x75, 0xff, 0xff, 0xff         # 0041d0b5  jb 0x41d030
    .byte 0x66, 0x85, 0xc0                           # 0041d0bb  test ax, ax
    .byte 0x74, 0x47                                 # 0041d0be  je 0x41d107
    .byte 0xbe, 0x03, 0x00, 0x00, 0x00               # 0041d0c0  mov esi, 3
    .byte 0x6a, 0x00                                 # 0041d0c5  push 0
    .byte 0x6a, 0x41                                 # 0041d0c7  push 0x41
    .byte 0xe8, 0x72, 0xa5, 0xfe, 0xff               # 0041d0c9  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 0041d0ce  add esp, 8
    .byte 0x83, 0xee, 0x01                           # 0041d0d1  sub esi, 1
    .byte 0x75, 0xef                                 # 0041d0d4  jne 0x41d0c5
    .byte 0xbe, 0x11, 0x00, 0x00, 0x00               # 0041d0d6  mov esi, 0x11
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0041d0db  nop dword ptr [eax + eax]
    .byte 0x6a, 0x00                                 # 0041d0e0  push 0
    .byte 0x6a, 0x00                                 # 0041d0e2  push 0
    .byte 0xe8, 0x57, 0xa5, 0xfe, 0xff               # 0041d0e4  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 0041d0e9  add esp, 8
    .byte 0x83, 0xee, 0x01                           # 0041d0ec  sub esi, 1
    .byte 0x75, 0xef                                 # 0041d0ef  jne 0x41d0e0
    .byte 0x56                                       # 0041d0f1  push esi
    .byte 0xe8, 0xb9, 0xa4, 0xfe, 0xff               # 0041d0f2  call 0x4075b0
    .byte 0x6a, 0x08                                 # 0041d0f7  push 8
    .byte 0xe8, 0xb2, 0xa4, 0xfe, 0xff               # 0041d0f9  call 0x4075b0
    .byte 0x66, 0xa1, 0x38, 0x32, 0xb2, 0x02         # 0041d0fe  mov ax, word ptr [0x2b23238]
    .byte 0x83, 0xc4, 0x08                           # 0041d104  add esp, 8
    .byte 0x8b, 0x8d, 0xf0, 0xf7, 0xff, 0xff         # 0041d107  mov ecx, dword ptr [ebp - 0x810]
    .byte 0x33, 0xff                                 # 0041d10d  xor edi, edi
    .byte 0x89, 0x0d, 0x74, 0x90, 0xb7, 0x00         # 0041d10f  mov dword ptr [0xb79074], ecx
    .byte 0x33, 0xc9                                 # 0041d115  xor ecx, ecx
    .byte 0x66, 0x3b, 0xc8                           # 0041d117  cmp cx, ax
    .byte 0x73, 0x44                                 # 0041d11a  jae 0x41d160
    .byte 0xbe, 0xc8, 0x26, 0xb2, 0x02               # 0041d11c  mov esi, 0x2b226c8
    .byte 0x8d, 0x46, 0xe8                           # 0041d121  lea eax, [esi - 0x18]
    .byte 0x50                                       # 0041d124  push eax
    .byte 0xff, 0x36                                 # 0041d125  push dword ptr [esi]
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0041d127  lea eax, [ebp - 0x804]
    .byte 0xff, 0x76, 0x04                           # 0041d12d  push dword ptr [esi + 4]
    .byte 0x57                                       # 0041d130  push edi
    .byte 0x68, 0xf4, 0x0f, 0x45, 0x00               # 0041d131  push 0x450ff4
    .byte 0x50                                       # 0041d136  push eax
    .byte 0xe8, 0xd4, 0xc4, 0xfe, 0xff               # 0041d137  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xf7, 0xff, 0xff         # 0041d13c  lea eax, [ebp - 0x804]
    .byte 0x50                                       # 0041d142  push eax
    .byte 0xff, 0x35, 0x68, 0xb3, 0x49, 0x00         # 0041d143  push dword ptr [0x49b368]
    .byte 0xe8, 0xf2, 0x20, 0xff, 0xff               # 0041d149  call 0x40f240
    .byte 0x0f, 0xb7, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041d14e  movzx eax, word ptr [0x2b23238]
    .byte 0x8d, 0x76, 0x24                           # 0041d155  lea esi, [esi + 0x24]
    .byte 0x47                                       # 0041d158  inc edi
    .byte 0x83, 0xc4, 0x20                           # 0041d159  add esp, 0x20
    .byte 0x3b, 0xf8                                 # 0041d15c  cmp edi, eax
    .byte 0x7c, 0xc1                                 # 0041d15e  jl 0x41d121
    .byte 0x8b, 0x4d, 0xfc                           # 0041d160  mov ecx, dword ptr [ebp - 4]
    .byte 0x5f                                       # 0041d163  pop edi
    .byte 0x5e                                       # 0041d164  pop esi
    .byte 0x33, 0xcd                                 # 0041d165  xor ecx, ebp
    .byte 0x5b                                       # 0041d167  pop ebx
    .byte 0xe8, 0x17, 0x37, 0x00, 0x00               # 0041d168  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041d16d  mov esp, ebp
    .byte 0x5d                                       # 0041d16f  pop ebp
    .byte 0xc3                                       # 0041d170  ret
    .byte 0xe8, 0x34, 0x36, 0x00, 0x00               # 0041d171  call 0x4207aa
    .byte 0xcc                                       # 0041d176  int3
    .byte 0xcc                                       # 0041d177  int3
    .byte 0xcc                                       # 0041d178  int3
    .byte 0xcc                                       # 0041d179  int3
    .byte 0xcc                                       # 0041d17a  int3
    .byte 0xcc                                       # 0041d17b  int3
    .byte 0xcc                                       # 0041d17c  int3
    .byte 0xcc                                       # 0041d17d  int3
    .byte 0xcc                                       # 0041d17e  int3
    .byte 0xcc                                       # 0041d17f  int3
