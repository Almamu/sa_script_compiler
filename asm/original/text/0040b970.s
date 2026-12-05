# Original VA 0x0040b970 through 0x0040bc90 (exclusive) namemaps.cpp
.section .sc._sc_va_0040b970,"xr"
    push ebp                                         # 0040b970
    {load} mov ebp, esp                              # 0040b971
    push -1                                          # 0040b973
    push 0x43dbd6                                    # 0040b975
    mov eax, dword ptr fs:[0]                        # 0040b97a
    push eax                                         # 0040b980
    sub esp, 0xb8                                    # 0040b981
    mov eax, dword ptr [0x49a9f0]                    # 0040b987
    {load} xor eax, ebp                              # 0040b98c
    mov dword ptr [ebp - 0x10], eax                  # 0040b98e
    push ebx                                         # 0040b991
    push esi                                         # 0040b992
    push edi                                         # 0040b993
    push eax                                         # 0040b994
    lea eax, [ebp - 0xc]                             # 0040b995
    mov dword ptr fs:[0], eax                        # 0040b998
    mov edi, dword ptr [ebp + 0xc]                   # 0040b99e
    mov ebx, dword ptr [ebp + 8]                     # 0040b9a1
    mov dword ptr [ebp - 0xb4], edi                  # 0040b9a4
    mov dword ptr [ebp - 0xb0], ebx                  # 0040b9aa
    mov esi, dword ptr [ebx]                         # 0040b9b0
    {load} mov ecx, ebx                              # 0040b9b2
    mov dword ptr [ebp - 4], 0                       # 0040b9b4
    push dword ptr [esi + 4]                         # 0040b9bb
    call . + 0x1782                                  # 0040b9be  call 0x40d140
    mov eax, dword ptr [ebx]                         # 0040b9c3
    mov ecx, 0x4423c0                                # 0040b9c5
    mov dword ptr [ebp - 4], 0xffffffff              # 0040b9ca
    mov dword ptr [eax + 4], esi                     # 0040b9d1
    mov eax, dword ptr [ebx]                         # 0040b9d4
    mov dword ptr [eax], esi                         # 0040b9d6
    mov eax, dword ptr [ebx]                         # 0040b9d8
    mov dword ptr [eax + 8], esi                     # 0040b9da
    mov dword ptr [ebx + 4], 0                       # 0040b9dd
    {load} xor ebx, ebx                              # 0040b9e4
    mov eax, dword ptr [edi]                         # 0040b9e6
    mov dl, byte ptr [eax]                           # 0040b9e8
    cmp dl, byte ptr [ecx]                           # 0040b9ea
    jne . + 0x1c                                     # 0040b9ec  jne 0x40ba08
    test dl, dl                                      # 0040b9ee
    je . + 0x14                                      # 0040b9f0  je 0x40ba04
    mov dl, byte ptr [eax + 1]                       # 0040b9f2
    cmp dl, byte ptr [ecx + 1]                       # 0040b9f5
    jne . + 0x10                                     # 0040b9f8  jne 0x40ba08
    add eax, 2                                       # 0040b9fa
    add ecx, 2                                       # 0040b9fd
    test dl, dl                                      # 0040ba00
    jne . - 0x1a                                     # 0040ba02  jne 0x40b9e8
    {load} xor eax, eax                              # 0040ba04
    jmp . + 0x7                                      # 0040ba06  jmp 0x40ba0d
    {load} sbb eax, eax                              # 0040ba08
    or eax, 1                                        # 0040ba0a
    test eax, eax                                    # 0040ba0d
    je . + 0x259                                     # 0040ba0f  je 0x40bc68
    mov ecx, dword ptr [ebp - 0xb4]                  # 0040ba15
    {load} mov esi, ecx                              # 0040ba1b
    nop dword ptr [eax]                              # 0040ba1d
    cmp byte ptr [ebp + 0x10], 0                     # 0040ba20
    je . + 0x3f                                      # 0040ba24  je 0x40ba63
    movzx eax, bx                                    # 0040ba26
    push 6                                           # 0040ba29
    lea esi, [ecx + eax*8]                           # 0040ba2b
    push 0x442634                                    # 0040ba2e
    push dword ptr [esi]                             # 0040ba33
    call . + 0x1c5eb                                 # 0040ba35  call 0x428020
    add esp, 0xc                                     # 0040ba3a
    test eax, eax                                    # 0040ba3d
    jne . + 0x24                                     # 0040ba3f  jne 0x40ba63
    push dword ptr [esi]                             # 0040ba41
    lea eax, [ebp - 0x90]                            # 0040ba43
    push 0x4442c8                                    # 0040ba49
    push eax                                         # 0040ba4e
    call . - 0x243f                                  # 0040ba4f  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040ba54
    push eax                                         # 0040ba5a
    call . + 0x10015                                 # 0040ba5b  call 0x41ba70
    add esp, 0x10                                    # 0040ba60
    push 0                                           # 0040ba63
    push dword ptr [ebp - 0xb0]                      # 0040ba65
    push dword ptr [esi]                             # 0040ba6b
    call . + 0x223                                   # 0040ba6d  call 0x40bc90
    add esp, 0xc                                     # 0040ba72
    cmp eax, dword ptr [esi + 4]                     # 0040ba75
    je . + 0x13                                      # 0040ba78  je 0x40ba8b
    cmp eax, -1                                      # 0040ba7a
    je . + 0xe                                       # 0040ba7d  je 0x40ba8b
    push dword ptr [esi]                             # 0040ba7f
    push 0x4442e8                                    # 0040ba81
    jmp . + 0xd4                                     # 0040ba86  jmp 0x40bb5a
    mov edx, dword ptr [esi]                         # 0040ba8b
    {load} mov ecx, edx                              # 0040ba8d
    mov dword ptr [ebp - 0x9c], 0                    # 0040ba8f
    mov dword ptr [ebp - 0x98], 0xf                  # 0040ba99
    mov byte ptr [ebp - 0xac], 0                     # 0040baa3
    lea edi, [ecx + 1]                               # 0040baaa
    nop dword ptr [eax]                              # 0040baad
    mov al, byte ptr [ecx]                           # 0040bab0
    inc ecx                                          # 0040bab2
    test al, al                                      # 0040bab3
    jne . - 0x5                                      # 0040bab5  jne 0x40bab0
    {load} sub ecx, edi                              # 0040bab7
    push ecx                                         # 0040bab9
    push edx                                         # 0040baba
    lea ecx, [ebp - 0xac]                            # 0040babb
    call . + 0x18ef                                  # 0040bac1  call 0x40d3b0
    mov eax, dword ptr [esi + 4]                     # 0040bac6
    mov dword ptr [ebp - 0x94], eax                  # 0040bac9
    push dword ptr [ebp - 0xb0]                      # 0040bacf
    mov ecx, dword ptr [ebp - 0xb0]                  # 0040bad5
    lea eax, [ebp - 0xac]                            # 0040badb
    push eax                                         # 0040bae1
    push 0                                           # 0040bae2
    lea eax, [ebp - 0xbc]                            # 0040bae4
    mov dword ptr [ebp - 4], 1                       # 0040baea
    push eax                                         # 0040baf1
    call . - 0x14b2                                  # 0040baf2  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040baf7
    mov dword ptr [ebp - 4], 0xffffffff              # 0040bafd
    cmp edx, 0x10                                    # 0040bb04
    jb . + 0x31                                      # 0040bb07  jb 0x40bb38
    mov ecx, dword ptr [ebp - 0xac]                  # 0040bb09
    inc edx                                          # 0040bb0f
    {load} mov eax, ecx                              # 0040bb10
    cmp edx, 0x1000                                  # 0040bb12
    jb . + 0x16                                      # 0040bb18  jb 0x40bb2e
    mov ecx, dword ptr [ecx - 4]                     # 0040bb1a
    add edx, 0x23                                    # 0040bb1d
    {load} sub eax, ecx                              # 0040bb20
    add eax, -4                                      # 0040bb22
    cmp eax, 0x1f                                    # 0040bb25
    ja . + 0x15c                                     # 0040bb28  ja 0x40bc84
    push edx                                         # 0040bb2e
    push ecx                                         # 0040bb2f
    call . + 0x14d95                                 # 0040bb30  call 0x4208c5
    add esp, 8                                       # 0040bb35
    push 0                                           # 0040bb38
    push 0x1583b70                                   # 0040bb3a
    push dword ptr [esi]                             # 0040bb3f
    call . + 0x14f                                   # 0040bb41  call 0x40bc90
    add esp, 0xc                                     # 0040bb46
    cmp eax, dword ptr [esi + 4]                     # 0040bb49
    je . + 0x2e                                      # 0040bb4c  je 0x40bb7a
    cmp eax, -1                                      # 0040bb4e
    je . + 0x29                                      # 0040bb51  je 0x40bb7a
    push dword ptr [esi]                             # 0040bb53
    push 0x444314                                    # 0040bb55
    lea eax, [ebp - 0x90]                            # 0040bb5a
    push eax                                         # 0040bb60
    call . - 0x2551                                  # 0040bb61  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040bb66
    push eax                                         # 0040bb6c
    call . + 0xff03                                  # 0040bb6d  call 0x41ba70
    add esp, 0x10                                    # 0040bb72
    jmp . + 0xae                                     # 0040bb75  jmp 0x40bc23
    mov edx, dword ptr [esi]                         # 0040bb7a
    {load} mov ecx, edx                              # 0040bb7c
    mov dword ptr [ebp - 0x9c], 0                    # 0040bb7e
    mov dword ptr [ebp - 0x98], 0xf                  # 0040bb88
    mov byte ptr [ebp - 0xac], 0                     # 0040bb92
    lea edi, [ecx + 1]                               # 0040bb99
    {disp8} nop dword ptr [eax]                      # 0040bb9c
    mov al, byte ptr [ecx]                           # 0040bba0
    inc ecx                                          # 0040bba2
    test al, al                                      # 0040bba3
    jne . - 0x5                                      # 0040bba5  jne 0x40bba0
    {load} sub ecx, edi                              # 0040bba7
    push ecx                                         # 0040bba9
    push edx                                         # 0040bbaa
    lea ecx, [ebp - 0xac]                            # 0040bbab
    call . + 0x17ff                                  # 0040bbb1  call 0x40d3b0
    mov eax, dword ptr [esi + 4]                     # 0040bbb6
    mov dword ptr [ebp - 0x94], eax                  # 0040bbb9
    push dword ptr [ebp - 0xb0]                      # 0040bbbf
    lea eax, [ebp - 0xac]                            # 0040bbc5
    mov dword ptr [ebp - 4], 2                       # 0040bbcb
    push eax                                         # 0040bbd2
    push 0                                           # 0040bbd3
    lea eax, [ebp - 0xc4]                            # 0040bbd5
    mov ecx, 0x1583b70                               # 0040bbdb
    push eax                                         # 0040bbe0
    call . - 0x15a1                                  # 0040bbe1  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040bbe6
    mov dword ptr [ebp - 4], 0xffffffff              # 0040bbec
    cmp edx, 0x10                                    # 0040bbf3
    jb . + 0x2d                                      # 0040bbf6  jb 0x40bc23
    mov ecx, dword ptr [ebp - 0xac]                  # 0040bbf8
    inc edx                                          # 0040bbfe
    {load} mov eax, ecx                              # 0040bbff
    cmp edx, 0x1000                                  # 0040bc01
    jb . + 0x12                                      # 0040bc07  jb 0x40bc19
    mov ecx, dword ptr [ecx - 4]                     # 0040bc09
    add edx, 0x23                                    # 0040bc0c
    {load} sub eax, ecx                              # 0040bc0f
    add eax, -4                                      # 0040bc11
    cmp eax, 0x1f                                    # 0040bc14
    ja . + 0x6d                                      # 0040bc17  ja 0x40bc84
    push edx                                         # 0040bc19
    push ecx                                         # 0040bc1a
    call . + 0x14caa                                 # 0040bc1b  call 0x4208c5
    add esp, 8                                       # 0040bc20
    mov edi, dword ptr [ebp - 0xb4]                  # 0040bc23
    inc ebx                                          # 0040bc29
    movzx eax, bx                                    # 0040bc2a
    mov ecx, dword ptr [edi + eax*8]                 # 0040bc2d
    lea esi, [edi + eax*8]                           # 0040bc30
    mov eax, 0x4423c0                                # 0040bc33
    mov dl, byte ptr [ecx]                           # 0040bc38
    cmp dl, byte ptr [eax]                           # 0040bc3a
    jne . + 0x1c                                     # 0040bc3c  jne 0x40bc58
    test dl, dl                                      # 0040bc3e
    je . + 0x14                                      # 0040bc40  je 0x40bc54
    mov dl, byte ptr [ecx + 1]                       # 0040bc42
    cmp dl, byte ptr [eax + 1]                       # 0040bc45
    jne . + 0x10                                     # 0040bc48  jne 0x40bc58
    add ecx, 2                                       # 0040bc4a
    add eax, 2                                       # 0040bc4d
    test dl, dl                                      # 0040bc50
    jne . - 0x1a                                     # 0040bc52  jne 0x40bc38
    {load} xor eax, eax                              # 0040bc54
    jmp . + 0x7                                      # 0040bc56  jmp 0x40bc5d
    {load} sbb eax, eax                              # 0040bc58
    or eax, 1                                        # 0040bc5a
    test eax, eax                                    # 0040bc5d
    je . + 0x9                                       # 0040bc5f  je 0x40bc68
    {load} mov ecx, edi                              # 0040bc61
    jmp . - 0x243                                    # 0040bc63  jmp 0x40ba20
    mov ecx, dword ptr [ebp - 0xc]                   # 0040bc68
    mov dword ptr fs:[0], ecx                        # 0040bc6b
    pop ecx                                          # 0040bc72
    pop edi                                          # 0040bc73
    pop esi                                          # 0040bc74
    pop ebx                                          # 0040bc75
    mov ecx, dword ptr [ebp - 0x10]                  # 0040bc76
    {load} xor ecx, ebp                              # 0040bc79
    call . + 0x14c09                                 # 0040bc7b  call 0x420884
    {load} mov esp, ebp                              # 0040bc80
    pop ebp                                          # 0040bc82
    ret                                              # 0040bc83
    call . + 0x1df8b                                 # 0040bc84  call 0x429c0f
    int3                                             # 0040bc89
    int3                                             # 0040bc8a
    int3                                             # 0040bc8b
    int3                                             # 0040bc8c
    int3                                             # 0040bc8d
    int3                                             # 0040bc8e
    int3                                             # 0040bc8f
