# Original VA 0x00405050 through 0x00405a10 (exclusive) ?HandleTextStringArgument@@YAHHGF@Z
.section .sc._sc_va_00405050,"xr"
    .byte 0x55                                       # 00405050  push ebp
    .byte 0x8b, 0xec                                 # 00405051  mov ebp, esp
    .byte 0x81, 0xec, 0xe4, 0x00, 0x00, 0x00         # 00405053  sub esp, 0xe4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00405059  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040505e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00405060  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00405063  push ebx
    .byte 0x8b, 0x5d, 0x08                           # 00405064  mov ebx, dword ptr [ebp + 8]
    .byte 0x56                                       # 00405067  push esi
    .byte 0x0f, 0xb7, 0x75, 0x0c                     # 00405068  movzx esi, word ptr [ebp + 0xc]
    .byte 0x57                                       # 0040506c  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x10                     # 0040506d  movzx edi, word ptr [ebp + 0x10]
    .byte 0x6a, 0x01                                 # 00405071  push 1
    .byte 0x57                                       # 00405073  push edi
    .byte 0x56                                       # 00405074  push esi
    .byte 0x53                                       # 00405075  push ebx
    .byte 0x89, 0x9d, 0x20, 0xff, 0xff, 0xff         # 00405076  mov dword ptr [ebp - 0xe0], ebx
    .byte 0x89, 0xb5, 0x30, 0xff, 0xff, 0xff         # 0040507c  mov dword ptr [ebp - 0xd0], esi
    .byte 0xc7, 0x85, 0x34, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff # 00405082  mov dword ptr [ebp - 0xcc], 0xffffffff
    .byte 0xc7, 0x85, 0x2c, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff, 0xff # 0040508c  mov dword ptr [ebp - 0xd4], 0xffffffff
    .byte 0xe8, 0xb5, 0x87, 0x00, 0x00               # 00405096  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 0040509b  add esp, 0x10
    .byte 0x3c, 0x11                                 # 0040509e  cmp al, 0x11
    .byte 0x0f, 0x85, 0x09, 0x08, 0x00, 0x00         # 004050a0  jne 0x4058af
    .byte 0x6a, 0x40                                 # 004050a6  push 0x40
    .byte 0x6a, 0x01                                 # 004050a8  push 1
    .byte 0x57                                       # 004050aa  push edi
    .byte 0x56                                       # 004050ab  push esi
    .byte 0x53                                       # 004050ac  push ebx
    .byte 0xe8, 0x6e, 0x87, 0x00, 0x00               # 004050ad  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 004050b2  add esp, 0x10
    .byte 0x50                                       # 004050b5  push eax
    .byte 0x8d, 0x45, 0xbc                           # 004050b6  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004050b9  push eax
    .byte 0xe8, 0xe1, 0x2f, 0x02, 0x00               # 004050ba  call 0x4280a0
    .byte 0x6a, 0x00                                 # 004050bf  push 0
    .byte 0x56                                       # 004050c1  push esi
    .byte 0x53                                       # 004050c2  push ebx
    .byte 0xe8, 0xe8, 0x87, 0x00, 0x00               # 004050c3  call 0x40d8b0
    .byte 0x98                                       # 004050c8  cwde
    .byte 0x83, 0xc4, 0x18                           # 004050c9  add esp, 0x18
    .byte 0x3d, 0x6e, 0x06, 0x00, 0x00               # 004050cc  cmp eax, 0x66e
    .byte 0x0f, 0x8f, 0x49, 0x01, 0x00, 0x00         # 004050d1  jg 0x405220
    .byte 0x3d, 0x69, 0x06, 0x00, 0x00               # 004050d7  cmp eax, 0x669
    .byte 0x0f, 0x8d, 0xd9, 0x00, 0x00, 0x00         # 004050dc  jge 0x4051bb
    .byte 0x3d, 0xed, 0x04, 0x00, 0x00               # 004050e2  cmp eax, 0x4ed
    .byte 0x0f, 0x8f, 0x8a, 0x00, 0x00, 0x00         # 004050e7  jg 0x405177
    .byte 0x0f, 0x84, 0xaa, 0x00, 0x00, 0x00         # 004050ed  je 0x40519d
    .byte 0x3d, 0xe6, 0x02, 0x00, 0x00               # 004050f3  cmp eax, 0x2e6
    .byte 0x7f, 0x50                                 # 004050f8  jg 0x40514a
    .byte 0x0f, 0x84, 0x08, 0x01, 0x00, 0x00         # 004050fa  je 0x405208
    .byte 0x2d, 0x3c, 0x02, 0x00, 0x00               # 00405100  sub eax, 0x23c
    .byte 0x74, 0x2b                                 # 00405105  je 0x405132
    .byte 0x83, 0xe8, 0x09                           # 00405107  sub eax, 9
    .byte 0x0f, 0x84, 0xb5, 0x01, 0x00, 0x00         # 0040510a  je 0x4052c5
    .byte 0x2d, 0x9f, 0x00, 0x00, 0x00               # 00405110  sub eax, 0x9f
    .byte 0x0f, 0x85, 0xc1, 0x01, 0x00, 0x00         # 00405115  jne 0x4052dc
    .byte 0x66, 0x85, 0xff                           # 0040511b  test di, di
    .byte 0x0f, 0x85, 0xb8, 0x01, 0x00, 0x00         # 0040511e  jne 0x4052dc
    .byte 0x8d, 0x45, 0xbc                           # 00405124  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00405127  push eax
    .byte 0x68, 0x30, 0x3b, 0x58, 0x01               # 00405128  push 0x1583b30
    .byte 0xe9, 0xa2, 0x01, 0x00, 0x00               # 0040512d  jmp 0x4052d4
    .byte 0x66, 0x83, 0xff, 0x01                     # 00405132  cmp di, 1
    .byte 0x0f, 0x85, 0xa0, 0x01, 0x00, 0x00         # 00405136  jne 0x4052dc
    .byte 0x8d, 0x45, 0xbc                           # 0040513c  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0040513f  push eax
    .byte 0x68, 0x58, 0x3b, 0x58, 0x01               # 00405140  push 0x1583b58
    .byte 0xe9, 0x8a, 0x01, 0x00, 0x00               # 00405145  jmp 0x4052d4
    .byte 0x3d, 0x93, 0x03, 0x00, 0x00               # 0040514a  cmp eax, 0x393
    .byte 0x0f, 0x84, 0xb3, 0x00, 0x00, 0x00         # 0040514f  je 0x405208
    .byte 0x3d, 0xbc, 0x04, 0x00, 0x00               # 00405155  cmp eax, 0x4bc
    .byte 0x0f, 0x85, 0x7c, 0x01, 0x00, 0x00         # 0040515a  jne 0x4052dc
    .byte 0x66, 0x85, 0xff                           # 00405160  test di, di
    .byte 0x0f, 0x85, 0x73, 0x01, 0x00, 0x00         # 00405163  jne 0x4052dc
    .byte 0x8d, 0x45, 0xbc                           # 00405169  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0040516c  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 0040516d  push 0x1583b38
    .byte 0xe9, 0x5d, 0x01, 0x00, 0x00               # 00405172  jmp 0x4052d4
    .byte 0x3d, 0x11, 0x06, 0x00, 0x00               # 00405177  cmp eax, 0x611
    .byte 0x7f, 0x6e                                 # 0040517c  jg 0x4051ec
    .byte 0x0f, 0x84, 0x84, 0x00, 0x00, 0x00         # 0040517e  je 0x405208
    .byte 0x3d, 0x69, 0x05, 0x00, 0x00               # 00405184  cmp eax, 0x569
    .byte 0x7f, 0x3e                                 # 00405189  jg 0x4051c9
    .byte 0x74, 0x18                                 # 0040518b  je 0x4051a5
    .byte 0x2d, 0xee, 0x04, 0x00, 0x00               # 0040518d  sub eax, 0x4ee
    .byte 0x74, 0x09                                 # 00405192  je 0x40519d
    .byte 0x83, 0xe8, 0x01                           # 00405194  sub eax, 1
    .byte 0x0f, 0x85, 0x3f, 0x01, 0x00, 0x00         # 00405197  jne 0x4052dc
    .byte 0x66, 0x85, 0xff                           # 0040519d  test di, di
    .byte 0xe9, 0x24, 0x01, 0x00, 0x00               # 004051a0  jmp 0x4052c9
    .byte 0x66, 0x85, 0xff                           # 004051a5  test di, di
    .byte 0x75, 0x11                                 # 004051a8  jne 0x4051bb
    .byte 0x8d, 0x45, 0xbc                           # 004051aa  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004051ad  push eax
    .byte 0x68, 0x40, 0x3b, 0x58, 0x01               # 004051ae  push 0x1583b40
    .byte 0xe8, 0x98, 0x5f, 0x00, 0x00               # 004051b3  call 0x40b150
    .byte 0x83, 0xc4, 0x08                           # 004051b8  add esp, 8
    .byte 0x8d, 0x45, 0xbc                           # 004051bb  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004051be  push eax
    .byte 0x68, 0x60, 0x3b, 0x58, 0x01               # 004051bf  push 0x1583b60
    .byte 0xe9, 0x0b, 0x01, 0x00, 0x00               # 004051c4  jmp 0x4052d4
    .byte 0x3d, 0x05, 0x06, 0x00, 0x00               # 004051c9  cmp eax, 0x605
    .byte 0x0f, 0x85, 0x08, 0x01, 0x00, 0x00         # 004051ce  jne 0x4052dc
    .byte 0x66, 0x83, 0xff, 0x01                     # 004051d4  cmp di, 1
    .byte 0x0f, 0x85, 0xae, 0x00, 0x00, 0x00         # 004051d8  jne 0x40528c
    .byte 0x8d, 0x45, 0xbc                           # 004051de  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004051e1  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 004051e2  push 0x1583b38
    .byte 0xe9, 0xe8, 0x00, 0x00, 0x00               # 004051e7  jmp 0x4052d4
    .byte 0x2d, 0x12, 0x06, 0x00, 0x00               # 004051ec  sub eax, 0x612
    .byte 0x83, 0xf8, 0x39                           # 004051f1  cmp eax, 0x39
    .byte 0x0f, 0x87, 0xe2, 0x00, 0x00, 0x00         # 004051f4  ja 0x4052dc
    .byte 0x0f, 0xb6, 0x80, 0xe0, 0x58, 0x40, 0x00   # 004051fa  movzx eax, byte ptr [eax + 0x4058e0]
    .byte 0xff, 0x24, 0x85, 0xd4, 0x58, 0x40, 0x00   # 00405201  jmp dword ptr [eax*4 + 0x4058d4]
    .byte 0x66, 0x83, 0xff, 0x01                     # 00405208  cmp di, 1
    .byte 0x0f, 0x85, 0xca, 0x00, 0x00, 0x00         # 0040520c  jne 0x4052dc
    .byte 0x8d, 0x45, 0xbc                           # 00405212  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00405215  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 00405216  push 0x1583b38
    .byte 0xe9, 0xb4, 0x00, 0x00, 0x00               # 0040521b  jmp 0x4052d4
    .byte 0x3d, 0x55, 0x07, 0x00, 0x00               # 00405220  cmp eax, 0x755
    .byte 0x7f, 0x3e                                 # 00405225  jg 0x405265
    .byte 0x74, 0x25                                 # 00405227  je 0x40524e
    .byte 0x3d, 0x0a, 0x07, 0x00, 0x00               # 00405229  cmp eax, 0x70a
    .byte 0x0f, 0x85, 0xa8, 0x00, 0x00, 0x00         # 0040522e  jne 0x4052dc
    .byte 0x66, 0x83, 0xff, 0x07                     # 00405234  cmp di, 7
    .byte 0x75, 0x0e                                 # 00405238  jne 0x405248
    .byte 0x8d, 0x45, 0xbc                           # 0040523a  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0040523d  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 0040523e  push 0x1583b38
    .byte 0xe9, 0x8c, 0x00, 0x00, 0x00               # 00405243  jmp 0x4052d4
    .byte 0x66, 0x83, 0xff, 0x08                     # 00405248  cmp di, 8
    .byte 0xeb, 0x7b                                 # 0040524c  jmp 0x4052c9
    .byte 0x66, 0x83, 0xff, 0x03                     # 0040524e  cmp di, 3
    .byte 0x75, 0x0b                                 # 00405252  jne 0x40525f
    .byte 0x8d, 0x45, 0xbc                           # 00405254  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00405257  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 00405258  push 0x1583b38
    .byte 0xeb, 0x75                                 # 0040525d  jmp 0x4052d4
    .byte 0x66, 0x83, 0xff, 0x04                     # 0040525f  cmp di, 4
    .byte 0xeb, 0x64                                 # 00405263  jmp 0x4052c9
    .byte 0x3d, 0x8a, 0x08, 0x00, 0x00               # 00405265  cmp eax, 0x88a
    .byte 0x7f, 0x3d                                 # 0040526a  jg 0x4052a9
    .byte 0x0f, 0x84, 0x62, 0xff, 0xff, 0xff         # 0040526c  je 0x4051d4
    .byte 0x2d, 0x5a, 0x07, 0x00, 0x00               # 00405272  sub eax, 0x75a
    .byte 0x3d, 0xe1, 0x00, 0x00, 0x00               # 00405277  cmp eax, 0xe1
    .byte 0x77, 0x5e                                 # 0040527c  ja 0x4052dc
    .byte 0x0f, 0xb6, 0x80, 0x2c, 0x59, 0x40, 0x00   # 0040527e  movzx eax, byte ptr [eax + 0x40592c]
    .byte 0xff, 0x24, 0x85, 0x1c, 0x59, 0x40, 0x00   # 00405285  jmp dword ptr [eax*4 + 0x40591c]
    .byte 0x66, 0x83, 0xff, 0x02                     # 0040528c  cmp di, 2
    .byte 0xeb, 0x37                                 # 00405290  jmp 0x4052c9
    .byte 0x66, 0x83, 0xff, 0x06                     # 00405292  cmp di, 6
    .byte 0x75, 0x0b                                 # 00405296  jne 0x4052a3
    .byte 0x8d, 0x45, 0xbc                           # 00405298  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 0040529b  push eax
    .byte 0x68, 0x38, 0x3b, 0x58, 0x01               # 0040529c  push 0x1583b38
    .byte 0xeb, 0x31                                 # 004052a1  jmp 0x4052d4
    .byte 0x66, 0x83, 0xff, 0x07                     # 004052a3  cmp di, 7
    .byte 0xeb, 0x20                                 # 004052a7  jmp 0x4052c9
    .byte 0x2d, 0xe8, 0x08, 0x00, 0x00               # 004052a9  sub eax, 0x8e8
    .byte 0x74, 0x15                                 # 004052ae  je 0x4052c5
    .byte 0x2d, 0xb8, 0x00, 0x00, 0x00               # 004052b0  sub eax, 0xb8
    .byte 0x0f, 0x84, 0x79, 0xff, 0xff, 0xff         # 004052b5  je 0x405234
    .byte 0x83, 0xe8, 0x7a                           # 004052bb  sub eax, 0x7a
    .byte 0x75, 0x1c                                 # 004052be  jne 0x4052dc
    .byte 0xe9, 0x0f, 0xff, 0xff, 0xff               # 004052c0  jmp 0x4051d4
    .byte 0x66, 0x83, 0xff, 0x01                     # 004052c5  cmp di, 1
    .byte 0x75, 0x11                                 # 004052c9  jne 0x4052dc
    .byte 0x8d, 0x45, 0xbc                           # 004052cb  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004052ce  push eax
    .byte 0x68, 0x40, 0x3b, 0x58, 0x01               # 004052cf  push 0x1583b40
    .byte 0xe8, 0x77, 0x5e, 0x00, 0x00               # 004052d4  call 0x40b150
    .byte 0x83, 0xc4, 0x08                           # 004052d9  add esp, 8
    .byte 0x80, 0x7d, 0xbc, 0x24                     # 004052dc  cmp byte ptr [ebp - 0x44], 0x24
    .byte 0x0f, 0x85, 0xfa, 0x03, 0x00, 0x00         # 004052e0  jne 0x4056e0
    .byte 0x8d, 0x85, 0x2c, 0xff, 0xff, 0xff         # 004052e6  lea eax, [ebp - 0xd4]
    .byte 0x50                                       # 004052ec  push eax
    .byte 0x8d, 0x85, 0x34, 0xff, 0xff, 0xff         # 004052ed  lea eax, [ebp - 0xcc]
    .byte 0x50                                       # 004052f3  push eax
    .byte 0x53                                       # 004052f4  push ebx
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 004052f5  lea eax, [ebp - 0xc4]
    .byte 0x50                                       # 004052fb  push eax
    .byte 0x6a, 0x01                                 # 004052fc  push 1
    .byte 0x57                                       # 004052fe  push edi
    .byte 0x56                                       # 004052ff  push esi
    .byte 0x53                                       # 00405300  push ebx
    .byte 0xe8, 0x1a, 0x85, 0x00, 0x00               # 00405301  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00405306  add esp, 0x10
    .byte 0x50                                       # 00405309  push eax
    .byte 0xe8, 0x51, 0x07, 0x00, 0x00               # 0040530a  call 0x405a60
    .byte 0x0f, 0xb7, 0xc0                           # 0040530f  movzx eax, ax
    .byte 0x83, 0xc4, 0x14                           # 00405312  add esp, 0x14
    .byte 0x89, 0x85, 0x24, 0xff, 0xff, 0xff         # 00405315  mov dword ptr [ebp - 0xdc], eax
    .byte 0x66, 0x85, 0xc0                           # 0040531b  test ax, ax
    .byte 0x79, 0x0b                                 # 0040531e  jns 0x40532b
    .byte 0x53                                       # 00405320  push ebx
    .byte 0x68, 0xb8, 0x30, 0x44, 0x00               # 00405321  push 0x4430b8
    .byte 0xe9, 0x8a, 0x05, 0x00, 0x00               # 00405326  jmp 0x4058b5
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 0040532b  lea eax, [ebp - 0xc4]
    .byte 0x50                                       # 00405331  push eax
    .byte 0xe8, 0x19, 0xe9, 0xff, 0xff               # 00405332  call 0x403c50
    .byte 0x0f, 0xbf, 0xf0                           # 00405337  movsx esi, ax
    .byte 0x83, 0xc4, 0x04                           # 0040533a  add esp, 4
    .byte 0x85, 0xf6                                 # 0040533d  test esi, esi
    .byte 0x78, 0x31                                 # 0040533f  js 0x405372
    .byte 0x0f, 0xb7, 0x0c, 0x75, 0xb0, 0x87, 0x42, 0x01 # 00405341  movzx ecx, word ptr [esi*2 + 0x14287b0]
    .byte 0x0f, 0xb7, 0x04, 0x75, 0x80, 0x27, 0x3f, 0x01 # 00405349  movzx eax, word ptr [esi*2 + 0x13f2780]
    .byte 0x89, 0x85, 0x28, 0xff, 0xff, 0xff         # 00405351  mov dword ptr [ebp - 0xd8], eax
    .byte 0x66, 0x83, 0xf9, 0x02                     # 00405357  cmp cx, 2
    .byte 0x74, 0x11                                 # 0040535b  je 0x40536e
    .byte 0x66, 0x83, 0xf9, 0x03                     # 0040535d  cmp cx, 3
    .byte 0x74, 0x0b                                 # 00405361  je 0x40536e
    .byte 0x53                                       # 00405363  push ebx
    .byte 0x68, 0x88, 0x34, 0x44, 0x00               # 00405364  push 0x443488
    .byte 0xe9, 0x47, 0x05, 0x00, 0x00               # 00405369  jmp 0x4058b5
    .byte 0xb2, 0x01                                 # 0040536e  mov dl, 1
    .byte 0xeb, 0x6e                                 # 00405370  jmp 0x4053e0
    .byte 0x8d, 0x85, 0x3c, 0xff, 0xff, 0xff         # 00405372  lea eax, [ebp - 0xc4]
    .byte 0x53                                       # 00405378  push ebx
    .byte 0x50                                       # 00405379  push eax
    .byte 0xe8, 0xa1, 0x4a, 0x00, 0x00               # 0040537a  call 0x409e20
    .byte 0x98                                       # 0040537f  cwde
    .byte 0x83, 0xc4, 0x08                           # 00405380  add esp, 8
    .byte 0x89, 0x85, 0x1c, 0xff, 0xff, 0xff         # 00405383  mov dword ptr [ebp - 0xe4], eax
    .byte 0x85, 0xc0                                 # 00405389  test eax, eax
    .byte 0x0f, 0x88, 0x44, 0x03, 0x00, 0x00         # 0040538b  js 0x4056d5
    .byte 0x0f, 0xb7, 0xf0                           # 00405391  movzx esi, ax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 00405394  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 0040539c  push esi
    .byte 0x50                                       # 0040539d  push eax
    .byte 0xe8, 0x4d, 0x4c, 0x00, 0x00               # 0040539e  call 0x409ff0
    .byte 0x0f, 0xb7, 0xc0                           # 004053a3  movzx eax, ax
    .byte 0x89, 0x85, 0x28, 0xff, 0xff, 0xff         # 004053a6  mov dword ptr [ebp - 0xd8], eax
    .byte 0x0f, 0xb7, 0x04, 0x5d, 0x88, 0x4a, 0x19, 0x01 # 004053ac  movzx eax, word ptr [ebx*2 + 0x1194a88]
    .byte 0x56                                       # 004053b4  push esi
    .byte 0x50                                       # 004053b5  push eax
    .byte 0xe8, 0x65, 0x4c, 0x00, 0x00               # 004053b6  call 0x40a020
    .byte 0x0f, 0xb7, 0xc8                           # 004053bb  movzx ecx, ax
    .byte 0x83, 0xc4, 0x10                           # 004053be  add esp, 0x10
    .byte 0x66, 0x83, 0xf9, 0x02                     # 004053c1  cmp cx, 2
    .byte 0x74, 0x11                                 # 004053c5  je 0x4053d8
    .byte 0x66, 0x83, 0xf9, 0x03                     # 004053c7  cmp cx, 3
    .byte 0x74, 0x0b                                 # 004053cb  je 0x4053d8
    .byte 0x53                                       # 004053cd  push ebx
    .byte 0x68, 0x08, 0x35, 0x44, 0x00               # 004053ce  push 0x443508
    .byte 0xe9, 0xdd, 0x04, 0x00, 0x00               # 004053d3  jmp 0x4058b5
    .byte 0x8b, 0xb5, 0x1c, 0xff, 0xff, 0xff         # 004053d8  mov esi, dword ptr [ebp - 0xe4]
    .byte 0xb2, 0x02                                 # 004053de  mov dl, 2
    .byte 0x8b, 0x85, 0x34, 0xff, 0xff, 0xff         # 004053e0  mov eax, dword ptr [ebp - 0xcc]
    .byte 0x88, 0x95, 0x3b, 0xff, 0xff, 0xff         # 004053e6  mov byte ptr [ebp - 0xc5], dl
    .byte 0x66, 0x85, 0xc0                           # 004053ec  test ax, ax
    .byte 0x0f, 0x89, 0x8a, 0x01, 0x00, 0x00         # 004053ef  jns 0x40557f
    .byte 0x8b, 0x85, 0x2c, 0xff, 0xff, 0xff         # 004053f5  mov eax, dword ptr [ebp - 0xd4]
    .byte 0x66, 0x85, 0xc0                           # 004053fb  test ax, ax
    .byte 0x0f, 0x89, 0x6f, 0x01, 0x00, 0x00         # 004053fe  jns 0x405573
    .byte 0x8b, 0x85, 0x24, 0xff, 0xff, 0xff         # 00405404  mov eax, dword ptr [ebp - 0xdc]
    .byte 0x66, 0x85, 0xc0                           # 0040540a  test ax, ax
    .byte 0x74, 0x21                                 # 0040540d  je 0x405430
    .byte 0x0f, 0xbf, 0xd0                           # 0040540f  movsx edx, ax
    .byte 0x8b, 0x85, 0x28, 0xff, 0xff, 0xff         # 00405412  mov eax, dword ptr [ebp - 0xd8]
    .byte 0x0f, 0xb7, 0xc0                           # 00405418  movzx eax, ax
    .byte 0x89, 0x95, 0x34, 0xff, 0xff, 0xff         # 0040541b  mov dword ptr [ebp - 0xcc], edx
    .byte 0x3b, 0xd0                                 # 00405421  cmp edx, eax
    .byte 0x7c, 0x13                                 # 00405423  jl 0x405438
    .byte 0x53                                       # 00405425  push ebx
    .byte 0x68, 0x54, 0x2d, 0x44, 0x00               # 00405426  push 0x442d54
    .byte 0xe9, 0x85, 0x04, 0x00, 0x00               # 0040542b  jmp 0x4058b5
    .byte 0x33, 0xd2                                 # 00405430  xor edx, edx
    .byte 0x89, 0x95, 0x34, 0xff, 0xff, 0xff         # 00405432  mov dword ptr [ebp - 0xcc], edx
    .byte 0x8a, 0x85, 0x3b, 0xff, 0xff, 0xff         # 00405438  mov al, byte ptr [ebp - 0xc5]
    .byte 0x3c, 0x01                                 # 0040543e  cmp al, 1
    .byte 0x0f, 0x85, 0x99, 0x00, 0x00, 0x00         # 00405440  jne 0x4054df
    .byte 0x03, 0xf2                                 # 00405446  add esi, edx
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00405448  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc0, 0x08                           # 0040544f  add eax, 8
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 00405452  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 00405457  jb 0x405464
    .byte 0x53                                       # 00405459  push ebx
    .byte 0x68, 0x94, 0x2d, 0x44, 0x00               # 0040545a  push 0x442d94
    .byte 0xe9, 0x51, 0x04, 0x00, 0x00               # 0040545f  jmp 0x4058b5
    .byte 0x66, 0x83, 0xf9, 0x02                     # 00405464  cmp cx, 2
    .byte 0x75, 0x06                                 # 00405468  jne 0x405470
    .byte 0x6a, 0x01                                 # 0040546a  push 1
    .byte 0x6a, 0x0a                                 # 0040546c  push 0xa
    .byte 0xeb, 0x0a                                 # 0040546e  jmp 0x40547a
    .byte 0x66, 0x83, 0xf9, 0x03                     # 00405470  cmp cx, 3
    .byte 0x75, 0x0c                                 # 00405474  jne 0x405482
    .byte 0x6a, 0x01                                 # 00405476  push 1
    .byte 0x6a, 0x10                                 # 00405478  push 0x10
    .byte 0xe8, 0xc1, 0x21, 0x00, 0x00               # 0040547a  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 0040547f  add esp, 8
    .byte 0x66, 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01 # 00405482  mov ax, word ptr [esi*4 + 0x1414f30]
    .byte 0x66, 0x83, 0xc0, 0x08                     # 0040548a  add ax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 0040548e  movzx eax, ax
    .byte 0x50                                       # 00405491  push eax
    .byte 0xe8, 0xd9, 0x3e, 0x00, 0x00               # 00405492  call 0x409370
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 00405497  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc4, 0x04                           # 0040549e  add esp, 4
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 004054a1  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x83, 0xc0, 0x08                           # 004054a7  add eax, 8
    .byte 0x50                                       # 004054aa  push eax
    .byte 0x6a, 0x01                                 # 004054ab  push 1
    .byte 0x57                                       # 004054ad  push edi
    .byte 0x56                                       # 004054ae  push esi
    .byte 0x53                                       # 004054af  push ebx
    .byte 0xe8, 0x6b, 0x83, 0x00, 0x00               # 004054b0  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 004054b5  add esp, 0x10
    .byte 0x50                                       # 004054b8  push eax
    .byte 0x68, 0xe4, 0x32, 0x44, 0x00               # 004054b9  push 0x4432e4
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 004054be  push dword ptr [0x144df18]
    .byte 0xe8, 0x17, 0x41, 0x00, 0x00               # 004054c4  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 004054c9  add esp, 0x10
    .byte 0x33, 0xc0                                 # 004054cc  xor eax, eax
    .byte 0x5f                                       # 004054ce  pop edi
    .byte 0x5e                                       # 004054cf  pop esi
    .byte 0x5b                                       # 004054d0  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004054d1  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004054d4  xor ecx, ebp
    .byte 0xe8, 0xa9, 0xb3, 0x01, 0x00               # 004054d6  call 0x420884
    .byte 0x8b, 0xe5                                 # 004054db  mov esp, ebp
    .byte 0x5d                                       # 004054dd  pop ebp
    .byte 0xc3                                       # 004054de  ret
    .byte 0x3c, 0x02                                 # 004054df  cmp al, 2
    .byte 0x0f, 0x85, 0xb5, 0x03, 0x00, 0x00         # 004054e1  jne 0x40589c
    .byte 0x66, 0x83, 0xf9, 0x02                     # 004054e7  cmp cx, 2
    .byte 0x75, 0x14                                 # 004054eb  jne 0x405501
    .byte 0x6a, 0x01                                 # 004054ed  push 1
    .byte 0x6a, 0x0b                                 # 004054ef  push 0xb
    .byte 0xe8, 0x4a, 0x21, 0x00, 0x00               # 004054f1  call 0x407640
    .byte 0x8b, 0x85, 0x34, 0xff, 0xff, 0xff         # 004054f6  mov eax, dword ptr [ebp - 0xcc]
    .byte 0x8d, 0x34, 0x46                           # 004054fc  lea esi, [esi + eax*2]
    .byte 0xeb, 0x18                                 # 004054ff  jmp 0x405519
    .byte 0x66, 0x83, 0xf9, 0x03                     # 00405501  cmp cx, 3
    .byte 0x75, 0x15                                 # 00405505  jne 0x40551c
    .byte 0x6a, 0x01                                 # 00405507  push 1
    .byte 0x6a, 0x11                                 # 00405509  push 0x11
    .byte 0xe8, 0x30, 0x21, 0x00, 0x00               # 0040550b  call 0x407640
    .byte 0x8b, 0x85, 0x34, 0xff, 0xff, 0xff         # 00405510  mov eax, dword ptr [ebp - 0xcc]
    .byte 0x8d, 0x34, 0x86                           # 00405516  lea esi, [esi + eax*4]
    .byte 0x83, 0xc4, 0x08                           # 00405519  add esp, 8
    .byte 0x81, 0xfe, 0xff, 0xff, 0x00, 0x00         # 0040551c  cmp esi, 0xffff
    .byte 0x7c, 0x0b                                 # 00405522  jl 0x40552f
    .byte 0x53                                       # 00405524  push ebx
    .byte 0x68, 0xf4, 0x32, 0x44, 0x00               # 00405525  push 0x4432f4
    .byte 0xe9, 0x86, 0x03, 0x00, 0x00               # 0040552a  jmp 0x4058b5
    .byte 0x56                                       # 0040552f  push esi
    .byte 0xe8, 0x3b, 0x3e, 0x00, 0x00               # 00405530  call 0x409370
    .byte 0x83, 0xc4, 0x04                           # 00405535  add esp, 4
    .byte 0x56                                       # 00405538  push esi
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 00405539  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x6a, 0x01                                 # 0040553f  push 1
    .byte 0x57                                       # 00405541  push edi
    .byte 0x56                                       # 00405542  push esi
    .byte 0x53                                       # 00405543  push ebx
    .byte 0xe8, 0xd7, 0x82, 0x00, 0x00               # 00405544  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00405549  add esp, 0x10
    .byte 0x50                                       # 0040554c  push eax
    .byte 0x68, 0xec, 0x32, 0x44, 0x00               # 0040554d  push 0x4432ec
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00405552  push dword ptr [0x144df18]
    .byte 0xe8, 0x83, 0x40, 0x00, 0x00               # 00405558  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 0040555d  add esp, 0x10
    .byte 0x33, 0xc0                                 # 00405560  xor eax, eax
    .byte 0x5f                                       # 00405562  pop edi
    .byte 0x5e                                       # 00405563  pop esi
    .byte 0x5b                                       # 00405564  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00405565  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00405568  xor ecx, ebp
    .byte 0xe8, 0x15, 0xb3, 0x01, 0x00               # 0040556a  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040556f  mov esp, ebp
    .byte 0x5d                                       # 00405571  pop ebp
    .byte 0xc3                                       # 00405572  ret
    .byte 0xc7, 0x85, 0x34, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 00405573  mov dword ptr [ebp - 0xcc], 0
    .byte 0xeb, 0x3f                                 # 0040557d  jmp 0x4055be
    .byte 0x98                                       # 0040557f  cwde
    .byte 0xc7, 0x85, 0x34, 0xff, 0xff, 0xff, 0x00, 0x80, 0x00, 0x00 # 00405580  mov dword ptr [ebp - 0xcc], 0x8000
    .byte 0x8b, 0x04, 0x85, 0x30, 0x4f, 0x41, 0x01   # 0040558a  mov eax, dword ptr [eax*4 + 0x1414f30]
    .byte 0x0f, 0xb7, 0xd8                           # 00405591  movzx ebx, ax
    .byte 0x83, 0xc0, 0x08                           # 00405594  add eax, 8
    .byte 0x89, 0x9d, 0x24, 0xff, 0xff, 0xff         # 00405597  mov dword ptr [ebp - 0xdc], ebx
    .byte 0x8b, 0x9d, 0x20, 0xff, 0xff, 0xff         # 0040559d  mov ebx, dword ptr [ebp - 0xe0]
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 004055a3  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 004055a8  jb 0x4055b5
    .byte 0x53                                       # 004055aa  push ebx
    .byte 0x68, 0x78, 0x32, 0x44, 0x00               # 004055ab  push 0x443278
    .byte 0xe9, 0x00, 0x03, 0x00, 0x00               # 004055b0  jmp 0x4058b5
    .byte 0x8b, 0x85, 0x24, 0xff, 0xff, 0xff         # 004055b5  mov eax, dword ptr [ebp - 0xdc]
    .byte 0x83, 0xc0, 0x08                           # 004055bb  add eax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 004055be  movzx eax, ax
    .byte 0x89, 0x85, 0x2c, 0xff, 0xff, 0xff         # 004055c1  mov dword ptr [ebp - 0xd4], eax
    .byte 0x8b, 0xc1                                 # 004055c7  mov eax, ecx
    .byte 0xc1, 0xe0, 0x08                           # 004055c9  shl eax, 8
    .byte 0x0b, 0x85, 0x28, 0xff, 0xff, 0xff         # 004055cc  or eax, dword ptr [ebp - 0xd8]
    .byte 0x09, 0x85, 0x34, 0xff, 0xff, 0xff         # 004055d2  or dword ptr [ebp - 0xcc], eax
    .byte 0x80, 0xfa, 0x01                           # 004055d8  cmp dl, 1
    .byte 0x75, 0x78                                 # 004055db  jne 0x405655
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 004055dd  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc0, 0x08                           # 004055e4  add eax, 8
    .byte 0x3d, 0xff, 0xff, 0x00, 0x00               # 004055e7  cmp eax, 0xffff
    .byte 0x72, 0x0b                                 # 004055ec  jb 0x4055f9
    .byte 0x53                                       # 004055ee  push ebx
    .byte 0x68, 0xb0, 0x32, 0x44, 0x00               # 004055ef  push 0x4432b0
    .byte 0xe9, 0xbc, 0x02, 0x00, 0x00               # 004055f4  jmp 0x4058b5
    .byte 0x66, 0x83, 0xf9, 0x02                     # 004055f9  cmp cx, 2
    .byte 0x75, 0x06                                 # 004055fd  jne 0x405605
    .byte 0x6a, 0x01                                 # 004055ff  push 1
    .byte 0x6a, 0x0c                                 # 00405601  push 0xc
    .byte 0xeb, 0x0a                                 # 00405603  jmp 0x40560f
    .byte 0x66, 0x83, 0xf9, 0x03                     # 00405605  cmp cx, 3
    .byte 0x75, 0x0c                                 # 00405609  jne 0x405617
    .byte 0x6a, 0x01                                 # 0040560b  push 1
    .byte 0x6a, 0x12                                 # 0040560d  push 0x12
    .byte 0xe8, 0x2c, 0x20, 0x00, 0x00               # 0040560f  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 00405614  add esp, 8
    .byte 0x66, 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01 # 00405617  mov ax, word ptr [esi*4 + 0x1414f30]
    .byte 0x66, 0x83, 0xc0, 0x08                     # 0040561f  add ax, 8
    .byte 0x0f, 0xb7, 0xc0                           # 00405623  movzx eax, ax
    .byte 0x50                                       # 00405626  push eax
    .byte 0xe8, 0x44, 0x3d, 0x00, 0x00               # 00405627  call 0x409370
    .byte 0x8b, 0x04, 0xb5, 0x30, 0x4f, 0x41, 0x01   # 0040562c  mov eax, dword ptr [esi*4 + 0x1414f30]
    .byte 0x83, 0xc4, 0x04                           # 00405633  add esp, 4
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 00405636  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x83, 0xc0, 0x08                           # 0040563c  add eax, 8
    .byte 0x50                                       # 0040563f  push eax
    .byte 0x6a, 0x01                                 # 00405640  push 1
    .byte 0x57                                       # 00405642  push edi
    .byte 0x56                                       # 00405643  push esi
    .byte 0x53                                       # 00405644  push ebx
    .byte 0xe8, 0xd6, 0x81, 0x00, 0x00               # 00405645  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 0040564a  add esp, 0x10
    .byte 0x50                                       # 0040564d  push eax
    .byte 0x68, 0xe4, 0x32, 0x44, 0x00               # 0040564e  push 0x4432e4
    .byte 0xeb, 0x46                                 # 00405653  jmp 0x40569b
    .byte 0x80, 0xfa, 0x02                           # 00405655  cmp dl, 2
    .byte 0x75, 0x4f                                 # 00405658  jne 0x4056a9
    .byte 0x66, 0x83, 0xf9, 0x02                     # 0040565a  cmp cx, 2
    .byte 0x75, 0x06                                 # 0040565e  jne 0x405666
    .byte 0x6a, 0x01                                 # 00405660  push 1
    .byte 0x6a, 0x0d                                 # 00405662  push 0xd
    .byte 0xeb, 0x0a                                 # 00405664  jmp 0x405670
    .byte 0x66, 0x83, 0xf9, 0x03                     # 00405666  cmp cx, 3
    .byte 0x75, 0x0c                                 # 0040566a  jne 0x405678
    .byte 0x6a, 0x01                                 # 0040566c  push 1
    .byte 0x6a, 0x13                                 # 0040566e  push 0x13
    .byte 0xe8, 0xcb, 0x1f, 0x00, 0x00               # 00405670  call 0x407640
    .byte 0x83, 0xc4, 0x08                           # 00405675  add esp, 8
    .byte 0x56                                       # 00405678  push esi
    .byte 0xe8, 0xf2, 0x3c, 0x00, 0x00               # 00405679  call 0x409370
    .byte 0x83, 0xc4, 0x04                           # 0040567e  add esp, 4
    .byte 0x56                                       # 00405681  push esi
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 00405682  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x6a, 0x01                                 # 00405688  push 1
    .byte 0x57                                       # 0040568a  push edi
    .byte 0x56                                       # 0040568b  push esi
    .byte 0x53                                       # 0040568c  push ebx
    .byte 0xe8, 0x8e, 0x81, 0x00, 0x00               # 0040568d  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00405692  add esp, 0x10
    .byte 0x50                                       # 00405695  push eax
    .byte 0x68, 0xec, 0x32, 0x44, 0x00               # 00405696  push 0x4432ec
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 0040569b  push dword ptr [0x144df18]
    .byte 0xe8, 0x3a, 0x3f, 0x00, 0x00               # 004056a1  call 0x4095e0
    .byte 0x83, 0xc4, 0x10                           # 004056a6  add esp, 0x10
    .byte 0xff, 0xb5, 0x2c, 0xff, 0xff, 0xff         # 004056a9  push dword ptr [ebp - 0xd4]
    .byte 0xe8, 0xbc, 0x3c, 0x00, 0x00               # 004056af  call 0x409370
    .byte 0xff, 0xb5, 0x34, 0xff, 0xff, 0xff         # 004056b4  push dword ptr [ebp - 0xcc]
    .byte 0xe8, 0xb1, 0x3c, 0x00, 0x00               # 004056ba  call 0x409370
    .byte 0x83, 0xc4, 0x08                           # 004056bf  add esp, 8
    .byte 0x33, 0xc0                                 # 004056c2  xor eax, eax
    .byte 0x5f                                       # 004056c4  pop edi
    .byte 0x5e                                       # 004056c5  pop esi
    .byte 0x5b                                       # 004056c6  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004056c7  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004056ca  xor ecx, ebp
    .byte 0xe8, 0xb3, 0xb1, 0x01, 0x00               # 004056cc  call 0x420884
    .byte 0x8b, 0xe5                                 # 004056d1  mov esp, ebp
    .byte 0x5d                                       # 004056d3  pop ebp
    .byte 0xc3                                       # 004056d4  ret
    .byte 0x53                                       # 004056d5  push ebx
    .byte 0x68, 0x0c, 0x32, 0x44, 0x00               # 004056d6  push 0x44320c
    .byte 0xe9, 0xd5, 0x01, 0x00, 0x00               # 004056db  jmp 0x4058b5
    .byte 0x6a, 0x01                                 # 004056e0  push 1
    .byte 0x57                                       # 004056e2  push edi
    .byte 0x56                                       # 004056e3  push esi
    .byte 0x53                                       # 004056e4  push ebx
    .byte 0xe8, 0x36, 0x81, 0x00, 0x00               # 004056e5  call 0x40d820
    .byte 0x8b, 0xf0                                 # 004056ea  mov esi, eax
    .byte 0x56                                       # 004056ec  push esi
    .byte 0x68, 0x6c, 0x33, 0x44, 0x00               # 004056ed  push 0x44336c
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 004056f2  push dword ptr [0x144df18]
    .byte 0xe8, 0xe3, 0x3e, 0x00, 0x00               # 004056f8  call 0x4095e0
    .byte 0x83, 0xc4, 0x1c                           # 004056fd  add esp, 0x1c
    .byte 0x80, 0x3e, 0x26                           # 00405700  cmp byte ptr [esi], 0x26
    .byte 0x75, 0x3e                                 # 00405703  jne 0x405743
    .byte 0x8b, 0xce                                 # 00405705  mov ecx, esi
    .byte 0x8d, 0x51, 0x01                           # 00405707  lea edx, [ecx + 1]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040570a  nop word ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00405710  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00405712  inc ecx
    .byte 0x84, 0xc0                                 # 00405713  test al, al
    .byte 0x75, 0xf9                                 # 00405715  jne 0x405710
    .byte 0x2b, 0xca                                 # 00405717  sub ecx, edx
    .byte 0x66, 0x83, 0xf9, 0x01                     # 00405719  cmp cx, 1
    .byte 0x75, 0x0b                                 # 0040571d  jne 0x40572a
    .byte 0x53                                       # 0040571f  push ebx
    .byte 0x68, 0x88, 0x35, 0x44, 0x00               # 00405720  push 0x443588
    .byte 0xe9, 0x8b, 0x01, 0x00, 0x00               # 00405725  jmp 0x4058b5
    .byte 0x6a, 0x00                                 # 0040572a  push 0
    .byte 0x8d, 0x46, 0x01                           # 0040572c  lea eax, [esi + 1]
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 0040572f  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x50                                       # 00405735  push eax
    .byte 0x57                                       # 00405736  push edi
    .byte 0x56                                       # 00405737  push esi
    .byte 0x53                                       # 00405738  push ebx
    .byte 0xe8, 0x42, 0x83, 0x00, 0x00               # 00405739  call 0x40da80
    .byte 0x83, 0xc4, 0x14                           # 0040573e  add esp, 0x14
    .byte 0xeb, 0x06                                 # 00405741  jmp 0x405749
    .byte 0x8b, 0xb5, 0x30, 0xff, 0xff, 0xff         # 00405743  mov esi, dword ptr [ebp - 0xd0]
    .byte 0x6a, 0x01                                 # 00405749  push 1
    .byte 0x57                                       # 0040574b  push edi
    .byte 0x56                                       # 0040574c  push esi
    .byte 0x53                                       # 0040574d  push ebx
    .byte 0xe8, 0xcd, 0x80, 0x00, 0x00               # 0040574e  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00405753  add esp, 0x10
    .byte 0x8d, 0x50, 0x01                           # 00405756  lea edx, [eax + 1]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 00405759  nop dword ptr [eax]
    .byte 0x8a, 0x08                                 # 00405760  mov cl, byte ptr [eax]
    .byte 0x40                                       # 00405762  inc eax
    .byte 0x84, 0xc9                                 # 00405763  test cl, cl
    .byte 0x75, 0xf9                                 # 00405765  jne 0x405760
    .byte 0x6a, 0x01                                 # 00405767  push 1
    .byte 0x57                                       # 00405769  push edi
    .byte 0xff, 0xb5, 0x30, 0xff, 0xff, 0xff         # 0040576a  push dword ptr [ebp - 0xd0]
    .byte 0x2b, 0xc2                                 # 00405770  sub eax, edx
    .byte 0x0f, 0xb7, 0xf0                           # 00405772  movzx esi, ax
    .byte 0x53                                       # 00405775  push ebx
    .byte 0x89, 0xb5, 0x20, 0xff, 0xff, 0xff         # 00405776  mov dword ptr [ebp - 0xe0], esi
    .byte 0xe8, 0x9f, 0x80, 0x00, 0x00               # 0040577c  call 0x40d820
    .byte 0x8d, 0x95, 0x7c, 0xff, 0xff, 0xff         # 00405781  lea edx, [ebp - 0x84]
    .byte 0x83, 0xc4, 0x10                           # 00405787  add esp, 0x10
    .byte 0x2b, 0xd0                                 # 0040578a  sub edx, eax
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040578c  nop dword ptr [eax]
    .byte 0x8a, 0x08                                 # 00405790  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 00405792  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x10, 0xff                     # 00405795  mov byte ptr [eax + edx - 1], cl
    .byte 0x84, 0xc9                                 # 00405799  test cl, cl
    .byte 0x75, 0xf3                                 # 0040579b  jne 0x405790
    .byte 0x6a, 0x01                                 # 0040579d  push 1
    .byte 0xff, 0xb5, 0x30, 0xff, 0xff, 0xff         # 0040579f  push dword ptr [ebp - 0xd0]
    .byte 0x53                                       # 004057a5  push ebx
    .byte 0xe8, 0x05, 0x81, 0x00, 0x00               # 004057a6  call 0x40d8b0
    .byte 0x98                                       # 004057ab  cwde
    .byte 0x83, 0xc4, 0x0c                           # 004057ac  add esp, 0xc
    .byte 0x6b, 0xc8, 0x5d                           # 004057af  imul ecx, eax, 0x5d
    .byte 0x0f, 0xbf, 0xc7                           # 004057b2  movsx eax, di
    .byte 0x80, 0xbc, 0x01, 0x39, 0xa0, 0x45, 0x00, 0x12 # 004057b5  cmp byte ptr [ecx + eax + 0x45a039], 0x12
    .byte 0x75, 0x5a                                 # 004057bd  jne 0x405819
    .byte 0x83, 0xfe, 0x07                           # 004057bf  cmp esi, 7
    .byte 0x76, 0x0b                                 # 004057c2  jbe 0x4057cf
    .byte 0x53                                       # 004057c4  push ebx
    .byte 0x68, 0xa8, 0x35, 0x44, 0x00               # 004057c5  push 0x4435a8
    .byte 0xe9, 0xe6, 0x00, 0x00, 0x00               # 004057ca  jmp 0x4058b5
    .byte 0x6a, 0x01                                 # 004057cf  push 1
    .byte 0x6a, 0x09                                 # 004057d1  push 9
    .byte 0xe8, 0x68, 0x1e, 0x00, 0x00               # 004057d3  call 0x407640
    .byte 0xff, 0xb5, 0x7c, 0xff, 0xff, 0xff         # 004057d8  push dword ptr [ebp - 0x84]
    .byte 0xe8, 0xcd, 0x1d, 0x00, 0x00               # 004057de  call 0x4075b0
    .byte 0xff, 0x75, 0x80                           # 004057e3  push dword ptr [ebp - 0x80]
    .byte 0xe8, 0xc5, 0x1d, 0x00, 0x00               # 004057e6  call 0x4075b0
    .byte 0xff, 0x05, 0x84, 0x5c, 0x44, 0x01         # 004057eb  inc dword ptr [0x1445c84]
    .byte 0x83, 0xc4, 0x10                           # 004057f1  add esp, 0x10
    .byte 0xb9, 0x60, 0x32, 0xb2, 0x02               # 004057f4  mov ecx, 0x2b23260
    .byte 0x57                                       # 004057f9  push edi
    .byte 0xff, 0xb5, 0x30, 0xff, 0xff, 0xff         # 004057fa  push dword ptr [ebp - 0xd0]
    .byte 0x53                                       # 00405800  push ebx
    .byte 0xe8, 0x5a, 0x7b, 0x01, 0x00               # 00405801  call 0x41d360
    .byte 0x5f                                       # 00405806  pop edi
    .byte 0x5e                                       # 00405807  pop esi
    .byte 0x33, 0xc0                                 # 00405808  xor eax, eax
    .byte 0x5b                                       # 0040580a  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040580b  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040580e  xor ecx, ebp
    .byte 0xe8, 0x6f, 0xb0, 0x01, 0x00               # 00405810  call 0x420884
    .byte 0x8b, 0xe5                                 # 00405815  mov esp, ebp
    .byte 0x5d                                       # 00405817  pop ebp
    .byte 0xc3                                       # 00405818  ret
    .byte 0x83, 0xfe, 0x40                           # 00405819  cmp esi, 0x40
    .byte 0x76, 0x0b                                 # 0040581c  jbe 0x405829
    .byte 0x53                                       # 0040581e  push ebx
    .byte 0x68, 0xe4, 0x35, 0x44, 0x00               # 0040581f  push 0x4435e4
    .byte 0xe9, 0x8c, 0x00, 0x00, 0x00               # 00405824  jmp 0x4058b5
    .byte 0x6a, 0x01                                 # 00405829  push 1
    .byte 0x6a, 0x0e                                 # 0040582b  push 0xe
    .byte 0xe8, 0x0e, 0x1e, 0x00, 0x00               # 0040582d  call 0x407640
    .byte 0x8b, 0x0d, 0x74, 0x90, 0xb7, 0x00         # 00405832  mov ecx, dword ptr [0xb79074]
    .byte 0x83, 0xc4, 0x08                           # 00405838  add esp, 8
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 0040583b  mov eax, dword ptr [0x1462f10]
    .byte 0x8b, 0x9d, 0x20, 0xff, 0xff, 0xff         # 00405840  mov ebx, dword ptr [ebp - 0xe0]
    .byte 0x88, 0x1c, 0x08                           # 00405846  mov byte ptr [eax + ecx], bl
    .byte 0x33, 0xc0                                 # 00405849  xor eax, eax
    .byte 0x8b, 0x15, 0x74, 0x90, 0xb7, 0x00         # 0040584b  mov edx, dword ptr [0xb79074]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 00405851  inc dword ptr [0x1445c80]
    .byte 0x42                                       # 00405857  inc edx
    .byte 0x89, 0x15, 0x74, 0x90, 0xb7, 0x00         # 00405858  mov dword ptr [0xb79074], edx
    .byte 0x66, 0x3b, 0xc3                           # 0040585e  cmp ax, bx
    .byte 0x73, 0x33                                 # 00405861  jae 0x405896
    .byte 0x8d, 0xb5, 0x7c, 0xff, 0xff, 0xff         # 00405863  lea esi, [ebp - 0x84]
    .byte 0x0f, 0xb7, 0xfb                           # 00405869  movzx edi, bx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040586c  nop dword ptr [eax]
    .byte 0xa1, 0x10, 0x2f, 0x46, 0x01               # 00405870  mov eax, dword ptr [0x1462f10]
    .byte 0x8d, 0x76, 0x01                           # 00405875  lea esi, [esi + 1]
    .byte 0x8a, 0x4e, 0xff                           # 00405878  mov cl, byte ptr [esi - 1]
    .byte 0x88, 0x0c, 0x10                           # 0040587b  mov byte ptr [eax + edx], cl
    .byte 0x8b, 0x15, 0x74, 0x90, 0xb7, 0x00         # 0040587e  mov edx, dword ptr [0xb79074]
    .byte 0xff, 0x05, 0x80, 0x5c, 0x44, 0x01         # 00405884  inc dword ptr [0x1445c80]
    .byte 0x42                                       # 0040588a  inc edx
    .byte 0x89, 0x15, 0x74, 0x90, 0xb7, 0x00         # 0040588b  mov dword ptr [0xb79074], edx
    .byte 0x83, 0xef, 0x01                           # 00405891  sub edi, 1
    .byte 0x75, 0xda                                 # 00405894  jne 0x405870
    .byte 0xff, 0x05, 0x84, 0x5c, 0x44, 0x01         # 00405896  inc dword ptr [0x1445c84]
    .byte 0x5f                                       # 0040589c  pop edi
    .byte 0x5e                                       # 0040589d  pop esi
    .byte 0x33, 0xc0                                 # 0040589e  xor eax, eax
    .byte 0x5b                                       # 004058a0  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004058a1  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004058a4  xor ecx, ebp
    .byte 0xe8, 0xd9, 0xaf, 0x01, 0x00               # 004058a6  call 0x420884
    .byte 0x8b, 0xe5                                 # 004058ab  mov esp, ebp
    .byte 0x5d                                       # 004058ad  pop ebp
    .byte 0xc3                                       # 004058ae  ret
    .byte 0x53                                       # 004058af  push ebx
    .byte 0x68, 0x04, 0x36, 0x44, 0x00               # 004058b0  push 0x443604
    .byte 0xe8, 0x46, 0x40, 0x00, 0x00               # 004058b5  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 004058ba  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 004058bd  add esp, 8
    .byte 0x33, 0xcd                                 # 004058c0  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 004058c2  or eax, 0xffffffff
    .byte 0x5f                                       # 004058c5  pop edi
    .byte 0x5e                                       # 004058c6  pop esi
    .byte 0x5b                                       # 004058c7  pop ebx
    .byte 0xe8, 0xb7, 0xaf, 0x01, 0x00               # 004058c8  call 0x420884
    .byte 0x8b, 0xe5                                 # 004058cd  mov esp, ebp
    .byte 0x5d                                       # 004058cf  pop ebp
    .byte 0xc3                                       # 004058d0  ret
    .byte 0x0f, 0x1f, 0x00                           # 004058d1  nop dword ptr [eax]
    .byte 0x08, 0x52, 0x40                           # 004058d4  or byte ptr [edx + 0x40], dl
    .byte 0x00, 0xbb, 0x51, 0x40, 0x00, 0xdc         # 004058d7  add byte ptr [ebx - 0x23ffbfaf], bh
    .byte 0x52                                       # 004058dd  push edx
    .byte 0x40                                       # 004058de  inc eax
    .byte 0x00, 0x00                                 # 004058df  add byte ptr [eax], al
    .byte 0x00, 0x00                                 # 004058e1  add byte ptr [eax], al
    .byte 0x02, 0x02                                 # 004058e3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058e5  add al, byte ptr [edx]
    .byte 0x02, 0x00                                 # 004058e7  add al, byte ptr [eax]
    .byte 0x02, 0x02                                 # 004058e9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058eb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058ed  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058ef  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058f1  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058f3  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058f5  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058f7  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058f9  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058fb  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058fd  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 004058ff  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405901  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405903  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405905  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405907  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405909  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0040590b  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0040590d  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 0040590f  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405911  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405913  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405915  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405917  add al, byte ptr [edx]
    .byte 0x01, 0x66, 0x90                           # 00405919  add dword ptr [esi - 0x70], esp
    .byte 0xd4, 0x51                                 # 0040591c  aam 0x51
    .byte 0x40                                       # 0040591e  inc eax
    .byte 0x00, 0x92, 0x52, 0x40, 0x00, 0x08         # 0040591f  add byte ptr [edx + 0x8004052], dl
    .byte 0x52                                       # 00405925  push edx
    .byte 0x40                                       # 00405926  inc eax
    .byte 0x00, 0xdc                                 # 00405927  add ah, bl
    .byte 0x52                                       # 00405929  push edx
    .byte 0x40                                       # 0040592a  inc eax
    .byte 0x00, 0x00                                 # 0040592b  add byte ptr [eax], al
    .byte 0x03, 0x03                                 # 0040592d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040592f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405931  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405933  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405935  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405937  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405939  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040593b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040593d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040593f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405941  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405943  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405945  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405947  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405949  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040594b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040594d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040594f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405951  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405953  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405955  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405957  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405959  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040595b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040595d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040595f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405961  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405963  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405965  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405967  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405969  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040596b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040596d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040596f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405971  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405973  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405975  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405977  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405979  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040597b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040597d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040597f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405981  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405983  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405985  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405987  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405989  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040598b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040598d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040598f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405991  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405993  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405995  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405997  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405999  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040599b  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040599d  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 0040599f  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059a1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059a3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059a5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059a7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059a9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059ab  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059ad  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059af  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059b1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059b3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059b5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059b7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059b9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059bb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059bd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059bf  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059c1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059c3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059c5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059c7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059c9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059cb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059cd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059cf  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059d1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059d3  add eax, dword ptr [ebx]
    .byte 0x03, 0x01                                 # 004059d5  add eax, dword ptr [ecx]
    .byte 0x03, 0x03                                 # 004059d7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059d9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059db  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059dd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059df  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059e1  add eax, dword ptr [ebx]
    .byte 0x03, 0x00                                 # 004059e3  add eax, dword ptr [eax]
    .byte 0x03, 0x03                                 # 004059e5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059e7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059e9  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059eb  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059ed  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059ef  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059f1  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059f3  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059f5  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059f7  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059f9  add eax, dword ptr [ebx]
    .byte 0x00, 0x03                                 # 004059fb  add byte ptr [ebx], al
    .byte 0x03, 0x03                                 # 004059fd  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 004059ff  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405a01  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405a03  add eax, dword ptr [ebx]
    .byte 0x03, 0x03                                 # 00405a05  add eax, dword ptr [ebx]
    .byte 0x03, 0x02                                 # 00405a07  add eax, dword ptr [edx]
    .byte 0x02, 0x02                                 # 00405a09  add al, byte ptr [edx]
    .byte 0x02, 0x02                                 # 00405a0b  add al, byte ptr [edx]
    .byte 0x02, 0xcc                                 # 00405a0d  add cl, ah
    .byte 0xcc                                       # 00405a0f  int3
