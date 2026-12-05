# Original VA 0x0040b650 through 0x0040b970 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b650,"xr"
    push ebp                                         # 0040b650
    {load} mov ebp, esp                              # 0040b651
    push -1                                          # 0040b653
    push 0x43dc16                                    # 0040b655
    mov eax, dword ptr fs:[0]                        # 0040b65a
    push eax                                         # 0040b660
    sub esp, 0xb4                                    # 0040b661
    mov eax, dword ptr [0x49a9f0]                    # 0040b667
    {load} xor eax, ebp                              # 0040b66c
    mov dword ptr [ebp - 0x10], eax                  # 0040b66e
    push ebx                                         # 0040b671
    push esi                                         # 0040b672
    push edi                                         # 0040b673
    push eax                                         # 0040b674
    lea eax, [ebp - 0xc]                             # 0040b675
    mov dword ptr fs:[0], eax                        # 0040b678
    mov eax, dword ptr [ebp + 0xc]                   # 0040b67e
    mov ebx, dword ptr [ebp + 8]                     # 0040b681
    mov dword ptr [ebp - 0xb0], eax                  # 0040b684
    mov esi, dword ptr [ebx]                         # 0040b68a
    {load} mov ecx, ebx                              # 0040b68c
    mov dword ptr [ebp - 4], 0                       # 0040b68e
    push dword ptr [esi + 4]                         # 0040b695
    call . + 0x1aa8                                  # 0040b698  call 0x40d140
    mov eax, dword ptr [ebx]                         # 0040b69d
    {load} xor edi, edi                              # 0040b69f
    mov edx, dword ptr [ebp - 0xb0]                  # 0040b6a1
    mov ecx, 0x4423c0                                # 0040b6a7
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b6ac
    mov dword ptr [eax + 4], esi                     # 0040b6b3
    mov eax, dword ptr [ebx]                         # 0040b6b6
    mov dword ptr [eax], esi                         # 0040b6b8
    mov eax, dword ptr [ebx]                         # 0040b6ba
    mov dword ptr [eax + 8], esi                     # 0040b6bc
    {load} mov eax, edx                              # 0040b6bf
    mov dword ptr [ebx + 4], 0                       # 0040b6c1
    mov dl, byte ptr [eax]                           # 0040b6c8
    cmp dl, byte ptr [ecx]                           # 0040b6ca
    jne . + 0x1c                                     # 0040b6cc  jne 0x40b6e8
    test dl, dl                                      # 0040b6ce
    je . + 0x14                                      # 0040b6d0  je 0x40b6e4
    mov dl, byte ptr [eax + 1]                       # 0040b6d2
    cmp dl, byte ptr [ecx + 1]                       # 0040b6d5
    jne . + 0x10                                     # 0040b6d8  jne 0x40b6e8
    add eax, 2                                       # 0040b6da
    add ecx, 2                                       # 0040b6dd
    test dl, dl                                      # 0040b6e0
    jne . - 0x1a                                     # 0040b6e2  jne 0x40b6c8
    {load} xor eax, eax                              # 0040b6e4
    jmp . + 0x7                                      # 0040b6e6  jmp 0x40b6ed
    {load} sbb eax, eax                              # 0040b6e8
    or eax, 1                                        # 0040b6ea
    test eax, eax                                    # 0040b6ed
    je . + 0x257                                     # 0040b6ef  je 0x40b946
    mov edx, dword ptr [ebp - 0xb0]                  # 0040b6f5
    {load} mov esi, edx                              # 0040b6fb
    nop dword ptr [eax]                              # 0040b6fd
    cmp byte ptr [ebp + 0x10], 0                     # 0040b700
    je . + 0x44                                      # 0040b704  je 0x40b748
    movzx ecx, di                                    # 0040b706
    {load} mov eax, ecx                              # 0040b709
    shl eax, 4                                       # 0040b70b
    {load} add eax, ecx                              # 0040b70e
    push 6                                           # 0040b710
    push 0x442634                                    # 0040b712
    lea esi, [edx + eax*4]                           # 0040b717
    push esi                                         # 0040b71a
    call . + 0x1c905                                 # 0040b71b  call 0x428020
    add esp, 0xc                                     # 0040b720
    test eax, eax                                    # 0040b723
    jne . + 0x23                                     # 0040b725  jne 0x40b748
    push esi                                         # 0040b727
    lea eax, [ebp - 0x90]                            # 0040b728
    push 0x4442c8                                    # 0040b72e
    push eax                                         # 0040b733
    call . - 0x2124                                  # 0040b734  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040b739
    push eax                                         # 0040b73f
    call . + 0x10330                                 # 0040b740  call 0x41ba70
    add esp, 0x10                                    # 0040b745
    push 0                                           # 0040b748
    push ebx                                         # 0040b74a
    push esi                                         # 0040b74b
    call . + 0x544                                   # 0040b74c  call 0x40bc90
    add esp, 0xc                                     # 0040b751
    cmp eax, dword ptr [esi + 0x40]                  # 0040b754
    je . + 0x12                                      # 0040b757  je 0x40b769
    cmp eax, -1                                      # 0040b759
    je . + 0xd                                       # 0040b75c  je 0x40b769
    push esi                                         # 0040b75e
    push 0x4442e8                                    # 0040b75f
    jmp . + 0xd0                                     # 0040b764  jmp 0x40b834
    {load} mov ecx, esi                              # 0040b769
    mov dword ptr [ebp - 0x9c], 0                    # 0040b76b
    mov dword ptr [ebp - 0x98], 0xf                  # 0040b775
    mov byte ptr [ebp - 0xac], 0                     # 0040b77f
    lea edx, [ecx + 1]                               # 0040b786
    {disp32} nop dword ptr [eax]                     # 0040b789
    mov al, byte ptr [ecx]                           # 0040b790
    inc ecx                                          # 0040b792
    test al, al                                      # 0040b793
    jne . - 0x5                                      # 0040b795  jne 0x40b790
    {load} sub ecx, edx                              # 0040b797
    push ecx                                         # 0040b799
    push esi                                         # 0040b79a
    lea ecx, [ebp - 0xac]                            # 0040b79b
    call . + 0x1c0f                                  # 0040b7a1  call 0x40d3b0
    mov eax, dword ptr [esi + 0x40]                  # 0040b7a6
    mov dword ptr [ebp - 0x94], eax                  # 0040b7a9
    push dword ptr [ebp - 0xb0]                      # 0040b7af
    lea eax, [ebp - 0xac]                            # 0040b7b5
    mov dword ptr [ebp - 4], 1                       # 0040b7bb
    push eax                                         # 0040b7c2
    push 0                                           # 0040b7c3
    lea eax, [ebp - 0xb8]                            # 0040b7c5
    {load} mov ecx, ebx                              # 0040b7cb
    push eax                                         # 0040b7cd
    call . - 0x118e                                  # 0040b7ce  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040b7d3
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b7d9
    cmp edx, 0x10                                    # 0040b7e0
    jb . + 0x31                                      # 0040b7e3  jb 0x40b814
    mov ecx, dword ptr [ebp - 0xac]                  # 0040b7e5
    inc edx                                          # 0040b7eb
    {load} mov eax, ecx                              # 0040b7ec
    cmp edx, 0x1000                                  # 0040b7ee
    jb . + 0x16                                      # 0040b7f4  jb 0x40b80a
    mov ecx, dword ptr [ecx - 4]                     # 0040b7f6
    add edx, 0x23                                    # 0040b7f9
    {load} sub eax, ecx                              # 0040b7fc
    add eax, -4                                      # 0040b7fe
    cmp eax, 0x1f                                    # 0040b801
    ja . + 0x15e                                     # 0040b804  ja 0x40b962
    push edx                                         # 0040b80a
    push ecx                                         # 0040b80b
    call . + 0x150b9                                 # 0040b80c  call 0x4208c5
    add esp, 8                                       # 0040b811
    push 0                                           # 0040b814
    push 0x1583b70                                   # 0040b816
    push esi                                         # 0040b81b
    call . + 0x474                                   # 0040b81c  call 0x40bc90
    add esp, 0xc                                     # 0040b821
    cmp eax, dword ptr [esi + 0x40]                  # 0040b824
    je . + 0x2d                                      # 0040b827  je 0x40b854
    cmp eax, -1                                      # 0040b829
    je . + 0x28                                      # 0040b82c  je 0x40b854
    push esi                                         # 0040b82e
    push 0x444314                                    # 0040b82f
    lea eax, [ebp - 0x90]                            # 0040b834
    push eax                                         # 0040b83a
    call . - 0x222b                                  # 0040b83b  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040b840
    push eax                                         # 0040b846
    call . + 0x10229                                 # 0040b847  call 0x41ba70
    add esp, 0x10                                    # 0040b84c
    jmp . + 0xa8                                     # 0040b84f  jmp 0x40b8f7
    {load} mov ecx, esi                              # 0040b854
    mov dword ptr [ebp - 0x9c], 0                    # 0040b856
    mov dword ptr [ebp - 0x98], 0xf                  # 0040b860
    mov byte ptr [ebp - 0xac], 0                     # 0040b86a
    lea edx, [ecx + 1]                               # 0040b871
    mov al, byte ptr [ecx]                           # 0040b874
    inc ecx                                          # 0040b876
    test al, al                                      # 0040b877
    jne . - 0x5                                      # 0040b879  jne 0x40b874
    {load} sub ecx, edx                              # 0040b87b
    push ecx                                         # 0040b87d
    push esi                                         # 0040b87e
    lea ecx, [ebp - 0xac]                            # 0040b87f
    call . + 0x1b2b                                  # 0040b885  call 0x40d3b0
    mov eax, dword ptr [esi + 0x40]                  # 0040b88a
    mov dword ptr [ebp - 0x94], eax                  # 0040b88d
    push dword ptr [ebp - 0xb0]                      # 0040b893
    lea eax, [ebp - 0xac]                            # 0040b899
    mov dword ptr [ebp - 4], 2                       # 0040b89f
    push eax                                         # 0040b8a6
    push 0                                           # 0040b8a7
    lea eax, [ebp - 0xc0]                            # 0040b8a9
    mov ecx, 0x1583b70                               # 0040b8af
    push eax                                         # 0040b8b4
    call . - 0x1275                                  # 0040b8b5  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040b8ba
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b8c0
    cmp edx, 0x10                                    # 0040b8c7
    jb . + 0x2d                                      # 0040b8ca  jb 0x40b8f7
    mov ecx, dword ptr [ebp - 0xac]                  # 0040b8cc
    inc edx                                          # 0040b8d2
    {load} mov eax, ecx                              # 0040b8d3
    cmp edx, 0x1000                                  # 0040b8d5
    jb . + 0x12                                      # 0040b8db  jb 0x40b8ed
    mov ecx, dword ptr [ecx - 4]                     # 0040b8dd
    add edx, 0x23                                    # 0040b8e0
    {load} sub eax, ecx                              # 0040b8e3
    add eax, -4                                      # 0040b8e5
    cmp eax, 0x1f                                    # 0040b8e8
    ja . + 0x77                                      # 0040b8eb  ja 0x40b962
    push edx                                         # 0040b8ed
    push ecx                                         # 0040b8ee
    call . + 0x14fd6                                 # 0040b8ef  call 0x4208c5
    add esp, 8                                       # 0040b8f4
    mov edx, dword ptr [ebp - 0xb0]                  # 0040b8f7
    inc edi                                          # 0040b8fd
    movzx ecx, di                                    # 0040b8fe
    {load} mov eax, ecx                              # 0040b901
    shl eax, 4                                       # 0040b903
    {load} add eax, ecx                              # 0040b906
    lea esi, [edx + eax*4]                           # 0040b908
    mov eax, 0x4423c0                                # 0040b90b
    {load} mov ecx, esi                              # 0040b910
    mov dl, byte ptr [ecx]                           # 0040b912
    cmp dl, byte ptr [eax]                           # 0040b914
    jne . + 0x1c                                     # 0040b916  jne 0x40b932
    test dl, dl                                      # 0040b918
    je . + 0x14                                      # 0040b91a  je 0x40b92e
    mov dl, byte ptr [ecx + 1]                       # 0040b91c
    cmp dl, byte ptr [eax + 1]                       # 0040b91f
    jne . + 0x10                                     # 0040b922  jne 0x40b932
    add ecx, 2                                       # 0040b924
    add eax, 2                                       # 0040b927
    test dl, dl                                      # 0040b92a
    jne . - 0x1a                                     # 0040b92c  jne 0x40b912
    {load} xor eax, eax                              # 0040b92e
    jmp . + 0x7                                      # 0040b930  jmp 0x40b937
    {load} sbb eax, eax                              # 0040b932
    or eax, 1                                        # 0040b934
    test eax, eax                                    # 0040b937
    je . + 0xd                                       # 0040b939  je 0x40b946
    mov edx, dword ptr [ebp - 0xb0]                  # 0040b93b
    jmp . - 0x241                                    # 0040b941  jmp 0x40b700
    mov ecx, dword ptr [ebp - 0xc]                   # 0040b946
    mov dword ptr fs:[0], ecx                        # 0040b949
    pop ecx                                          # 0040b950
    pop edi                                          # 0040b951
    pop esi                                          # 0040b952
    pop ebx                                          # 0040b953
    mov ecx, dword ptr [ebp - 0x10]                  # 0040b954
    {load} xor ecx, ebp                              # 0040b957
    call . + 0x14f2b                                 # 0040b959  call 0x420884
    {load} mov esp, ebp                              # 0040b95e
    pop ebp                                          # 0040b960
    ret                                              # 0040b961
    call . + 0x1e2ad                                 # 0040b962  call 0x429c0f
    int3                                             # 0040b967
    int3                                             # 0040b968
    int3                                             # 0040b969
    int3                                             # 0040b96a
    int3                                             # 0040b96b
    int3                                             # 0040b96c
    int3                                             # 0040b96d
    int3                                             # 0040b96e
    int3                                             # 0040b96f
