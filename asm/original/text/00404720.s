# Original VA 0x00404720 through 0x00404930 (exclusive) ?HandleStringArgument@@YAHHGG@Z
.section .sc._sc_va_00404720,"xr"
    push ebp                                         # 00404720
    {load} mov ebp, esp                              # 00404721
    sub esp, 0x88                                    # 00404723
    mov eax, dword ptr [0x49a9f0]                    # 00404729
    {load} xor eax, ebp                              # 0040472e
    mov dword ptr [ebp - 4], eax                     # 00404730
    push ebx                                         # 00404733
    movzx ebx, word ptr [ebp + 0xc]                  # 00404734
    push esi                                         # 00404738
    mov esi, dword ptr [ebp + 8]                     # 00404739
    push edi                                         # 0040473c
    movzx edi, word ptr [ebp + 0x10]                 # 0040473d
    push 1                                           # 00404741
    push edi                                         # 00404743
    push ebx                                         # 00404744
    push esi                                         # 00404745
    mov dword ptr [ebp - 0x88], edi                  # 00404746
    call . + 0x9104                                  # 0040474c  call 0x40d850
    add esp, 0x10                                    # 00404751
    cmp al, 0x11                                     # 00404754
    je . + 0x35                                      # 00404756  je 0x40478b
    push 1                                           # 00404758
    push edi                                         # 0040475a
    push ebx                                         # 0040475b
    push esi                                         # 0040475c
    call . + 0x90f3                                  # 0040475d  call 0x40d850
    add esp, 0x10                                    # 00404762
    cmp al, 1                                        # 00404765
    je . + 0x24                                      # 00404767  je 0x40478b
    push esi                                         # 00404769
    push 0x443604                                    # 0040476a
    call . + 0x5191                                  # 0040476f  call 0x409900
    add esp, 8                                       # 00404774
    or eax, 0xffffffff                               # 00404777
    pop edi                                          # 0040477a
    pop esi                                          # 0040477b
    pop ebx                                          # 0040477c
    mov ecx, dword ptr [ebp - 4]                     # 0040477d
    {load} xor ecx, ebp                              # 00404780
    call . + 0x1c102                                 # 00404782  call 0x420884
    {load} mov esp, ebp                              # 00404787
    pop ebp                                          # 00404789
    ret                                              # 0040478a
    push 1                                           # 0040478b
    push edi                                         # 0040478d
    push ebx                                         # 0040478e
    push esi                                         # 0040478f
    call . + 0x9090                                  # 00404790  call 0x40d820
    add esp, 0x10                                    # 00404795
    lea edx, [eax + 1]                               # 00404798
    {disp8} nop dword ptr [eax + eax]                # 0040479b
    mov cl, byte ptr [eax]                           # 004047a0
    inc eax                                          # 004047a2
    test cl, cl                                      # 004047a3
    jne . - 0x5                                      # 004047a5  jne 0x4047a0
    {load} sub eax, edx                              # 004047a7
    movzx edi, ax                                    # 004047a9
    cmp edi, 0x7f                                    # 004047ac
    jbe . + 0x24                                     # 004047af  jbe 0x4047d3
    push esi                                         # 004047b1
    push 0x44362c                                    # 004047b2
    call . + 0x5149                                  # 004047b7  call 0x409900
    add esp, 8                                       # 004047bc
    or eax, 0xffffffff                               # 004047bf
    pop edi                                          # 004047c2
    pop esi                                          # 004047c3
    pop ebx                                          # 004047c4
    mov ecx, dword ptr [ebp - 4]                     # 004047c5
    {load} xor ecx, ebp                              # 004047c8
    call . + 0x1c0ba                                 # 004047ca  call 0x420884
    {load} mov esp, ebp                              # 004047cf
    pop ebp                                          # 004047d1
    ret                                              # 004047d2
    push 1                                           # 004047d3
    push dword ptr [ebp - 0x88]                      # 004047d5
    push ebx                                         # 004047db
    push esi                                         # 004047dc
    call . + 0x9043                                  # 004047dd  call 0x40d820
    lea edx, [ebp - 0x84]                            # 004047e2
    add esp, 0x10                                    # 004047e8
    {load} sub edx, eax                              # 004047eb
    nop dword ptr [eax]                              # 004047ed
    mov cl, byte ptr [eax]                           # 004047f0
    lea eax, [eax + 1]                               # 004047f2
    mov byte ptr [edx + eax - 1], cl                 # 004047f5
    test cl, cl                                      # 004047f9
    jne . - 0xb                                      # 004047fb  jne 0x4047f0
    {load} xor eax, eax                              # 004047fd
    {load} xor esi, esi                              # 004047ff
    {load} cmp ax, di                                # 00404801
    jae . + 0xca                                     # 00404804  jae 0x4048ce
    {load} mov edx, edi                              # 0040480a
    {disp8} nop dword ptr [eax]                      # 0040480c
    movzx ecx, si                                    # 00404810
    lea eax, [ecx + 1]                               # 00404813
    {load} cmp eax, edx                              # 00404816
    jae . + 0xb                                      # 00404818  jae 0x404823
    mov al, byte ptr [ebp + ecx - 0x83]              # 0040481a
    jmp . + 0x10                                     # 00404821  jmp 0x404831
    cmp ecx, 0x80                                    # 00404823
    jae . + 0xfc                                     # 00404829  jae 0x404925
    {load} xor al, al                                # 0040482f
    inc esi                                          # 00404831
    mov byte ptr [ebp + ecx - 0x84], al              # 00404832
    {load} cmp si, di                                # 00404839
    jb . - 0x2c                                      # 0040483c  jb 0x404810
    lea eax, [ebp - 0x84]                            # 0040483e
    {load} mov ecx, edx                              # 00404844
    cmp byte ptr [eax], 0xd1                         # 00404846
    jne . + 0x5                                      # 00404849  jne 0x40484e
    mov byte ptr [eax], 0x20                         # 0040484b
    inc eax                                          # 0040484e
    sub ecx, 1                                       # 0040484f
    jne . - 0xc                                      # 00404852  jne 0x404846
    lea eax, [ebp - 0x84]                            # 00404854
    {load} mov ecx, edx                              # 0040485a
    {disp8} nop dword ptr [eax]                      # 0040485c
    cmp byte ptr [eax], 0xd2                         # 00404860
    jne . + 0x5                                      # 00404863  jne 0x404868
    mov byte ptr [eax], 0x2f                         # 00404865
    inc eax                                          # 00404868
    sub ecx, 1                                       # 00404869
    jne . - 0xc                                      # 0040486c  jne 0x404860
    lea eax, [ebp - 0x84]                            # 0040486e
    {load} mov ecx, edx                              # 00404874
    cmp byte ptr [eax], 0xd3                         # 00404876
    jne . + 0x5                                      # 00404879  jne 0x40487e
    mov byte ptr [eax], 0x2c                         # 0040487b
    inc eax                                          # 0040487e
    sub ecx, 1                                       # 0040487f
    jne . - 0xc                                      # 00404882  jne 0x404876
    lea eax, [ebp - 0x84]                            # 00404884
    {load} mov ecx, edx                              # 0040488a
    {disp8} nop dword ptr [eax]                      # 0040488c
    cmp byte ptr [eax], 0xd4                         # 00404890
    jne . + 0x5                                      # 00404893  jne 0x404898
    mov byte ptr [eax], 0x28                         # 00404895
    inc eax                                          # 00404898
    sub ecx, 1                                       # 00404899
    jne . - 0xc                                      # 0040489c  jne 0x404890
    lea eax, [ebp - 0x84]                            # 0040489e
    {load} mov ecx, edx                              # 004048a4
    cmp byte ptr [eax], 0xd5                         # 004048a6
    jne . + 0x5                                      # 004048a9  jne 0x4048ae
    mov byte ptr [eax], 0x29                         # 004048ab
    inc eax                                          # 004048ae
    sub ecx, 1                                       # 004048af
    jne . - 0xc                                      # 004048b2  jne 0x4048a6
    lea eax, [ebp - 0x84]                            # 004048b4
    {disp8} nop word ptr [eax + eax]                 # 004048ba
    cmp byte ptr [eax], 0xd6                         # 004048c0
    jne . + 0x5                                      # 004048c3  jne 0x4048c8
    mov byte ptr [eax], 9                            # 004048c5
    inc eax                                          # 004048c8
    sub edx, 1                                       # 004048c9
    jne . - 0xc                                      # 004048cc  jne 0x4048c0
    lea esi, [ebp - 0x84]                            # 004048ce
    mov edi, 8                                       # 004048d4
    {disp32} nop dword ptr [eax]                     # 004048d9
    push dword ptr [esi]                             # 004048e0
    call . + 0x2cce                                  # 004048e2  call 0x4075b0
    add esp, 4                                       # 004048e7
    lea esi, [esi + 4]                               # 004048ea
    sub edi, 1                                       # 004048ed
    jne . - 0x10                                     # 004048f0  jne 0x4048e0
    inc dword ptr [0x1445c88]                        # 004048f2
    lea eax, [ebp - 0x84]                            # 004048f8
    push eax                                         # 004048fe
    push 0x44336c                                    # 004048ff
    push dword ptr [0x144df18]                       # 00404904
    call . + 0x4cd6                                  # 0040490a  call 0x4095e0
    mov ecx, dword ptr [ebp - 4]                     # 0040490f
    add esp, 0xc                                     # 00404912
    {load} xor ecx, ebp                              # 00404915
    {load} xor eax, eax                              # 00404917
    pop edi                                          # 00404919
    pop esi                                          # 0040491a
    pop ebx                                          # 0040491b
    call . + 0x1bf68                                 # 0040491c  call 0x420884
    {load} mov esp, ebp                              # 00404921
    pop ebp                                          # 00404923
    ret                                              # 00404924
    call . + 0x1be85                                 # 00404925  call 0x4207aa
    int3                                             # 0040492a
    int3                                             # 0040492b
    int3                                             # 0040492c
    int3                                             # 0040492d
    int3                                             # 0040492e
    int3                                             # 0040492f
