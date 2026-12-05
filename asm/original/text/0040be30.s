# Original VA 0x0040be30 through 0x0040bfe0 (exclusive) namemaps.cpp
.section .sc._sc_va_0040be30,"xr"
    .byte 0x55                                       # 0040be30  push ebp
    .byte 0x8b, 0xec                                 # 0040be31  mov ebp, esp
    .byte 0x83, 0xec, 0x28                           # 0040be33  sub esp, 0x28
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040be36  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040be3b  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040be3d  mov dword ptr [ebp - 4], eax
    .byte 0x8b, 0x45, 0x10                           # 0040be40  mov eax, dword ptr [ebp + 0x10]
    .byte 0xb9, 0x1c, 0x45, 0x44, 0x00               # 0040be43  mov ecx, 0x44451c
    .byte 0x53                                       # 0040be48  push ebx
    .byte 0x8b, 0x5d, 0x0c                           # 0040be49  mov ebx, dword ptr [ebp + 0xc]
    .byte 0x56                                       # 0040be4c  push esi
    .byte 0x57                                       # 0040be4d  push edi
    .byte 0x8b, 0x7d, 0x08                           # 0040be4e  mov edi, dword ptr [ebp + 8]
    .byte 0x89, 0x45, 0xd8                           # 0040be51  mov dword ptr [ebp - 0x28], eax
    .byte 0x8b, 0xc7                                 # 0040be54  mov eax, edi
    .byte 0x89, 0x5d, 0xdc                           # 0040be56  mov dword ptr [ebp - 0x24], ebx
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040be59  nop dword ptr [eax]
    .byte 0x8a, 0x10                                 # 0040be60  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040be62  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040be64  jne 0x40be80
    .byte 0x84, 0xd2                                 # 0040be66  test dl, dl
    .byte 0x74, 0x12                                 # 0040be68  je 0x40be7c
    .byte 0x8a, 0x50, 0x01                           # 0040be6a  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040be6d  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040be70  jne 0x40be80
    .byte 0x83, 0xc0, 0x02                           # 0040be72  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040be75  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040be78  test dl, dl
    .byte 0x75, 0xe4                                 # 0040be7a  jne 0x40be60
    .byte 0x33, 0xc0                                 # 0040be7c  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040be7e  jmp 0x40be85
    .byte 0x1b, 0xc0                                 # 0040be80  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040be82  or eax, 1
    .byte 0x85, 0xc0                                 # 0040be85  test eax, eax
    .byte 0x75, 0x0d                                 # 0040be87  jne 0x40be96
    .byte 0x68, 0x20, 0x45, 0x44, 0x00               # 0040be89  push 0x444520
    .byte 0xe8, 0x0d, 0x16, 0x00, 0x00               # 0040be8e  call 0x40d4a0
    .byte 0x83, 0xc4, 0x04                           # 0040be93  add esp, 4
    .byte 0x8b, 0xcf                                 # 0040be96  mov ecx, edi
    .byte 0xc7, 0x45, 0xf4, 0x00, 0x00, 0x00, 0x00   # 0040be98  mov dword ptr [ebp - 0xc], 0
    .byte 0xc7, 0x45, 0xf8, 0x0f, 0x00, 0x00, 0x00   # 0040be9f  mov dword ptr [ebp - 8], 0xf
    .byte 0xc6, 0x45, 0xe4, 0x00                     # 0040bea6  mov byte ptr [ebp - 0x1c], 0
    .byte 0x8d, 0x51, 0x01                           # 0040beaa  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x00                           # 0040bead  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040beb0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040beb2  inc ecx
    .byte 0x84, 0xc0                                 # 0040beb3  test al, al
    .byte 0x75, 0xf9                                 # 0040beb5  jne 0x40beb0
    .byte 0x2b, 0xca                                 # 0040beb7  sub ecx, edx
    .byte 0x51                                       # 0040beb9  push ecx
    .byte 0x57                                       # 0040beba  push edi
    .byte 0x8d, 0x4d, 0xe4                           # 0040bebb  lea ecx, [ebp - 0x1c]
    .byte 0xe8, 0xed, 0x14, 0x00, 0x00               # 0040bebe  call 0x40d3b0
    .byte 0x8d, 0x45, 0xe4                           # 0040bec3  lea eax, [ebp - 0x1c]
    .byte 0x8b, 0xcb                                 # 0040bec6  mov ecx, ebx
    .byte 0x50                                       # 0040bec8  push eax
    .byte 0xe8, 0xf2, 0xea, 0xff, 0xff               # 0040bec9  call 0x40a9c0
    .byte 0x8b, 0xf0                                 # 0040bece  mov esi, eax
    .byte 0x8b, 0x03                                 # 0040bed0  mov eax, dword ptr [ebx]
    .byte 0x8b, 0x5d, 0xe4                           # 0040bed2  mov ebx, dword ptr [ebp - 0x1c]
    .byte 0x89, 0x45, 0xe0                           # 0040bed5  mov dword ptr [ebp - 0x20], eax
    .byte 0x3b, 0xf0                                 # 0040bed8  cmp esi, eax
    .byte 0x74, 0x2d                                 # 0040beda  je 0x40bf09
    .byte 0x83, 0x7e, 0x24, 0x10                     # 0040bedc  cmp dword ptr [esi + 0x24], 0x10
    .byte 0x8d, 0x56, 0x10                           # 0040bee0  lea edx, [esi + 0x10]
    .byte 0x72, 0x03                                 # 0040bee3  jb 0x40bee8
    .byte 0x8b, 0x56, 0x10                           # 0040bee5  mov edx, dword ptr [esi + 0x10]
    .byte 0xff, 0x76, 0x20                           # 0040bee8  push dword ptr [esi + 0x20]
    .byte 0x83, 0x7d, 0xf8, 0x10                     # 0040beeb  cmp dword ptr [ebp - 8], 0x10
    .byte 0x8d, 0x45, 0xe4                           # 0040beef  lea eax, [ebp - 0x1c]
    .byte 0x52                                       # 0040bef2  push edx
    .byte 0xff, 0x75, 0xf4                           # 0040bef3  push dword ptr [ebp - 0xc]
    .byte 0x0f, 0x43, 0xc3                           # 0040bef6  cmovae eax, ebx
    .byte 0x50                                       # 0040bef9  push eax
    .byte 0xe8, 0x21, 0xeb, 0xff, 0xff               # 0040befa  call 0x40aa20
    .byte 0x83, 0xc4, 0x10                           # 0040beff  add esp, 0x10
    .byte 0x85, 0xc0                                 # 0040bf02  test eax, eax
    .byte 0x8b, 0x45, 0xe0                           # 0040bf04  mov eax, dword ptr [ebp - 0x20]
    .byte 0x79, 0x02                                 # 0040bf07  jns 0x40bf0b
    .byte 0x8b, 0xf0                                 # 0040bf09  mov esi, eax
    .byte 0x8b, 0x4d, 0xf8                           # 0040bf0b  mov ecx, dword ptr [ebp - 8]
    .byte 0x83, 0xf9, 0x10                           # 0040bf0e  cmp ecx, 0x10
    .byte 0x72, 0x2e                                 # 0040bf11  jb 0x40bf41
    .byte 0x41                                       # 0040bf13  inc ecx
    .byte 0x8b, 0xc3                                 # 0040bf14  mov eax, ebx
    .byte 0x81, 0xf9, 0x00, 0x10, 0x00, 0x00         # 0040bf16  cmp ecx, 0x1000
    .byte 0x72, 0x14                                 # 0040bf1c  jb 0x40bf32
    .byte 0x8b, 0x5b, 0xfc                           # 0040bf1e  mov ebx, dword ptr [ebx - 4]
    .byte 0x83, 0xc1, 0x23                           # 0040bf21  add ecx, 0x23
    .byte 0x2b, 0xc3                                 # 0040bf24  sub eax, ebx
    .byte 0x83, 0xc0, 0xfc                           # 0040bf26  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040bf29  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x9c, 0x00, 0x00, 0x00         # 0040bf2c  ja 0x40bfce
    .byte 0x51                                       # 0040bf32  push ecx
    .byte 0x53                                       # 0040bf33  push ebx
    .byte 0xe8, 0x8c, 0x49, 0x01, 0x00               # 0040bf34  call 0x4208c5
    .byte 0x8b, 0x45, 0xdc                           # 0040bf39  mov eax, dword ptr [ebp - 0x24]
    .byte 0x83, 0xc4, 0x08                           # 0040bf3c  add esp, 8
    .byte 0x8b, 0x00                                 # 0040bf3f  mov eax, dword ptr [eax]
    .byte 0x3b, 0xf0                                 # 0040bf41  cmp esi, eax
    .byte 0x75, 0x13                                 # 0040bf43  jne 0x40bf58
    .byte 0x5f                                       # 0040bf45  pop edi
    .byte 0x5e                                       # 0040bf46  pop esi
    .byte 0x32, 0xc0                                 # 0040bf47  xor al, al
    .byte 0x5b                                       # 0040bf49  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040bf4a  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040bf4d  xor ecx, ebp
    .byte 0xe8, 0x30, 0x49, 0x01, 0x00               # 0040bf4f  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040bf54  mov esp, ebp
    .byte 0x5d                                       # 0040bf56  pop ebp
    .byte 0xc3                                       # 0040bf57  ret
    .byte 0x80, 0x7d, 0x14, 0x00                     # 0040bf58  cmp byte ptr [ebp + 0x14], 0
    .byte 0x74, 0x55                                 # 0040bf5c  je 0x40bfb3
    .byte 0x6a, 0x00                                 # 0040bf5e  push 0
    .byte 0x68, 0xa0, 0x3b, 0x58, 0x01               # 0040bf60  push 0x1583ba0
    .byte 0x57                                       # 0040bf65  push edi
    .byte 0xe8, 0x25, 0xfd, 0xff, 0xff               # 0040bf66  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bf6b  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bf6e  cmp eax, -1
    .byte 0x75, 0x32                                 # 0040bf71  jne 0x40bfa5
    .byte 0x6a, 0x00                                 # 0040bf73  push 0
    .byte 0x68, 0x28, 0x3c, 0x58, 0x01               # 0040bf75  push 0x1583c28
    .byte 0x57                                       # 0040bf7a  push edi
    .byte 0xe8, 0x10, 0xfd, 0xff, 0xff               # 0040bf7b  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bf80  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bf83  cmp eax, -1
    .byte 0x75, 0x1d                                 # 0040bf86  jne 0x40bfa5
    .byte 0x6a, 0x00                                 # 0040bf88  push 0
    .byte 0x68, 0x90, 0x3d, 0x58, 0x01               # 0040bf8a  push 0x1583d90
    .byte 0x57                                       # 0040bf8f  push edi
    .byte 0xe8, 0xfb, 0xfc, 0xff, 0xff               # 0040bf90  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040bf95  add esp, 0xc
    .byte 0x83, 0xf8, 0xff                           # 0040bf98  cmp eax, -1
    .byte 0x74, 0x16                                 # 0040bf9b  je 0x40bfb3
    .byte 0x57                                       # 0040bf9d  push edi
    .byte 0x68, 0x48, 0x3b, 0x58, 0x01               # 0040bf9e  push 0x1583b48
    .byte 0xeb, 0x06                                 # 0040bfa3  jmp 0x40bfab
    .byte 0x57                                       # 0040bfa5  push edi
    .byte 0x68, 0x50, 0x3b, 0x58, 0x01               # 0040bfa6  push 0x1583b50
    .byte 0xe8, 0xa0, 0xf1, 0xff, 0xff               # 0040bfab  call 0x40b150
    .byte 0x83, 0xc4, 0x08                           # 0040bfb0  add esp, 8
    .byte 0x8b, 0x4d, 0xd8                           # 0040bfb3  mov ecx, dword ptr [ebp - 0x28]
    .byte 0x8b, 0x46, 0x28                           # 0040bfb6  mov eax, dword ptr [esi + 0x28]
    .byte 0x5f                                       # 0040bfb9  pop edi
    .byte 0x5e                                       # 0040bfba  pop esi
    .byte 0x89, 0x01                                 # 0040bfbb  mov dword ptr [ecx], eax
    .byte 0xb0, 0x01                                 # 0040bfbd  mov al, 1
    .byte 0x8b, 0x4d, 0xfc                           # 0040bfbf  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040bfc2  xor ecx, ebp
    .byte 0x5b                                       # 0040bfc4  pop ebx
    .byte 0xe8, 0xba, 0x48, 0x01, 0x00               # 0040bfc5  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040bfca  mov esp, ebp
    .byte 0x5d                                       # 0040bfcc  pop ebp
    .byte 0xc3                                       # 0040bfcd  ret
    .byte 0xe8, 0x3c, 0xdc, 0x01, 0x00               # 0040bfce  call 0x429c0f
    .byte 0xcc                                       # 0040bfd3  int3
    .byte 0xcc                                       # 0040bfd4  int3
    .byte 0xcc                                       # 0040bfd5  int3
    .byte 0xcc                                       # 0040bfd6  int3
    .byte 0xcc                                       # 0040bfd7  int3
    .byte 0xcc                                       # 0040bfd8  int3
    .byte 0xcc                                       # 0040bfd9  int3
    .byte 0xcc                                       # 0040bfda  int3
    .byte 0xcc                                       # 0040bfdb  int3
    .byte 0xcc                                       # 0040bfdc  int3
    .byte 0xcc                                       # 0040bfdd  int3
    .byte 0xcc                                       # 0040bfde  int3
    .byte 0xcc                                       # 0040bfdf  int3
