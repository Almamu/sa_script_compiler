# Original VA 0x0040fa00 through 0x0040fd80 (exclusive) ?LoadDataFile@@YAHPAD@Z
.section .sc._sc_va_0040fa00,"xr"
    push ebp                                         # 0040fa00
    {load} mov ebp, esp                              # 0040fa01
    sub esp, 0x588                                   # 0040fa03
    mov eax, dword ptr [0x49a9f0]                    # 0040fa09
    {load} xor eax, ebp                              # 0040fa0e
    mov dword ptr [ebp - 4], eax                     # 0040fa10
    push ebx                                         # 0040fa13
    push esi                                         # 0040fa14
    push edi                                         # 0040fa15
    mov edi, dword ptr [ebp + 8]                     # 0040fa16
    {load} xor esi, esi                              # 0040fa19
    push 0x4440d0                                    # 0040fa1b
    push edi                                         # 0040fa20
    mov dword ptr [ebp - 0x588], esi                 # 0040fa21
    call . + 0x14c25                                 # 0040fa27  call 0x42464c
    {load} mov ebx, eax                              # 0040fa2c
    add esp, 8                                       # 0040fa2e
    test ebx, ebx                                    # 0040fa31
    jne . + 0x37                                     # 0040fa33  jne 0x40fa6a
    push edi                                         # 0040fa35
    lea eax, [ebp - 0x584]                           # 0040fa36
    push 0x44f3c8                                    # 0040fa3c
    push eax                                         # 0040fa41
    call . - 0x6432                                  # 0040fa42  call 0x409610
    lea eax, [ebp - 0x584]                           # 0040fa47
    push eax                                         # 0040fa4d
    call . + 0xc022                                  # 0040fa4e  call 0x41ba70
    add esp, 0x10                                    # 0040fa53
    or eax, 0xffffffff                               # 0040fa56
    pop edi                                          # 0040fa59
    pop esi                                          # 0040fa5a
    pop ebx                                          # 0040fa5b
    mov ecx, dword ptr [ebp - 4]                     # 0040fa5c
    {load} xor ecx, ebp                              # 0040fa5f
    call . + 0x10e23                                 # 0040fa61  call 0x420884
    {load} mov esp, ebp                              # 0040fa66
    pop ebp                                          # 0040fa68
    ret                                              # 0040fa69
    push 0xff                                        # 0040fa6a
    lea eax, [ebp - 0x484]                           # 0040fa6f
    push eax                                         # 0040fa75
    push ebx                                         # 0040fa76
    call . + 0x7d79                                  # 0040fa77  call 0x4177f0
    add esp, 0xc                                     # 0040fa7c
    cmp eax, -1                                      # 0040fa7f
    je . + 0x229                                     # 0040fa82  je 0x40fcab
    mov edi, 0x3a97                                  # 0040fa88
    nop dword ptr [eax]                              # 0040fa8d
    lea eax, [ebp - 0x484]                           # 0040fa90
    push 0x44f3e8                                    # 0040fa96
    push eax                                         # 0040fa9b
    call . + 0x6594                                  # 0040fa9c  call 0x416030
    add esp, 8                                       # 0040faa1
    test al, al                                      # 0040faa4
    je . + 0x1e7                                     # 0040faa6  je 0x40fc8d
    {load} cmp si, di                                # 0040faac
    jae . + 0x285                                    # 0040faaf  jae 0x40fd34
    mov cl, byte ptr [ebp - 0x484]                   # 0040fab5
    {load} xor edx, edx                              # 0040fabb
    test cl, cl                                      # 0040fabd
    je . + 0x2a                                      # 0040fabf  je 0x40fae9
    {load} xor eax, eax                              # 0040fac1
    lea esi, [ebp - 0x284]                           # 0040fac3
    {load} add esi, eax                              # 0040fac9
    {load} mov al, cl                                # 0040facb
    sub al, 0x61                                     # 0040facd
    mov byte ptr [esi], cl                           # 0040facf
    cmp al, 0x19                                     # 0040fad1
    ja . + 0x7                                       # 0040fad3  ja 0x40fada
    sub cl, 0x20                                     # 0040fad5
    mov byte ptr [esi], cl                           # 0040fad8
    inc edx                                          # 0040fada
    movsx eax, dx                                    # 0040fadb
    mov cl, byte ptr [ebp + eax - 0x484]             # 0040fade
    test cl, cl                                      # 0040fae5
    jne . - 0x24                                     # 0040fae7  jne 0x40fac3
    movsx esi, dx                                    # 0040fae9
    cmp esi, 0xff                                    # 0040faec
    jae . + 0x27b                                    # 0040faf2  jae 0x40fd6d
    mov eax, 0xff                                    # 0040faf8
    mov byte ptr [ebp + esi - 0x284], 0              # 0040fafd
    {load} cmp dx, ax                                # 0040fb05
    jg . + 0x1f8                                     # 0040fb08  jg 0x40fd00
    mov al, byte ptr [ebp - 0x284]                   # 0040fb0e
    {load} xor edx, edx                              # 0040fb14
    test al, al                                      # 0040fb16
    je . + 0x21                                      # 0040fb18  je 0x40fb39
    lea ecx, [ebp - 0x284]                           # 0040fb1a
    cmp al, 9                                        # 0040fb20
    jne . + 0x5                                      # 0040fb22  jne 0x40fb27
    mov byte ptr [ecx], 0x20                         # 0040fb24
    inc edx                                          # 0040fb27
    lea ecx, [ebp - 0x284]                           # 0040fb28
    movzx eax, dx                                    # 0040fb2e
    {load} add ecx, eax                              # 0040fb31
    mov al, byte ptr [ecx]                           # 0040fb33
    test al, al                                      # 0040fb35
    jne . - 0x17                                     # 0040fb37  jne 0x40fb20
    {load} xor ecx, ecx                              # 0040fb39
    test esi, esi                                    # 0040fb3b
    jle . + 0x25                                     # 0040fb3d  jle 0x40fb62
    {load} xor eax, eax                              # 0040fb3f
    lea edx, [ebp - 0x284]                           # 0040fb41
    {load} add edx, eax                              # 0040fb47
    mov al, byte ptr [edx]                           # 0040fb49
    cmp al, 0x2c                                     # 0040fb4b
    je . + 0xa                                       # 0040fb4d  je 0x40fb57
    cmp al, 0x28                                     # 0040fb4f
    je . + 0x6                                       # 0040fb51  je 0x40fb57
    cmp al, 0x29                                     # 0040fb53
    jne . + 0x5                                      # 0040fb55  jne 0x40fb5a
    mov byte ptr [edx], 0x20                         # 0040fb57
    inc ecx                                          # 0040fb5a
    movzx eax, cx                                    # 0040fb5b
    {load} cmp eax, esi                              # 0040fb5e
    jl . - 0x1f                                      # 0040fb60  jl 0x40fb41
    lea eax, [ebp - 0x184]                           # 0040fb62
    push eax                                         # 0040fb68
    lea eax, [ebp - 0x284]                           # 0040fb69
    push 0x4445ac                                    # 0040fb6f
    push eax                                         # 0040fb74
    call . - 0x1215                                  # 0040fb75  call 0x40e960
    add esp, 0xc                                     # 0040fb7a
    test eax, eax                                    # 0040fb7d
    jle . + 0x17a                                    # 0040fb7f  jle 0x40fcf9
    mov ecx, 0x44f3e8                                # 0040fb85
    lea eax, [ebp - 0x184]                           # 0040fb8a
    mov dl, byte ptr [eax]                           # 0040fb90
    cmp dl, byte ptr [ecx]                           # 0040fb92
    jne . + 0x1c                                     # 0040fb94  jne 0x40fbb0
    test dl, dl                                      # 0040fb96
    je . + 0x14                                      # 0040fb98  je 0x40fbac
    mov dl, byte ptr [eax + 1]                       # 0040fb9a
    cmp dl, byte ptr [ecx + 1]                       # 0040fb9d
    jne . + 0x10                                     # 0040fba0  jne 0x40fbb0
    add eax, 2                                       # 0040fba2
    add ecx, 2                                       # 0040fba5
    test dl, dl                                      # 0040fba8
    jne . - 0x1a                                     # 0040fbaa  jne 0x40fb90
    {load} xor eax, eax                              # 0040fbac
    jmp . + 0x7                                      # 0040fbae  jmp 0x40fbb5
    {load} sbb eax, eax                              # 0040fbb0
    or eax, 1                                        # 0040fbb2
    test eax, eax                                    # 0040fbb5
    jne . + 0x13b                                    # 0040fbb7  jne 0x40fcf2
    lea eax, [ebp - 0x284]                           # 0040fbbd
    push eax                                         # 0040fbc3
    call . + 0x880c                                  # 0040fbc4  call 0x4183d0
    lea eax, [ebp - 0x184]                           # 0040fbc9
    push eax                                         # 0040fbcf
    lea eax, [ebp - 0x284]                           # 0040fbd0
    push 0x4445ac                                    # 0040fbd6
    push eax                                         # 0040fbdb
    call . - 0x127c                                  # 0040fbdc  call 0x40e960
    add esp, 0x10                                    # 0040fbe1
    test eax, eax                                    # 0040fbe4
    jle . + 0x105                                    # 0040fbe6  jle 0x40fceb
    lea eax, [ebp - 0x184]                           # 0040fbec
    push eax                                         # 0040fbf2
    call . - 0x823                                   # 0040fbf3  call 0x40f3d0
    add esp, 4                                       # 0040fbf8
    test al, al                                      # 0040fbfb
    je . + 0xe7                                      # 0040fbfd  je 0x40fce4
    lea eax, [ebp - 0x384]                           # 0040fc03
    push eax                                         # 0040fc09
    lea eax, [ebp - 0x184]                           # 0040fc0a
    push 0x4445ac                                    # 0040fc10
    push eax                                         # 0040fc15
    call . - 0x12b6                                  # 0040fc16  call 0x40e960
    add esp, 0xc                                     # 0040fc1b
    test eax, eax                                    # 0040fc1e
    jle . + 0xbd                                     # 0040fc20  jle 0x40fcdd
    lea ecx, [ebp - 0x384]                           # 0040fc26
    lea edx, [ecx + 1]                               # 0040fc2c
    nop                                              # 0040fc2f
    mov al, byte ptr [ecx]                           # 0040fc30
    inc ecx                                          # 0040fc32
    test al, al                                      # 0040fc33
    jne . - 0x5                                      # 0040fc35  jne 0x40fc30
    {load} sub ecx, edx                              # 0040fc37
    lea eax, [ebp - 0x384]                           # 0040fc39
    cmp ecx, 0xff                                    # 0040fc3f
    ja . + 0x90                                      # 0040fc45  ja 0x40fcd5
    push 4                                           # 0040fc4b
    push 0x44f6ac                                    # 0040fc4d
    push eax                                         # 0040fc52
    call . + 0x183cd                                 # 0040fc53  call 0x428020
    add esp, 0xc                                     # 0040fc58
    test eax, eax                                    # 0040fc5b
    jne . + 0x6a                                     # 0040fc5d  jne 0x40fcc7
    cmp byte ptr [ebp - 0x380], 0x5c                 # 0040fc5f
    jne . + 0x61                                     # 0040fc66  jne 0x40fcc7
    lea eax, [ebp - 0x588]                           # 0040fc68
    push eax                                         # 0040fc6e
    lea eax, [ebp - 0x37f]                           # 0040fc6f
    push eax                                         # 0040fc75
    call . - 0x3e6                                   # 0040fc76  call 0x40f890
    add esp, 8                                       # 0040fc7b
    test ax, ax                                      # 0040fc7e
    js . + 0xd8                                      # 0040fc81  js 0x40fd59
    mov esi, dword ptr [ebp - 0x588]                 # 0040fc87
    push 0xff                                        # 0040fc8d
    lea eax, [ebp - 0x484]                           # 0040fc92
    push eax                                         # 0040fc98
    push ebx                                         # 0040fc99
    call . + 0x7b56                                  # 0040fc9a  call 0x4177f0
    add esp, 0xc                                     # 0040fc9f
    cmp eax, -1                                      # 0040fca2
    jne . - 0x215                                    # 0040fca5  jne 0x40fa90
    push ebx                                         # 0040fcab
    call . + 0x14879                                 # 0040fcac  call 0x424525
    add esp, 4                                       # 0040fcb1
    {load} xor eax, eax                              # 0040fcb4
    pop edi                                          # 0040fcb6
    pop esi                                          # 0040fcb7
    pop ebx                                          # 0040fcb8
    mov ecx, dword ptr [ebp - 4]                     # 0040fcb9
    {load} xor ecx, ebp                              # 0040fcbc
    call . + 0x10bc6                                 # 0040fcbe  call 0x420884
    {load} mov esp, ebp                              # 0040fcc3
    pop ebp                                          # 0040fcc5
    ret                                              # 0040fcc6
    lea eax, [ebp - 0x384]                           # 0040fcc7
    push eax                                         # 0040fccd
    push 0x44f6b4                                    # 0040fcce
    jmp . + 0x6b                                     # 0040fcd3  jmp 0x40fd3e
    push eax                                         # 0040fcd5
    push 0x44f688                                    # 0040fcd6
    jmp . + 0x63                                     # 0040fcdb  jmp 0x40fd3e
    push 0x44f5bc                                    # 0040fcdd
    jmp . + 0x23                                     # 0040fce2  jmp 0x40fd05
    push 0x44f590                                    # 0040fce4
    jmp . + 0x1c                                     # 0040fce9  jmp 0x40fd05
    push 0x44f564                                    # 0040fceb
    jmp . + 0x15                                     # 0040fcf0  jmp 0x40fd05
    push 0x44f660                                    # 0040fcf2
    jmp . + 0xe                                      # 0040fcf7  jmp 0x40fd05
    push 0x44f4dc                                    # 0040fcf9
    jmp . + 0x7                                      # 0040fcfe  jmp 0x40fd05
    push 0x44f610                                    # 0040fd00
    lea eax, [ebp - 0x104]                           # 0040fd05
    push eax                                         # 0040fd0b
    call . - 0x66fc                                  # 0040fd0c  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040fd11
    push eax                                         # 0040fd17
    call . + 0xbd58                                  # 0040fd18  call 0x41ba70
    add esp, 0xc                                     # 0040fd1d
    or eax, 0xffffffff                               # 0040fd20
    pop edi                                          # 0040fd23
    pop esi                                          # 0040fd24
    pop ebx                                          # 0040fd25
    mov ecx, dword ptr [ebp - 4]                     # 0040fd26
    {load} xor ecx, ebp                              # 0040fd29
    call . + 0x10b59                                 # 0040fd2b  call 0x420884
    {load} mov esp, ebp                              # 0040fd30
    pop ebp                                          # 0040fd32
    ret                                              # 0040fd33
    push 0x3a98                                      # 0040fd34
    push 0x44f428                                    # 0040fd39
    lea eax, [ebp - 0x104]                           # 0040fd3e
    push eax                                         # 0040fd44
    call . - 0x6735                                  # 0040fd45  call 0x409610
    lea eax, [ebp - 0x104]                           # 0040fd4a
    push eax                                         # 0040fd50
    call . + 0xbd1f                                  # 0040fd51  call 0x41ba70
    add esp, 0x10                                    # 0040fd56
    mov ecx, dword ptr [ebp - 4]                     # 0040fd59
    or eax, 0xffffffff                               # 0040fd5c
    pop edi                                          # 0040fd5f
    pop esi                                          # 0040fd60
    {load} xor ecx, ebp                              # 0040fd61
    pop ebx                                          # 0040fd63
    call . + 0x10b20                                 # 0040fd64  call 0x420884
    {load} mov esp, ebp                              # 0040fd69
    pop ebp                                          # 0040fd6b
    ret                                              # 0040fd6c
    call . + 0x10a3d                                 # 0040fd6d  call 0x4207aa
    int3                                             # 0040fd72
    int3                                             # 0040fd73
    int3                                             # 0040fd74
    int3                                             # 0040fd75
    int3                                             # 0040fd76
    int3                                             # 0040fd77
    int3                                             # 0040fd78
    int3                                             # 0040fd79
    int3                                             # 0040fd7a
    int3                                             # 0040fd7b
    int3                                             # 0040fd7c
    int3                                             # 0040fd7d
    int3                                             # 0040fd7e
    int3                                             # 0040fd7f
