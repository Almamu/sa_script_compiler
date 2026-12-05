# Original VA 0x0041adc0 through 0x0041af80 (exclusive) ?FindFileRecursively@@YADPBD0PAD@Z
.section .sc._sc_va_0041adc0,"xr"
    push ebp                                         # 0041adc0
    {load} mov ebp, esp                              # 0041adc1
    sub esp, 0x948                                   # 0041adc3
    mov eax, dword ptr [0x49a9f0]                    # 0041adc9
    {load} xor eax, ebp                              # 0041adce
    mov dword ptr [ebp - 4], eax                     # 0041add0
    mov eax, dword ptr [ebp + 0xc]                   # 0041add3
    push ebx                                         # 0041add6
    mov ebx, dword ptr [ebp + 8]                     # 0041add7
    push esi                                         # 0041adda
    push edi                                         # 0041addb
    mov edi, dword ptr [ebp + 0x10]                  # 0041addc
    push eax                                         # 0041addf
    push ebx                                         # 0041ade0
    mov dword ptr [ebp - 0x948], eax                 # 0041ade1
    lea eax, [ebp - 0x404]                           # 0041ade7
    push 0x4505d4                                    # 0041aded
    push eax                                         # 0041adf2
    call . - 0x117e3                                 # 0041adf3  call 0x409610
    mov esi, dword ptr [0x442078]                    # 0041adf8
    lea eax, [ebp - 0x944]                           # 0041adfe
    add esp, 0x10                                    # 0041ae04
    push eax                                         # 0041ae07
    lea eax, [ebp - 0x404]                           # 0041ae08
    push eax                                         # 0041ae0e
    call esi                                         # 0041ae0f
    {load} mov edx, eax                              # 0041ae11
    cmp edx, -1                                      # 0041ae13
    je . + 0x33                                      # 0041ae16  je 0x41ae49
    lea ecx, [ebp - 0x404]                           # 0041ae18
    {load} mov eax, ecx                              # 0041ae1e
    {load} sub edi, eax                              # 0041ae20
    mov al, byte ptr [ecx]                           # 0041ae22
    lea ecx, [ecx + 1]                               # 0041ae24
    mov byte ptr [edi + ecx - 1], al                 # 0041ae27
    test al, al                                      # 0041ae2b
    jne . - 0xb                                      # 0041ae2d  jne 0x41ae22
    push edx                                         # 0041ae2f
    call dword ptr [0x44207c]                        # 0041ae30
    pop edi                                          # 0041ae36
    pop esi                                          # 0041ae37
    mov al, 1                                        # 0041ae38
    pop ebx                                          # 0041ae3a
    mov ecx, dword ptr [ebp - 4]                     # 0041ae3b
    {load} xor ecx, ebp                              # 0041ae3e
    call . + 0x5a44                                  # 0041ae40  call 0x420884
    {load} mov esp, ebp                              # 0041ae45
    pop ebp                                          # 0041ae47
    ret                                              # 0041ae48
    push -1                                          # 0041ae49
    call dword ptr [0x44207c]                        # 0041ae4b
    push ebx                                         # 0041ae51
    lea eax, [ebp - 0x404]                           # 0041ae52
    push 0x4505dc                                    # 0041ae58
    push eax                                         # 0041ae5d
    call . - 0x1184e                                 # 0041ae5e  call 0x409610
    add esp, 0xc                                     # 0041ae63
    lea eax, [ebp - 0x944]                           # 0041ae66
    push eax                                         # 0041ae6c
    lea eax, [ebp - 0x404]                           # 0041ae6d
    push eax                                         # 0041ae73
    call esi                                         # 0041ae74
    {load} mov esi, eax                              # 0041ae76
    cmp esi, -1                                      # 0041ae78
    je . + 0xd3                                      # 0041ae7b  je 0x41af4e
    test byte ptr [ebp - 0x944], 0x10                # 0041ae81
    je . + 0xa8                                      # 0041ae88  je 0x41af30
    mov ecx, 0x4505e4                                # 0041ae8e
    lea eax, [ebp - 0x918]                           # 0041ae93
    {disp32} nop dword ptr [eax]                     # 0041ae99
    mov dl, byte ptr [eax]                           # 0041aea0
    cmp dl, byte ptr [ecx]                           # 0041aea2
    jne . + 0x1c                                     # 0041aea4  jne 0x41aec0
    test dl, dl                                      # 0041aea6
    je . + 0x14                                      # 0041aea8  je 0x41aebc
    mov dl, byte ptr [eax + 1]                       # 0041aeaa
    cmp dl, byte ptr [ecx + 1]                       # 0041aead
    jne . + 0x10                                     # 0041aeb0  jne 0x41aec0
    add eax, 2                                       # 0041aeb2
    add ecx, 2                                       # 0041aeb5
    test dl, dl                                      # 0041aeb8
    jne . - 0x1a                                     # 0041aeba  jne 0x41aea0
    {load} xor eax, eax                              # 0041aebc
    jmp . + 0x7                                      # 0041aebe  jmp 0x41aec5
    {load} sbb eax, eax                              # 0041aec0
    or eax, 1                                        # 0041aec2
    test eax, eax                                    # 0041aec5
    je . + 0x69                                      # 0041aec7  je 0x41af30
    mov ecx, 0x4505e8                                # 0041aec9
    lea eax, [ebp - 0x918]                           # 0041aece
    mov dl, byte ptr [eax]                           # 0041aed4
    cmp dl, byte ptr [ecx]                           # 0041aed6
    jne . + 0x1c                                     # 0041aed8  jne 0x41aef4
    test dl, dl                                      # 0041aeda
    je . + 0x14                                      # 0041aedc  je 0x41aef0
    mov dl, byte ptr [eax + 1]                       # 0041aede
    cmp dl, byte ptr [ecx + 1]                       # 0041aee1
    jne . + 0x10                                     # 0041aee4  jne 0x41aef4
    add eax, 2                                       # 0041aee6
    add ecx, 2                                       # 0041aee9
    test dl, dl                                      # 0041aeec
    jne . - 0x1a                                     # 0041aeee  jne 0x41aed4
    {load} xor eax, eax                              # 0041aef0
    jmp . + 0x7                                      # 0041aef2  jmp 0x41aef9
    {load} sbb eax, eax                              # 0041aef4
    or eax, 1                                        # 0041aef6
    test eax, eax                                    # 0041aef9
    je . + 0x35                                      # 0041aefb  je 0x41af30
    lea eax, [ebp - 0x918]                           # 0041aefd
    push eax                                         # 0041af03
    push ebx                                         # 0041af04
    lea eax, [ebp - 0x804]                           # 0041af05
    push 0x4505d4                                    # 0041af0b
    push eax                                         # 0041af10
    call . - 0x11901                                 # 0041af11  call 0x409610
    push edi                                         # 0041af16
    push dword ptr [ebp - 0x948]                     # 0041af17
    lea eax, [ebp - 0x804]                           # 0041af1d
    push eax                                         # 0041af23
    call . - 0x164                                   # 0041af24  call 0x41adc0
    add esp, 0x1c                                    # 0041af29
    test al, al                                      # 0041af2c
    jne . + 0x33                                     # 0041af2e  jne 0x41af61
    lea eax, [ebp - 0x944]                           # 0041af30
    push eax                                         # 0041af36
    push esi                                         # 0041af37
    call dword ptr [0x442074]                        # 0041af38
    test eax, eax                                    # 0041af3e
    jne . - 0xbf                                     # 0041af40  jne 0x41ae81
    mov eax, dword ptr [0x44207c]                    # 0041af46
    push esi                                         # 0041af4b
    call eax                                         # 0041af4c
    pop edi                                          # 0041af4e
    pop esi                                          # 0041af4f
    {load} xor al, al                                # 0041af50
    pop ebx                                          # 0041af52
    mov ecx, dword ptr [ebp - 4]                     # 0041af53
    {load} xor ecx, ebp                              # 0041af56
    call . + 0x592c                                  # 0041af58  call 0x420884
    {load} mov esp, ebp                              # 0041af5d
    pop ebp                                          # 0041af5f
    ret                                              # 0041af60
    mov eax, dword ptr [0x44207c]                    # 0041af61
    push esi                                         # 0041af66
    call eax                                         # 0041af67
    mov ecx, dword ptr [ebp - 4]                     # 0041af69
    mov al, 1                                        # 0041af6c
    pop edi                                          # 0041af6e
    pop esi                                          # 0041af6f
    {load} xor ecx, ebp                              # 0041af70
    pop ebx                                          # 0041af72
    call . + 0x5911                                  # 0041af73  call 0x420884
    {load} mov esp, ebp                              # 0041af78
    pop ebp                                          # 0041af7a
    ret                                              # 0041af7b
    int3                                             # 0041af7c
    int3                                             # 0041af7d
    int3                                             # 0041af7e
    int3                                             # 0041af7f
