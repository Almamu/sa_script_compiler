# Original VA 0x00409d90 through 0x00409e20 (exclusive) ?DoesLocalVariableExistInScope@@YA_NPADG@Z
.section .sc._sc_va_00409d90,"xr"
    .byte 0x55                                       # 00409d90  push ebp
    .byte 0x8b, 0xec                                 # 00409d91  mov ebp, esp
    .byte 0x56                                       # 00409d93  push esi
    .byte 0x8b, 0x75, 0x08                           # 00409d94  mov esi, dword ptr [ebp + 8]
    .byte 0xb9, 0x08, 0x42, 0x44, 0x00               # 00409d97  mov ecx, 0x444208
    .byte 0x8b, 0xc6                                 # 00409d9c  mov eax, esi
    .byte 0x66, 0x90                                 # 00409d9e  nop
    .byte 0x8a, 0x10                                 # 00409da0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00409da2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00409da4  jne 0x409dc0
    .byte 0x84, 0xd2                                 # 00409da6  test dl, dl
    .byte 0x74, 0x12                                 # 00409da8  je 0x409dbc
    .byte 0x8a, 0x50, 0x01                           # 00409daa  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00409dad  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00409db0  jne 0x409dc0
    .byte 0x83, 0xc0, 0x02                           # 00409db2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00409db5  add ecx, 2
    .byte 0x84, 0xd2                                 # 00409db8  test dl, dl
    .byte 0x75, 0xe4                                 # 00409dba  jne 0x409da0
    .byte 0x33, 0xc0                                 # 00409dbc  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409dbe  jmp 0x409dc5
    .byte 0x1b, 0xc0                                 # 00409dc0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409dc2  or eax, 1
    .byte 0x85, 0xc0                                 # 00409dc5  test eax, eax
    .byte 0x74, 0x51                                 # 00409dc7  je 0x409e1a
    .byte 0xb9, 0x44, 0x42, 0x44, 0x00               # 00409dc9  mov ecx, 0x444244
    .byte 0x8b, 0xc6                                 # 00409dce  mov eax, esi
    .byte 0x8a, 0x10                                 # 00409dd0  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 00409dd2  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 00409dd4  jne 0x409df0
    .byte 0x84, 0xd2                                 # 00409dd6  test dl, dl
    .byte 0x74, 0x12                                 # 00409dd8  je 0x409dec
    .byte 0x8a, 0x50, 0x01                           # 00409dda  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 00409ddd  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 00409de0  jne 0x409df0
    .byte 0x83, 0xc0, 0x02                           # 00409de2  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 00409de5  add ecx, 2
    .byte 0x84, 0xd2                                 # 00409de8  test dl, dl
    .byte 0x75, 0xe4                                 # 00409dea  jne 0x409dd0
    .byte 0x33, 0xc0                                 # 00409dec  xor eax, eax
    .byte 0xeb, 0x05                                 # 00409dee  jmp 0x409df5
    .byte 0x1b, 0xc0                                 # 00409df0  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 00409df2  or eax, 1
    .byte 0x85, 0xc0                                 # 00409df5  test eax, eax
    .byte 0x74, 0x21                                 # 00409df7  je 0x409e1a
    .byte 0x0f, 0xb7, 0x45, 0x0c                     # 00409df9  movzx eax, word ptr [ebp + 0xc]
    .byte 0x6a, 0x00                                 # 00409dfd  push 0
    .byte 0x8d, 0x04, 0xc5, 0xf0, 0x2f, 0x58, 0x01   # 00409dff  lea eax, [eax*8 + 0x1582ff0]
    .byte 0x50                                       # 00409e06  push eax
    .byte 0x56                                       # 00409e07  push esi
    .byte 0xe8, 0x83, 0x1e, 0x00, 0x00               # 00409e08  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 00409e0d  add esp, 0xc
    .byte 0x66, 0x85, 0xc0                           # 00409e10  test ax, ax
    .byte 0x79, 0x05                                 # 00409e13  jns 0x409e1a
    .byte 0x32, 0xc0                                 # 00409e15  xor al, al
    .byte 0x5e                                       # 00409e17  pop esi
    .byte 0x5d                                       # 00409e18  pop ebp
    .byte 0xc3                                       # 00409e19  ret
    .byte 0xb0, 0x01                                 # 00409e1a  mov al, 1
    .byte 0x5e                                       # 00409e1c  pop esi
    .byte 0x5d                                       # 00409e1d  pop ebp
    .byte 0xc3                                       # 00409e1e  ret
    .byte 0xcc                                       # 00409e1f  int3
