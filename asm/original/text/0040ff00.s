# Original VA 0x0040ff00 through 0x004100c0 (exclusive) ?LoadTaskChoices@@YAHPADD@Z
.section .sc._sc_va_0040ff00,"xr"
    .byte 0x55                                       # 0040ff00  push ebp
    .byte 0x8b, 0xec                                 # 0040ff01  mov ebp, esp
    .byte 0x81, 0xec, 0x10, 0x03, 0x00, 0x00         # 0040ff03  sub esp, 0x310
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ff09  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ff0e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040ff10  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0040ff13  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040ff14  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040ff17  push edi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040ff18  push 0x4440d0
    .byte 0x56                                       # 0040ff1d  push esi
    .byte 0xe8, 0x29, 0x47, 0x01, 0x00               # 0040ff1e  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040ff23  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040ff25  add esp, 8
    .byte 0x85, 0xff                                 # 0040ff28  test edi, edi
    .byte 0x75, 0x34                                 # 0040ff2a  jne 0x40ff60
    .byte 0x56                                       # 0040ff2c  push esi
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040ff2d  lea eax, [ebp - 0x204]
    .byte 0x68, 0xe4, 0xf6, 0x44, 0x00               # 0040ff33  push 0x44f6e4
    .byte 0x50                                       # 0040ff38  push eax
    .byte 0xe8, 0xd2, 0x96, 0xff, 0xff               # 0040ff39  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040ff3e  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040ff44  push eax
    .byte 0xe8, 0x26, 0xbb, 0x00, 0x00               # 0040ff45  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040ff4a  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040ff4d  or eax, 0xffffffff
    .byte 0x5f                                       # 0040ff50  pop edi
    .byte 0x5e                                       # 0040ff51  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040ff52  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040ff55  xor ecx, ebp
    .byte 0xe8, 0x28, 0x09, 0x01, 0x00               # 0040ff57  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040ff5c  mov esp, ebp
    .byte 0x5d                                       # 0040ff5e  pop ebp
    .byte 0xc3                                       # 0040ff5f  ret
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040ff60  lea ecx, [ebp - 0x104]
    .byte 0xb8, 0x50, 0x20, 0x59, 0x01               # 0040ff66  mov eax, 0x1592050
    .byte 0x03, 0xc1                                 # 0040ff6b  add eax, ecx
    .byte 0x8d, 0xb5, 0xfc, 0xfe, 0xff, 0xff         # 0040ff6d  lea esi, [ebp - 0x104]
    .byte 0x89, 0x85, 0xf4, 0xfc, 0xff, 0xff         # 0040ff73  mov dword ptr [ebp - 0x30c], eax
    .byte 0xf7, 0xde                                 # 0040ff79  neg esi
    .byte 0x53                                       # 0040ff7b  push ebx
    .byte 0x8a, 0x7d, 0x0c                           # 0040ff7c  mov bh, byte ptr [ebp + 0xc]
    .byte 0xb8, 0xa8, 0x90, 0x59, 0x01               # 0040ff7f  mov eax, 0x15990a8
    .byte 0x32, 0xdb                                 # 0040ff84  xor bl, bl
    .byte 0x03, 0xc1                                 # 0040ff86  add eax, ecx
    .byte 0x89, 0x85, 0xf0, 0xfc, 0xff, 0xff         # 0040ff88  mov dword ptr [ebp - 0x310], eax
    .byte 0x66, 0x90                                 # 0040ff8e  nop
    .byte 0x57                                       # 0040ff90  push edi
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040ff91  lea eax, [ebp - 0x304]
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040ff97  push 0xff
    .byte 0x50                                       # 0040ff9c  push eax
    .byte 0xe8, 0x69, 0xe7, 0x01, 0x00               # 0040ff9d  call 0x42e70b
    .byte 0x83, 0xc4, 0x0c                           # 0040ffa2  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040ffa5  test eax, eax
    .byte 0x74, 0x10                                 # 0040ffa7  je 0x40ffb9
    .byte 0x8a, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040ffa9  mov al, byte ptr [ebp - 0x304]
    .byte 0x3c, 0x2f                                 # 0040ffaf  cmp al, 0x2f
    .byte 0x74, 0xdd                                 # 0040ffb1  je 0x40ff90
    .byte 0x3c, 0x0a                                 # 0040ffb3  cmp al, 0xa
    .byte 0x74, 0xd9                                 # 0040ffb5  je 0x40ff90
    .byte 0xeb, 0x02                                 # 0040ffb7  jmp 0x40ffbb
    .byte 0xb3, 0x01                                 # 0040ffb9  mov bl, 1
    .byte 0x84, 0xdb                                 # 0040ffbb  test bl, bl
    .byte 0x0f, 0x85, 0x97, 0x00, 0x00, 0x00         # 0040ffbd  jne 0x41005a
    .byte 0x8d, 0x85, 0xf8, 0xfc, 0xff, 0xff         # 0040ffc3  lea eax, [ebp - 0x308]
    .byte 0x50                                       # 0040ffc9  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040ffca  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040ffd0  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040ffd1  lea eax, [ebp - 0x304]
    .byte 0x68, 0x00, 0xf7, 0x44, 0x00               # 0040ffd7  push 0x44f700
    .byte 0x50                                       # 0040ffdc  push eax
    .byte 0xe8, 0x7e, 0xe9, 0xff, 0xff               # 0040ffdd  call 0x40e960
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040ffe2  lea ecx, [ebp - 0x104]
    .byte 0x83, 0xc4, 0x10                           # 0040ffe8  add esp, 0x10
    .byte 0x8d, 0x51, 0x01                           # 0040ffeb  lea edx, [ecx + 1]
    .byte 0x66, 0x90                                 # 0040ffee  nop
    .byte 0x8a, 0x01                                 # 0040fff0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040fff2  inc ecx
    .byte 0x84, 0xc0                                 # 0040fff3  test al, al
    .byte 0x75, 0xf9                                 # 0040fff5  jne 0x40fff0
    .byte 0x2b, 0xca                                 # 0040fff7  sub ecx, edx
    .byte 0x83, 0xf9, 0x40                           # 0040fff9  cmp ecx, 0x40
    .byte 0x77, 0x78                                 # 0040fffc  ja 0x410076
    .byte 0x84, 0xff                                 # 0040fffe  test bh, bh
    .byte 0x75, 0x26                                 # 00410000  jne 0x410028
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 00410002  lea ecx, [ebp - 0x104]
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00410008  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00410010  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00410012  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0e, 0x0f, 0x20, 0x59, 0x01   # 00410015  mov byte ptr [esi + ecx + 0x159200f], al
    .byte 0x84, 0xc0                                 # 0041001c  test al, al
    .byte 0x75, 0xf0                                 # 0041001e  jne 0x410010
    .byte 0x8b, 0x8d, 0xf4, 0xfc, 0xff, 0xff         # 00410020  mov ecx, dword ptr [ebp - 0x30c]
    .byte 0xeb, 0x1e                                 # 00410026  jmp 0x410046
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00410028  lea eax, [ebp - 0x104]
    .byte 0x66, 0x90                                 # 0041002e  nop
    .byte 0x8a, 0x08                                 # 00410030  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 00410032  lea eax, [eax + 1]
    .byte 0x88, 0x8c, 0x06, 0x67, 0x90, 0x59, 0x01   # 00410035  mov byte ptr [esi + eax + 0x1599067], cl
    .byte 0x84, 0xc9                                 # 0041003c  test cl, cl
    .byte 0x75, 0xf0                                 # 0041003e  jne 0x410030
    .byte 0x8b, 0x8d, 0xf0, 0xfc, 0xff, 0xff         # 00410040  mov ecx, dword ptr [ebp - 0x310]
    .byte 0x8b, 0x85, 0xf8, 0xfc, 0xff, 0xff         # 00410046  mov eax, dword ptr [ebp - 0x308]
    .byte 0x89, 0x04, 0x31                           # 0041004c  mov dword ptr [ecx + esi], eax
    .byte 0x83, 0xc6, 0x44                           # 0041004f  add esi, 0x44
    .byte 0x84, 0xdb                                 # 00410052  test bl, bl
    .byte 0x0f, 0x84, 0x36, 0xff, 0xff, 0xff         # 00410054  je 0x40ff90
    .byte 0x57                                       # 0041005a  push edi
    .byte 0xe8, 0xc5, 0x44, 0x01, 0x00               # 0041005b  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 00410060  add esp, 4
    .byte 0x33, 0xc0                                 # 00410063  xor eax, eax
    .byte 0x5b                                       # 00410065  pop ebx
    .byte 0x5f                                       # 00410066  pop edi
    .byte 0x5e                                       # 00410067  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 00410068  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041006b  xor ecx, ebp
    .byte 0xe8, 0x12, 0x08, 0x01, 0x00               # 0041006d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00410072  mov esp, ebp
    .byte 0x5d                                       # 00410074  pop ebp
    .byte 0xc3                                       # 00410075  ret
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 00410076  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0041007c  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0041007d  lea eax, [ebp - 0x204]
    .byte 0x68, 0x38, 0xf7, 0x44, 0x00               # 00410083  push 0x44f738
    .byte 0x50                                       # 00410088  push eax
    .byte 0xe8, 0x82, 0x95, 0xff, 0xff               # 00410089  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0041008e  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 00410094  push eax
    .byte 0xe8, 0xd6, 0xb9, 0x00, 0x00               # 00410095  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 0041009a  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 0041009d  add esp, 0x10
    .byte 0x33, 0xcd                                 # 004100a0  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 004100a2  or eax, 0xffffffff
    .byte 0x5b                                       # 004100a5  pop ebx
    .byte 0x5f                                       # 004100a6  pop edi
    .byte 0x5e                                       # 004100a7  pop esi
    .byte 0xe8, 0xd7, 0x07, 0x01, 0x00               # 004100a8  call 0x420884
    .byte 0x8b, 0xe5                                 # 004100ad  mov esp, ebp
    .byte 0x5d                                       # 004100af  pop ebp
    .byte 0xc3                                       # 004100b0  ret
    .byte 0xcc                                       # 004100b1  int3
    .byte 0xcc                                       # 004100b2  int3
    .byte 0xcc                                       # 004100b3  int3
    .byte 0xcc                                       # 004100b4  int3
    .byte 0xcc                                       # 004100b5  int3
    .byte 0xcc                                       # 004100b6  int3
    .byte 0xcc                                       # 004100b7  int3
    .byte 0xcc                                       # 004100b8  int3
    .byte 0xcc                                       # 004100b9  int3
    .byte 0xcc                                       # 004100ba  int3
    .byte 0xcc                                       # 004100bb  int3
    .byte 0xcc                                       # 004100bc  int3
    .byte 0xcc                                       # 004100bd  int3
    .byte 0xcc                                       # 004100be  int3
    .byte 0xcc                                       # 004100bf  int3
