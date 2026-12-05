# Original VA 0x00404720 through 0x00404930 (exclusive) ?HandleStringArgument@@YAHHGG@Z
.section .sc._sc_va_00404720,"xr"
    .byte 0x55                                       # 00404720  push ebp
    .byte 0x8b, 0xec                                 # 00404721  mov ebp, esp
    .byte 0x81, 0xec, 0x88, 0x00, 0x00, 0x00         # 00404723  sub esp, 0x88
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 00404729  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 0040472e  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 00404730  mov dword ptr [ebp - 4], eax
    .byte 0x53                                       # 00404733  push ebx
    .byte 0x0f, 0xb7, 0x5d, 0x0c                     # 00404734  movzx ebx, word ptr [ebp + 0xc]
    .byte 0x56                                       # 00404738  push esi
    .byte 0x8b, 0x75, 0x08                           # 00404739  mov esi, dword ptr [ebp + 8]
    .byte 0x57                                       # 0040473c  push edi
    .byte 0x0f, 0xb7, 0x7d, 0x10                     # 0040473d  movzx edi, word ptr [ebp + 0x10]
    .byte 0x6a, 0x01                                 # 00404741  push 1
    .byte 0x57                                       # 00404743  push edi
    .byte 0x53                                       # 00404744  push ebx
    .byte 0x56                                       # 00404745  push esi
    .byte 0x89, 0xbd, 0x78, 0xff, 0xff, 0xff         # 00404746  mov dword ptr [ebp - 0x88], edi
    .byte 0xe8, 0xff, 0x90, 0x00, 0x00               # 0040474c  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00404751  add esp, 0x10
    .byte 0x3c, 0x11                                 # 00404754  cmp al, 0x11
    .byte 0x74, 0x33                                 # 00404756  je 0x40478b
    .byte 0x6a, 0x01                                 # 00404758  push 1
    .byte 0x57                                       # 0040475a  push edi
    .byte 0x53                                       # 0040475b  push ebx
    .byte 0x56                                       # 0040475c  push esi
    .byte 0xe8, 0xee, 0x90, 0x00, 0x00               # 0040475d  call 0x40d850
    .byte 0x83, 0xc4, 0x10                           # 00404762  add esp, 0x10
    .byte 0x3c, 0x01                                 # 00404765  cmp al, 1
    .byte 0x74, 0x22                                 # 00404767  je 0x40478b
    .byte 0x56                                       # 00404769  push esi
    .byte 0x68, 0x04, 0x36, 0x44, 0x00               # 0040476a  push 0x443604
    .byte 0xe8, 0x8c, 0x51, 0x00, 0x00               # 0040476f  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 00404774  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 00404777  or eax, 0xffffffff
    .byte 0x5f                                       # 0040477a  pop edi
    .byte 0x5e                                       # 0040477b  pop esi
    .byte 0x5b                                       # 0040477c  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 0040477d  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 00404780  xor ecx, ebp
    .byte 0xe8, 0xfd, 0xc0, 0x01, 0x00               # 00404782  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404787  mov esp, ebp
    .byte 0x5d                                       # 00404789  pop ebp
    .byte 0xc3                                       # 0040478a  ret
    .byte 0x6a, 0x01                                 # 0040478b  push 1
    .byte 0x57                                       # 0040478d  push edi
    .byte 0x53                                       # 0040478e  push ebx
    .byte 0x56                                       # 0040478f  push esi
    .byte 0xe8, 0x8b, 0x90, 0x00, 0x00               # 00404790  call 0x40d820
    .byte 0x83, 0xc4, 0x10                           # 00404795  add esp, 0x10
    .byte 0x8d, 0x50, 0x01                           # 00404798  lea edx, [eax + 1]
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040479b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x08                                 # 004047a0  mov cl, byte ptr [eax]
    .byte 0x40                                       # 004047a2  inc eax
    .byte 0x84, 0xc9                                 # 004047a3  test cl, cl
    .byte 0x75, 0xf9                                 # 004047a5  jne 0x4047a0
    .byte 0x2b, 0xc2                                 # 004047a7  sub eax, edx
    .byte 0x0f, 0xb7, 0xf8                           # 004047a9  movzx edi, ax
    .byte 0x83, 0xff, 0x7f                           # 004047ac  cmp edi, 0x7f
    .byte 0x76, 0x22                                 # 004047af  jbe 0x4047d3
    .byte 0x56                                       # 004047b1  push esi
    .byte 0x68, 0x2c, 0x36, 0x44, 0x00               # 004047b2  push 0x44362c
    .byte 0xe8, 0x44, 0x51, 0x00, 0x00               # 004047b7  call 0x409900
    .byte 0x83, 0xc4, 0x08                           # 004047bc  add esp, 8
    .byte 0x83, 0xc8, 0xff                           # 004047bf  or eax, 0xffffffff
    .byte 0x5f                                       # 004047c2  pop edi
    .byte 0x5e                                       # 004047c3  pop esi
    .byte 0x5b                                       # 004047c4  pop ebx
    .byte 0x8b, 0x4d, 0xfc                           # 004047c5  mov ecx, dword ptr [ebp - 4]
    .byte 0x33, 0xcd                                 # 004047c8  xor ecx, ebp
    .byte 0xe8, 0xb5, 0xc0, 0x01, 0x00               # 004047ca  call 0x420884
    .byte 0x8b, 0xe5                                 # 004047cf  mov esp, ebp
    .byte 0x5d                                       # 004047d1  pop ebp
    .byte 0xc3                                       # 004047d2  ret
    .byte 0x6a, 0x01                                 # 004047d3  push 1
    .byte 0xff, 0xb5, 0x78, 0xff, 0xff, 0xff         # 004047d5  push dword ptr [ebp - 0x88]
    .byte 0x53                                       # 004047db  push ebx
    .byte 0x56                                       # 004047dc  push esi
    .byte 0xe8, 0x3e, 0x90, 0x00, 0x00               # 004047dd  call 0x40d820
    .byte 0x8d, 0x95, 0x7c, 0xff, 0xff, 0xff         # 004047e2  lea edx, [ebp - 0x84]
    .byte 0x83, 0xc4, 0x10                           # 004047e8  add esp, 0x10
    .byte 0x2b, 0xd0                                 # 004047eb  sub edx, eax
    .byte 0x0f, 0x1f, 0x00                           # 004047ed  nop dword ptr [eax]
    .byte 0x8a, 0x08                                 # 004047f0  mov cl, byte ptr [eax]
    .byte 0x8d, 0x40, 0x01                           # 004047f2  lea eax, [eax + 1]
    .byte 0x88, 0x4c, 0x02, 0xff                     # 004047f5  mov byte ptr [edx + eax - 1], cl
    .byte 0x84, 0xc9                                 # 004047f9  test cl, cl
    .byte 0x75, 0xf3                                 # 004047fb  jne 0x4047f0
    .byte 0x33, 0xc0                                 # 004047fd  xor eax, eax
    .byte 0x33, 0xf6                                 # 004047ff  xor esi, esi
    .byte 0x66, 0x3b, 0xc7                           # 00404801  cmp ax, di
    .byte 0x0f, 0x83, 0xc4, 0x00, 0x00, 0x00         # 00404804  jae 0x4048ce
    .byte 0x8b, 0xd7                                 # 0040480a  mov edx, edi
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040480c  nop dword ptr [eax]
    .byte 0x0f, 0xb7, 0xce                           # 00404810  movzx ecx, si
    .byte 0x8d, 0x41, 0x01                           # 00404813  lea eax, [ecx + 1]
    .byte 0x3b, 0xc2                                 # 00404816  cmp eax, edx
    .byte 0x73, 0x09                                 # 00404818  jae 0x404823
    .byte 0x8a, 0x84, 0x0d, 0x7d, 0xff, 0xff, 0xff   # 0040481a  mov al, byte ptr [ebp + ecx - 0x83]
    .byte 0xeb, 0x0e                                 # 00404821  jmp 0x404831
    .byte 0x81, 0xf9, 0x80, 0x00, 0x00, 0x00         # 00404823  cmp ecx, 0x80
    .byte 0x0f, 0x83, 0xf6, 0x00, 0x00, 0x00         # 00404829  jae 0x404925
    .byte 0x32, 0xc0                                 # 0040482f  xor al, al
    .byte 0x46                                       # 00404831  inc esi
    .byte 0x88, 0x84, 0x0d, 0x7c, 0xff, 0xff, 0xff   # 00404832  mov byte ptr [ebp + ecx - 0x84], al
    .byte 0x66, 0x3b, 0xf7                           # 00404839  cmp si, di
    .byte 0x72, 0xd2                                 # 0040483c  jb 0x404810
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040483e  lea eax, [ebp - 0x84]
    .byte 0x8b, 0xca                                 # 00404844  mov ecx, edx
    .byte 0x80, 0x38, 0xd1                           # 00404846  cmp byte ptr [eax], 0xd1
    .byte 0x75, 0x03                                 # 00404849  jne 0x40484e
    .byte 0xc6, 0x00, 0x20                           # 0040484b  mov byte ptr [eax], 0x20
    .byte 0x40                                       # 0040484e  inc eax
    .byte 0x83, 0xe9, 0x01                           # 0040484f  sub ecx, 1
    .byte 0x75, 0xf2                                 # 00404852  jne 0x404846
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00404854  lea eax, [ebp - 0x84]
    .byte 0x8b, 0xca                                 # 0040485a  mov ecx, edx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040485c  nop dword ptr [eax]
    .byte 0x80, 0x38, 0xd2                           # 00404860  cmp byte ptr [eax], 0xd2
    .byte 0x75, 0x03                                 # 00404863  jne 0x404868
    .byte 0xc6, 0x00, 0x2f                           # 00404865  mov byte ptr [eax], 0x2f
    .byte 0x40                                       # 00404868  inc eax
    .byte 0x83, 0xe9, 0x01                           # 00404869  sub ecx, 1
    .byte 0x75, 0xf2                                 # 0040486c  jne 0x404860
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040486e  lea eax, [ebp - 0x84]
    .byte 0x8b, 0xca                                 # 00404874  mov ecx, edx
    .byte 0x80, 0x38, 0xd3                           # 00404876  cmp byte ptr [eax], 0xd3
    .byte 0x75, 0x03                                 # 00404879  jne 0x40487e
    .byte 0xc6, 0x00, 0x2c                           # 0040487b  mov byte ptr [eax], 0x2c
    .byte 0x40                                       # 0040487e  inc eax
    .byte 0x83, 0xe9, 0x01                           # 0040487f  sub ecx, 1
    .byte 0x75, 0xf2                                 # 00404882  jne 0x404876
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 00404884  lea eax, [ebp - 0x84]
    .byte 0x8b, 0xca                                 # 0040488a  mov ecx, edx
    .byte 0x0f, 0x1f, 0x40, 0x00                     # 0040488c  nop dword ptr [eax]
    .byte 0x80, 0x38, 0xd4                           # 00404890  cmp byte ptr [eax], 0xd4
    .byte 0x75, 0x03                                 # 00404893  jne 0x404898
    .byte 0xc6, 0x00, 0x28                           # 00404895  mov byte ptr [eax], 0x28
    .byte 0x40                                       # 00404898  inc eax
    .byte 0x83, 0xe9, 0x01                           # 00404899  sub ecx, 1
    .byte 0x75, 0xf2                                 # 0040489c  jne 0x404890
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 0040489e  lea eax, [ebp - 0x84]
    .byte 0x8b, 0xca                                 # 004048a4  mov ecx, edx
    .byte 0x80, 0x38, 0xd5                           # 004048a6  cmp byte ptr [eax], 0xd5
    .byte 0x75, 0x03                                 # 004048a9  jne 0x4048ae
    .byte 0xc6, 0x00, 0x29                           # 004048ab  mov byte ptr [eax], 0x29
    .byte 0x40                                       # 004048ae  inc eax
    .byte 0x83, 0xe9, 0x01                           # 004048af  sub ecx, 1
    .byte 0x75, 0xf2                                 # 004048b2  jne 0x4048a6
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004048b4  lea eax, [ebp - 0x84]
    .byte 0x66, 0x0f, 0x1f, 0x44, 0x00, 0x00         # 004048ba  nop word ptr [eax + eax]
    .byte 0x80, 0x38, 0xd6                           # 004048c0  cmp byte ptr [eax], 0xd6
    .byte 0x75, 0x03                                 # 004048c3  jne 0x4048c8
    .byte 0xc6, 0x00, 0x09                           # 004048c5  mov byte ptr [eax], 9
    .byte 0x40                                       # 004048c8  inc eax
    .byte 0x83, 0xea, 0x01                           # 004048c9  sub edx, 1
    .byte 0x75, 0xf2                                 # 004048cc  jne 0x4048c0
    .byte 0x8d, 0xb5, 0x7c, 0xff, 0xff, 0xff         # 004048ce  lea esi, [ebp - 0x84]
    .byte 0xbf, 0x08, 0x00, 0x00, 0x00               # 004048d4  mov edi, 8
    .byte 0x0f, 0x1f, 0x80, 0x00, 0x00, 0x00, 0x00   # 004048d9  nop dword ptr [eax]
    .byte 0xff, 0x36                                 # 004048e0  push dword ptr [esi]
    .byte 0xe8, 0xc9, 0x2c, 0x00, 0x00               # 004048e2  call 0x4075b0
    .byte 0x83, 0xc4, 0x04                           # 004048e7  add esp, 4
    .byte 0x8d, 0x76, 0x04                           # 004048ea  lea esi, [esi + 4]
    .byte 0x83, 0xef, 0x01                           # 004048ed  sub edi, 1
    .byte 0x75, 0xee                                 # 004048f0  jne 0x4048e0
    .byte 0xff, 0x05, 0x88, 0x5c, 0x44, 0x01         # 004048f2  inc dword ptr [0x1445c88]
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004048f8  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 004048fe  push eax
    .byte 0x68, 0x6c, 0x33, 0x44, 0x00               # 004048ff  push 0x44336c
    .byte 0xff, 0x35, 0x18, 0xdf, 0x44, 0x01         # 00404904  push dword ptr [0x144df18]
    .byte 0xe8, 0xd1, 0x4c, 0x00, 0x00               # 0040490a  call 0x4095e0
    .byte 0x8b, 0x4d, 0xfc                           # 0040490f  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x0c                           # 00404912  add esp, 0xc
    .byte 0x33, 0xcd                                 # 00404915  xor ecx, ebp
    .byte 0x33, 0xc0                                 # 00404917  xor eax, eax
    .byte 0x5f                                       # 00404919  pop edi
    .byte 0x5e                                       # 0040491a  pop esi
    .byte 0x5b                                       # 0040491b  pop ebx
    .byte 0xe8, 0x63, 0xbf, 0x01, 0x00               # 0040491c  call 0x420884
    .byte 0x8b, 0xe5                                 # 00404921  mov esp, ebp
    .byte 0x5d                                       # 00404923  pop ebp
    .byte 0xc3                                       # 00404924  ret
    .byte 0xe8, 0x80, 0xbe, 0x01, 0x00               # 00404925  call 0x4207aa
    .byte 0xcc                                       # 0040492a  int3
    .byte 0xcc                                       # 0040492b  int3
    .byte 0xcc                                       # 0040492c  int3
    .byte 0xcc                                       # 0040492d  int3
    .byte 0xcc                                       # 0040492e  int3
    .byte 0xcc                                       # 0040492f  int3
