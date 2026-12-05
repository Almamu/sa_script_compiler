# Original VA 0x0041ba90 through 0x0041bc30 (exclusive) main.cpp
.section .sc._sc_va_0041ba90,"xr"
    .byte 0x55                                       # 0041ba90  push ebp
    .byte 0x8b, 0xec                                 # 0041ba91  mov ebp, esp
    .byte 0x57                                       # 0041ba93  push edi
    .byte 0xff, 0x75, 0x0c                           # 0041ba94  push dword ptr [ebp + 0xc]
    .byte 0xff, 0x15, 0x74, 0x21, 0x44, 0x00         # 0041ba97  call dword ptr [0x442174]
    .byte 0x80, 0x3d, 0x8e, 0x1c, 0xb2, 0x02, 0x00   # 0041ba9d  cmp byte ptr [0x2b21c8e], 0
    .byte 0x8b, 0xf8                                 # 0041baa4  mov edi, eax
    .byte 0x0f, 0x85, 0x20, 0x01, 0x00, 0x00         # 0041baa6  jne 0x41bbcc
    .byte 0x8b, 0x45, 0x08                           # 0041baac  mov eax, dword ptr [ebp + 8]
    .byte 0x56                                       # 0041baaf  push esi
    .byte 0x3d, 0x48, 0x9c, 0x00, 0x00               # 0041bab0  cmp eax, 0x9c48
    .byte 0x75, 0x3f                                 # 0041bab5  jne 0x41baf6
    .byte 0x8b, 0x35, 0x70, 0x21, 0x44, 0x00         # 0041bab7  mov esi, dword ptr [0x442170]
    .byte 0x6a, 0x00                                 # 0041babd  push 0
    .byte 0x68, 0x4a, 0x9c, 0x00, 0x00               # 0041babf  push 0x9c4a
    .byte 0x57                                       # 0041bac4  push edi
    .byte 0xff, 0xd6                                 # 0041bac5  call esi
    .byte 0x6a, 0x08                                 # 0041bac7  push 8
    .byte 0x68, 0x48, 0x9c, 0x00, 0x00               # 0041bac9  push 0x9c48
    .byte 0x57                                       # 0041bace  push edi
    .byte 0xff, 0xd6                                 # 0041bacf  call esi
    .byte 0x6a, 0x00                                 # 0041bad1  push 0
    .byte 0x68, 0x49, 0x9c, 0x00, 0x00               # 0041bad3  push 0x9c49
    .byte 0x57                                       # 0041bad8  push edi
    .byte 0xff, 0xd6                                 # 0041bad9  call esi
    .byte 0x6a, 0x00                                 # 0041badb  push 0
    .byte 0x68, 0x4b, 0x9c, 0x00, 0x00               # 0041badd  push 0x9c4b
    .byte 0x57                                       # 0041bae2  push edi
    .byte 0xff, 0xd6                                 # 0041bae3  call esi
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x02   # 0041bae5  mov byte ptr [0x49a9e8], 2
    .byte 0x68, 0x74, 0x0f, 0x45, 0x00               # 0041baec  push 0x450f74
    .byte 0xe9, 0xc6, 0x00, 0x00, 0x00               # 0041baf1  jmp 0x41bbbc
    .byte 0x3d, 0x49, 0x9c, 0x00, 0x00               # 0041baf6  cmp eax, 0x9c49
    .byte 0x75, 0x3f                                 # 0041bafb  jne 0x41bb3c
    .byte 0x8b, 0x35, 0x70, 0x21, 0x44, 0x00         # 0041bafd  mov esi, dword ptr [0x442170]
    .byte 0x6a, 0x00                                 # 0041bb03  push 0
    .byte 0x68, 0x4a, 0x9c, 0x00, 0x00               # 0041bb05  push 0x9c4a
    .byte 0x57                                       # 0041bb0a  push edi
    .byte 0xff, 0xd6                                 # 0041bb0b  call esi
    .byte 0x6a, 0x08                                 # 0041bb0d  push 8
    .byte 0x68, 0x49, 0x9c, 0x00, 0x00               # 0041bb0f  push 0x9c49
    .byte 0x57                                       # 0041bb14  push edi
    .byte 0xff, 0xd6                                 # 0041bb15  call esi
    .byte 0x6a, 0x00                                 # 0041bb17  push 0
    .byte 0x68, 0x48, 0x9c, 0x00, 0x00               # 0041bb19  push 0x9c48
    .byte 0x57                                       # 0041bb1e  push edi
    .byte 0xff, 0xd6                                 # 0041bb1f  call esi
    .byte 0x6a, 0x00                                 # 0041bb21  push 0
    .byte 0x68, 0x4b, 0x9c, 0x00, 0x00               # 0041bb23  push 0x9c4b
    .byte 0x57                                       # 0041bb28  push edi
    .byte 0xff, 0xd6                                 # 0041bb29  call esi
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x03   # 0041bb2b  mov byte ptr [0x49a9e8], 3
    .byte 0x68, 0xdc, 0x0c, 0x45, 0x00               # 0041bb32  push 0x450cdc
    .byte 0xe9, 0x80, 0x00, 0x00, 0x00               # 0041bb37  jmp 0x41bbbc
    .byte 0x3d, 0x4b, 0x9c, 0x00, 0x00               # 0041bb3c  cmp eax, 0x9c4b
    .byte 0x75, 0x3c                                 # 0041bb41  jne 0x41bb7f
    .byte 0x8b, 0x35, 0x70, 0x21, 0x44, 0x00         # 0041bb43  mov esi, dword ptr [0x442170]
    .byte 0x6a, 0x00                                 # 0041bb49  push 0
    .byte 0x68, 0x4a, 0x9c, 0x00, 0x00               # 0041bb4b  push 0x9c4a
    .byte 0x57                                       # 0041bb50  push edi
    .byte 0xff, 0xd6                                 # 0041bb51  call esi
    .byte 0x6a, 0x08                                 # 0041bb53  push 8
    .byte 0x68, 0x4b, 0x9c, 0x00, 0x00               # 0041bb55  push 0x9c4b
    .byte 0x57                                       # 0041bb5a  push edi
    .byte 0xff, 0xd6                                 # 0041bb5b  call esi
    .byte 0x6a, 0x00                                 # 0041bb5d  push 0
    .byte 0x68, 0x48, 0x9c, 0x00, 0x00               # 0041bb5f  push 0x9c48
    .byte 0x57                                       # 0041bb64  push edi
    .byte 0xff, 0xd6                                 # 0041bb65  call esi
    .byte 0x6a, 0x00                                 # 0041bb67  push 0
    .byte 0x68, 0x49, 0x9c, 0x00, 0x00               # 0041bb69  push 0x9c49
    .byte 0x57                                       # 0041bb6e  push edi
    .byte 0xff, 0xd6                                 # 0041bb6f  call esi
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x04   # 0041bb71  mov byte ptr [0x49a9e8], 4
    .byte 0x68, 0x80, 0x0f, 0x45, 0x00               # 0041bb78  push 0x450f80
    .byte 0xeb, 0x3d                                 # 0041bb7d  jmp 0x41bbbc
    .byte 0x3d, 0x4a, 0x9c, 0x00, 0x00               # 0041bb7f  cmp eax, 0x9c4a
    .byte 0x75, 0x45                                 # 0041bb84  jne 0x41bbcb
    .byte 0x8b, 0x35, 0x70, 0x21, 0x44, 0x00         # 0041bb86  mov esi, dword ptr [0x442170]
    .byte 0x6a, 0x08                                 # 0041bb8c  push 8
    .byte 0x50                                       # 0041bb8e  push eax
    .byte 0x57                                       # 0041bb8f  push edi
    .byte 0xff, 0xd6                                 # 0041bb90  call esi
    .byte 0x6a, 0x00                                 # 0041bb92  push 0
    .byte 0x68, 0x4b, 0x9c, 0x00, 0x00               # 0041bb94  push 0x9c4b
    .byte 0x57                                       # 0041bb99  push edi
    .byte 0xff, 0xd6                                 # 0041bb9a  call esi
    .byte 0x6a, 0x00                                 # 0041bb9c  push 0
    .byte 0x68, 0x48, 0x9c, 0x00, 0x00               # 0041bb9e  push 0x9c48
    .byte 0x57                                       # 0041bba3  push edi
    .byte 0xff, 0xd6                                 # 0041bba4  call esi
    .byte 0x6a, 0x00                                 # 0041bba6  push 0
    .byte 0x68, 0x49, 0x9c, 0x00, 0x00               # 0041bba8  push 0x9c49
    .byte 0x57                                       # 0041bbad  push edi
    .byte 0xff, 0xd6                                 # 0041bbae  call esi
    .byte 0xc6, 0x05, 0xe8, 0xa9, 0x49, 0x00, 0x05   # 0041bbb0  mov byte ptr [0x49a9e8], 5
    .byte 0x68, 0x0c, 0x0d, 0x45, 0x00               # 0041bbb7  push 0x450d0c
    .byte 0x68, 0xec, 0x0c, 0x45, 0x00               # 0041bbbc  push 0x450cec
    .byte 0xb9, 0xa8, 0x26, 0xb2, 0x02               # 0041bbc1  mov ecx, 0x2b226a8
    .byte 0xe8, 0xb5, 0xfd, 0xff, 0xff               # 0041bbc6  call 0x41b980
    .byte 0x5e                                       # 0041bbcb  pop esi
    .byte 0x68, 0xa8, 0x25, 0xb2, 0x02               # 0041bbcc  push 0x2b225a8
    .byte 0xe8, 0x3e, 0x38, 0x01, 0x00               # 0041bbd1  call 0x42f414
    .byte 0x83, 0xc4, 0x04                           # 0041bbd6  add esp, 4
    .byte 0xe8, 0xc2, 0x38, 0xff, 0xff               # 0041bbd9  call 0x40f4a0
    .byte 0xa0, 0xe8, 0xa9, 0x49, 0x00               # 0041bbde  mov al, byte ptr [0x49a9e8]
    .byte 0x5f                                       # 0041bbe3  pop edi
    .byte 0x3c, 0x02                                 # 0041bbe4  cmp al, 2
    .byte 0x75, 0x13                                 # 0041bbe6  jne 0x41bbfb
    .byte 0x68, 0xb4, 0x0f, 0x45, 0x00               # 0041bbe8  push 0x450fb4
    .byte 0xe8, 0x8e, 0x41, 0xff, 0xff               # 0041bbed  call 0x40fd80
    .byte 0x83, 0xc4, 0x04                           # 0041bbf2  add esp, 4
    .byte 0x5d                                       # 0041bbf5  pop ebp
    .byte 0xe9, 0x25, 0x05, 0xff, 0xff               # 0041bbf6  jmp 0x40c120
    .byte 0x3c, 0x03                                 # 0041bbfb  cmp al, 3
    .byte 0x74, 0x1b                                 # 0041bbfd  je 0x41bc1a
    .byte 0x3c, 0x04                                 # 0041bbff  cmp al, 4
    .byte 0x75, 0x13                                 # 0041bc01  jne 0x41bc16
    .byte 0x68, 0xdc, 0x0f, 0x45, 0x00               # 0041bc03  push 0x450fdc
    .byte 0xe8, 0x73, 0x41, 0xff, 0xff               # 0041bc08  call 0x40fd80
    .byte 0x83, 0xc4, 0x04                           # 0041bc0d  add esp, 4
    .byte 0x5d                                       # 0041bc10  pop ebp
    .byte 0xe9, 0x0a, 0x05, 0xff, 0xff               # 0041bc11  jmp 0x40c120
    .byte 0x3c, 0x05                                 # 0041bc16  cmp al, 5
    .byte 0x75, 0x0d                                 # 0041bc18  jne 0x41bc27
    .byte 0x68, 0xc8, 0x0f, 0x45, 0x00               # 0041bc1a  push 0x450fc8
    .byte 0xe8, 0x5c, 0x41, 0xff, 0xff               # 0041bc1f  call 0x40fd80
    .byte 0x83, 0xc4, 0x04                           # 0041bc24  add esp, 4
    .byte 0x5d                                       # 0041bc27  pop ebp
    .byte 0xe9, 0xf3, 0x04, 0xff, 0xff               # 0041bc28  jmp 0x40c120
    .byte 0xcc                                       # 0041bc2d  int3
    .byte 0xcc                                       # 0041bc2e  int3
    .byte 0xcc                                       # 0041bc2f  int3
