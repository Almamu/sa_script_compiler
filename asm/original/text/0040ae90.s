# Original VA 0x0040ae90 through 0x0040b150 (exclusive) namemaps.cpp
.section .sc._sc_va_0040ae90,"xr"
    push ebp                                         # 0040ae90
    {load} mov ebp, esp                              # 0040ae91
    push -1                                          # 0040ae93
    push 0x43db5b                                    # 0040ae95
    mov eax, dword ptr fs:[0]                        # 0040ae9a
    push eax                                         # 0040aea0
    sub esp, 0xb0                                    # 0040aea1
    mov eax, dword ptr [0x49a9f0]                    # 0040aea7
    {load} xor eax, ebp                              # 0040aeac
    mov dword ptr [ebp - 0x10], eax                  # 0040aeae
    push ebx                                         # 0040aeb1
    push esi                                         # 0040aeb2
    push edi                                         # 0040aeb3
    push eax                                         # 0040aeb4
    lea eax, [ebp - 0xc]                             # 0040aeb5
    mov dword ptr fs:[0], eax                        # 0040aeb8
    cmp byte ptr [ebp + 0x14], 0                     # 0040aebe
    mov ebx, dword ptr [ebp + 0xc]                   # 0040aec2
    mov esi, dword ptr [ebp + 8]                     # 0040aec5
    mov dword ptr [ebp - 0xb8], ebx                  # 0040aec8
    mov dword ptr [ebp - 0xb0], esi                  # 0040aece
    je . + 0x3e                                      # 0040aed4  je 0x40af12
    push 6                                           # 0040aed6
    push 0x442634                                    # 0040aed8
    push ebx                                         # 0040aedd
    call . + 0x1d142                                 # 0040aede  call 0x428020
    add esp, 0xc                                     # 0040aee3
    test eax, eax                                    # 0040aee6
    jne . + 0x2a                                     # 0040aee8  jne 0x40af12
    push ebx                                         # 0040aeea
    push 0x444528                                    # 0040aeeb
    lea eax, [ebp - 0x90]                            # 0040aef0
    push eax                                         # 0040aef6
    call . - 0x18e7                                  # 0040aef7  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040aefc
    push eax                                         # 0040af02
    call . + 0x10b6d                                 # 0040af03  call 0x41ba70
    add esp, 0x10                                    # 0040af08
    {load} xor al, al                                # 0040af0b
    jmp . + 0x216                                    # 0040af0d  jmp 0x40b123
    {load} mov ecx, ebx                              # 0040af12
    mov dword ptr [ebp - 0x98], 0                    # 0040af14
    mov dword ptr [ebp - 0x94], 0xf                  # 0040af1e
    mov byte ptr [ebp - 0xa8], 0                     # 0040af28
    lea edx, [ecx + 1]                               # 0040af2f
    mov al, byte ptr [ecx]                           # 0040af32
    inc ecx                                          # 0040af34
    test al, al                                      # 0040af35
    jne . - 0x5                                      # 0040af37  jne 0x40af32
    {load} sub ecx, edx                              # 0040af39
    push ecx                                         # 0040af3b
    push ebx                                         # 0040af3c
    lea ecx, [ebp - 0xa8]                            # 0040af3d
    call . + 0x246d                                  # 0040af43  call 0x40d3b0
    mov edi, dword ptr [esi]                         # 0040af48
    {load} mov ebx, edi                              # 0040af4a
    mov edx, dword ptr [ebp - 0xa8]                  # 0040af4c
    mov esi, dword ptr [edi + 4]                     # 0040af52
    cmp byte ptr [esi + 0xd], 0                      # 0040af55
    jne . + 0x57                                     # 0040af59  jne 0x40afb0
    mov ebx, dword ptr [ebp - 0x94]                  # 0040af5b
    cmp ebx, 0x10                                    # 0040af61
    lea ecx, [ebp - 0xa8]                            # 0040af64
    cmovae ecx, edx                                  # 0040af6a
    cmp dword ptr [esi + 0x24], 0x10                 # 0040af6d
    lea edx, [esi + 0x10]                            # 0040af71
    jb . + 0x5                                       # 0040af74  jb 0x40af79
    mov edx, dword ptr [esi + 0x10]                  # 0040af76
    push dword ptr [ebp - 0x98]                      # 0040af79
    push ecx                                         # 0040af7f
    push dword ptr [esi + 0x20]                      # 0040af80
    push edx                                         # 0040af83
    call . - 0x564                                   # 0040af84  call 0x40aa20
    shr eax, 0x1f                                    # 0040af89
    add esp, 0x10                                    # 0040af8c
    test al, al                                      # 0040af8f
    je . + 0x7                                       # 0040af91  je 0x40af98
    mov esi, dword ptr [esi + 8]                     # 0040af93
    jmp . + 0x6                                      # 0040af96  jmp 0x40af9c
    {load} mov edi, esi                              # 0040af98
    mov esi, dword ptr [esi]                         # 0040af9a
    cmp byte ptr [esi + 0xd], 0                      # 0040af9c
    mov edx, dword ptr [ebp - 0xa8]                  # 0040afa0
    je . - 0x45                                      # 0040afa6  je 0x40af61
    mov ebx, dword ptr [ebp - 0xb0]                  # 0040afa8
    mov ebx, dword ptr [ebx]                         # 0040afae
    {load} cmp edi, ebx                              # 0040afb0
    je . + 0x4c                                      # 0040afb2  je 0x40affe
    cmp dword ptr [edi + 0x24], 0x10                 # 0040afb4
    lea ecx, [edi + 0x10]                            # 0040afb8
    mov dword ptr [ebp - 0xb4], ecx                  # 0040afbb
    jb . + 0xa                                       # 0040afc1  jb 0x40afcb
    mov eax, dword ptr [ecx]                         # 0040afc3
    mov dword ptr [ebp - 0xb4], eax                  # 0040afc5
    push dword ptr [ecx + 0x10]                      # 0040afcb
    mov esi, dword ptr [ebp - 0x94]                  # 0040afce
    lea eax, [ebp - 0xa8]                            # 0040afd4
    push dword ptr [ebp - 0xb4]                      # 0040afda
    cmp esi, 0x10                                    # 0040afe0
    push dword ptr [ebp - 0x98]                      # 0040afe3
    cmovae eax, edx                                  # 0040afe9
    push eax                                         # 0040afec
    call . - 0x5cd                                   # 0040afed  call 0x40aa20
    shr eax, 0x1f                                    # 0040aff2
    add esp, 0x10                                    # 0040aff5
    test al, al                                      # 0040aff8
    jne . + 0xa                                      # 0040affa  jne 0x40b004
    jmp . + 0xa                                      # 0040affc  jmp 0x40b006
    mov esi, dword ptr [ebp - 0x94]                  # 0040affe
    {load} mov edi, ebx                              # 0040b004
    cmp esi, 0x10                                    # 0040b006
    jb . + 0x3b                                      # 0040b009  jb 0x40b044
    mov ecx, dword ptr [ebp - 0xa8]                  # 0040b00b
    lea edx, [esi + 1]                               # 0040b011
    {load} mov eax, ecx                              # 0040b014
    cmp edx, 0x1000                                  # 0040b016
    jb . + 0x16                                      # 0040b01c  jb 0x40b032
    mov ecx, dword ptr [ecx - 4]                     # 0040b01e
    add edx, 0x23                                    # 0040b021
    {load} sub eax, ecx                              # 0040b024
    add eax, -4                                      # 0040b026
    cmp eax, 0x1f                                    # 0040b029
    ja . + 0x113                                     # 0040b02c  ja 0x40b13f
    push edx                                         # 0040b032
    push ecx                                         # 0040b033
    call . + 0x15891                                 # 0040b034  call 0x4208c5
    mov eax, dword ptr [ebp - 0xb0]                  # 0040b039
    add esp, 8                                       # 0040b03f
    mov ebx, dword ptr [eax]                         # 0040b042
    {load} cmp edi, ebx                              # 0040b044
    je . + 0x9                                       # 0040b046  je 0x40b04f
    movss xmm0, dword ptr [edi + 0x28]               # 0040b048
    jmp . + 0xa                                      # 0040b04d  jmp 0x40b057
    movss xmm0, dword ptr [ebp - 0xb8]               # 0040b04f
    ucomiss xmm0, dword ptr [ebp + 0x10]             # 0040b057
    lahf                                             # 0040b05b
    test ah, 0x44                                    # 0040b05c
    jnp . + 0x17                                     # 0040b05f  jnp 0x40b076
    {load} cmp edi, ebx                              # 0040b061
    je . + 0x13                                      # 0040b063  je 0x40b076
    mov edx, dword ptr [ebp - 0xb8]                  # 0040b065
    push edx                                         # 0040b06b
    push 0x444554                                    # 0040b06c
    jmp . - 0x181                                    # 0040b071  jmp 0x40aef0
    mov edx, dword ptr [ebp - 0xb8]                  # 0040b076
    {load} mov ecx, edx                              # 0040b07c
    mov dword ptr [ebp - 0x9c], 0                    # 0040b07e
    mov dword ptr [ebp - 0x98], 0xf                  # 0040b088
    mov byte ptr [ebp - 0xac], 0                     # 0040b092
    lea esi, [ecx + 1]                               # 0040b099
    {disp8} nop dword ptr [eax]                      # 0040b09c
    mov al, byte ptr [ecx]                           # 0040b0a0
    inc ecx                                          # 0040b0a2
    test al, al                                      # 0040b0a3
    jne . - 0x5                                      # 0040b0a5  jne 0x40b0a0
    {load} sub ecx, esi                              # 0040b0a7
    push ecx                                         # 0040b0a9
    push edx                                         # 0040b0aa
    lea ecx, [ebp - 0xac]                            # 0040b0ab
    call . + 0x22ff                                  # 0040b0b1  call 0x40d3b0
    movss xmm0, dword ptr [ebp + 0x10]               # 0040b0b6
    movss dword ptr [ebp - 0x94], xmm0               # 0040b0bb
    push dword ptr [ebp - 0xb8]                      # 0040b0c3
    mov ecx, dword ptr [ebp - 0xb0]                  # 0040b0c9
    lea eax, [ebp - 0xac]                            # 0040b0cf
    push eax                                         # 0040b0d5
    push 0                                           # 0040b0d6
    lea eax, [ebp - 0xbc]                            # 0040b0d8
    mov dword ptr [ebp - 4], 0                       # 0040b0de
    push eax                                         # 0040b0e5
    call . - 0xaa6                                   # 0040b0e6  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040b0eb
    cmp edx, 0x10                                    # 0040b0f1
    jb . + 0x2d                                      # 0040b0f4  jb 0x40b121
    mov ecx, dword ptr [ebp - 0xac]                  # 0040b0f6
    inc edx                                          # 0040b0fc
    {load} mov eax, ecx                              # 0040b0fd
    cmp edx, 0x1000                                  # 0040b0ff
    jb . + 0x12                                      # 0040b105  jb 0x40b117
    mov ecx, dword ptr [ecx - 4]                     # 0040b107
    add edx, 0x23                                    # 0040b10a
    {load} sub eax, ecx                              # 0040b10d
    add eax, -4                                      # 0040b10f
    cmp eax, 0x1f                                    # 0040b112
    ja . + 0x2f                                      # 0040b115  ja 0x40b144
    push edx                                         # 0040b117
    push ecx                                         # 0040b118
    call . + 0x157ac                                 # 0040b119  call 0x4208c5
    add esp, 8                                       # 0040b11e
    mov al, 1                                        # 0040b121
    mov ecx, dword ptr [ebp - 0xc]                   # 0040b123
    mov dword ptr fs:[0], ecx                        # 0040b126
    pop ecx                                          # 0040b12d
    pop edi                                          # 0040b12e
    pop esi                                          # 0040b12f
    pop ebx                                          # 0040b130
    mov ecx, dword ptr [ebp - 0x10]                  # 0040b131
    {load} xor ecx, ebp                              # 0040b134
    call . + 0x1574e                                 # 0040b136  call 0x420884
    {load} mov esp, ebp                              # 0040b13b
    pop ebp                                          # 0040b13d
    ret                                              # 0040b13e
    call . + 0x1ead0                                 # 0040b13f  call 0x429c0f
    call . + 0x1eacb                                 # 0040b144  call 0x429c0f
    int3                                             # 0040b149
    int3                                             # 0040b14a
    int3                                             # 0040b14b
    int3                                             # 0040b14c
    int3                                             # 0040b14d
    int3                                             # 0040b14e
    int3                                             # 0040b14f
