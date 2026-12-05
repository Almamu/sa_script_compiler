# Original VA 0x004102d0 through 0x00410620 (exclusive) ?ParseIDELine@@YAHPADPAGF@Z
.section .sc._sc_va_004102d0,"xr"
    .byte 0x55                                       # 004102d0  push ebp
    .byte 0x8b, 0xec                                 # 004102d1  mov ebp, esp
    .byte 0x81, 0xec, 0xc8, 0x02, 0x00, 0x00         # 004102d3  sub esp, 0x2c8
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004102d9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004102de  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004102e0  mov dword ptr [ebp - 4], eax
    .byte 0x66, 0x8b, 0x45, 0x10                     # 004102e3  mov ax, word ptr [ebp + 0x10]
    .byte 0x53                                       # 004102e7  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 004102e8  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x66, 0x85, 0xc0                           # 004102eb  test ax, ax
    .byte 0x75, 0x41                                 # 004102ee  jne 0x410331
    .byte 0xb8, 0x97, 0x3a, 0x00, 0x00               # 004102f0  mov eax, 0x3a97
    .byte 0x66, 0x39, 0x03                           # 004102f5  cmp word ptr [ebx], ax
    .byte 0x72, 0x53                                 # 004102f8  jb 0x41034d
    .byte 0x68, 0x98, 0x3a, 0x00, 0x00               # 004102fa  push 0x3a98
    .byte 0x68, 0x28, 0xf4, 0x44, 0x00               # 004102ff  push 0x44f428
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 00410304  lea eax, [ebp - 0x144]
    .byte 0x50                                       # 0041030a  push eax
    .byte 0xe8, 0x00, 0x93, 0xff, 0xff               # 0041030b  call 0x409610
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 00410310  lea eax, [ebp - 0x144]
    .byte 0x50                                       # 00410316  push eax
    .byte 0xe8, 0x54, 0xb7, 0x00, 0x00               # 00410317  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041031c  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0041031f  or eax, 0xffffffff
    .byte 0x5b                                       # 00410322  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00410323  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00410326  xor ecx, ebp
    .byte 0xe8, 0x57, 0x05, 0x01, 0x00               # 00410328  call 0x420884
    .byte 0x8b, 0xe5                                 # 0041032d  mov esp, ebp
    .byte 0x5d                                       # 0041032f  pop ebp
    .byte 0xc3                                       # 00410330  ret
    .byte 0x66, 0x83, 0xf8, 0x01                     # 00410331  cmp ax, 1
    .byte 0x75, 0x16                                 # 00410335  jne 0x41034d
    .byte 0xb8, 0x57, 0x02, 0x00, 0x00               # 00410337  mov eax, 0x257
    .byte 0x66, 0x39, 0x03                           # 0041033c  cmp word ptr [ebx], ax
    .byte 0x72, 0x0c                                 # 0041033f  jb 0x41034d
    .byte 0x68, 0x58, 0x02, 0x00, 0x00               # 00410341  push 0x258
    .byte 0x68, 0x60, 0xf4, 0x44, 0x00               # 00410346  push 0x44f460
    .byte 0xeb, 0xb7                                 # 0041034b  jmp 0x410304
    .byte 0x56                                       # 0041034d  push esi
    .byte 0x57                                       # 0041034e  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0041034f  mov edi, dword ptr [ebp + 8]
    .byte 0x33, 0xd2                                 # 00410352  xor edx, edx
    .byte 0x8a, 0x0f                                 # 00410354  mov cl, byte ptr [edi]
    .byte 0x84, 0xc9                                 # 00410356  test cl, cl
    .byte 0x74, 0x28                                 # 00410358  je 0x410382
    .byte 0x33, 0xc0                                 # 0041035a  xor eax, eax
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041035c  nop dword ptr [eax]
    .byte 0x8d, 0xb5, 0x3c, 0xfd, 0xff, 0xff         # 00410360  lea esi, [ebp - 0x2c4]
    .byte 0x03, 0xf0                                 # 00410366  add esi, eax
    .byte 0x8a, 0xc1                                 # 00410368  mov al, cl
    .byte 0x2c, 0x61                                 # 0041036a  sub al, 0x61
    .byte 0x88, 0x0e                                 # 0041036c  mov byte ptr [esi], cl
    .byte 0x3c, 0x19                                 # 0041036e  cmp al, 0x19
    .byte 0x77, 0x05                                 # 00410370  ja 0x410377
    .byte 0x80, 0xe9, 0x20                           # 00410372  sub cl, 0x20
    .byte 0x88, 0x0e                                 # 00410375  mov byte ptr [esi], cl
    .byte 0x42                                       # 00410377  inc edx
    .byte 0x0f, 0xbf, 0xc2                           # 00410378  movsx eax, dx
    .byte 0x8a, 0x0c, 0x38                           # 0041037b  mov cl, byte ptr [eax + edi]
    .byte 0x84, 0xc9                                 # 0041037e  test cl, cl
    .byte 0x75, 0xde                                 # 00410380  jne 0x410360
    .byte 0x0f, 0xbf, 0xf2                           # 00410382  movsx esi, dx
    .byte 0x81, 0xfe, 0xff, 0x00, 0x00, 0x00         # 00410385  cmp esi, 0xff
    .byte 0x0f, 0x83, 0x88, 0x02, 0x00, 0x00         # 0041038b  jae 0x410619
    .byte 0xb8, 0xff, 0x00, 0x00, 0x00               # 00410391  mov eax, 0xff
    .byte 0xc6, 0x84, 0x35, 0x3c, 0xfd, 0xff, 0xff, 0x00 # 00410396  mov byte ptr [ebp + esi - 0x2c4], 0
    .byte 0x66, 0x3b, 0xd0                           # 0041039e  cmp dx, ax
    .byte 0x7e, 0x0a                                 # 004103a1  jle 0x4103ad
    .byte 0x68, 0xa4, 0xf4, 0x44, 0x00               # 004103a3  push 0x44f4a4
    .byte 0xe9, 0x3b, 0x01, 0x00, 0x00               # 004103a8  jmp 0x4104e8
    .byte 0x8a, 0x85, 0x3c, 0xfd, 0xff, 0xff         # 004103ad  mov al, byte ptr [ebp - 0x2c4]
    .byte 0x33, 0xd2                                 # 004103b3  xor edx, edx
    .byte 0x84, 0xc0                                 # 004103b5  test al, al
    .byte 0x74, 0x20                                 # 004103b7  je 0x4103d9
    .byte 0x8d, 0x8d, 0x3c, 0xfd, 0xff, 0xff         # 004103b9  lea ecx, [ebp - 0x2c4]
    .byte 0x90                                       # 004103bf  nop
    .byte 0x3c, 0x09                                 # 004103c0  cmp al, 9
    .byte 0x75, 0x03                                 # 004103c2  jne 0x4103c7
    .byte 0xc6, 0x01, 0x20                           # 004103c4  mov byte ptr [ecx], 0x20
    .byte 0x42                                       # 004103c7  inc edx
    .byte 0x8d, 0x8d, 0x3c, 0xfd, 0xff, 0xff         # 004103c8  lea ecx, [ebp - 0x2c4]
    .byte 0x0f, 0xb7, 0xc2                           # 004103ce  movzx eax, dx
    .byte 0x03, 0xc8                                 # 004103d1  add ecx, eax
    .byte 0x8a, 0x01                                 # 004103d3  mov al, byte ptr [ecx]
    .byte 0x84, 0xc0                                 # 004103d5  test al, al
    .byte 0x75, 0xe7                                 # 004103d7  jne 0x4103c0
    .byte 0x33, 0xc9                                 # 004103d9  xor ecx, ecx
    .byte 0x85, 0xf6                                 # 004103db  test esi, esi
    .byte 0x7e, 0x23                                 # 004103dd  jle 0x410402
    .byte 0x33, 0xc0                                 # 004103df  xor eax, eax
    .byte 0x8d, 0x95, 0x3c, 0xfd, 0xff, 0xff         # 004103e1  lea edx, [ebp - 0x2c4]
    .byte 0x03, 0xd0                                 # 004103e7  add edx, eax
    .byte 0x8a, 0x02                                 # 004103e9  mov al, byte ptr [edx]
    .byte 0x3c, 0x2c                                 # 004103eb  cmp al, 0x2c
    .byte 0x74, 0x08                                 # 004103ed  je 0x4103f7
    .byte 0x3c, 0x28                                 # 004103ef  cmp al, 0x28
    .byte 0x74, 0x04                                 # 004103f1  je 0x4103f7
    .byte 0x3c, 0x29                                 # 004103f3  cmp al, 0x29
    .byte 0x75, 0x03                                 # 004103f5  jne 0x4103fa
    .byte 0xc6, 0x02, 0x20                           # 004103f7  mov byte ptr [edx], 0x20
    .byte 0x41                                       # 004103fa  inc ecx
    .byte 0x0f, 0xb7, 0xc1                           # 004103fb  movzx eax, cx
    .byte 0x3b, 0xc6                                 # 004103fe  cmp eax, esi
    .byte 0x7c, 0xdf                                 # 00410400  jl 0x4103e1
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 00410402  lea eax, [ebp - 0x1c4]
    .byte 0x50                                       # 00410408  push eax
    .byte 0x8d, 0x85, 0x3c, 0xfd, 0xff, 0xff         # 00410409  lea eax, [ebp - 0x2c4]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 0041040f  push 0x4445ac
    .byte 0x50                                       # 00410414  push eax
    .byte 0xe8, 0x46, 0xe5, 0xff, 0xff               # 00410415  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0041041a  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0041041d  test eax, eax
    .byte 0x7f, 0x0a                                 # 0041041f  jg 0x41042b
    .byte 0x68, 0xdc, 0xf4, 0x44, 0x00               # 00410421  push 0x44f4dc
    .byte 0xe9, 0xbd, 0x00, 0x00, 0x00               # 00410426  jmp 0x4104e8
    .byte 0x80, 0xbd, 0x3c, 0xfe, 0xff, 0xff, 0x23   # 0041042b  cmp byte ptr [ebp - 0x1c4], 0x23
    .byte 0x0f, 0x84, 0xce, 0x01, 0x00, 0x00         # 00410432  je 0x410606
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 00410438  lea eax, [ebp - 0x1c4]
    .byte 0x50                                       # 0041043e  push eax
    .byte 0xe8, 0xbc, 0x5b, 0x00, 0x00               # 0041043f  call 0x416000
    .byte 0x83, 0xc4, 0x04                           # 00410444  add esp, 4
    .byte 0x84, 0xc0                                 # 00410447  test al, al
    .byte 0x75, 0x0a                                 # 00410449  jne 0x410455
    .byte 0x68, 0x04, 0xf5, 0x44, 0x00               # 0041044b  push 0x44f504
    .byte 0xe9, 0x93, 0x00, 0x00, 0x00               # 00410450  jmp 0x4104e8
    .byte 0x8d, 0x85, 0x38, 0xfd, 0xff, 0xff         # 00410455  lea eax, [ebp - 0x2c8]
    .byte 0x50                                       # 0041045b  push eax
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 0041045c  lea eax, [ebp - 0x1c4]
    .byte 0x68, 0x5c, 0x36, 0x44, 0x00               # 00410462  push 0x44365c
    .byte 0x50                                       # 00410467  push eax
    .byte 0xe8, 0xf3, 0xe4, 0xff, 0xff               # 00410468  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 0041046d  add esp, 0xc
    .byte 0x85, 0xc0                                 # 00410470  test eax, eax
    .byte 0x7f, 0x07                                 # 00410472  jg 0x41047b
    .byte 0x68, 0x30, 0xf5, 0x44, 0x00               # 00410474  push 0x44f530
    .byte 0xeb, 0x6d                                 # 00410479  jmp 0x4104e8
    .byte 0x8d, 0x85, 0x3c, 0xfd, 0xff, 0xff         # 0041047b  lea eax, [ebp - 0x2c4]
    .byte 0x50                                       # 00410481  push eax
    .byte 0xe8, 0x49, 0x7f, 0x00, 0x00               # 00410482  call 0x4183d0
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 00410487  lea eax, [ebp - 0x1c4]
    .byte 0x50                                       # 0041048d  push eax
    .byte 0x8d, 0x85, 0x3c, 0xfd, 0xff, 0xff         # 0041048e  lea eax, [ebp - 0x2c4]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 00410494  push 0x4445ac
    .byte 0x50                                       # 00410499  push eax
    .byte 0xe8, 0xc1, 0xe4, 0xff, 0xff               # 0041049a  call 0x40e960
    .byte 0x83, 0xc4, 0x10                           # 0041049f  add esp, 0x10
    .byte 0x85, 0xc0                                 # 004104a2  test eax, eax
    .byte 0x7f, 0x07                                 # 004104a4  jg 0x4104ad
    .byte 0x68, 0x64, 0xf5, 0x44, 0x00               # 004104a6  push 0x44f564
    .byte 0xeb, 0x3b                                 # 004104ab  jmp 0x4104e8
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 004104ad  lea eax, [ebp - 0x1c4]
    .byte 0x50                                       # 004104b3  push eax
    .byte 0xe8, 0x17, 0xef, 0xff, 0xff               # 004104b4  call 0x40f3d0
    .byte 0x83, 0xc4, 0x04                           # 004104b9  add esp, 4
    .byte 0x84, 0xc0                                 # 004104bc  test al, al
    .byte 0x75, 0x07                                 # 004104be  jne 0x4104c7
    .byte 0x68, 0x90, 0xf5, 0x44, 0x00               # 004104c0  push 0x44f590
    .byte 0xeb, 0x21                                 # 004104c5  jmp 0x4104e8
    .byte 0x8d, 0x45, 0xbc                           # 004104c7  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 004104ca  push eax
    .byte 0x8d, 0x85, 0x3c, 0xfe, 0xff, 0xff         # 004104cb  lea eax, [ebp - 0x1c4]
    .byte 0x68, 0xac, 0x45, 0x44, 0x00               # 004104d1  push 0x4445ac
    .byte 0x50                                       # 004104d6  push eax
    .byte 0xe8, 0x84, 0xe4, 0xff, 0xff               # 004104d7  call 0x40e960
    .byte 0x83, 0xc4, 0x0c                           # 004104dc  add esp, 0xc
    .byte 0x85, 0xc0                                 # 004104df  test eax, eax
    .byte 0x7f, 0x34                                 # 004104e1  jg 0x410517
    .byte 0x68, 0xbc, 0xf5, 0x44, 0x00               # 004104e3  push 0x44f5bc
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 004104e8  lea eax, [ebp - 0x144]
    .byte 0x50                                       # 004104ee  push eax
    .byte 0xe8, 0x1c, 0x91, 0xff, 0xff               # 004104ef  call 0x409610
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 004104f4  lea eax, [ebp - 0x144]
    .byte 0x50                                       # 004104fa  push eax
    .byte 0xe8, 0x70, 0xb5, 0x00, 0x00               # 004104fb  call 0x41ba70
    .byte 0x83, 0xc4, 0x0c                           # 00410500  add esp, 0xc
    .byte 0x83, 0xc8, 0xff                           # 00410503  or eax, 0xffffffff
    .byte 0x5f                                       # 00410506  pop edi
    .byte 0x5e                                       # 00410507  pop esi
    .byte 0x5b                                       # 00410508  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00410509  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041050c  xor ecx, ebp
    .byte 0xe8, 0x71, 0x03, 0x01, 0x00               # 0041050e  call 0x420884
    .byte 0x8b, 0xe5                                 # 00410513  mov esp, ebp
    .byte 0x5d                                       # 00410515  pop ebp
    .byte 0xc3                                       # 00410516  ret
    .byte 0x8d, 0x4d, 0xbc                           # 00410517  lea ecx, [ebp - 0x44]
    .byte 0x8d, 0x51, 0x01                           # 0041051a  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x00                           # 0041051d  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 00410520  mov al, byte ptr [ecx]
    .byte 0x41                                       # 00410522  inc ecx
    .byte 0x84, 0xc0                                 # 00410523  test al, al
    .byte 0x75, 0xf9                                 # 00410525  jne 0x410520
    .byte 0x2b, 0xca                                 # 00410527  sub ecx, edx
    .byte 0x83, 0xf9, 0x40                           # 00410529  cmp ecx, 0x40
    .byte 0x76, 0x38                                 # 0041052c  jbe 0x410566
    .byte 0x8d, 0x45, 0xbc                           # 0041052e  lea eax, [ebp - 0x44]
    .byte 0x50                                       # 00410531  push eax
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 00410532  lea eax, [ebp - 0x144]
    .byte 0x68, 0xf0, 0xf5, 0x44, 0x00               # 00410538  push 0x44f5f0
    .byte 0x50                                       # 0041053d  push eax
    .byte 0xe8, 0xcd, 0x90, 0xff, 0xff               # 0041053e  call 0x409610
    .byte 0x8d, 0x85, 0xbc, 0xfe, 0xff, 0xff         # 00410543  lea eax, [ebp - 0x144]
    .byte 0x50                                       # 00410549  push eax
    .byte 0xe8, 0x21, 0xb5, 0x00, 0x00               # 0041054a  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0041054f  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 00410552  or eax, 0xffffffff
    .byte 0x5f                                       # 00410555  pop edi
    .byte 0x5e                                       # 00410556  pop esi
    .byte 0x5b                                       # 00410557  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 00410558  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0041055b  xor ecx, ebp
    .byte 0xe8, 0x22, 0x03, 0x01, 0x00               # 0041055d  call 0x420884
    .byte 0x8b, 0xe5                                 # 00410562  mov esp, ebp
    .byte 0x5d                                       # 00410564  pop ebp
    .byte 0xc3                                       # 00410565  ret
    .byte 0x66, 0x8b, 0x45, 0x10                     # 00410566  mov ax, word ptr [ebp + 0x10]
    .byte 0x66, 0x85, 0xc0                           # 0041056a  test ax, ax
    .byte 0x75, 0x55                                 # 0041056d  jne 0x4105c4
    .byte 0x0f, 0xb7, 0x03                           # 0041056f  movzx eax, word ptr [ebx]
    .byte 0x8d, 0x55, 0xbc                           # 00410572  lea edx, [ebp - 0x44]
    .byte 0x8b, 0xc8                                 # 00410575  mov ecx, eax
    .byte 0xc1, 0xe1, 0x04                           # 00410577  shl ecx, 4
    .byte 0x03, 0xc8                                 # 0041057a  add ecx, eax
    .byte 0x8b, 0x85, 0x38, 0xfd, 0xff, 0xff         # 0041057c  mov eax, dword ptr [ebp - 0x2c8]
    .byte 0x89, 0x04, 0x8d, 0x90, 0xb1, 0x6e, 0x01   # 00410582  mov dword ptr [ecx*4 + 0x16eb190], eax
    .byte 0x0f, 0xb7, 0x0b                           # 00410589  movzx ecx, word ptr [ebx]
    .byte 0x8b, 0xc1                                 # 0041058c  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0041058e  shl eax, 4
    .byte 0x03, 0xc1                                 # 00410591  add eax, ecx
    .byte 0x8d, 0x0c, 0x85, 0x50, 0xb1, 0x6e, 0x01   # 00410593  lea ecx, [eax*4 + 0x16eb150]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0041059a  nop word ptr [eax + eax]
    .byte 0x8a, 0x02                                 # 004105a0  mov al, byte ptr [edx]
    .byte 0x8d, 0x52, 0x01                           # 004105a2  lea edx, [edx + 1]
    .byte 0x88, 0x01                                 # 004105a5  mov byte ptr [ecx], al
    .byte 0x8d, 0x49, 0x01                           # 004105a7  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 004105aa  test al, al
    .byte 0x75, 0xf2                                 # 004105ac  jne 0x4105a0
    .byte 0x66, 0xff, 0x03                           # 004105ae  inc word ptr [ebx]
    .byte 0x33, 0xc0                                 # 004105b1  xor eax, eax
    .byte 0x5f                                       # 004105b3  pop edi
    .byte 0x5e                                       # 004105b4  pop esi
    .byte 0x5b                                       # 004105b5  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004105b6  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004105b9  xor ecx, ebp
    .byte 0xe8, 0xc4, 0x02, 0x01, 0x00               # 004105bb  call 0x420884
    .byte 0x8b, 0xe5                                 # 004105c0  mov esp, ebp
    .byte 0x5d                                       # 004105c2  pop ebp
    .byte 0xc3                                       # 004105c3  ret
    .byte 0x66, 0x83, 0xf8, 0x01                     # 004105c4  cmp ax, 1
    .byte 0x75, 0x39                                 # 004105c8  jne 0x410603
    .byte 0x0f, 0xb7, 0x03                           # 004105ca  movzx eax, word ptr [ebx]
    .byte 0x8d, 0x55, 0xbc                           # 004105cd  lea edx, [ebp - 0x44]
    .byte 0x8b, 0xc8                                 # 004105d0  mov ecx, eax
    .byte 0xc1, 0xe1, 0x04                           # 004105d2  shl ecx, 4
    .byte 0x03, 0xc8                                 # 004105d5  add ecx, eax
    .byte 0x8b, 0x85, 0x38, 0xfd, 0xff, 0xff         # 004105d7  mov eax, dword ptr [ebp - 0x2c8]
    .byte 0x89, 0x04, 0x8d, 0x00, 0x71, 0x58, 0x01   # 004105dd  mov dword ptr [ecx*4 + 0x1587100], eax
    .byte 0x0f, 0xb7, 0x0b                           # 004105e4  movzx ecx, word ptr [ebx]
    .byte 0x8b, 0xc1                                 # 004105e7  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 004105e9  shl eax, 4
    .byte 0x03, 0xc1                                 # 004105ec  add eax, ecx
    .byte 0x8d, 0x0c, 0x85, 0xc0, 0x70, 0x58, 0x01   # 004105ee  lea ecx, [eax*4 + 0x15870c0]
    .byte 0x8a, 0x02                                 # 004105f5  mov al, byte ptr [edx]
    .byte 0x8d, 0x52, 0x01                           # 004105f7  lea edx, [edx + 1]
    .byte 0x88, 0x01                                 # 004105fa  mov byte ptr [ecx], al
    .byte 0x8d, 0x49, 0x01                           # 004105fc  lea ecx, [ecx + 1]
    .byte 0x84, 0xc0                                 # 004105ff  test al, al
    .byte 0x75, 0xf2                                 # 00410601  jne 0x4105f5
    .byte 0x66, 0xff, 0x03                           # 00410603  inc word ptr [ebx]
    .byte 0x8b, 0x4d, 0xfc                           # 00410606  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xc0                                 # 00410609  xor eax, eax
    .byte 0x5f                                       # 0041060b  pop edi
    .byte 0x5e                                       # 0041060c  pop esi
    .byte 0x33, 0xcd                                 # 0041060d  xor ecx, ebp
    .byte 0x5b                                       # 0041060f  pop ebx
    .byte 0xe8, 0x6f, 0x02, 0x01, 0x00               # 00410610  call 0x420884
    .byte 0x8b, 0xe5                                 # 00410615  mov esp, ebp
    .byte 0x5d                                       # 00410617  pop ebp
    .byte 0xc3                                       # 00410618  ret
    .byte 0xe8, 0x8c, 0x01, 0x01, 0x00               # 00410619  call 0x4207aa
    .byte 0xcc                                       # 0041061e  int3
    .byte 0xcc                                       # 0041061f  int3
