# Original VA 0x0040ad30 through 0x0040ae90 (exclusive) namemaps.cpp
.section .sc._sc_va_0040ad30,"xr"
    .byte 0x55                                       # 0040ad30  push ebp
    .byte 0x8b, 0xec                                 # 0040ad31  mov ebp, esp
    .byte 0x6a, 0xff                                 # 0040ad33  push -1
    .byte 0x68, 0x1b, 0xdb, 0x43, 0x00               # 0040ad35  push 0x43db1b
    .byte 0x64, 0xa1, 0x00, 0x00, 0x00, 0x00         # 0040ad3a  mov eax, dword ptr fs:[0]
    .byte 0x50                                       # 0040ad40  push eax
    .byte 0x81, 0xec, 0xa8, 0x00, 0x00, 0x00         # 0040ad41  sub esp, 0xa8
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040ad47  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040ad4c  xor eax, ebp
    .byte 0x89, 0x45, 0xf0                           # 0040ad4e  mov dword ptr [ebp - 0x10], eax
    .byte 0x53                                       # 0040ad51  push ebx
    .byte 0x56                                       # 0040ad52  push esi
    .byte 0x57                                       # 0040ad53  push edi
    .byte 0x50                                       # 0040ad54  push eax
    .byte 0x8d, 0x45, 0xf4                           # 0040ad55  lea eax, [ebp - 0xc]
    .byte 0x64, 0xa3, 0x00, 0x00, 0x00, 0x00         # 0040ad58  mov dword ptr fs:[0], eax
    .byte 0x80, 0x7d, 0x14, 0x00                     # 0040ad5e  cmp byte ptr [ebp + 0x14], 0
    .byte 0x8b, 0x75, 0x0c                           # 0040ad62  mov esi, dword ptr [ebp + 0xc]
    .byte 0x8b, 0x7d, 0x08                           # 0040ad65  mov edi, dword ptr [ebp + 8]
    .byte 0x74, 0x3c                                 # 0040ad68  je 0x40ada6
    .byte 0x6a, 0x06                                 # 0040ad6a  push 6
    .byte 0x68, 0x34, 0x26, 0x44, 0x00               # 0040ad6c  push 0x442634
    .byte 0x56                                       # 0040ad71  push esi
    .byte 0xe8, 0xa9, 0xd2, 0x01, 0x00               # 0040ad72  call 0x428020
    .byte 0x83, 0xc4, 0x0c                           # 0040ad77  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040ad7a  test eax, eax
    .byte 0x75, 0x28                                 # 0040ad7c  jne 0x40ada6
    .byte 0x56                                       # 0040ad7e  push esi
    .byte 0x68, 0x28, 0x45, 0x44, 0x00               # 0040ad7f  push 0x444528
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040ad84  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040ad8a  push eax
    .byte 0xe8, 0x80, 0xe8, 0xff, 0xff               # 0040ad8b  call 0x409610
    .byte 0x8d, 0x85, 0x70, 0xff, 0xff, 0xff         # 0040ad90  lea eax, [ebp - 0x90]
    .byte 0x50                                       # 0040ad96  push eax
    .byte 0xe8, 0xd4, 0x0c, 0x01, 0x00               # 0040ad97  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040ad9c  add esp, 0x10
    .byte 0x32, 0xc0                                 # 0040ad9f  xor al, al
    .byte 0xe9, 0xc2, 0x00, 0x00, 0x00               # 0040ada1  jmp 0x40ae68
    .byte 0x6a, 0x00                                 # 0040ada6  push 0
    .byte 0x8d, 0x85, 0x50, 0xff, 0xff, 0xff         # 0040ada8  lea eax, [ebp - 0xb0]
    .byte 0x50                                       # 0040adae  push eax
    .byte 0x57                                       # 0040adaf  push edi
    .byte 0x56                                       # 0040adb0  push esi
    .byte 0xe8, 0x7a, 0x10, 0x00, 0x00               # 0040adb1  call 0x40be30
    .byte 0x8b, 0x5d, 0x10                           # 0040adb6  mov ebx, dword ptr [ebp + 0x10]
    .byte 0x83, 0xc4, 0x10                           # 0040adb9  add esp, 0x10
    .byte 0x39, 0x9d, 0x50, 0xff, 0xff, 0xff         # 0040adbc  cmp dword ptr [ebp - 0xb0], ebx
    .byte 0x74, 0x0c                                 # 0040adc2  je 0x40add0
    .byte 0x84, 0xc0                                 # 0040adc4  test al, al
    .byte 0x74, 0x08                                 # 0040adc6  je 0x40add0
    .byte 0x56                                       # 0040adc8  push esi
    .byte 0x68, 0x54, 0x45, 0x44, 0x00               # 0040adc9  push 0x444554
    .byte 0xeb, 0xb4                                 # 0040adce  jmp 0x40ad84
    .byte 0x8b, 0xce                                 # 0040add0  mov ecx, esi
    .byte 0xc7, 0x85, 0x64, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00 # 0040add2  mov dword ptr [ebp - 0x9c], 0
    .byte 0xc7, 0x85, 0x68, 0xff, 0xff, 0xff, 0x0f, 0x00, 0x00, 0x00 # 0040addc  mov dword ptr [ebp - 0x98], 0xf
    .byte 0xc6, 0x85, 0x54, 0xff, 0xff, 0xff, 0x00   # 0040ade6  mov byte ptr [ebp - 0xac], 0
    .byte 0x8d, 0x51, 0x01                           # 0040aded  lea edx, [ecx + 1]
    .byte 0x8a, 0x01                                 # 0040adf0  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040adf2  inc ecx
    .byte 0x84, 0xc0                                 # 0040adf3  test al, al
    .byte 0x75, 0xf9                                 # 0040adf5  jne 0x40adf0
    .byte 0x2b, 0xca                                 # 0040adf7  sub ecx, edx
    .byte 0x51                                       # 0040adf9  push ecx
    .byte 0x56                                       # 0040adfa  push esi
    .byte 0x8d, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040adfb  lea ecx, [ebp - 0xac]
    .byte 0xe8, 0xaa, 0x25, 0x00, 0x00               # 0040ae01  call 0x40d3b0
    .byte 0x89, 0x9d, 0x6c, 0xff, 0xff, 0xff         # 0040ae06  mov dword ptr [ebp - 0x94], ebx
    .byte 0xff, 0xb5, 0x50, 0xff, 0xff, 0xff         # 0040ae0c  push dword ptr [ebp - 0xb0]
    .byte 0x8d, 0x85, 0x54, 0xff, 0xff, 0xff         # 0040ae12  lea eax, [ebp - 0xac]
    .byte 0xc7, 0x45, 0xfc, 0x00, 0x00, 0x00, 0x00   # 0040ae18  mov dword ptr [ebp - 4], 0
    .byte 0x50                                       # 0040ae1f  push eax
    .byte 0x6a, 0x00                                 # 0040ae20  push 0
    .byte 0x8d, 0x85, 0x4c, 0xff, 0xff, 0xff         # 0040ae22  lea eax, [ebp - 0xb4]
    .byte 0x8b, 0xcf                                 # 0040ae28  mov ecx, edi
    .byte 0x50                                       # 0040ae2a  push eax
    .byte 0xe8, 0x10, 0xf8, 0xff, 0xff               # 0040ae2b  call 0x40a640
    .byte 0x8b, 0x95, 0x68, 0xff, 0xff, 0xff         # 0040ae30  mov edx, dword ptr [ebp - 0x98]
    .byte 0x83, 0xfa, 0x10                           # 0040ae36  cmp edx, 0x10
    .byte 0x72, 0x2b                                 # 0040ae39  jb 0x40ae66
    .byte 0x8b, 0x8d, 0x54, 0xff, 0xff, 0xff         # 0040ae3b  mov ecx, dword ptr [ebp - 0xac]
    .byte 0x42                                       # 0040ae41  inc edx
    .byte 0x8b, 0xc1                                 # 0040ae42  mov eax, ecx
    .byte 0x81, 0xfa, 0x00, 0x10, 0x00, 0x00         # 0040ae44  cmp edx, 0x1000
    .byte 0x72, 0x10                                 # 0040ae4a  jb 0x40ae5c
    .byte 0x8b, 0x49, 0xfc                           # 0040ae4c  mov ecx, dword ptr [ecx - 4]
    .byte 0x83, 0xc2, 0x23                           # 0040ae4f  add edx, 0x23
    .byte 0x2b, 0xc1                                 # 0040ae52  sub eax, ecx
    .byte 0x83, 0xc0, 0xfc                           # 0040ae54  add eax, -4
    .byte 0x83, 0xf8, 0x1f                           # 0040ae57  cmp eax, 0x1f
    .byte 0x77, 0x28                                 # 0040ae5a  ja 0x40ae84
    .byte 0x52                                       # 0040ae5c  push edx
    .byte 0x51                                       # 0040ae5d  push ecx
    .byte 0xe8, 0x62, 0x5a, 0x01, 0x00               # 0040ae5e  call 0x4208c5
    .byte 0x83, 0xc4, 0x08                           # 0040ae63  add esp, 8
    .byte 0xb0, 0x01                                 # 0040ae66  mov al, 1
    .byte 0x8b, 0x4d, 0xf4                           # 0040ae68  mov ecx, dword ptr [ebp - 0xc]
    .byte 0x64, 0x89, 0x0d, 0x00, 0x00, 0x00, 0x00   # 0040ae6b  mov dword ptr fs:[0], ecx
    .byte 0x59                                       # 0040ae72  pop ecx
    .byte 0x5f                                       # 0040ae73  pop edi
    .byte 0x5e                                       # 0040ae74  pop esi
    .byte 0x5b                                       # 0040ae75  pop ebx
    .byte 0x8b, 0x4d, 0xf0                           # 0040ae76  mov ecx, dword ptr [ebp - 0x10]
    .byte 0x33, 0xcd                                 # 0040ae79  xor ecx, ebp
    .byte 0xe8, 0x04, 0x5a, 0x01, 0x00               # 0040ae7b  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040ae80  mov esp, ebp
    .byte 0x5d                                       # 0040ae82  pop ebp
    .byte 0xc3                                       # 0040ae83  ret
    .byte 0xe8, 0x86, 0xed, 0x01, 0x00               # 0040ae84  call 0x429c0f
    .byte 0xcc                                       # 0040ae89  int3
    .byte 0xcc                                       # 0040ae8a  int3
    .byte 0xcc                                       # 0040ae8b  int3
    .byte 0xcc                                       # 0040ae8c  int3
    .byte 0xcc                                       # 0040ae8d  int3
    .byte 0xcc                                       # 0040ae8e  int3
    .byte 0xcc                                       # 0040ae8f  int3
