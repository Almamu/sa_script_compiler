# Original VA 0x0040b650 through 0x0040b970 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b650,"xr"
    .byte 0x55                                       # 0040b650  push ebp
    .byte 0x8b, 0xec                                 # 0040b651  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040b653  push -1
    .byte 0x68, 0x16, 0xdc, 0x43, 0x00               # 0040b655  push 0x43dc16
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040b65a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040b660  push eax
    .byte 0x81, 0xec, 0xb4, 0x00, 0x00, 0x00         # 0040b661  sub esp, 0xb4
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040b667  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040b66c  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040b66e  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040b671  push ebx
    .byte 0x56                                       # 0040b672  push esi
    .byte 0x57                                       # 0040b673  push edi
    .byte 0x50                                       # 0040b674  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040b675  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040b678  mov dword ptr fs:[0], eax
    .byte 0x8b, 0x45, 0x0c                           # 0040b67e  mov eax, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x5d, 0x08                           # 0040b681  mov ebx, dword ptr [ebp + 8]
    .byte 0x89, 0x85, 0x50, 0xff, 0xff, 0xff         # 0040b684  mov dword ptr [ebp - 0xb0], eax
    .byte 0x8b, 0x33                                 # 0040b68a  mov esi, dword ptr [ebx]
    .byte 0x8b, 0xcb                                 # 0040b68c  mov ecx, ebx
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040b68e  mov dword ptr [ebp - 4], 0
    .byte 0xff, 0x76, 0x04                           # 0040b695  push dword ptr [esi + 4]
    .byte 0xe8, 0xa3, 0x1a, 0x00, 0x00               # 0040b698  call 0x40d140
    .byte 0x8b, 0x03                                 # 0040b69d  mov eax, dword ptr [ebx]
    .byte 0x33, 0xff                                 # 0040b69f  xor edi, edi
    .byte 0x8b, 0x95, 0x50, 0xff, 0xff, 0xff         # 0040b6a1  mov edx, dword ptr [ebp - 0xb0]
    .byte 0xb9, 0xc0, 0x23, 0x44, 0x00               # 0040b6a7  mov ecx, 0x4423c0
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b6ac  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x89, 0x70, 0x04                           # 0040b6b3  mov dword ptr [eax + 4], esi
    .byte 0x8b, 0x03                                 # 0040b6b6  mov eax, dword ptr [ebx]
    .byte 0x89, 0x30                                 # 0040b6b8  mov dword ptr [eax], esi
    .byte 0x8b, 0x03                                 # 0040b6ba  mov eax, dword ptr [ebx]
    .byte 0x89, 0x70, 0x08                           # 0040b6bc  mov dword ptr [eax + 8], esi
    .byte 0x8b, 0xc2                                 # 0040b6bf  mov eax, edx
    .byte 0xc7, 0x43, 0x04, 0x00, 0x00, 0x00, 0x00   # 0040b6c1  mov dword ptr [ebx + 4], 0
    .byte 0x8a, 0x10                                 # 0040b6c8  mov dl, byte ptr [eax]
    .byte 0x3a, 0x11                                 # 0040b6ca  cmp dl, byte ptr [ecx]
    .byte 0x75, 0x1a                                 # 0040b6cc  jne 0x40b6e8
    .byte 0x84, 0xd2                                 # 0040b6ce  test dl, dl
    .byte 0x74, 0x12                                 # 0040b6d0  je 0x40b6e4
    .byte 0x8a, 0x50, 0x01                           # 0040b6d2  mov dl, byte ptr [eax + 1]
    .byte 0x3a, 0x51, 0x01                           # 0040b6d5  cmp dl, byte ptr [ecx + 1]
    .byte 0x75, 0x0e                                 # 0040b6d8  jne 0x40b6e8
    .byte 0x83, 0xc0, 0x02                           # 0040b6da  add eax, 2
    .byte 0x83, 0xc1, 0x02                           # 0040b6dd  add ecx, 2
    .byte 0x84, 0xd2                                 # 0040b6e0  test dl, dl
    .byte 0x75, 0xe4                                 # 0040b6e2  jne 0x40b6c8
    .byte 0x33, 0xc0                                 # 0040b6e4  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040b6e6  jmp 0x40b6ed
    .byte 0x1b, 0xc0                                 # 0040b6e8  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040b6ea  or eax, 1
    .byte 0x85, 0xc0                                 # 0040b6ed  test eax, eax
    .byte 0x0f, 0x84, 0x51, 0x02, 0x00, 0x00         # 0040b6ef  je 0x40b946
    .byte 0x8b, 0x95, 0x50, 0xff, 0xff, 0xff         # 0040b6f5  mov edx, dword ptr [ebp - 0xb0]
    .byte 0x8b, 0xf2                                 # 0040b6fb  mov esi, edx
    .byte 0x0f, 0x1f, 0x00                           # 0040b6fd  nop dword ptr [eax]
    .byte 0x80, 0x7d, 0x10, 0x00                     # 0040b700  cmp byte ptr [ebp + 0x10], 0
    .byte 0x74, 0x42                                 # 0040b704  je 0x40b748
    .byte 0x0f, 0xb7, 0xcf                           # 0040b706  movzx ecx, di
    .byte 0x8b, 0xc1                                 # 0040b709  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0040b70b  shl eax, 4
    .byte 0x03, 0xc1                                 # 0040b70e  add eax, ecx
    .byte 0x6a, 0x06                                 # 0040b710  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 0040b712  push 0x442634
    .byte 0x8d, 0x34, 0x82                           # 0040b717  lea esi, [edx + eax*4]
    .byte 0x56                                       # 0040b71a  push esi
    .byte 0xe8, 0x00, 0xc9, 0x01, 0x00               # 0040b71b  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040b720  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040b723  test eax, eax
    .byte 0x75, 0x21                                 # 0040b725  jne 0x40b748
    .byte 0x56                                       # 0040b727  push esi
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b728  lea eax, [ebp - 0x90]
    .byte 0x68, 0xc8, 0x42, 0x44, 0x00               # 0040b72e  push 0x4442c8
    .byte 0x50                                       # 0040b733  push eax
    .byte 0xe8, 0xd7, 0xde, 0xff, 0xff               # 0040b734  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b739  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b73f  push eax
    .byte 0xe8, 0x2b, 0x03, 0x01, 0x00               # 0040b740  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040b745  add esp, 0x10
    .byte 0x6a, 0x00                                 # 0040b748  push 0
    .byte 0x53                                       # 0040b74a  push ebx
    .byte 0x56                                       # 0040b74b  push esi
    .byte 0xe8, 0x3f, 0x05, 0x00, 0x00               # 0040b74c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040b751  add esp, 0xc
    .byte 0x3b, 0x46, 0x40                           # 0040b754  cmp eax, dword ptr [esi + 0x40]
    .byte 0x74, 0x10                                 # 0040b757  je 0x40b769
    .byte 0x83, 0xf8, 0xff                           # 0040b759  cmp eax, -1
    .byte 0x74, 0x0b                                 # 0040b75c  je 0x40b769
    .byte 0x56                                       # 0040b75e  push esi
    .byte 0x68, 0xe8, 0x42, 0x44, 0x00               # 0040b75f  push 0x4442e8
    .byte 0xe9, 0xcb, 0x00, 0x00, 0x00               # 0040b764  jmp 0x40b834
    .byte 0x8b, 0xce                                 # 0040b769  mov ecx, esi
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b76b  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040b775  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040b77f  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x51, 0x01                           # 0040b786  lea edx, [ecx + 1]
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 0040b789  nop dword ptr [eax]
    .byte 0x8a, 0x01                                 # 0040b790  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b792  inc ecx
    .byte 0x84, 0xc0                                 # 0040b793  test al, al
    .byte 0x75, 0xf9                                 # 0040b795  jne 0x40b790
    .byte 0x2b, 0xca                                 # 0040b797  sub ecx, edx
    .byte 0x51                                       # 0040b799  push ecx
    .byte 0x56                                       # 0040b79a  push esi
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b79b  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0x0a, 0x1c, 0x00, 0x00               # 0040b7a1  call 0x40d3b0
    .byte 0x8b, 0x46, 0x40                           # 0040b7a6  mov eax, dword ptr [esi + 0x40]
    .byte 0x89, 0x85, 0x6c, 0xff, 0xff, 0xff         # 0040b7a9  mov dword ptr [ebp - 0x94], eax
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040b7af  push dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040b7b5  lea eax, [ebp - 0xac]
    .byte 0xc7, 0x45, 0xfc, 0x01, 0x00, 0x00, 0x00   # 0040b7bb  mov dword ptr [ebp - 4], 1
    .byte 0x50                                       # 0040b7c2  push eax
    .byte 0x6a, 0x00                                 # 0040b7c3  push 0
    .byte 0x8d, 0x85, 0x48, 0xff, 0xff, 0xff         # 0040b7c5  lea eax, [ebp - 0xb8]
    .byte 0x8b, 0xcb                                 # 0040b7cb  mov ecx, ebx
    .byte 0x50                                       # 0040b7cd  push eax
    .byte 0xe8, 0x6d, 0xee, 0xff, 0xff               # 0040b7ce  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040b7d3  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b7d9  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040b7e0  cmp edx, 0x10
    .byte 0x72, 0x2f                                 # 0040b7e3  jb 0x40b814
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b7e5  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040b7eb  inc edx
    .byte 0x8b, 0xc1                                 # 0040b7ec  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b7ee  cmp edx, 0x1000
    .byte 0x72, 0x14                                 # 0040b7f4  jb 0x40b80a
    .byte 0x8b, 0x49, 0xfc                           # 0040b7f6  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b7f9  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b7fc  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b7fe  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b801  cmp eax, 0x1f
    .byte 0x0f, 0x87, 0x58, 0x01, 0x00, 0x00         # 0040b804  ja 0x40b962
    .byte 0x52                                       # 0040b80a  push edx
    .byte 0x51                                       # 0040b80b  push ecx
    .byte 0xe8, 0xb4, 0x50, 0x01, 0x00               # 0040b80c  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b811  add esp, 8
    .byte 0x6a, 0x00                                 # 0040b814  push 0
    .byte 0x68, 0x70, 0x3b, 0x58, 0x01               # 0040b816  push 0x1583b70
    .byte 0x56                                       # 0040b81b  push esi
    .byte 0xe8, 0x6f, 0x04, 0x00, 0x00               # 0040b81c  call 0x40bc90
    .byte 0x83, 0xc4, 0x0c                           # 0040b821  add esp, 0xc
    .byte 0x3b, 0x46, 0x40                           # 0040b824  cmp eax, dword ptr [esi + 0x40]
    .byte 0x74, 0x2b                                 # 0040b827  je 0x40b854
    .byte 0x83, 0xf8, 0xff                           # 0040b829  cmp eax, -1
    .byte 0x74, 0x26                                 # 0040b82c  je 0x40b854
    .byte 0x56                                       # 0040b82e  push esi
    .byte 0x68, 0x14, 0x43, 0x44, 0x00               # 0040b82f  push 0x444314
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b834  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b83a  push eax
    .byte 0xe8, 0xd0, 0xdd, 0xff, 0xff               # 0040b83b  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040b840  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040b846  push eax
    .byte 0xe8, 0x24, 0x02, 0x01, 0x00               # 0040b847  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040b84c  add esp, 0x10
    .byte 0xe9, 0xa3, 0x00, 0x00, 0x00               # 0040b84f  jmp 0x40b8f7
    .byte 0x8b, 0xce                                 # 0040b854  mov ecx, esi
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040b856  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040b860  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040b86a  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x51, 0x01                           # 0040b871  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040b874  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040b876  inc ecx
    .byte 0x84, 0xc0                                 # 0040b877  test al, al
    .byte 0x75, 0xf9                                 # 0040b879  jne 0x40b874
    .byte 0x2b, 0xca                                 # 0040b87b  sub ecx, edx
    .byte 0x51                                       # 0040b87d  push ecx
    .byte 0x56                                       # 0040b87e  push esi
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b87f  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0x26, 0x1b, 0x00, 0x00               # 0040b885  call 0x40d3b0
    .byte 0x8b, 0x46, 0x40                           # 0040b88a  mov eax, dword ptr [esi + 0x40]
    .byte 0x89, 0x85, 0x6c, 0xff, 0xff, 0xff         # 0040b88d  mov dword ptr [ebp - 0x94], eax
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040b893  push dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040b899  lea eax, [ebp - 0xac]
    .byte 0xc7, 0x45, 0xfc, 0x02, 0x00, 0x00, 0x00   # 0040b89f  mov dword ptr [ebp - 4], 2
    .byte 0x50                                       # 0040b8a6  push eax
    .byte 0x6a, 0x00                                 # 0040b8a7  push 0
    .byte 0x8d, 0x85, 0x40, 0xff, 0xff, 0xff         # 0040b8a9  lea eax, [ebp - 0xc0]
    .byte 0xb9, 0x70, 0x3b, 0x58, 0x01               # 0040b8af  mov ecx, 0x1583b70
    .byte 0x50                                       # 0040b8b4  push eax
    .byte 0xe8, 0x86, 0xed, 0xff, 0xff               # 0040b8b5  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040b8ba  mov edx, dword ptr [ebp - 0x98]
    .byte 0xc7, 0x45, 0xfc, 0xff, 0xff, 0xff, 0xff   # 0040b8c0  mov dword ptr [ebp - 4], 0xffffffff
    .byte 0x83, 0xfa, 0x10                           # 0040b8c7  cmp edx, 0x10
    .byte 0x72, 0x2b                                 # 0040b8ca  jb 0x40b8f7
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040b8cc  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040b8d2  inc edx
    .byte 0x8b, 0xc1                                 # 0040b8d3  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040b8d5  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040b8db  jb 0x40b8ed
    .byte 0x8b, 0x49, 0xfc                           # 0040b8dd  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040b8e0  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040b8e3  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040b8e5  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040b8e8  cmp eax, 0x1f
    .byte 0x77, 0x75                                 # 0040b8eb  ja 0x40b962
    .byte 0x52                                       # 0040b8ed  push edx
    .byte 0x51                                       # 0040b8ee  push ecx
    .byte 0xe8, 0xd1, 0x4f, 0x01, 0x00               # 0040b8ef  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040b8f4  add esp, 8
    .byte 0x8b, 0x95, 0x50, 0xff, 0xff, 0xff         # 0040b8f7  mov edx, dword ptr [ebp - 0xb0]
    .byte 0x47                                       # 0040b8fd  inc edi
    .byte 0x0f, 0xb7, 0xcf                           # 0040b8fe  movzx ecx, di
    .byte 0x8b, 0xc1                                 # 0040b901  mov eax, ecx
    .byte 0xc1, 0xe0, 0x04                           # 0040b903  shl eax, 4
    .byte 0x03, 0xc1                                 # 0040b906  add eax, ecx
    .byte 0x8d, 0x34, 0x82                           # 0040b908  lea esi, [edx + eax*4]
    .byte 0xb8, 0xc0, 0x23, 0x44, 0x00               # 0040b90b  mov eax, 0x4423c0
    .byte 0x8b, 0xce                                 # 0040b910  mov ecx, esi
    .byte 0x8a, 0x11                                 # 0040b912  mov dl, byte ptr [ecx]
    .byte 0x3a, 0x10                                 # 0040b914  cmp dl, byte ptr [eax]
    .byte 0x75, 0x1a                                 # 0040b916  jne 0x40b932
    .byte 0x84, 0xd2                                 # 0040b918  test dl, dl
    .byte 0x74, 0x12                                 # 0040b91a  je 0x40b92e
    .byte 0x8a, 0x51, 0x01                           # 0040b91c  mov dl, byte ptr [ecx + 1]
    .byte 0x3a, 0x50, 0x01                           # 0040b91f  cmp dl, byte ptr [eax + 1]
    .byte 0x75, 0x0e                                 # 0040b922  jne 0x40b932
    .byte 0x83, 0xc1, 0x02                           # 0040b924  add ecx, 2
    .byte 0x83, 0xc0, 0x02                           # 0040b927  add eax, 2
    .byte 0x84, 0xd2                                 # 0040b92a  test dl, dl
    .byte 0x75, 0xe4                                 # 0040b92c  jne 0x40b912
    .byte 0x33, 0xc0                                 # 0040b92e  xor eax, eax
    .byte 0xeb, 0x05                                 # 0040b930  jmp 0x40b937
    .byte 0x1b, 0xc0                                 # 0040b932  sbb eax, eax
    .byte 0x83, 0xc8, 0x01                           # 0040b934  or eax, 1
    .byte 0x85, 0xc0                                 # 0040b937  test eax, eax
    .byte 0x74, 0x0b                                 # 0040b939  je 0x40b946
    .byte 0x8b, 0x95, 0x50, 0xff, 0xff, 0xff         # 0040b93b  mov edx, dword ptr [ebp - 0xb0]
    .byte 0xe9, 0xba, 0xfd, 0xff, 0xff               # 0040b941  jmp 0x40b700
    .byte 0x8b, 0x4d, 0xf4                           # 0040b946  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040b949  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040b950  pop ecx
    .byte 0x5f                                       # 0040b951  pop edi
    .byte 0x5e                                       # 0040b952  pop esi
    .byte 0x5b                                       # 0040b953  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040b954  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040b957  xor ecx, ebp
    .byte 0xe8, 0x26, 0x4f, 0x01, 0x00               # 0040b959  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040b95e  mov esp, ebp
    .byte 0x5d                                       # 0040b960  pop ebp
    .byte 0xc3                                       # 0040b961  ret
    .byte 0xe8, 0xa8, 0xe2, 0x01, 0x00               # 0040b962  call 0x429c0f
    .byte 0xcc                                       # 0040b967  int3
    .byte 0xcc                                       # 0040b968  int3
    .byte 0xcc                                       # 0040b969  int3
    .byte 0xcc                                       # 0040b96a  int3
    .byte 0xcc                                       # 0040b96b  int3
    .byte 0xcc                                       # 0040b96c  int3
    .byte 0xcc                                       # 0040b96d  int3
    .byte 0xcc                                       # 0040b96e  int3
    .byte 0xcc                                       # 0040b96f  int3
