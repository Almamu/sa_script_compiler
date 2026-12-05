# Original VA 0x0040cb50 through 0x0040cc80 (exclusive) namemaps.cpp
.section .sc._sc_va_0040cb50,"xr"
    push ebp                                         # 0040cb50
    {load} mov ebp, esp                              # 0040cb51
    sub esp, 0x20                                    # 0040cb53
    mov eax, dword ptr [0x49a9f0]                    # 0040cb56
    {load} xor eax, ebp                              # 0040cb5b
    mov dword ptr [ebp - 4], eax                     # 0040cb5d
    mov edx, dword ptr [ebp + 8]                     # 0040cb60
    {load} mov ecx, edx                              # 0040cb63
    push ebx                                         # 0040cb65
    push esi                                         # 0040cb66
    push edi                                         # 0040cb67
    mov dword ptr [ebp - 0xc], 0                     # 0040cb68
    lea esi, [ecx + 1]                               # 0040cb6f
    mov dword ptr [ebp - 8], 0xf                     # 0040cb72
    mov byte ptr [ebp - 0x1c], 0                     # 0040cb79
    nop dword ptr [eax]                              # 0040cb7d
    mov al, byte ptr [ecx]                           # 0040cb80
    inc ecx                                          # 0040cb82
    test al, al                                      # 0040cb83
    jne . - 0x5                                      # 0040cb85  jne 0x40cb80
    {load} sub ecx, esi                              # 0040cb87
    push ecx                                         # 0040cb89
    push edx                                         # 0040cb8a
    lea ecx, [ebp - 0x1c]                            # 0040cb8b
    call . + 0x822                                   # 0040cb8e  call 0x40d3b0
    mov eax, dword ptr [ebp + 0xc]                   # 0040cb93
    mov ebx, dword ptr [ebp - 0x1c]                  # 0040cb96
    mov eax, dword ptr [eax]                         # 0040cb99
    {load} mov edi, eax                              # 0040cb9b
    mov dword ptr [ebp - 0x20], eax                  # 0040cb9d
    mov esi, dword ptr [edi + 4]                     # 0040cba0
    cmp byte ptr [esi + 0xd], 0                      # 0040cba3
    jne . + 0x45                                     # 0040cba7  jne 0x40cbec
    {disp32} nop dword ptr [eax]                     # 0040cba9
    cmp dword ptr [ebp - 8], 0x10                    # 0040cbb0
    lea ecx, [ebp - 0x1c]                            # 0040cbb4
    lea edx, [esi + 0x10]                            # 0040cbb7
    cmovae ecx, ebx                                  # 0040cbba
    cmp dword ptr [esi + 0x24], 0x10                 # 0040cbbd
    jb . + 0x5                                       # 0040cbc1  jb 0x40cbc6
    mov edx, dword ptr [esi + 0x10]                  # 0040cbc3
    push dword ptr [ebp - 0xc]                       # 0040cbc6
    push ecx                                         # 0040cbc9
    push dword ptr [esi + 0x20]                      # 0040cbca
    push edx                                         # 0040cbcd
    call . - 0x21ae                                  # 0040cbce  call 0x40aa20
    add esp, 0x10                                    # 0040cbd3
    test eax, eax                                    # 0040cbd6
    jns . + 0x7                                      # 0040cbd8  jns 0x40cbdf
    mov esi, dword ptr [esi + 8]                     # 0040cbda
    jmp . + 0x6                                      # 0040cbdd  jmp 0x40cbe3
    {load} mov edi, esi                              # 0040cbdf
    mov esi, dword ptr [esi]                         # 0040cbe1
    cmp byte ptr [esi + 0xd], 0                      # 0040cbe3
    je . - 0x37                                      # 0040cbe7  je 0x40cbb0
    mov eax, dword ptr [ebp - 0x20]                  # 0040cbe9
    {load} cmp edi, eax                              # 0040cbec
    je . + 0x33                                      # 0040cbee  je 0x40cc21
    cmp dword ptr [edi + 0x24], 0x10                 # 0040cbf0
    lea edx, [edi + 0x10]                            # 0040cbf4
    jb . + 0x5                                       # 0040cbf7  jb 0x40cbfc
    mov edx, dword ptr [edi + 0x10]                  # 0040cbf9
    push dword ptr [edi + 0x20]                      # 0040cbfc
    mov esi, dword ptr [ebp - 8]                     # 0040cbff
    lea eax, [ebp - 0x1c]                            # 0040cc02
    push edx                                         # 0040cc05
    push dword ptr [ebp - 0xc]                       # 0040cc06
    cmp esi, 0x10                                    # 0040cc09
    cmovae eax, ebx                                  # 0040cc0c
    push eax                                         # 0040cc0f
    call . - 0x21f0                                  # 0040cc10  call 0x40aa20
    add esp, 0x10                                    # 0040cc15
    test eax, eax                                    # 0040cc18
    mov eax, dword ptr [ebp - 0x20]                  # 0040cc1a
    jns . + 0x9                                      # 0040cc1d  jns 0x40cc26
    jmp . + 0x5                                      # 0040cc1f  jmp 0x40cc24
    mov esi, dword ptr [ebp - 8]                     # 0040cc21
    {load} mov edi, eax                              # 0040cc24
    cmp esi, 0x10                                    # 0040cc26
    jb . + 0x2e                                      # 0040cc29  jb 0x40cc57
    lea ecx, [esi + 1]                               # 0040cc2b
    {load} mov eax, ebx                              # 0040cc2e
    cmp ecx, 0x1000                                  # 0040cc30
    jb . + 0x12                                      # 0040cc36  jb 0x40cc48
    mov ebx, dword ptr [ebx - 4]                     # 0040cc38
    add ecx, 0x23                                    # 0040cc3b
    {load} sub eax, ebx                              # 0040cc3e
    add eax, -4                                      # 0040cc40
    cmp eax, 0x1f                                    # 0040cc43
    ja . + 0x27                                      # 0040cc46  ja 0x40cc6d
    push ecx                                         # 0040cc48
    push ebx                                         # 0040cc49
    call . + 0x13c7b                                 # 0040cc4a  call 0x4208c5
    mov eax, dword ptr [ebp + 0xc]                   # 0040cc4f
    add esp, 8                                       # 0040cc52
    mov eax, dword ptr [eax]                         # 0040cc55
    mov ecx, dword ptr [ebp - 4]                     # 0040cc57
    {load} cmp edi, eax                              # 0040cc5a
    pop edi                                          # 0040cc5c
    setne al                                         # 0040cc5d
    {load} xor ecx, ebp                              # 0040cc60
    pop esi                                          # 0040cc62
    pop ebx                                          # 0040cc63
    call . + 0x13c20                                 # 0040cc64  call 0x420884
    {load} mov esp, ebp                              # 0040cc69
    pop ebp                                          # 0040cc6b
    ret                                              # 0040cc6c
    call . + 0x1cfa2                                 # 0040cc6d  call 0x429c0f
    int3                                             # 0040cc72
    int3                                             # 0040cc73
    int3                                             # 0040cc74
    int3                                             # 0040cc75
    int3                                             # 0040cc76
    int3                                             # 0040cc77
    int3                                             # 0040cc78
    int3                                             # 0040cc79
    int3                                             # 0040cc7a
    int3                                             # 0040cc7b
    int3                                             # 0040cc7c
    int3                                             # 0040cc7d
    int3                                             # 0040cc7e
    int3                                             # 0040cc7f
