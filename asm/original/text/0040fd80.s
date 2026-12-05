# Original VA 0x0040fd80 through 0x0040ff00 (exclusive) ?LoadSoundNames@@YAHPAD@Z
.section .sc._sc_va_0040fd80,"xr"
    .byte 0x55                                       # 0040fd80  push ebp
    .byte 0x8b, 0xec                                 # 0040fd81  mov ebp, esp
    .byte 0x81, 0xec, 0x0c, 0x03, 0x00, 0x00         # 0040fd83  sub esp, 0x30c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 0040fd89  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040fd8e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 0040fd90  mov dword ptr [ebp - 4], eax
    .byte 0x56                                       # 0040fd93  push esi
    .byte 0x8b, 0x75, 0x08                           # 0040fd94  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040fd97  push edi
    .byte 0x68, 0xd0, 0x40, 0x44, 0x00               # 0040fd98  push 0x4440d0
    .byte 0x56                                       # 0040fd9d  push esi
    .byte 0xe8, 0xa9, 0x48, 0x01, 0x00               # 0040fd9e  call 0x42464c
    .byte 0x8b, 0xf8                                 # 0040fda3  mov edi, eax
    .byte 0x83, 0xc4, 0x08                           # 0040fda5  add esp, 8
    .byte 0x85, 0xff                                 # 0040fda8  test edi, edi
    .byte 0x75, 0x34                                 # 0040fdaa  jne 0x40fde0
    .byte 0x56                                       # 0040fdac  push esi
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040fdad  lea eax, [ebp - 0x204]
    .byte 0x68, 0xe4, 0xf6, 0x44, 0x00               # 0040fdb3  push 0x44f6e4
    .byte 0x50                                       # 0040fdb8  push eax
    .byte 0xe8, 0x52, 0x98, 0xff, 0xff               # 0040fdb9  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040fdbe  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040fdc4  push eax
    .byte 0xe8, 0xa6, 0xbc, 0x00, 0x00               # 0040fdc5  call 0x41ba70
    .byte 0x83, 0xc4, 0x10                           # 0040fdca  add esp, 0x10
    .byte 0x83, 0xc8, 0xff                           # 0040fdcd  or eax, 0xffffffff
    .byte 0x5f                                       # 0040fdd0  pop edi
    .byte 0x5e                                       # 0040fdd1  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040fdd2  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040fdd5  xor ecx, ebp
    .byte 0xe8, 0xa8, 0x0a, 0x01, 0x00               # 0040fdd7  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fddc  mov esp, ebp
    .byte 0x5d                                       # 0040fdde  pop ebp
    .byte 0xc3                                       # 0040fddf  ret
    .byte 0x53                                       # 0040fde0  push ebx
    .byte 0xbe, 0xd0, 0xf0, 0x59, 0x01               # 0040fde1  mov esi, 0x159f0d0
    .byte 0xc7, 0x85, 0xf8, 0xfc, 0xff, 0xff, 0x10, 0xf1, 0x59, 0x01 # 0040fde6  mov dword ptr [ebp - 0x308], 0x159f110
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fdf0  lea eax, [ebp - 0x104]
    .byte 0x32, 0xdb                                 # 0040fdf6  xor bl, bl
    .byte 0x2b, 0xf0                                 # 0040fdf8  sub esi, eax
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040fdfa  nop word ptr [eax + eax]
    .byte 0x57                                       # 0040fe00  push edi
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040fe01  lea eax, [ebp - 0x304]
    .byte 0x68, 0xff, 0x00, 0x00, 0x00               # 0040fe07  push 0xff
    .byte 0x50                                       # 0040fe0c  push eax
    .byte 0xe8, 0xf9, 0xe8, 0x01, 0x00               # 0040fe0d  call 0x42e70b
    .byte 0x83, 0xc4, 0x0c                           # 0040fe12  add esp, 0xc
    .byte 0x85, 0xc0                                 # 0040fe15  test eax, eax
    .byte 0x74, 0x10                                 # 0040fe17  je 0x40fe29
    .byte 0x8a, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040fe19  mov al, byte ptr [ebp - 0x304]
    .byte 0x3c, 0x2f                                 # 0040fe1f  cmp al, 0x2f
    .byte 0x74, 0xdd                                 # 0040fe21  je 0x40fe00
    .byte 0x3c, 0x0a                                 # 0040fe23  cmp al, 0xa
    .byte 0x74, 0xd9                                 # 0040fe25  je 0x40fe00
    .byte 0xeb, 0x02                                 # 0040fe27  jmp 0x40fe2b
    .byte 0xb3, 0x01                                 # 0040fe29  mov bl, 1
    .byte 0x84, 0xdb                                 # 0040fe2b  test bl, bl
    .byte 0x75, 0x74                                 # 0040fe2d  jne 0x40fea3
    .byte 0x8d, 0x85, 0xf4, 0xfc, 0xff, 0xff         # 0040fe2f  lea eax, [ebp - 0x30c]
    .byte 0x50                                       # 0040fe35  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fe36  lea eax, [ebp - 0x104]
    .byte 0x50                                       # 0040fe3c  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfc, 0xff, 0xff         # 0040fe3d  lea eax, [ebp - 0x304]
    .byte 0x68, 0x00, 0xf7, 0x44, 0x00               # 0040fe43  push 0x44f700
    .byte 0x50                                       # 0040fe48  push eax
    .byte 0xe8, 0x12, 0xeb, 0xff, 0xff               # 0040fe49  call 0x40e960
    .byte 0x8d, 0x8d, 0xfc, 0xfe, 0xff, 0xff         # 0040fe4e  lea ecx, [ebp - 0x104]
    .byte 0x83, 0xc4, 0x10                           # 0040fe54  add esp, 0x10
    .byte 0x8d, 0x51, 0x01                           # 0040fe57  lea edx, [ecx + 1]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 0040fe5a  nop word ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 0040fe60  mov al, byte ptr [ecx]
    .byte 0x41                                       # 0040fe62  inc ecx
    .byte 0x84, 0xc0                                 # 0040fe63  test al, al
    .byte 0x75, 0xf9                                 # 0040fe65  jne 0x40fe60
    .byte 0x2b, 0xca                                 # 0040fe67  sub ecx, edx
    .byte 0x8d, 0x85, 0xfc, 0xfe, 0xff, 0xff         # 0040fe69  lea eax, [ebp - 0x104]
    .byte 0x83, 0xf9, 0x40                           # 0040fe6f  cmp ecx, 0x40
    .byte 0x77, 0x4b                                 # 0040fe72  ja 0x40febf
    .byte 0x8a, 0x08                                 # 0040fe74  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 0040fe76  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x06, 0xff                     # 0040fe79  mov byte ptr [esi + eax - 1], cl
    .byte 0x84, 0xc9                                 # 0040fe7d  test cl, cl
    .byte 0x75, 0xf3                                 # 0040fe7f  jne 0x40fe74
    .byte 0x8b, 0x8d, 0xf8, 0xfc, 0xff, 0xff         # 0040fe81  mov ecx, dword ptr [ebp - 0x308]
    .byte 0x83, 0xc6, 0x44                           # 0040fe87  add esi, 0x44
    .byte 0x8b, 0x85, 0xf4, 0xfc, 0xff, 0xff         # 0040fe8a  mov eax, dword ptr [ebp - 0x30c]
    .byte 0x89, 0x01                                 # 0040fe90  mov dword ptr [ecx], eax
    .byte 0x83, 0xc1, 0x44                           # 0040fe92  add ecx, 0x44
    .byte 0x89, 0x8d, 0xf8, 0xfc, 0xff, 0xff         # 0040fe95  mov dword ptr [ebp - 0x308], ecx
    .byte 0x84, 0xdb                                 # 0040fe9b  test bl, bl
    .byte 0x0f, 0x84, 0x5d, 0xff, 0xff, 0xff         # 0040fe9d  je 0x40fe00
    .byte 0x57                                       # 0040fea3  push edi
    .byte 0xe8, 0x7c, 0x46, 0x01, 0x00               # 0040fea4  call 0x424525
    .byte 0x83, 0xc4, 0x04                           # 0040fea9  add esp, 4
    .byte 0x33, 0xc0                                 # 0040feac  xor eax, eax
    .byte 0x5b                                       # 0040feae  pop ebx
    .byte 0x5f                                       # 0040feaf  pop edi
    .byte 0x5e                                       # 0040feb0  pop esi
    .byte 0x8b, 0x4d, 0xfc                           # 0040feb1  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 0040feb4  xor ecx, ebp
    .byte 0xe8, 0xc9, 0x09, 0x01, 0x00               # 0040feb6  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040febb  mov esp, ebp
    .byte 0x5d                                       # 0040febd  pop ebp
    .byte 0xc3                                       # 0040febe  ret
    .byte 0x50                                       # 0040febf  push eax
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040fec0  lea eax, [ebp - 0x204]
    .byte 0x68, 0xfc, 0xf7, 0x44, 0x00               # 0040fec6  push 0x44f7fc
    .byte 0x50                                       # 0040fecb  push eax
    .byte 0xe8, 0x3f, 0x97, 0xff, 0xff               # 0040fecc  call 0x409610
    .byte 0x8d, 0x85, 0xfc, 0xfd, 0xff, 0xff         # 0040fed1  lea eax, [ebp - 0x204]
    .byte 0x50                                       # 0040fed7  push eax
    .byte 0xe8, 0x93, 0xbb, 0x00, 0x00               # 0040fed8  call 0x41ba70
    .byte 0x8b, 0x4d, 0xfc                           # 0040fedd  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x10                           # 0040fee0  add esp, 0x10
    .byte 0x33, 0xcd                                 # 0040fee3  xor ecx, ebp
    .byte 0x83, 0xc8, 0xff                           # 0040fee5  or eax, 0xffffffff
    .byte 0x5b                                       # 0040fee8  pop ebx
    .byte 0x5f                                       # 0040fee9  pop edi
    .byte 0x5e                                       # 0040feea  pop esi
    .byte 0xe8, 0x94, 0x09, 0x01, 0x00               # 0040feeb  call 0x420884
    .byte 0x8b, 0xe5                                 # 0040fef0  mov esp, ebp
    .byte 0x5d                                       # 0040fef2  pop ebp
    .byte 0xc3                                       # 0040fef3  ret
    .byte 0xcc                                       # 0040fef4  int3
    .byte 0xcc                                       # 0040fef5  int3
    .byte 0xcc                                       # 0040fef6  int3
    .byte 0xcc                                       # 0040fef7  int3
    .byte 0xcc                                       # 0040fef8  int3
    .byte 0xcc                                       # 0040fef9  int3
    .byte 0xcc                                       # 0040fefa  int3
    .byte 0xcc                                       # 0040fefb  int3
    .byte 0xcc                                       # 0040fefc  int3
    .byte 0xcc                                       # 0040fefd  int3
    .byte 0xcc                                       # 0040fefe  int3
    .byte 0xcc                                       # 0040feff  int3
