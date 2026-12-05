# Original VA 0x0040eae0 through 0x0040ec80 (exclusive) ?ReadMissionScriptFiles@@YAHXZ
.section .sc._sc_va_0040eae0,"xr"
    .byte 0x55                                       # 0040eae0  push ebp
    .byte 0x8b, 0xec                                 # 0040eae1  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x04, 0x00, 0x00         # 0040eae3  sub esp, 0x488
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040eae9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040eaee  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040eaf0  mov dword ptr [ebp - 4], eax
    .byte 0x33, 0xc9                                 # 0040eaf3  xor ecx, ecx
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040eaf5  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x90, 0x1c, 0xb2, 0x02         # 0040eb00  mov al, byte ptr [ecx + 0x2b21c90]
    .byte 0x8d, 0x49, 0x01                           # 0040eb06  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 0040eb09  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 0040eb10  test al, al
    .byte 0x75, 0xec                                 # 0040eb12  jne 0x40eb00
    .byte 0x56                                       # 0040eb14  push esi
    .byte 0x57                                       # 0040eb15  push edi
    .byte 0x66, 0x8b, 0x3d, 0x94, 0x70, 0x58, 0x01   # 0040eb16  mov di, word ptr [0x1587094]
    .byte 0x66, 0x85, 0xff                           # 0040eb1d  test di, di
    .byte 0x74, 0x68                                 # 0040eb20  je 0x40eb8a
    .byte 0x53                                       # 0040eb22  push ebx
    .byte 0x66, 0x8b, 0x1d, 0x90, 0x70, 0x58, 0x01   # 0040eb23  mov bx, word ptr [0x1587090]
    .byte 0x33, 0xc0                                 # 0040eb2a  xor eax, eax
    .byte 0x33, 0xf6                                 # 0040eb2c  xor esi, esi
    .byte 0x33, 0xd2                                 # 0040eb2e  xor edx, edx
    .byte 0x66, 0x3b, 0xc3                           # 0040eb30  cmp ax, bx
    .byte 0x73, 0x4b                                 # 0040eb33  jae 0x40eb80
    .byte 0xb9, 0x50, 0x51, 0x58, 0x01               # 0040eb35  mov ecx, 0x1585150
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040eb3a  nop word ptr [eax + eax]
    .byte 0x80, 0x79, 0x22, 0x00                     # 0040eb40  cmp byte ptr [ecx + 0x22], 0
    .byte 0x74, 0x31                                 # 0040eb44  je 0x40eb77
    .byte 0x66, 0x3b, 0xd6                           # 0040eb46  cmp dx, si
    .byte 0x74, 0x2b                                 # 0040eb49  je 0x40eb76
    .byte 0x0f, 0x10, 0x01                           # 0040eb4b  movups xmm0, xmmword ptr [ecx]
    .byte 0x0f, 0xb7, 0xc6                           # 0040eb4e  movzx eax, si
    .byte 0x8d, 0x04, 0x80                           # 0040eb51  lea eax, [eax + eax*4]
    .byte 0x0f, 0x11, 0x04, 0xc5, 0x50, 0x51, 0x58, 0x01 # 0040eb54  movups xmmword ptr [eax*8 + 0x1585150], xmm0
    .byte 0x0f, 0x10, 0x41, 0x10                     # 0040eb5c  movups xmm0, xmmword ptr [ecx + 0x10]
    .byte 0x0f, 0x11, 0x04, 0xc5, 0x60, 0x51, 0x58, 0x01 # 0040eb60  movups xmmword ptr [eax*8 + 0x1585160], xmm0
    .byte 0xf3, 0x0f, 0x7e, 0x41, 0x20               # 0040eb68  movq xmm0, qword ptr [ecx + 0x20]
    .byte 0x66, 0x0f, 0xd6, 0x04, 0xc5, 0x70, 0x51, 0x58, 0x01 # 0040eb6d  movq qword ptr [eax*8 + 0x1585170], xmm0
    .byte 0x46                                       # 0040eb76  inc esi
    .byte 0x42                                       # 0040eb77  inc edx
    .byte 0x83, 0xc1, 0x28                           # 0040eb78  add ecx, 0x28
    .byte 0x66, 0x3b, 0xd3                           # 0040eb7b  cmp dx, bx
    .byte 0x72, 0xc0                                 # 0040eb7e  jb 0x40eb40
    .byte 0x66, 0x89, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040eb80  mov word ptr [0x1587090], di
    .byte 0x5b                                       # 0040eb87  pop ebx
    .byte 0xeb, 0x07                                 # 0040eb88  jmp 0x40eb91
    .byte 0x66, 0x8b, 0x3d, 0x90, 0x70, 0x58, 0x01   # 0040eb8a  mov di, word ptr [0x1587090]
    .byte 0x33, 0xc0                                 # 0040eb91  xor eax, eax
    .byte 0x33, 0xf6                                 # 0040eb93  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 0040eb95  cmp ax, di
    .byte 0x73, 0x5e                                 # 0040eb98  jae 0x40ebf8
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040eb9a  nop word ptr [eax + eax]
    .byte 0x0f, 0xb7, 0xc6                           # 0040eba0  movzx eax, si
    .byte 0x8d, 0x0c, 0x80                           # 0040eba3  lea ecx, [eax + eax*4]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 0040eba6  mov eax, dword ptr [0x2a366d0]
    .byte 0x89, 0x04, 0xcd, 0x64, 0x51, 0x58, 0x01   # 0040ebab  mov dword ptr [ecx*8 + 0x1585164], eax
    .byte 0x8d, 0x3c, 0xcd, 0x50, 0x51, 0x58, 0x01   # 0040ebb2  lea edi, [ecx*8 + 0x1585150]
    .byte 0x8d, 0x86, 0x8c, 0x00, 0x00, 0x00         # 0040ebb9  lea eax, [esi + 0x8c]
    .byte 0x50                                       # 0040ebbf  push eax
    .byte 0xe8, 0xfb, 0x8e, 0x00, 0x00               # 0040ebc0  call 0x417ac0
    .byte 0x83, 0xc4, 0x04                           # 0040ebc5  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0040ebc8  test ax, ax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040ebcb  lea eax, [ebp - 0x84]
    .byte 0x57                                       # 0040ebd1  push edi
    .byte 0x78, 0x52                                 # 0040ebd2  js 0x40ec26
    .byte 0x68, 0x1c, 0x4c, 0x44, 0x00               # 0040ebd4  push 0x444c1c
    .byte 0x50                                       # 0040ebd9  push eax
    .byte 0xe8, 0x31, 0xaa, 0xff, 0xff               # 0040ebda  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040ebdf  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040ebe5  push eax
    .byte 0xe8, 0x85, 0xce, 0x00, 0x00               # 0040ebe6  call 0x41ba70
    .byte 0x46                                       # 0040ebeb  inc esi
    .byte 0x83, 0xc4, 0x10                           # 0040ebec  add esp, 0x10
    .byte 0x66, 0x3b, 0x35, 0x90, 0x70, 0x58, 0x01   # 0040ebef  cmp si, word ptr [0x1587090]
    .byte 0x72, 0xa8                                 # 0040ebf6  jb 0x40eba0
    .byte 0x33, 0xc9                                 # 0040ebf8  xor ecx, ecx
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040ebfa  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 0040ec00  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 0040ec07  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0040ec0a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 0040ec10  test al, al
    .byte 0x75, 0xec                                 # 0040ec12  jne 0x40ec00
    .byte 0x5f                                       # 0040ec14  pop edi
    .byte 0x33, 0xc0                                 # 0040ec15  xor eax, eax
    .byte 0x5e                                       # 0040ec17  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040ec18  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040ec1b  xor ecx, ebp
    .byte 0xe8, 0x62, 0x1c, 0x01, 0x00               # 0040ec1d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040ec22  mov esp, ebp
    .byte 0x5d                                       # 0040ec24  pop ebp
    .byte 0xc3                                       # 0040ec25  ret
    .byte 0x68, 0x3c, 0x4c, 0x44, 0x00               # 0040ec26  push 0x444c3c
    .byte 0x50                                       # 0040ec2b  push eax
    .byte 0xe8, 0xdf, 0xa9, 0xff, 0xff               # 0040ec2c  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040ec31  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0040ec37  push eax
    .byte 0xe8, 0x33, 0xce, 0x00, 0x00               # 0040ec38  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040ec3d  add esp, 0x10
    .byte 0x33, 0xc9                                 # 0040ec40  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040ec42  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0040ec46  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 0040ec50  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 0040ec57  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0040ec5a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 0040ec60  test al, al
    .byte 0x75, 0xec                                 # 0040ec62  jne 0x40ec50
    .byte 0x8b, 0x4d, 0xfc                           # 0040ec64  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0xff, 0xff, 0xff, 0xff               # 0040ec67  mov eax, 0xffffffff
    .byte 0x5f                                       # 0040ec6c  pop edi
    .byte 0x33, 0xcd                                 # 0040ec6d  xor ecx, ebp
    .byte 0x5e                                       # 0040ec6f  pop esi
    .byte 0xe8, 0x0f, 0x1c, 0x01, 0x00               # 0040ec70  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040ec75  mov esp, ebp
    .byte 0x5d                                       # 0040ec77  pop ebp
    .byte 0xc3                                       # 0040ec78  ret
    .byte 0xcc                                       # 0040ec79  int3
    .byte 0xcc                                       # 0040ec7a  int3
    .byte 0xcc                                       # 0040ec7b  int3
    .byte 0xcc                                       # 0040ec7c  int3
    .byte 0xcc                                       # 0040ec7d  int3
    .byte 0xcc                                       # 0040ec7e  int3
    .byte 0xcc                                       # 0040ec7f  int3
