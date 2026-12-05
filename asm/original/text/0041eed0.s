# Original VA 0x0041eed0 through 0x0041f0e0 (exclusive) ?RecordConstantUsage@@YAXPAD0F@Z
.section .sc._sc_va_0041eed0,"xr"
    push ebp                                         # 0041eed0
    {load} mov ebp, esp                              # 0041eed1
    push ecx                                         # 0041eed3
    push ebx                                         # 0041eed4
    mov ebx, dword ptr [ebp + 0xc]                   # 0041eed5
    mov ecx, 0x44fe28                                # 0041eed8
    push esi                                         # 0041eedd
    push edi                                         # 0041eede
    {load} mov eax, ebx                              # 0041eedf
    mov dl, byte ptr [eax]                           # 0041eee1
    cmp dl, byte ptr [ecx]                           # 0041eee3
    jne . + 0x1c                                     # 0041eee5  jne 0x41ef01
    test dl, dl                                      # 0041eee7
    je . + 0x14                                      # 0041eee9  je 0x41eefd
    mov dl, byte ptr [eax + 1]                       # 0041eeeb
    cmp dl, byte ptr [ecx + 1]                       # 0041eeee
    jne . + 0x10                                     # 0041eef1  jne 0x41ef01
    add eax, 2                                       # 0041eef3
    add ecx, 2                                       # 0041eef6
    test dl, dl                                      # 0041eef9
    jne . - 0x1a                                     # 0041eefb  jne 0x41eee1
    {load} xor eax, eax                              # 0041eefd
    jmp . + 0x7                                      # 0041eeff  jmp 0x41ef06
    {load} sbb eax, eax                              # 0041ef01
    or eax, 1                                        # 0041ef03
    mov dword ptr [ebp - 4], 0                       # 0041ef06
    test eax, eax                                    # 0041ef0d
    jne . + 0xe7                                     # 0041ef0f  jne 0x41eff6
    mov edi, dword ptr [0x3551668]                   # 0041ef15
    mov esi, dword ptr [ebp + 8]                     # 0041ef1b
    test edi, edi                                    # 0041ef1e
    jle . + 0x5e                                     # 0041ef20  jle 0x41ef7e
    mov edi, 0x2b665cc                               # 0041ef22
    {load} mov ecx, esi                              # 0041ef27
    lea eax, [edi - 0x64]                            # 0041ef29
    {disp8} nop dword ptr [eax]                      # 0041ef2c
    mov dl, byte ptr [eax]                           # 0041ef30
    cmp dl, byte ptr [ecx]                           # 0041ef32
    jne . + 0x1c                                     # 0041ef34  jne 0x41ef50
    test dl, dl                                      # 0041ef36
    je . + 0x14                                      # 0041ef38  je 0x41ef4c
    mov dl, byte ptr [eax + 1]                       # 0041ef3a
    cmp dl, byte ptr [ecx + 1]                       # 0041ef3d
    jne . + 0x10                                     # 0041ef40  jne 0x41ef50
    add eax, 2                                       # 0041ef42
    add ecx, 2                                       # 0041ef45
    test dl, dl                                      # 0041ef48
    jne . - 0x1a                                     # 0041ef4a  jne 0x41ef30
    {load} xor eax, eax                              # 0041ef4c
    jmp . + 0x7                                      # 0041ef4e  jmp 0x41ef55
    {load} sbb eax, eax                              # 0041ef50
    or eax, 1                                        # 0041ef52
    test eax, eax                                    # 0041ef55
    jne . + 0xf                                      # 0041ef57  jne 0x41ef66
    mov ax, word ptr [ebp + 0x10]                    # 0041ef59
    cwde                                             # 0041ef5d
    cmp dword ptr [edi], eax                         # 0041ef5e
    je . + 0x176                                     # 0041ef60  je 0x41f0d6
    mov edx, dword ptr [ebp - 4]                     # 0041ef66
    add edi, 0x68                                    # 0041ef69
    inc edx                                          # 0041ef6c
    mov dword ptr [ebp - 4], edx                     # 0041ef6d
    cmp edx, dword ptr [0x3551668]                   # 0041ef70
    jl . - 0x4f                                      # 0041ef76  jl 0x41ef27
    mov edi, dword ptr [0x3551668]                   # 0041ef78
    cmp edi, 0x42d                                   # 0041ef7e
    jle . + 0x21                                     # 0041ef84  jle 0x41efa5
    push edi                                         # 0041ef86
    push 0x451aa0                                    # 0041ef87
    push 1                                           # 0041ef8c
    call . + 0xad9a                                  # 0041ef8e  call 0x429d28
    add esp, 4                                       # 0041ef93
    push eax                                         # 0041ef96
    call . - 0x159b7                                 # 0041ef97  call 0x4095e0
    mov edi, dword ptr [0x3551668]                   # 0041ef9c
    add esp, 0xc                                     # 0041efa2
    imul edx, edi, 0x68                              # 0041efa5
    {load} mov eax, edx                              # 0041efa8
    {load} sub eax, esi                              # 0041efaa
    lea ecx, [eax + 0x2b66568]                       # 0041efac
    mov al, byte ptr [esi]                           # 0041efb2
    lea esi, [esi + 1]                               # 0041efb4
    mov byte ptr [ecx + esi - 1], al                 # 0041efb7
    test al, al                                      # 0041efbb
    jne . - 0xb                                      # 0041efbd  jne 0x41efb2
    {load} mov eax, edx                              # 0041efbf
    {load} sub eax, ebx                              # 0041efc1
    lea ecx, [eax + 0x2b6659a]                       # 0041efc3
    {disp32} nop dword ptr [eax]                     # 0041efc9
    mov al, byte ptr [ebx]                           # 0041efd0
    lea ebx, [ebx + 1]                               # 0041efd2
    mov byte ptr [ecx + ebx - 1], al                 # 0041efd5
    test al, al                                      # 0041efd9
    jne . - 0xb                                      # 0041efdb  jne 0x41efd0
    mov ax, word ptr [ebp + 0x10]                    # 0041efdd
    inc edi                                          # 0041efe1
    mov dword ptr [0x3551668], edi                   # 0041efe2
    pop edi                                          # 0041efe8
    cwde                                             # 0041efe9
    pop esi                                          # 0041efea
    mov dword ptr [edx + 0x2b665cc], eax             # 0041efeb
    pop ebx                                          # 0041eff1
    {load} mov esp, ebp                              # 0041eff2
    pop ebp                                          # 0041eff4
    ret                                              # 0041eff5
    mov esi, dword ptr [0x355166c]                   # 0041eff6
    mov edi, dword ptr [ebp + 8]                     # 0041effc
    test esi, esi                                    # 0041efff
    jle . + 0x8c                                     # 0041f001  jle 0x41f08d
    mov esi, 0x35516a2                               # 0041f007
    {disp8} nop dword ptr [eax]                      # 0041f00c
    {load} mov ecx, edi                              # 0041f010
    lea eax, [esi - 0x32]                            # 0041f012
    mov dl, byte ptr [eax]                           # 0041f015
    cmp dl, byte ptr [ecx]                           # 0041f017
    jne . + 0x1c                                     # 0041f019  jne 0x41f035
    test dl, dl                                      # 0041f01b
    je . + 0x14                                      # 0041f01d  je 0x41f031
    mov dl, byte ptr [eax + 1]                       # 0041f01f
    cmp dl, byte ptr [ecx + 1]                       # 0041f022
    jne . + 0x10                                     # 0041f025  jne 0x41f035
    add eax, 2                                       # 0041f027
    add ecx, 2                                       # 0041f02a
    test dl, dl                                      # 0041f02d
    jne . - 0x1a                                     # 0041f02f  jne 0x41f015
    {load} xor eax, eax                              # 0041f031
    jmp . + 0x7                                      # 0041f033  jmp 0x41f03a
    {load} sbb eax, eax                              # 0041f035
    or eax, 1                                        # 0041f037
    test eax, eax                                    # 0041f03a
    jne . + 0x39                                     # 0041f03c  jne 0x41f075
    {load} mov ecx, ebx                              # 0041f03e
    {load} mov eax, esi                              # 0041f040
    mov dl, byte ptr [eax]                           # 0041f042
    cmp dl, byte ptr [ecx]                           # 0041f044
    jne . + 0x1c                                     # 0041f046  jne 0x41f062
    test dl, dl                                      # 0041f048
    je . + 0x14                                      # 0041f04a  je 0x41f05e
    mov dl, byte ptr [eax + 1]                       # 0041f04c
    cmp dl, byte ptr [ecx + 1]                       # 0041f04f
    jne . + 0x10                                     # 0041f052  jne 0x41f062
    add eax, 2                                       # 0041f054
    add ecx, 2                                       # 0041f057
    test dl, dl                                      # 0041f05a
    jne . - 0x1a                                     # 0041f05c  jne 0x41f042
    {load} xor eax, eax                              # 0041f05e
    jmp . + 0x7                                      # 0041f060  jmp 0x41f067
    {load} sbb eax, eax                              # 0041f062
    or eax, 1                                        # 0041f064
    test eax, eax                                    # 0041f067
    jne . + 0xc                                      # 0041f069  jne 0x41f075
    mov ax, word ptr [ebp + 0x10]                    # 0041f06b
    cwde                                             # 0041f06f
    cmp dword ptr [esi + 0x32], eax                  # 0041f070
    je . + 0x63                                      # 0041f073  je 0x41f0d6
    mov edx, dword ptr [ebp - 4]                     # 0041f075
    add esi, 0x68                                    # 0041f078
    inc edx                                          # 0041f07b
    mov dword ptr [ebp - 4], edx                     # 0041f07c
    cmp edx, dword ptr [0x355166c]                   # 0041f07f
    jl . - 0x75                                      # 0041f085  jl 0x41f010
    mov esi, dword ptr [0x355166c]                   # 0041f087
    imul edx, esi, 0x68                              # 0041f08d
    {load} mov eax, edx                              # 0041f090
    {load} sub eax, edi                              # 0041f092
    lea ecx, [eax + 0x3551670]                       # 0041f094
    {disp8} nop word ptr [eax + eax]                 # 0041f09a
    mov al, byte ptr [edi]                           # 0041f0a0
    lea edi, [edi + 1]                               # 0041f0a2
    mov byte ptr [ecx + edi - 1], al                 # 0041f0a5
    test al, al                                      # 0041f0a9
    jne . - 0xb                                      # 0041f0ab  jne 0x41f0a0
    {load} mov eax, edx                              # 0041f0ad
    {load} sub eax, ebx                              # 0041f0af
    lea ecx, [eax + 0x35516a2]                       # 0041f0b1
    mov al, byte ptr [ebx]                           # 0041f0b7
    lea ebx, [ebx + 1]                               # 0041f0b9
    mov byte ptr [ecx + ebx - 1], al                 # 0041f0bc
    test al, al                                      # 0041f0c0
    jne . - 0xb                                      # 0041f0c2  jne 0x41f0b7
    mov ax, word ptr [ebp + 0x10]                    # 0041f0c4
    inc esi                                          # 0041f0c8
    cwde                                             # 0041f0c9
    mov dword ptr [edx + 0x35516d4], eax             # 0041f0ca
    mov dword ptr [0x355166c], esi                   # 0041f0d0
    pop edi                                          # 0041f0d6
    pop esi                                          # 0041f0d7
    pop ebx                                          # 0041f0d8
    {load} mov esp, ebp                              # 0041f0d9
    pop ebp                                          # 0041f0db
    ret                                              # 0041f0dc
    int3                                             # 0041f0dd
    int3                                             # 0041f0de
    int3                                             # 0041f0df
