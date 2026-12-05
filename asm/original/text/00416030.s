# Original VA 0x00416030 through 0x00416100 (exclusive) ?LineStartsWithWord@@YA_NPADPBD@Z
.section .sc._sc_va_00416030,"xr"
    .byte 0x55                                       # 00416030  push ebp
    .byte 0x8b, 0xec                                 # 00416031  mov ebp, esp
    .byte 0x81, 0xec, 0x84, 0x00, 0x00, 0x00         # 00416033  sub esp, 0x84
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00416039  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0041603e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00416040  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 00416043  push esi
    .byte 0x57                                       # 00416044  push edi
    .byte 0x8b, 0x7d, 0x08                           # 00416045  mov edi, dword ptr [ebp + 8]
    .byte 0x33, 0xd2                                 # 00416048  xor edx, edx
    .byte 0x33, 0xf6                                 # 0041604a  xor esi, esi
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0041604c  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xc2                           # 00416050  movzx eax, dx
    .byte 0x8a, 0x0c, 0x38                           # 00416053  mov cl, byte ptr [eax + edi]
    .byte 0x80, 0xf9, 0x09                           # 00416056  cmp cl, 9
    .byte 0x74, 0x05                                 # 00416059  je 0x416060
    .byte 0x80, 0xf9, 0x20                           # 0041605b  cmp cl, 0x20
    .byte 0x75, 0x0c                                 # 0041605e  jne 0x41606c
    .byte 0x84, 0xc9                                 # 00416060  test cl, cl
    .byte 0x74, 0x7f                                 # 00416062  je 0x4160e3
    .byte 0x42                                       # 00416064  inc edx
    .byte 0xeb, 0xe9                                 # 00416065  jmp 0x416050
    .byte 0x80, 0xf9, 0x20                           # 00416067  cmp cl, 0x20
    .byte 0x74, 0x21                                 # 0041606a  je 0x41608d
    .byte 0x84, 0xc9                                 # 0041606c  test cl, cl
    .byte 0x74, 0x1d                                 # 0041606e  je 0x41608d
    .byte 0x66, 0x83, 0xfe, 0x7f                     # 00416070  cmp si, 0x7f
    .byte 0x73, 0x17                                 # 00416074  jae 0x41608d
    .byte 0x0f, 0xb7, 0xc6                           # 00416076  movzx eax, si
    .byte 0x42                                       # 00416079  inc edx
    .byte 0x46                                       # 0041607a  inc esi
    .byte 0x88, 0x8c, 0x05, 0x7c, 0xff, 0xff, 0xff   # 0041607b  mov byte ptr [ebp + eax - 0x84], cl
    .byte 0x0f, 0xb7, 0xc2                           # 00416082  movzx eax, dx
    .byte 0x8a, 0x0c, 0x38                           # 00416085  mov cl, byte ptr [eax + edi]
    .byte 0x80, 0xf9, 0x09                           # 00416088  cmp cl, 9
    .byte 0x75, 0xda                                 # 0041608b  jne 0x416067
    .byte 0x0f, 0xb7, 0xc6                           # 0041608d  movzx eax, si
    .byte 0x3d, 0x80, 0x00, 0x00, 0x00               # 00416090  cmp eax, 0x80
    .byte 0x73, 0x5e                                 # 00416095  jae 0x4160f5
    .byte 0x8b, 0x4d, 0x0c                           # 00416097  mov ecx, dword ptr [ebp + 0xc]
    .byte 0xc6, 0x84, 0x05, 0x7c, 0xff, 0xff, 0xff, 0x00 # 0041609a  mov byte ptr [ebp + eax - 0x84], 0
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004160a2  lea eax, [ebp - 0x84]
    .byte 0x8a, 0x10                                 # 004160a8  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 004160aa  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 004160ac  jne 0x4160c8
    .byte 0x84, 0xd2                                 # 004160ae  test dl, dl
    .byte 0x74, 0x12                                 # 004160b0  je 0x4160c4
    .byte 0x8a, 0x50, 0x01                           # 004160b2  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 004160b5  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 004160b8  jne 0x4160c8
    .byte 0x83, 0xc0, 0x02                           # 004160ba  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 004160bd  add ecx, 2
    .byte 0x84, 0xd2                                 # 004160c0  test dl, dl
    .byte 0x75, 0xe4                                 # 004160c2  jne 0x4160a8
    .byte 0x33, 0xc0                                 # 004160c4  xor eax, eax
    .byte 0xeb, 0x05                                 # 004160c6  jmp 0x4160cd
    .byte 0x1b, 0xc0                                 # 004160c8  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 004160ca  or eax, 1
    .byte 0x85, 0xc0                                 # 004160cd  test eax, eax
    .byte 0x75, 0x12                                 # 004160cf  jne 0x4160e3
    .byte 0x5f                                       # 004160d1  pop edi
    .byte 0xb0, 0x01                                 # 004160d2  mov al, 1
    .byte 0x5e                                       # 004160d4  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 004160d5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004160d8  xor ecx, ebp
    .byte 0xe8, 0xa5, 0xa7, 0x00, 0x00               # 004160da  call 0x420884
    .byte 0x8b, 0xe5                                 # 004160df  mov esp, ebp
    .byte 0x5d                                       # 004160e1  pop ebp
    .byte 0xc3                                       # 004160e2  ret
    .byte 0x8b, 0x4d, 0xfc                           # 004160e3  mov ecx, dword ptr [ebp - 4]
    .byte 0x32, 0xc0                                 # 004160e6  xor al, al
    .byte 0x5f                                       # 004160e8  pop edi
    .byte 0x33, 0xcd                                 # 004160e9  xor ecx, ebp
    .byte 0x5e                                       # 004160eb  pop esi
    .byte 0xe8, 0x93, 0xa7, 0x00, 0x00               # 004160ec  call 0x420884
    .byte 0x8b, 0xe5                                 # 004160f1  mov esp, ebp
    .byte 0x5d                                       # 004160f3  pop ebp
    .byte 0xc3                                       # 004160f4  ret
    .byte 0xe8, 0xb0, 0xa6, 0x00, 0x00               # 004160f5  call 0x4207aa
    .byte 0xcc                                       # 004160fa  int3
    .byte 0xcc                                       # 004160fb  int3
    .byte 0xcc                                       # 004160fc  int3
    .byte 0xcc                                       # 004160fd  int3
    .byte 0xcc                                       # 004160fe  int3
    .byte 0xcc                                       # 004160ff  int3
