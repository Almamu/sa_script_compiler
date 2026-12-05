# Original VA 0x0040d910 through 0x0040d9c0 (exclusive) compiledlines.cpp
.section .sc._sc_va_0040d910,"xr"
    push ebp                                         # 0040d910
    {load} mov ebp, esp                              # 0040d911
    sub esp, 8                                       # 0040d913
    push ebx                                         # 0040d916
    push esi                                         # 0040d917
    push edi                                         # 0040d918
    mov dword ptr [0x1583e78], 0                     # 0040d919
    mov esi, 0x17e6ed0                               # 0040d923
    mov dword ptr [0x1583e7c], 0                     # 0040d928
    mov dword ptr [ebp - 8], 0x927c0                 # 0040d932
    {disp32} nop dword ptr [eax]                     # 0040d939
    mov eax, 8                                       # 0040d940
    mov dword ptr [ebp - 4], eax                     # 0040d945
    cmp dword ptr [esi], 0                           # 0040d948
    je . + 0x4f                                      # 0040d94b  je 0x40d99a
    mov edi, 8                                       # 0040d94d
    lea ebx, [edi + 0xa]                             # 0040d952
    mov eax, dword ptr [esi]                         # 0040d955
    mov ecx, dword ptr [eax + edi]                   # 0040d957
    test ecx, ecx                                    # 0040d95a
    je . + 0x1f                                      # 0040d95c  je 0x40d97b
    push 0x48                                        # 0040d95e
    push ecx                                         # 0040d960
    call . + 0x12f64                                 # 0040d961  call 0x4208c5
    mov eax, dword ptr [esi]                         # 0040d966
    add esp, 8                                       # 0040d968
    mov dword ptr [edi + eax], 0                     # 0040d96b
    sub dword ptr [0x1583e7c], 0x48                  # 0040d972
    mov eax, dword ptr [esi]                         # 0040d979
    add edi, 4                                       # 0040d97b
    sub ebx, 1                                       # 0040d97e
    jne . - 0x2c                                     # 0040d981  jne 0x40d955
    push 0x50                                        # 0040d983
    push eax                                         # 0040d985
    call . + 0x12f3f                                 # 0040d986  call 0x4208c5
    mov eax, dword ptr [ebp - 4]                     # 0040d98b
    add esp, 8                                       # 0040d98e
    sub dword ptr [0x1583e7c], 0x50                  # 0040d991
    mov dword ptr [esi], ebx                         # 0040d998
    add esi, 4                                       # 0040d99a
    sub eax, 1                                       # 0040d99d
    mov dword ptr [ebp - 4], eax                     # 0040d9a0
    jne . - 0x5b                                     # 0040d9a3  jne 0x40d948
    sub dword ptr [ebp - 8], 1                       # 0040d9a5
    jne . - 0x69                                     # 0040d9a9  jne 0x40d940
    pop edi                                          # 0040d9ab
    pop esi                                          # 0040d9ac
    pop ebx                                          # 0040d9ad
    {load} mov esp, ebp                              # 0040d9ae
    pop ebp                                          # 0040d9b0
    ret                                              # 0040d9b1
    int3                                             # 0040d9b2
    int3                                             # 0040d9b3
    int3                                             # 0040d9b4
    int3                                             # 0040d9b5
    int3                                             # 0040d9b6
    int3                                             # 0040d9b7
    int3                                             # 0040d9b8
    int3                                             # 0040d9b9
    int3                                             # 0040d9ba
    int3                                             # 0040d9bb
    int3                                             # 0040d9bc
    int3                                             # 0040d9bd
    int3                                             # 0040d9be
    int3                                             # 0040d9bf
