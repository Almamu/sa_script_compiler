# Original VA 0x0040f6d0 through 0x0040f890 (exclusive) ?LoadEventChoices@@YAHPADD@Z
.section .sc._sc_va_0040f6d0,"xr"
    push ebp                                         # 0040f6d0
    {load} mov ebp, esp                              # 0040f6d1
    sub esp, 0x310                                   # 0040f6d3
    mov eax, dword ptr [0x49a9f0]                    # 0040f6d9
    {load} xor eax, ebp                              # 0040f6de
    mov dword ptr [ebp - 4], eax                     # 0040f6e0
    push esi                                         # 0040f6e3
    mov esi, dword ptr [ebp + 8]                     # 0040f6e4
    push edi                                         # 0040f6e7
    push 0x4440d0                                    # 0040f6e8
    push esi                                         # 0040f6ed
    call . + 0x14f5e                                 # 0040f6ee  call 0x42464c
    {load} mov edi, eax                              # 0040f6f3
    add esp, 8                                       # 0040f6f5
    test edi, edi                                    # 0040f6f8
    jne . + 0x36                                     # 0040f6fa  jne 0x40f730
    push esi                                         # 0040f6fc
    lea eax, [ebp - 0x204]                           # 0040f6fd
    push 0x44f6e4                                    # 0040f703
    push eax                                         # 0040f708
    call . - 0x60f9                                  # 0040f709  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040f70e
    push eax                                         # 0040f714
    call . + 0xc35b                                  # 0040f715  call 0x41ba70
    add esp, 0x10                                    # 0040f71a
    or eax, 0xffffffff                               # 0040f71d
    pop edi                                          # 0040f720
    pop esi                                          # 0040f721
    mov ecx, dword ptr [ebp - 4]                     # 0040f722
    {load} xor ecx, ebp                              # 0040f725
    call . + 0x1115d                                 # 0040f727  call 0x420884
    {load} mov esp, ebp                              # 0040f72c
    pop ebp                                          # 0040f72e
    ret                                              # 0040f72f
    lea ecx, [ebp - 0x104]                           # 0040f730
    mov eax, 0x1591060                               # 0040f736
    {load} add eax, ecx                              # 0040f73b
    lea esi, [ebp - 0x104]                           # 0040f73d
    mov dword ptr [ebp - 0x30c], eax                 # 0040f743
    neg esi                                          # 0040f749
    push ebx                                         # 0040f74b
    mov bh, byte ptr [ebp + 0xc]                     # 0040f74c
    mov eax, 0x15980b8                               # 0040f74f
    {load} xor bl, bl                                # 0040f754
    {load} add eax, ecx                              # 0040f756
    mov dword ptr [ebp - 0x310], eax                 # 0040f758
    .byte 0x66, 0x90                                 # 0040f75e  nop
    push edi                                         # 0040f760
    lea eax, [ebp - 0x304]                           # 0040f761
    push 0xff                                        # 0040f767
    push eax                                         # 0040f76c
    call . + 0x1ef9e                                 # 0040f76d  call 0x42e70b
    add esp, 0xc                                     # 0040f772
    test eax, eax                                    # 0040f775
    je . + 0x12                                      # 0040f777  je 0x40f789
    mov al, byte ptr [ebp - 0x304]                   # 0040f779
    cmp al, 0x2f                                     # 0040f77f
    je . - 0x21                                      # 0040f781  je 0x40f760
    cmp al, 0xa                                      # 0040f783
    je . - 0x25                                      # 0040f785  je 0x40f760
    jmp . + 0x4                                      # 0040f787  jmp 0x40f78b
    mov bl, 1                                        # 0040f789
    test bl, bl                                      # 0040f78b
    jne . + 0x9d                                     # 0040f78d  jne 0x40f82a
    lea eax, [ebp - 0x308]                           # 0040f793
    push eax                                         # 0040f799
    lea eax, [ebp - 0x104]                           # 0040f79a
    push eax                                         # 0040f7a0
    lea eax, [ebp - 0x304]                           # 0040f7a1
    push 0x44f700                                    # 0040f7a7
    push eax                                         # 0040f7ac
    call . - 0xe4d                                   # 0040f7ad  call 0x40e960
    lea ecx, [ebp - 0x104]                           # 0040f7b2
    add esp, 0x10                                    # 0040f7b8
    lea edx, [ecx + 1]                               # 0040f7bb
    .byte 0x66, 0x90                                 # 0040f7be  nop
    mov al, byte ptr [ecx]                           # 0040f7c0
    inc ecx                                          # 0040f7c2
    test al, al                                      # 0040f7c3
    jne . - 0x5                                      # 0040f7c5  jne 0x40f7c0
    {load} sub ecx, edx                              # 0040f7c7
    cmp ecx, 0x40                                    # 0040f7c9
    ja . + 0x7a                                      # 0040f7cc  ja 0x40f846
    test bh, bh                                      # 0040f7ce
    jne . + 0x28                                     # 0040f7d0  jne 0x40f7f8
    lea ecx, [ebp - 0x104]                           # 0040f7d2
    {disp32} nop dword ptr [eax + eax]               # 0040f7d8
    mov al, byte ptr [ecx]                           # 0040f7e0
    lea ecx, [ecx + 1]                               # 0040f7e2
    mov byte ptr [esi + ecx + 0x159101f], al         # 0040f7e5
    test al, al                                      # 0040f7ec
    jne . - 0xe                                      # 0040f7ee  jne 0x40f7e0
    mov ecx, dword ptr [ebp - 0x30c]                 # 0040f7f0
    jmp . + 0x20                                     # 0040f7f6  jmp 0x40f816
    lea eax, [ebp - 0x104]                           # 0040f7f8
    .byte 0x66, 0x90                                 # 0040f7fe  nop
    mov cl, byte ptr [eax]                           # 0040f800
    lea eax, [eax + 1]                               # 0040f802
    mov byte ptr [esi + eax + 0x1598077], cl         # 0040f805
    test cl, cl                                      # 0040f80c
    jne . - 0xe                                      # 0040f80e  jne 0x40f800
    mov ecx, dword ptr [ebp - 0x310]                 # 0040f810
    mov eax, dword ptr [ebp - 0x308]                 # 0040f816
    mov dword ptr [ecx + esi], eax                   # 0040f81c
    add esi, 0x44                                    # 0040f81f
    test bl, bl                                      # 0040f822
    je . - 0xc4                                      # 0040f824  je 0x40f760
    push edi                                         # 0040f82a
    call . + 0x14cfa                                 # 0040f82b  call 0x424525
    add esp, 4                                       # 0040f830
    {load} xor eax, eax                              # 0040f833
    pop ebx                                          # 0040f835
    pop edi                                          # 0040f836
    pop esi                                          # 0040f837
    mov ecx, dword ptr [ebp - 4]                     # 0040f838
    {load} xor ecx, ebp                              # 0040f83b
    call . + 0x11047                                 # 0040f83d  call 0x420884
    {load} mov esp, ebp                              # 0040f842
    pop ebp                                          # 0040f844
    ret                                              # 0040f845
    lea eax, [ebp - 0x104]                           # 0040f846
    push eax                                         # 0040f84c
    lea eax, [ebp - 0x204]                           # 0040f84d
    push 0x44f708                                    # 0040f853
    push eax                                         # 0040f858
    call . - 0x6249                                  # 0040f859  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040f85e
    push eax                                         # 0040f864
    call . + 0xc20b                                  # 0040f865  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 0040f86a
    add esp, 0x10                                    # 0040f86d
    {load} xor ecx, ebp                              # 0040f870
    or eax, 0xffffffff                               # 0040f872
    pop ebx                                          # 0040f875
    pop edi                                          # 0040f876
    pop esi                                          # 0040f877
    call . + 0x1100c                                 # 0040f878  call 0x420884
    {load} mov esp, ebp                              # 0040f87d
    pop ebp                                          # 0040f87f
    ret                                              # 0040f880
    int3                                             # 0040f881
    int3                                             # 0040f882
    int3                                             # 0040f883
    int3                                             # 0040f884
    int3                                             # 0040f885
    int3                                             # 0040f886
    int3                                             # 0040f887
    int3                                             # 0040f888
    int3                                             # 0040f889
    int3                                             # 0040f88a
    int3                                             # 0040f88b
    int3                                             # 0040f88c
    int3                                             # 0040f88d
    int3                                             # 0040f88e
    int3                                             # 0040f88f
