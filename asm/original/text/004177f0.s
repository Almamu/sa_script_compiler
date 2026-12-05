# Original VA 0x004177f0 through 0x00417880 (exclusive) ?ReadLine@@YAHPAU_iobuf@@PADG@Z
.section .sc._sc_va_004177f0,"xr"
    push ebp                                         # 004177f0
    {load} mov ebp, esp                              # 004177f1
    push ebx                                         # 004177f3
    mov ebx, dword ptr [ebp + 8]                     # 004177f4
    push esi                                         # 004177f7
    push edi                                         # 004177f8
    push ebx                                         # 004177f9
    {load} xor esi, esi                              # 004177fa
    call . + 0x1780a                                 # 004177fc  call 0x42f006
    mov edi, dword ptr [ebp + 0xc]                   # 00417801
    add esp, 4                                       # 00417804
    movzx ecx, ax                                    # 00417807
    cmp cx, -1                                       # 0041780a
    je . + 0x21                                      # 0041780e  je 0x41782f
    cmp cx, 0xa                                      # 00417810
    je . + 0x1b                                      # 00417814  je 0x41782f
    movsx eax, si                                    # 00417816
    inc esi                                          # 00417819
    push ebx                                         # 0041781a
    mov byte ptr [eax + edi], cl                     # 0041781b
    call . + 0x177e8                                 # 0041781e  call 0x42f006
    movzx ecx, ax                                    # 00417823
    add esp, 4                                       # 00417826
    cmp cx, -1                                       # 00417829
    jne . - 0x1d                                     # 0041782d  jne 0x417810
    movsx edx, si                                    # 0041782f
    mov byte ptr [edx + edi], 0                      # 00417832
    cmp cx, -1                                       # 00417836
    jne . + 0x7                                      # 0041783a  jne 0x417841
    test si, si                                      # 0041783c
    je . + 0x1d                                      # 0041783f  je 0x41785c
    movzx eax, word ptr [ebp + 0x10]                 # 00417841
    {load} cmp edx, eax                              # 00417845
    jl . + 0x1d                                      # 00417847  jl 0x417864
    push dword ptr [0x2a366d0]                       # 00417849
    push 0x44f82c                                    # 0041784f
    call . - 0xdf54                                  # 00417854  call 0x409900
    add esp, 8                                       # 00417859
    pop edi                                          # 0041785c
    pop esi                                          # 0041785d
    or eax, 0xffffffff                               # 0041785e
    pop ebx                                          # 00417861
    pop ebp                                          # 00417862
    ret                                              # 00417863
    {load} xor eax, eax                              # 00417864
    test si, si                                      # 00417866
    pop edi                                          # 00417869
    cmove edx, eax                                   # 0041786a
    pop esi                                          # 0041786d
    {load} mov eax, edx                              # 0041786e
    pop ebx                                          # 00417870
    pop ebp                                          # 00417871
    ret                                              # 00417872
    int3                                             # 00417873
    int3                                             # 00417874
    int3                                             # 00417875
    int3                                             # 00417876
    int3                                             # 00417877
    int3                                             # 00417878
    int3                                             # 00417879
    int3                                             # 0041787a
    int3                                             # 0041787b
    int3                                             # 0041787c
    int3                                             # 0041787d
    int3                                             # 0041787e
    int3                                             # 0041787f
