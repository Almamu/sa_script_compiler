# Original VA 0x00407640 through 0x00407720 (exclusive) ?WriteArgumentDataType@@YAXED@Z
.section .sc._sc_va_00407640,"xr"
    push ebp                                         # 00407640
    {load} mov ebp, esp                              # 00407641
    mov ecx, dword ptr [0xb79074]                    # 00407643
    mov eax, dword ptr [0x1462f10]                   # 00407649
    mov dl, byte ptr [ebp + 8]                       # 0040764e
    mov byte ptr [eax + ecx], dl                     # 00407651
    inc dword ptr [0xb79074]                         # 00407654
    cmp byte ptr [ebp + 0xc], 0                      # 0040765a
    je . + 0x8b                                      # 0040765e  je 0x4076e9
    movsx eax, dl                                    # 00407664
    cmp eax, 8                                       # 00407667
    ja . + 0x7f                                      # 0040766a  ja 0x4076e9
    jmp dword ptr [eax*4 + 0x4076f4]                 # 0040766c
    inc dword ptr [0x1445ca4]                        # 00407673
    inc dword ptr [0x1445c80]                        # 00407679
    pop ebp                                          # 0040767f
    ret                                              # 00407680
    inc dword ptr [0x1445ca8]                        # 00407681
    inc dword ptr [0x1445c80]                        # 00407687
    pop ebp                                          # 0040768d
    ret                                              # 0040768e
    inc dword ptr [0x1445cb4]                        # 0040768f
    inc dword ptr [0x1445c80]                        # 00407695
    pop ebp                                          # 0040769b
    ret                                              # 0040769c
    inc dword ptr [0x1445cb8]                        # 0040769d
    inc dword ptr [0x1445c80]                        # 004076a3
    pop ebp                                          # 004076a9
    ret                                              # 004076aa
    inc dword ptr [0x1445cb0]                        # 004076ab
    inc dword ptr [0x1445c80]                        # 004076b1
    pop ebp                                          # 004076b7
    ret                                              # 004076b8
    inc dword ptr [0x1445cac]                        # 004076b9
    inc dword ptr [0x1445c80]                        # 004076bf
    pop ebp                                          # 004076c5
    ret                                              # 004076c6
    inc dword ptr [0x1445cbc]                        # 004076c7
    inc dword ptr [0x1445c80]                        # 004076cd
    pop ebp                                          # 004076d3
    ret                                              # 004076d4
    inc dword ptr [0x1445cc0]                        # 004076d5
    inc dword ptr [0x1445c80]                        # 004076db
    pop ebp                                          # 004076e1
    ret                                              # 004076e2
    inc dword ptr [0x1445cc4]                        # 004076e3
    inc dword ptr [0x1445c80]                        # 004076e9
    pop ebp                                          # 004076ef
    ret                                              # 004076f0
    nop dword ptr [eax]                              # 004076f1
    jae . + 0x78                                     # 004076f4  jae 0x40776c
    inc eax                                          # 004076f6
    add byte ptr [ecx - 0x70ffbf8a], al              # 004076f7
    jbe . + 0x42                                     # 004076fd  jbe 0x40773f
    add byte ptr [ebp - 0x54ffbf8a], bl              # 004076ff
    jbe . + 0x42                                     # 00407705  jbe 0x407747
    add byte ptr [ecx - 0x38ffbf8a], bh              # 00407707
    jbe . + 0x42                                     # 0040770d  jbe 0x40774f
    add ch, dl                                       # 0040770f
    jbe . + 0x42                                     # 00407711  jbe 0x407753
    add bl, ah                                       # 00407713
    jbe . + 0x42                                     # 00407715  jbe 0x407757
    add ah, cl                                       # 00407717
    int3                                             # 00407719
    int3                                             # 0040771a
    int3                                             # 0040771b
    int3                                             # 0040771c
    int3                                             # 0040771d
    int3                                             # 0040771e
    int3                                             # 0040771f
