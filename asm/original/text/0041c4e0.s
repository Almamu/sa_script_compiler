# Original VA 0x0041c4e0 through 0x0041c620 (exclusive) main.cpp
.section .sc._sc_va_0041c4e0,"xr"
    push ebp                                         # 0041c4e0
    {load} mov ebp, esp                              # 0041c4e1
    sub esp, 0x14                                    # 0041c4e3
    mov eax, dword ptr [0x49a9f0]                    # 0041c4e6
    {load} xor eax, ebp                              # 0041c4eb
    mov dword ptr [ebp - 4], eax                     # 0041c4ed
    mov eax, dword ptr [ebp + 0xc]                   # 0041c4f0
    mov edx, dword ptr [ebp + 0x14]                  # 0041c4f3
    push esi                                         # 0041c4f6
    mov esi, dword ptr [ebp + 8]                     # 0041c4f7
    cmp eax, 5                                       # 0041c4fa
    ja . + 0xd1                                      # 0041c4fd  ja 0x41c5ce
    je . + 0x8b                                      # 0041c503  je 0x41c58e
    {load} mov ecx, eax                              # 0041c509
    sub ecx, 1                                       # 0041c50b
    je . + 0x25                                      # 0041c50e  je 0x41c533
    sub ecx, 1                                       # 0041c510
    jne . + 0xc2                                     # 0041c513  jne 0x41c5d5
    push ecx                                         # 0041c519
    call dword ptr [0x442188]                        # 0041c51a
    {load} xor eax, eax                              # 0041c520
    pop esi                                          # 0041c522
    mov ecx, dword ptr [ebp - 4]                     # 0041c523
    {load} xor ecx, ebp                              # 0041c526
    call . + 0x435c                                  # 0041c528  call 0x420884
    {load} mov esp, ebp                              # 0041c52d
    pop ebp                                          # 0041c52f
    ret 0x10                                         # 0041c530
    lea eax, [ebp - 0x14]                            # 0041c533
    push eax                                         # 0041c536
    push esi                                         # 0041c537
    call dword ptr [0x442168]                        # 0041c538
    push 0                                           # 0041c53e
    push dword ptr [0x2b225a0]                       # 0041c540
    push 0xc8                                        # 0041c546
    push esi                                         # 0041c54b
    push dword ptr [ebp - 8]                         # 0041c54c
    push dword ptr [ebp - 0xc]                       # 0041c54f
    push 0                                           # 0041c552
    push 0                                           # 0041c554
    push 0x50200041                                  # 0041c556
    push 0x4423c0                                    # 0041c55b
    push 0x450fac                                    # 0041c560
    push 0                                           # 0041c565
    call dword ptr [0x4421a0]                        # 0041c567
    push 5                                           # 0041c56d
    push eax                                         # 0041c56f
    mov dword ptr [0x2b2259c], eax                   # 0041c570
    call dword ptr [0x44217c]                        # 0041c575
    {load} xor eax, eax                              # 0041c57b
    pop esi                                          # 0041c57d
    mov ecx, dword ptr [ebp - 4]                     # 0041c57e
    {load} xor ecx, ebp                              # 0041c581
    call . + 0x4301                                  # 0041c583  call 0x420884
    {load} mov esp, ebp                              # 0041c588
    pop ebp                                          # 0041c58a
    ret 0x10                                         # 0041c58b
    lea eax, [ebp - 0x14]                            # 0041c58e
    push eax                                         # 0041c591
    push esi                                         # 0041c592
    call dword ptr [0x442168]                        # 0041c593
    mov eax, dword ptr [ebp - 8]                     # 0041c599
    mov edx, dword ptr [ebp - 0x10]                  # 0041c59c
    {load} sub eax, edx                              # 0041c59f
    mov ecx, dword ptr [ebp - 0x14]                  # 0041c5a1
    push 1                                           # 0041c5a4
    push eax                                         # 0041c5a6
    mov eax, dword ptr [ebp - 0xc]                   # 0041c5a7
    {load} sub eax, ecx                              # 0041c5aa
    push eax                                         # 0041c5ac
    push edx                                         # 0041c5ad
    push ecx                                         # 0041c5ae
    push dword ptr [0x2b2259c]                       # 0041c5af
    call dword ptr [0x442178]                        # 0041c5b5
    {load} xor eax, eax                              # 0041c5bb
    pop esi                                          # 0041c5bd
    mov ecx, dword ptr [ebp - 4]                     # 0041c5be
    {load} xor ecx, ebp                              # 0041c5c1
    call . + 0x42c1                                  # 0041c5c3  call 0x420884
    {load} mov esp, ebp                              # 0041c5c8
    pop ebp                                          # 0041c5ca
    ret 0x10                                         # 0041c5cb
    cmp eax, 0x111                                   # 0041c5ce
    je . + 0x1f                                      # 0041c5d3  je 0x41c5f2
    push edx                                         # 0041c5d5
    push dword ptr [ebp + 0x10]                      # 0041c5d6
    push eax                                         # 0041c5d9
    push esi                                         # 0041c5da
    call dword ptr [0x44218c]                        # 0041c5db
    pop esi                                          # 0041c5e1
    mov ecx, dword ptr [ebp - 4]                     # 0041c5e2
    {load} xor ecx, ebp                              # 0041c5e5
    call . + 0x429d                                  # 0041c5e7  call 0x420884
    {load} mov esp, ebp                              # 0041c5ec
    pop ebp                                          # 0041c5ee
    ret 0x10                                         # 0041c5ef
    mov ecx, dword ptr [ebp + 0x10]                  # 0041c5f2
    {load} mov eax, ecx                              # 0041c5f5
    shr eax, 0x10                                    # 0041c5f7
    push eax                                         # 0041c5fa
    push edx                                         # 0041c5fb
    movzx eax, cx                                    # 0041c5fc
    push eax                                         # 0041c5ff
    push esi                                         # 0041c600
    call . - 0x5c1                                   # 0041c601  call 0x41c040
    mov ecx, dword ptr [ebp - 4]                     # 0041c606
    {load} xor eax, eax                              # 0041c609
    {load} xor ecx, ebp                              # 0041c60b
    pop esi                                          # 0041c60d
    call . + 0x4276                                  # 0041c60e  call 0x420884
    {load} mov esp, ebp                              # 0041c613
    pop ebp                                          # 0041c615
    ret 0x10                                         # 0041c616
    int3                                             # 0041c619
    int3                                             # 0041c61a
    int3                                             # 0041c61b
    int3                                             # 0041c61c
    int3                                             # 0041c61d
    int3                                             # 0041c61e
    int3                                             # 0041c61f
