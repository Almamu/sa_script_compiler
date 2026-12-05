# Original VA 0x0040ad30 through 0x0040ae90 (exclusive) namemaps.cpp
.section .sc._sc_va_0040ad30,"xr"
    push ebp                                         # 0040ad30
    {load} mov ebp, esp                              # 0040ad31
    push -1                                          # 0040ad33
    push 0x43db1b                                    # 0040ad35
    mov eax, dword ptr fs:[0]                        # 0040ad3a
    push eax                                         # 0040ad40
    sub esp, 0xa8                                    # 0040ad41
    mov eax, dword ptr [0x49a9f0]                    # 0040ad47
    {load} xor eax, ebp                              # 0040ad4c
    mov dword ptr [ebp - 0x10], eax                  # 0040ad4e
    push ebx                                         # 0040ad51
    push esi                                         # 0040ad52
    push edi                                         # 0040ad53
    push eax                                         # 0040ad54
    lea eax, [ebp - 0xc]                             # 0040ad55
    mov dword ptr fs:[0], eax                        # 0040ad58
    cmp byte ptr [ebp + 0x14], 0                     # 0040ad5e
    mov esi, dword ptr [ebp + 0xc]                   # 0040ad62
    mov edi, dword ptr [ebp + 8]                     # 0040ad65
    je . + 0x3e                                      # 0040ad68  je 0x40ada6
    push 6                                           # 0040ad6a
    push 0x442634                                    # 0040ad6c
    push esi                                         # 0040ad71
    call . + 0x1d2ae                                 # 0040ad72  call 0x428020
    add esp, 0xc                                     # 0040ad77
    test eax, eax                                    # 0040ad7a
    jne . + 0x2a                                     # 0040ad7c  jne 0x40ada6
    push esi                                         # 0040ad7e
    push 0x444528                                    # 0040ad7f
    lea eax, [ebp - 0x90]                            # 0040ad84
    push eax                                         # 0040ad8a
    call . - 0x177b                                  # 0040ad8b  call 0x409610
    lea eax, [ebp - 0x90]                            # 0040ad90
    push eax                                         # 0040ad96
    call . + 0x10cd9                                 # 0040ad97  call 0x41ba70
    add esp, 0x10                                    # 0040ad9c
    {load} xor al, al                                # 0040ad9f
    jmp . + 0xc7                                     # 0040ada1  jmp 0x40ae68
    push 0                                           # 0040ada6
    lea eax, [ebp - 0xb0]                            # 0040ada8
    push eax                                         # 0040adae
    push edi                                         # 0040adaf
    push esi                                         # 0040adb0
    call . + 0x107f                                  # 0040adb1  call 0x40be30
    mov ebx, dword ptr [ebp + 0x10]                  # 0040adb6
    add esp, 0x10                                    # 0040adb9
    cmp dword ptr [ebp - 0xb0], ebx                  # 0040adbc
    je . + 0xe                                       # 0040adc2  je 0x40add0
    test al, al                                      # 0040adc4
    je . + 0xa                                       # 0040adc6  je 0x40add0
    push esi                                         # 0040adc8
    push 0x444554                                    # 0040adc9
    jmp . - 0x4a                                     # 0040adce  jmp 0x40ad84
    {load} mov ecx, esi                              # 0040add0
    mov dword ptr [ebp - 0x9c], 0                    # 0040add2
    mov dword ptr [ebp - 0x98], 0xf                  # 0040addc
    mov byte ptr [ebp - 0xac], 0                     # 0040ade6
    lea edx, [ecx + 1]                               # 0040aded
    mov al, byte ptr [ecx]                           # 0040adf0
    inc ecx                                          # 0040adf2
    test al, al                                      # 0040adf3
    jne . - 0x5                                      # 0040adf5  jne 0x40adf0
    {load} sub ecx, edx                              # 0040adf7
    push ecx                                         # 0040adf9
    push esi                                         # 0040adfa
    lea ecx, [ebp - 0xac]                            # 0040adfb
    call . + 0x25af                                  # 0040ae01  call 0x40d3b0
    mov dword ptr [ebp - 0x94], ebx                  # 0040ae06
    push dword ptr [ebp - 0xb0]                      # 0040ae0c
    lea eax, [ebp - 0xac]                            # 0040ae12
    mov dword ptr [ebp - 4], 0                       # 0040ae18
    push eax                                         # 0040ae1f
    push 0                                           # 0040ae20
    lea eax, [ebp - 0xb4]                            # 0040ae22
    {load} mov ecx, edi                              # 0040ae28
    push eax                                         # 0040ae2a
    call . - 0x7eb                                   # 0040ae2b  call 0x40a640
    mov edx, dword ptr [ebp - 0x98]                  # 0040ae30
    cmp edx, 0x10                                    # 0040ae36
    jb . + 0x2d                                      # 0040ae39  jb 0x40ae66
    mov ecx, dword ptr [ebp - 0xac]                  # 0040ae3b
    inc edx                                          # 0040ae41
    {load} mov eax, ecx                              # 0040ae42
    cmp edx, 0x1000                                  # 0040ae44
    jb . + 0x12                                      # 0040ae4a  jb 0x40ae5c
    mov ecx, dword ptr [ecx - 4]                     # 0040ae4c
    add edx, 0x23                                    # 0040ae4f
    {load} sub eax, ecx                              # 0040ae52
    add eax, -4                                      # 0040ae54
    cmp eax, 0x1f                                    # 0040ae57
    ja . + 0x2a                                      # 0040ae5a  ja 0x40ae84
    push edx                                         # 0040ae5c
    push ecx                                         # 0040ae5d
    call . + 0x15a67                                 # 0040ae5e  call 0x4208c5
    add esp, 8                                       # 0040ae63
    mov al, 1                                        # 0040ae66
    mov ecx, dword ptr [ebp - 0xc]                   # 0040ae68
    mov dword ptr fs:[0], ecx                        # 0040ae6b
    pop ecx                                          # 0040ae72
    pop edi                                          # 0040ae73
    pop esi                                          # 0040ae74
    pop ebx                                          # 0040ae75
    mov ecx, dword ptr [ebp - 0x10]                  # 0040ae76
    {load} xor ecx, ebp                              # 0040ae79
    call . + 0x15a09                                 # 0040ae7b  call 0x420884
    {load} mov esp, ebp                              # 0040ae80
    pop ebp                                          # 0040ae82
    ret                                              # 0040ae83
    call . + 0x1ed8b                                 # 0040ae84  call 0x429c0f
    int3                                             # 0040ae89
    int3                                             # 0040ae8a
    int3                                             # 0040ae8b
    int3                                             # 0040ae8c
    int3                                             # 0040ae8d
    int3                                             # 0040ae8e
    int3                                             # 0040ae8f
