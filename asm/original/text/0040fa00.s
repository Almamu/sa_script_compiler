# Original VA 0x0040fa00 through 0x0040fd80 (exclusive) ?LoadDataFile@@YAHPAD@Z
.section .sc._sc_va_0040fa00,"xr"
    .byte 0x55                                       # 0040fa00  push ebp
    .byte 0x8b, 0xec                                 # 0040fa01  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x05, 0x00, 0x00         # 0040fa03  sub esp, 0x588
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040fa09  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040fa0e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040fa10  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 0040fa13  push ebx
    .byte 0x56                                       # 0040fa14  push esi
    .byte 0x57                                       # 0040fa15  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040fa16  mov edi, dword ptr [ebp + 8]
    .byte 0x33, 0xf6                                 # 0040fa19  xor esi, esi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040fa1b  push 0x4440d0
    .byte 0x57                                       # 0040fa20  push edi
    .byte 0x89, 0xb5, 0x78, 0xfa, 0xff, 0xff         # 0040fa21  mov dword ptr [ebp - 0x588], esi
    .byte 0xe8, 0x20, 0x4c, 0x01, 0x00               # 0040fa27  call 0x42464c
    .byte 0x8b, 0xd8                                 # 0040fa2c  mov ebx, eax
    .byte 0x83, 0xc4, 0x08                           # 0040fa2e  add esp, 8
    .byte 0x85, 0xdb                                 # 0040fa31  test ebx, ebx
    .byte 0x75, 0x35                                 # 0040fa33  jne 0x40fa6a
    .byte 0x57                                       # 0040fa35  push edi
    .byte 0x8d, 0x85, 0x7c, 0xfa, 0xff, 0xff         # 0040fa36  lea eax, [ebp - 0x584]
    .byte 0x68, 0xc8, 0xf3, 0x44, 0x00               # 0040fa3c  push 0x44f3c8
    .byte 0x50                                       # 0040fa41  push eax
    .byte 0xe8, 0xc9, 0x9b, 0xff, 0xff               # 0040fa42  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xfa, 0xff, 0xff         # 0040fa47  lea eax, [ebp - 0x584]
    .byte 0x50                                       # 0040fa4d  push eax
    .byte 0xe8, 0x1d, 0xc0, 0x00, 0x00               # 0040fa4e  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040fa53  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040fa56  or eax, 0xffffffff
    .byte 0x5f                                       # 0040fa59  pop edi
    .byte 0x5e                                       # 0040fa5a  pop esi
    .byte 0x5b                                       # 0040fa5b  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040fa5c  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040fa5f  xor ecx, ebp
    .byte 0xe8, 0x1e, 0x0e, 0x01, 0x00               # 0040fa61  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fa66  mov esp, ebp
    .byte 0x5d                                       # 0040fa68  pop ebp
    .byte 0xc3                                       # 0040fa69  ret
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040fa6a  push 0xff
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0040fa6f  lea eax, [ebp - 0x484]
    .byte 0x50                                       # 0040fa75  push eax
    .byte 0x53                                       # 0040fa76  push ebx
    .byte 0xe8, 0x74, 0x7d, 0x00, 0x00               # 0040fa77  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040fa7c  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040fa7f  cmp eax, -1
    .byte 0x0f, 0x84, 0x23, 0x02, 0x00, 0x00         # 0040fa82  je 0x40fcab
    .byte 0xbf, 0x97, 0x3a, 0x00, 0x00               # 0040fa88  mov edi, 0x3a97
    .byte 0x0f, 0x1f, 0x00                           # 0040fa8d  nop dword ptr [eax]
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0040fa90  lea eax, [ebp - 0x484]
    .byte 0x68, 0xe8, 0xf3, 0x44, 0x00               # 0040fa96  push 0x44f3e8
    .byte 0x50                                       # 0040fa9b  push eax
    .byte 0xe8, 0x8f, 0x65, 0x00, 0x00               # 0040fa9c  call 0x416030
    .byte 0x83, 0xc4, 0x08                           # 0040faa1  add esp, 8
    .byte 0x84, 0xc0                                 # 0040faa4  test al, al
    .byte 0x0f, 0x84, 0xe1, 0x01, 0x00, 0x00         # 0040faa6  je 0x40fc8d
    .byte 0x66, 0x3b, 0xf7                           # 0040faac  cmp si, di
    .byte 0x0f, 0x83, 0x7f, 0x02, 0x00, 0x00         # 0040faaf  jae 0x40fd34
    .byte 0x8a, 0x8d, 0x7c, 0xfb, 0xff, 0xff         # 0040fab5  mov cl, byte ptr [ebp - 0x484]
    .byte 0x33, 0xd2                                 # 0040fabb  xor edx, edx
    .byte 0x84, 0xc9                                 # 0040fabd  test cl, cl
    .byte 0x74, 0x28                                 # 0040fabf  je 0x40fae9
    .byte 0x33, 0xc0                                 # 0040fac1  xor eax, eax
    .byte 0x8d, 0xb5, 0x7c, 0xfd, 0xff, 0xff         # 0040fac3  lea esi, [ebp - 0x284]
    .byte 0x03, 0xf0                                 # 0040fac9  add esi, eax
    .byte 0x8a, 0xc1                                 # 0040facb  mov al, cl
    .byte 0x2c, 0x61                                 # 0040facd  sub al, 0x61
    .byte 0x88, 0x0e                                 # 0040facf  mov byte ptr [esi], cl
    .byte 0x3c, 0x19                                 # 0040fad1  cmp al, 0x19
    .byte 0x77, 0x05                                 # 0040fad3  ja 0x40fada
    .byte 0x80, 0xe9, 0x20                           # 0040fad5  sub cl, 0x20
    .byte 0x88, 0x0e                                 # 0040fad8  mov byte ptr [esi], cl
    .byte 0x42                                       # 0040fada  inc edx
    .byte 0x0f, 0xbf, 0xc2                           # 0040fadb  movsx eax, dx
    .byte 0x8a, 0x8c, 0x05, 0x7c, 0xfb, 0xff, 0xff   # 0040fade  mov cl, byte ptr [ebp + eax - 0x484]
    .byte 0x84, 0xc9                                 # 0040fae5  test cl, cl
    .byte 0x75, 0xda                                 # 0040fae7  jne 0x40fac3
    .byte 0x0f, 0xbf, 0xf2                           # 0040fae9  movsx esi, dx
    .byte 0x81, 0xfe, 0xff, 0x00, 0x00, 0x00         # 0040faec  cmp esi, 0xff
    .byte 0x0f, 0x83, 0x75, 0x02, 0x00, 0x00         # 0040faf2  jae 0x40fd6d
    .byte 0xb8, 0xff, 0x00, 0x00, 0x00               # 0040faf8  mov eax, 0xff
    .byte 0xc6, 0x84, 0x35, 0x7c, 0xfd, 0xff, 0xff, 0x00 # 0040fafd  mov byte ptr [ebp + esi - 0x284], 0
    .byte 0x66, 0x3b, 0xd0                           # 0040fb05  cmp dx, ax
    .byte 0x0f, 0x8f, 0xf2, 0x01, 0x00, 0x00         # 0040fb08  jg 0x40fd00
    .byte 0x8a, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040fb0e  mov al, byte ptr [ebp - 0x284]
    .byte 0x33, 0xd2                                 # 0040fb14  xor edx, edx
    .byte 0x84, 0xc0                                 # 0040fb16  test al, al
    .byte 0x74, 0x1f                                 # 0040fb18  je 0x40fb39
    .byte 0x8d, 0x8d, 0x7c, 0xfd, 0xff, 0xff         # 0040fb1a  lea ecx, [ebp - 0x284]
    .byte 0x3c, 0x09                                 # 0040fb20  cmp al, 9
    .byte 0x75, 0x03                                 # 0040fb22  jne 0x40fb27
    .byte 0xc6, 0x01, 0x20                           # 0040fb24  mov byte ptr [ecx], 0x20
    .byte 0x42                                       # 0040fb27  inc edx
    .byte 0x8d, 0x8d, 0x7c, 0xfd, 0xff, 0xff         # 0040fb28  lea ecx, [ebp - 0x284]
    .byte 0x0f, 0xb7, 0xc2                           # 0040fb2e  movzx eax, dx
    .byte 0x03, 0xc8                                 # 0040fb31  add ecx, eax
    .byte 0x8a, 0x01                                 # 0040fb33  mov al, byte ptr [ecx]
    .byte 0x84, 0xc0                                 # 0040fb35  test al, al
    .byte 0x75, 0xe7                                 # 0040fb37  jne 0x40fb20
    .byte 0x33, 0xc9                                 # 0040fb39  xor ecx, ecx
    .byte 0x85, 0xf6                                 # 0040fb3b  test esi, esi
    .byte 0x7e, 0x23                                 # 0040fb3d  jle 0x40fb62
    .byte 0x33, 0xc0                                 # 0040fb3f  xor eax, eax
    .byte 0x8d, 0x95, 0x7c, 0xfd, 0xff, 0xff         # 0040fb41  lea edx, [ebp - 0x284]
    .byte 0x03, 0xd0                                 # 0040fb47  add edx, eax
    .byte 0x8a, 0x02                                 # 0040fb49  mov al, byte ptr [edx]
    .byte 0x3c, 0x2c                                 # 0040fb4b  cmp al, 0x2c
    .byte 0x74, 0x08                                 # 0040fb4d  je 0x40fb57
    .byte 0x3c, 0x28                                 # 0040fb4f  cmp al, 0x28
    .byte 0x74, 0x04                                 # 0040fb51  je 0x40fb57
    .byte 0x3c, 0x29                                 # 0040fb53  cmp al, 0x29
    .byte 0x75, 0x03                                 # 0040fb55  jne 0x40fb5a
    .byte 0xc6, 0x02, 0x20                           # 0040fb57  mov byte ptr [edx], 0x20
    .byte 0x41                                       # 0040fb5a  inc ecx
    .byte 0x0f, 0xb7, 0xc1                           # 0040fb5b  movzx eax, cx
    .byte 0x3b, 0xc6                                 # 0040fb5e  cmp eax, esi
    .byte 0x7c, 0xdf                                 # 0040fb60  jl 0x40fb41
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040fb62  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0040fb68  push eax
    .byte 0x8d, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040fb69  lea eax, [ebp - 0x284]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040fb6f  push 0x4445ac
    .byte 0x50                                       # 0040fb74  push eax
    .byte 0xe8, 0xe6, 0xed, 0xff, 0xff               # 0040fb75  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0040fb7a  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040fb7d  test eax, eax
    .byte 0x0f, 0x8e, 0x74, 0x01, 0x00, 0x00         # 0040fb7f  jle 0x40fcf9
    .byte 0xb9, 0xe8, 0xf3, 0x44, 0x00               # 0040fb85  mov ecx, 0x44f3e8
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040fb8a  lea eax, [ebp - 0x184]
    .byte 0x8a, 0x10                                 # 0040fb90  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040fb92  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040fb94  jne 0x40fbb0
    .byte 0x84, 0xd2                                 # 0040fb96  test dl, dl
    .byte 0x74, 0x12                                 # 0040fb98  je 0x40fbac
    .byte 0x8a, 0x50, 0x01                           # 0040fb9a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040fb9d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040fba0  jne 0x40fbb0
    .byte 0x83, 0xc0, 0x02                           # 0040fba2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040fba5  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040fba8  test dl, dl
    .byte 0x75, 0xe4                                 # 0040fbaa  jne 0x40fb90
    .byte 0x33, 0xc0                                 # 0040fbac  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040fbae  jmp 0x40fbb5
    .byte 0x1b, 0xc0                                 # 0040fbb0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040fbb2  or eax, 1
    .byte 0x85, 0xc0                                 # 0040fbb5  test eax, eax
    .byte 0x0f, 0x85, 0x35, 0x01, 0x00, 0x00         # 0040fbb7  jne 0x40fcf2
    .byte 0x8d, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040fbbd  lea eax, [ebp - 0x284]
    .byte 0x50                                       # 0040fbc3  push eax
    .byte 0xe8, 0x07, 0x88, 0x00, 0x00               # 0040fbc4  call 0x4183d0
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040fbc9  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0040fbcf  push eax
    .byte 0x8d, 0x85, 0x7c, 0xfd, 0xff, 0xff         # 0040fbd0  lea eax, [ebp - 0x284]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040fbd6  push 0x4445ac
    .byte 0x50                                       # 0040fbdb  push eax
    .byte 0xe8, 0x7f, 0xed, 0xff, 0xff               # 0040fbdc  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 0040fbe1  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040fbe4  test eax, eax
    .byte 0x0f, 0x8e, 0xff, 0x00, 0x00, 0x00         # 0040fbe6  jle 0x40fceb
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040fbec  lea eax, [ebp - 0x184]
    .byte 0x50                                       # 0040fbf2  push eax
    .byte 0xe8, 0xd8, 0xf7, 0xff, 0xff               # 0040fbf3  call 0x40f3d0
    .byte 0x83, 0xc4, 0x04                           # 0040fbf8  add esp, 4
    .byte 0x84, 0xc0                                 # 0040fbfb  test al, al
    .byte 0x0f, 0x84, 0xe1, 0x00, 0x00, 0x00         # 0040fbfd  je 0x40fce4
    .byte 0x8d, 0x85, 0x7c, 0xfc, 0xff, 0xff         # 0040fc03  lea eax, [ebp - 0x384]
    .byte 0x50                                       # 0040fc09  push eax
    .byte 0x8d, 0x85, 0x7c, 0xfe, 0xff, 0xff         # 0040fc0a  lea eax, [ebp - 0x184]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0040fc10  push 0x4445ac
    .byte 0x50                                       # 0040fc15  push eax
    .byte 0xe8, 0x45, 0xed, 0xff, 0xff               # 0040fc16  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0040fc1b  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040fc1e  test eax, eax
    .byte 0x0f, 0x8e, 0xb7, 0x00, 0x00, 0x00         # 0040fc20  jle 0x40fcdd
    .byte 0x8d, 0x8d, 0x7c, 0xfc, 0xff, 0xff         # 0040fc26  lea ecx, [ebp - 0x384]
    .byte 0x8d, 0x51, 0x01                           # 0040fc2c  lea edx, [ecx + 1]
    .byte 0x90                                       # 0040fc2f  nop
    .byte 0x8a, 0x01                                 # 0040fc30  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040fc32  inc ecx
    .byte 0x84, 0xc0                                 # 0040fc33  test al, al
    .byte 0x75, 0xf9                                 # 0040fc35  jne 0x40fc30
    .byte 0x2b, 0xca                                 # 0040fc37  sub ecx, edx
    .byte 0x8d, 0x85, 0x7c, 0xfc, 0xff, 0xff         # 0040fc39  lea eax, [ebp - 0x384]
    .byte 0x81, 0xf9, 0xff, 0x00, 0x00, 0x00         # 0040fc3f  cmp ecx, 0xff
    .byte 0x0f, 0x87, 0x8a, 0x00, 0x00, 0x00         # 0040fc45  ja 0x40fcd5
    .byte 0x6a, 0x04                                 # 0040fc4b  push 4
    .byte 0x68, 0xac, 0xf6, 0x44, 0x00               # 0040fc4d  push 0x44f6ac
    .byte 0x50                                       # 0040fc52  push eax
    .byte 0xe8, 0xc8, 0x83, 0x01, 0x00               # 0040fc53  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040fc58  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040fc5b  test eax, eax
    .byte 0x75, 0x68                                 # 0040fc5d  jne 0x40fcc7
    .byte 0x80, 0xbd, 0x80, 0xfc, 0xff, 0xff, 0x5c   # 0040fc5f  cmp byte ptr [ebp - 0x380], 0x5c
    .byte 0x75, 0x5f                                 # 0040fc66  jne 0x40fcc7
    .byte 0x8d, 0x85, 0x78, 0xfa, 0xff, 0xff         # 0040fc68  lea eax, [ebp - 0x588]
    .byte 0x50                                       # 0040fc6e  push eax
    .byte 0x8d, 0x85, 0x81, 0xfc, 0xff, 0xff         # 0040fc6f  lea eax, [ebp - 0x37f]
    .byte 0x50                                       # 0040fc75  push eax
    .byte 0xe8, 0x15, 0xfc, 0xff, 0xff               # 0040fc76  call 0x40f890
    .byte 0x83, 0xc4, 0x08                           # 0040fc7b  add esp, 8
    .byte 0x66, 0x85, 0xc0                           # 0040fc7e  test ax, ax
    .byte 0x0f, 0x88, 0xd2, 0x00, 0x00, 0x00         # 0040fc81  js 0x40fd59
    .byte 0x8b, 0xb5, 0x78, 0xfa, 0xff, 0xff         # 0040fc87  mov esi, dword ptr [ebp - 0x588]
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040fc8d  push 0xff
    .byte 0x8d, 0x85, 0x7c, 0xfb, 0xff, 0xff         # 0040fc92  lea eax, [ebp - 0x484]
    .byte 0x50                                       # 0040fc98  push eax
    .byte 0x53                                       # 0040fc99  push ebx
    .byte 0xe8, 0x51, 0x7b, 0x00, 0x00               # 0040fc9a  call 0x4177f0
    .byte 0x83, 0xc4, 0x0c                           # 0040fc9f  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040fca2  cmp eax, -1
    .byte 0x0f, 0x85, 0xe5, 0xfd, 0xff, 0xff         # 0040fca5  jne 0x40fa90
    .byte 0x53                                       # 0040fcab  push ebx
    .byte 0xe8, 0x74, 0x48, 0x01, 0x00               # 0040fcac  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0040fcb1  add esp, 4
    .byte 0x33, 0xc0                                 # 0040fcb4  xor eax, eax
    .byte 0x5f                                       # 0040fcb6  pop edi
    .byte 0x5e                                       # 0040fcb7  pop esi
    .byte 0x5b                                       # 0040fcb8  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040fcb9  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040fcbc  xor ecx, ebp
    .byte 0xe8, 0xc1, 0x0b, 0x01, 0x00               # 0040fcbe  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fcc3  mov esp, ebp
    .byte 0x5d                                       # 0040fcc5  pop ebp
    .byte 0xc3                                       # 0040fcc6  ret
    .byte 0x8d, 0x85, 0x7c, 0xfc, 0xff, 0xff         # 0040fcc7  lea eax, [ebp - 0x384]
    .byte 0x50                                       # 0040fccd  push eax
    .byte 0x68, 0xb4, 0xf6, 0x44, 0x00               # 0040fcce  push 0x44f6b4
    .byte 0xeb, 0x69                                 # 0040fcd3  jmp 0x40fd3e
    .byte 0x50                                       # 0040fcd5  push eax
    .byte 0x68, 0x88, 0xf6, 0x44, 0x00               # 0040fcd6  push 0x44f688
    .byte 0xeb, 0x61                                 # 0040fcdb  jmp 0x40fd3e
    .byte 0x68, 0xbc, 0xf5, 0x44, 0x00               # 0040fcdd  push 0x44f5bc
    .byte 0xeb, 0x21                                 # 0040fce2  jmp 0x40fd05
    .byte 0x68, 0x90, 0xf5, 0x44, 0x00               # 0040fce4  push 0x44f590
    .byte 0xeb, 0x1a                                 # 0040fce9  jmp 0x40fd05
    .byte 0x68, 0x64, 0xf5, 0x44, 0x00               # 0040fceb  push 0x44f564
    .byte 0xeb, 0x13                                 # 0040fcf0  jmp 0x40fd05
    .byte 0x68, 0x60, 0xf6, 0x44, 0x00               # 0040fcf2  push 0x44f660
    .byte 0xeb, 0x0c                                 # 0040fcf7  jmp 0x40fd05
    .byte 0x68, 0xdc, 0xf4, 0x44, 0x00               # 0040fcf9  push 0x44f4dc
    .byte 0xeb, 0x05                                 # 0040fcfe  jmp 0x40fd05
    .byte 0x68, 0x10, 0xf6, 0x44, 0x00               # 0040fd00  push 0x44f610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fd05  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040fd0b  push eax
    .byte 0xe8, 0xff, 0x98, 0xff, 0xff               # 0040fd0c  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fd11  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040fd17  push eax
    .byte 0xe8, 0x53, 0xbd, 0x00, 0x00               # 0040fd18  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 0040fd1d  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 0040fd20  or eax, 0xffffffff
    .byte 0x5f                                       # 0040fd23  pop edi
    .byte 0x5e                                       # 0040fd24  pop esi
    .byte 0x5b                                       # 0040fd25  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040fd26  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040fd29  xor ecx, ebp
    .byte 0xe8, 0x54, 0x0b, 0x01, 0x00               # 0040fd2b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fd30  mov esp, ebp
    .byte 0x5d                                       # 0040fd32  pop ebp
    .byte 0xc3                                       # 0040fd33  ret
    .byte 0x68, 0x98, 0x3a, 0x00, 0x00               # 0040fd34  push 0x3a98
    .byte 0x68, 0x28, 0xf4, 0x44, 0x00               # 0040fd39  push 0x44f428
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fd3e  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040fd44  push eax
    .byte 0xe8, 0xc6, 0x98, 0xff, 0xff               # 0040fd45  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fd4a  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040fd50  push eax
    .byte 0xe8, 0x1a, 0xbd, 0x00, 0x00               # 0040fd51  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040fd56  add esp, 0x10
    .byte 0x8b, 0x4d, 0xfc                           # 0040fd59  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc8, 0xff                           # 0040fd5c  or eax, 0xffffffff
    .byte 0x5f                                       # 0040fd5f  pop edi
    .byte 0x5e                                       # 0040fd60  pop esi
    .byte 0x33, 0xcd                                 # 0040fd61  xor ecx, ebp
    .byte 0x5b                                       # 0040fd63  pop ebx
    .byte 0xe8, 0x1b, 0x0b, 0x01, 0x00               # 0040fd64  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fd69  mov esp, ebp
    .byte 0x5d                                       # 0040fd6b  pop ebp
    .byte 0xc3                                       # 0040fd6c  ret
    .byte 0xe8, 0x38, 0x0a, 0x01, 0x00               # 0040fd6d  call 0x4207aa
    .byte 0xcc                                       # 0040fd72  int3
    .byte 0xcc                                       # 0040fd73  int3
    .byte 0xcc                                       # 0040fd74  int3
    .byte 0xcc                                       # 0040fd75  int3
    .byte 0xcc                                       # 0040fd76  int3
    .byte 0xcc                                       # 0040fd77  int3
    .byte 0xcc                                       # 0040fd78  int3
    .byte 0xcc                                       # 0040fd79  int3
    .byte 0xcc                                       # 0040fd7a  int3
    .byte 0xcc                                       # 0040fd7b  int3
    .byte 0xcc                                       # 0040fd7c  int3
    .byte 0xcc                                       # 0040fd7d  int3
    .byte 0xcc                                       # 0040fd7e  int3
    .byte 0xcc                                       # 0040fd7f  int3
