# Original VA 0x0040f6d0 through 0x0040f890 (exclusive) ?LoadEventChoices@@YAHPADD@Z
.section .sc._sc_va_0040f6d0,"xr"
.globl _sc_va_0040f6d0
_sc_va_0040f6d0:
.globl "?LoadEventChoices@@YAHPADD@Z"
"?LoadEventChoices@@YAHPADD@Z":
.globl sc_LoadEventChoices
sc_LoadEventChoices:
    push ebp                                         # 0040f6d0
    {load} mov ebp, esp                              # 0040f6d1
    sub esp, 0x310                                   # 0040f6d3
    mov eax, dword ptr [sc_security_cookie]          # 0040f6d9
    {load} xor eax, ebp                              # 0040f6de
    mov dword ptr [ebp - 4], eax                     # 0040f6e0
    push esi                                         # 0040f6e3
    mov esi, dword ptr [ebp + 8]                     # 0040f6e4
    push edi                                         # 0040f6e7
    push OFFSET FLAT:data_004440d0                   # 0040f6e8
    push esi                                         # 0040f6ed
    call sc_fopen                                    # 0040f6ee
    {load} mov edi, eax                              # 0040f6f3
    add esp, 8                                       # 0040f6f5
    test edi, edi                                    # 0040f6f8
    jne .Lloc_0040f730                               # 0040f6fa
    push esi                                         # 0040f6fc
    lea eax, [ebp - 0x204]                           # 0040f6fd
    push OFFSET FLAT:data_0044f6e4                   # 0040f703
    push eax                                         # 0040f708
    call sc_sprintf                                  # 0040f709
    lea eax, [ebp - 0x204]                           # 0040f70e
    push eax                                         # 0040f714
    call sc_PrintMessage                             # 0040f715
    add esp, 0x10                                    # 0040f71a
    or eax, 0xffffffff                               # 0040f71d
    pop edi                                          # 0040f720
    pop esi                                          # 0040f721
    mov ecx, dword ptr [ebp - 4]                     # 0040f722
    {load} xor ecx, ebp                              # 0040f725
    call sc_security_check_cookie                    # 0040f727
    {load} mov esp, ebp                              # 0040f72c
    pop ebp                                          # 0040f72e
    ret                                              # 0040f72f
.globl loc_0040f730
loc_0040f730:
.Lloc_0040f730:
    lea ecx, [ebp - 0x104]                           # 0040f730
    mov eax, OFFSET FLAT:data_01591060               # 0040f736
    {load} add eax, ecx                              # 0040f73b
    lea esi, [ebp - 0x104]                           # 0040f73d
    mov dword ptr [ebp - 0x30c], eax                 # 0040f743
    neg esi                                          # 0040f749
    push ebx                                         # 0040f74b
    mov bh, byte ptr [ebp + 0xc]                     # 0040f74c
    mov eax, OFFSET FLAT:data_015980b8               # 0040f74f
    {load} xor bl, bl                                # 0040f754
    {load} add eax, ecx                              # 0040f756
    mov dword ptr [ebp - 0x310], eax                 # 0040f758
    .byte 0x66, 0x90                                 # 0040f75e  nop
.globl loc_0040f760
loc_0040f760:
.Lloc_0040f760:
    push edi                                         # 0040f760
    lea eax, [ebp - 0x304]                           # 0040f761
    push 0xff                                        # 0040f767
    push eax                                         # 0040f76c
    call sub_0042e70b                                # 0040f76d
    add esp, 0xc                                     # 0040f772
    test eax, eax                                    # 0040f775
    je .Lloc_0040f789                                # 0040f777
    mov al, byte ptr [ebp - 0x304]                   # 0040f779
    cmp al, 0x2f                                     # 0040f77f
    je .Lloc_0040f760                                # 0040f781
    cmp al, 0xa                                      # 0040f783
    je .Lloc_0040f760                                # 0040f785
    jmp .Lloc_0040f78b                               # 0040f787
.globl loc_0040f789
loc_0040f789:
.Lloc_0040f789:
    mov bl, 1                                        # 0040f789
.globl loc_0040f78b
loc_0040f78b:
.Lloc_0040f78b:
    test bl, bl                                      # 0040f78b
    {disp32} jne loc_0040f82a                        # 0040f78d
    lea eax, [ebp - 0x308]                           # 0040f793
    push eax                                         # 0040f799
    lea eax, [ebp - 0x104]                           # 0040f79a
    push eax                                         # 0040f7a0
    lea eax, [ebp - 0x304]                           # 0040f7a1
    push OFFSET FLAT:data_0044f700                   # 0040f7a7
    push eax                                         # 0040f7ac
    call sc_sscanf                                   # 0040f7ad
    lea ecx, [ebp - 0x104]                           # 0040f7b2
    add esp, 0x10                                    # 0040f7b8
    lea edx, [ecx + 1]                               # 0040f7bb
    .byte 0x66, 0x90                                 # 0040f7be  nop
.globl loc_0040f7c0
loc_0040f7c0:
.Lloc_0040f7c0:
    mov al, byte ptr [ecx]                           # 0040f7c0
    inc ecx                                          # 0040f7c2
    test al, al                                      # 0040f7c3
    jne .Lloc_0040f7c0                               # 0040f7c5
    {load} sub ecx, edx                              # 0040f7c7
    cmp ecx, 0x40                                    # 0040f7c9
    ja .Lloc_0040f846                                # 0040f7cc
    test bh, bh                                      # 0040f7ce
    jne .Lloc_0040f7f8                               # 0040f7d0
    lea ecx, [ebp - 0x104]                           # 0040f7d2
    {disp32} nop dword ptr [eax + eax]               # 0040f7d8
.globl loc_0040f7e0
loc_0040f7e0:
.Lloc_0040f7e0:
    mov al, byte ptr [ecx]                           # 0040f7e0
    lea ecx, [ecx + 1]                               # 0040f7e2
    mov byte ptr [esi + ecx + data_0159101f], al     # 0040f7e5
    test al, al                                      # 0040f7ec
    jne .Lloc_0040f7e0                               # 0040f7ee
    mov ecx, dword ptr [ebp - 0x30c]                 # 0040f7f0
    jmp .Lloc_0040f816                               # 0040f7f6
.globl loc_0040f7f8
loc_0040f7f8:
.Lloc_0040f7f8:
    lea eax, [ebp - 0x104]                           # 0040f7f8
    .byte 0x66, 0x90                                 # 0040f7fe  nop
.globl loc_0040f800
loc_0040f800:
.Lloc_0040f800:
    mov cl, byte ptr [eax]                           # 0040f800
    lea eax, [eax + 1]                               # 0040f802
    mov byte ptr [esi + eax + data_01598077], cl     # 0040f805
    test cl, cl                                      # 0040f80c
    jne .Lloc_0040f800                               # 0040f80e
    mov ecx, dword ptr [ebp - 0x310]                 # 0040f810
.globl loc_0040f816
loc_0040f816:
.Lloc_0040f816:
    mov eax, dword ptr [ebp - 0x308]                 # 0040f816
    mov dword ptr [ecx + esi], eax                   # 0040f81c
    add esi, 0x44                                    # 0040f81f
    test bl, bl                                      # 0040f822
    {disp32} je loc_0040f760                         # 0040f824
.globl loc_0040f82a
loc_0040f82a:
    push edi                                         # 0040f82a
    call sc_fclose                                   # 0040f82b
    add esp, 4                                       # 0040f830
    {load} xor eax, eax                              # 0040f833
    pop ebx                                          # 0040f835
    pop edi                                          # 0040f836
    pop esi                                          # 0040f837
    mov ecx, dword ptr [ebp - 4]                     # 0040f838
    {load} xor ecx, ebp                              # 0040f83b
    call sc_security_check_cookie                    # 0040f83d
    {load} mov esp, ebp                              # 0040f842
    pop ebp                                          # 0040f844
    ret                                              # 0040f845
.globl loc_0040f846
loc_0040f846:
.Lloc_0040f846:
    lea eax, [ebp - 0x104]                           # 0040f846
    push eax                                         # 0040f84c
    lea eax, [ebp - 0x204]                           # 0040f84d
    push OFFSET FLAT:data_0044f708                   # 0040f853
    push eax                                         # 0040f858
    call sc_sprintf                                  # 0040f859
    lea eax, [ebp - 0x204]                           # 0040f85e
    push eax                                         # 0040f864
    call sc_PrintMessage                             # 0040f865
    mov ecx, dword ptr [ebp - 4]                     # 0040f86a
    add esp, 0x10                                    # 0040f86d
    {load} xor ecx, ebp                              # 0040f870
    or eax, 0xffffffff                               # 0040f872
    pop ebx                                          # 0040f875
    pop edi                                          # 0040f876
    pop esi                                          # 0040f877
    call sc_security_check_cookie                    # 0040f878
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
