# Original VA 0x0041cdd0 through 0x0041cef0 (exclusive) ?ReadStreamedScriptFiles@@YAHXZ
.section .sc._sc_va_0041cdd0,"xr"
    .byte 0x55                                       # 0041cdd0  push ebp
    .byte 0x8b, 0xec                                 # 0041cdd1  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x04, 0x00, 0x00         # 0041cdd3  sub esp, 0x488
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0041cdd9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041cdde  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0041cde0  mov dword ptr [ebp - 4], eax
    .byte 0x33, 0xc9                                 # 0041cde3  xor ecx, ecx
    .byte 0x66, 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041cde5  nop word ptr [eax + eax]
    .byte 0x8a, 0x81, 0x90, 0x1c, 0xb2, 0x02         # 0041cdf0  mov al, byte ptr [ecx + 0x2b21c90]
    .byte 0x8d, 0x49, 0x01                           # 0041cdf6  lea ecx, [ecx + 1]
    .byte 0x88, 0x84, 0x0d, 0x77, 0xfb, 0xff, 0xff   # 0041cdf9  mov byte ptr [ebp + ecx - 0x489], al
    .byte 0x84, 0xc0                                 # 0041ce00  test al, al
    .byte 0x75, 0xec                                 # 0041ce02  jne 0x41cdf0
    .byte 0x56                                       # 0041ce04  push esi
    .byte 0x33, 0xc0                                 # 0041ce05  xor eax, eax
    .byte 0x33, 0xf6                                 # 0041ce07  xor esi, esi
    .byte 0x57                                       # 0041ce09  push edi
    .byte 0x66, 0x3b, 0x05, 0x38, 0x32, 0xb2, 0x02   # 0041ce0a  cmp ax, word ptr [0x2b23238]
    .byte 0x73, 0x58                                 # 0041ce11  jae 0x41ce6b
    .byte 0x0f, 0xb7, 0xc6                           # 0041ce13  movzx eax, si
    .byte 0x8d, 0x0c, 0xc0                           # 0041ce16  lea ecx, [eax + eax*8]
    .byte 0xa1, 0xd0, 0x66, 0xa3, 0x02               # 0041ce19  mov eax, dword ptr [0x2a366d0]
    .byte 0x89, 0x04, 0x8d, 0xc4, 0x26, 0xb2, 0x02   # 0041ce1e  mov dword ptr [ecx*4 + 0x2b226c4], eax
    .byte 0x8d, 0x3c, 0x8d, 0xb0, 0x26, 0xb2, 0x02   # 0041ce25  lea edi, [ecx*4 + 0x2b226b0]
    .byte 0x8d, 0x86, 0x54, 0x01, 0x00, 0x00         # 0041ce2c  lea eax, [esi + 0x154]
    .byte 0x50                                       # 0041ce32  push eax
    .byte 0xe8, 0x88, 0xac, 0xff, 0xff               # 0041ce33  call 0x417ac0
    .byte 0x83, 0xc4, 0x04                           # 0041ce38  add esp, 4
    .byte 0x66, 0x85, 0xc0                           # 0041ce3b  test ax, ax
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041ce3e  lea eax, [ebp - 0x84]
    .byte 0x57                                       # 0041ce44  push edi
    .byte 0x78, 0x4f                                 # 0041ce45  js 0x41ce96
    .byte 0x68, 0x28, 0x10, 0x45, 0x00               # 0041ce47  push 0x451028
    .byte 0x50                                       # 0041ce4c  push eax
    .byte 0xe8, 0xbe, 0xc7, 0xfe, 0xff               # 0041ce4d  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041ce52  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0041ce58  push eax
    .byte 0xe8, 0x12, 0xec, 0xff, 0xff               # 0041ce59  call 0x41ba70
    .byte 0x46                                       # 0041ce5e  inc esi
    .byte 0x83, 0xc4, 0x10                           # 0041ce5f  add esp, 0x10
    .byte 0x66, 0x3b, 0x35, 0x38, 0x32, 0xb2, 0x02   # 0041ce62  cmp si, word ptr [0x2b23238]
    .byte 0x72, 0xa8                                 # 0041ce69  jb 0x41ce13
    .byte 0x33, 0xc9                                 # 0041ce6b  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x00                           # 0041ce6d  nop dword ptr [eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 0041ce70  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 0041ce77  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0041ce7a  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 0041ce80  test al, al
    .byte 0x75, 0xec                                 # 0041ce82  jne 0x41ce70
    .byte 0x5f                                       # 0041ce84  pop edi
    .byte 0x33, 0xc0                                 # 0041ce85  xor eax, eax
    .byte 0x5e                                       # 0041ce87  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0041ce88  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041ce8b  xor ecx, ebp
    .byte 0xe8, 0xf2, 0x39, 0x00, 0x00               # 0041ce8d  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041ce92  mov esp, ebp
    .byte 0x5d                                       # 0041ce94  pop ebp
    .byte 0xc3                                       # 0041ce95  ret
    .byte 0x68, 0x48, 0x10, 0x45, 0x00               # 0041ce96  push 0x451048
    .byte 0x50                                       # 0041ce9b  push eax
    .byte 0xe8, 0x6f, 0xc7, 0xfe, 0xff               # 0041ce9c  call 0x409610
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0041cea1  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 0041cea7  push eax
    .byte 0xe8, 0xc3, 0xeb, 0xff, 0xff               # 0041cea8  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041cead  add esp, 0x10
    .byte 0x33, 0xc9                                 # 0041ceb0  xor ecx, ecx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041ceb2  nop dword ptr [eax]
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041ceb6  nop word ptr [eax + eax]
    .byte 0x8a, 0x84, 0x0d, 0x78, 0xfb, 0xff, 0xff   # 0041cec0  mov al, byte ptr [ebp + ecx - 0x488]
    .byte 0x8d, 0x49, 0x01                           # 0041cec7  lea ecx, [ecx + 1]
    .byte 0x88, 0x81, 0x8f, 0x1c, 0xb2, 0x02         # 0041ceca  mov byte ptr [ecx + 0x2b21c8f], al
    .byte 0x84, 0xc0                                 # 0041ced0  test al, al
    .byte 0x75, 0xec                                 # 0041ced2  jne 0x41cec0
    .byte 0x8b, 0x4d, 0xfc                           # 0041ced4  mov ecx, dword ptr [ebp - 4]
    .byte 0xb8, 0xff, 0xff, 0xff, 0xff               # 0041ced7  mov eax, 0xffffffff
    .byte 0x5f                                       # 0041cedc  pop edi
    .byte 0x33, 0xcd                                 # 0041cedd  xor ecx, ebp
    .byte 0x5e                                       # 0041cedf  pop esi
    .byte 0xe8, 0x9f, 0x39, 0x00, 0x00               # 0041cee0  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041cee5  mov esp, ebp
    .byte 0x5d                                       # 0041cee7  pop ebp
    .byte 0xc3                                       # 0041cee8  ret
    .byte 0xcc                                       # 0041cee9  int3
    .byte 0xcc                                       # 0041ceea  int3
    .byte 0xcc                                       # 0041ceeb  int3
    .byte 0xcc                                       # 0041ceec  int3
    .byte 0xcc                                       # 0041ceed  int3
    .byte 0xcc                                       # 0041ceee  int3
    .byte 0xcc                                       # 0041ceef  int3
