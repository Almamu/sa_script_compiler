# Original VA 0x0041fe50 through 0x004201a0 (exclusive) ?WriteVariableInfoFile@@YAHXZ
.section .sc._sc_va_0041fe50,"xr"
    push ebp                                         # 0041fe50
    {load} mov ebp, esp                              # 0041fe51
    sub esp, 0xc4                                    # 0041fe53
    mov eax, dword ptr [0x49a9f0]                    # 0041fe59
    {load} xor eax, ebp                              # 0041fe5e
    mov dword ptr [ebp - 4], eax                     # 0041fe60
    push ebx                                         # 0041fe63
    push 0x443c34                                    # 0041fe64
    push 0x451914                                    # 0041fe69
    call . + 0x47de                                  # 0041fe6e  call 0x42464c
    {load} mov ebx, eax                              # 0041fe73
    add esp, 8                                       # 0041fe75
    mov dword ptr [ebp - 0xbc], ebx                  # 0041fe78
    test ebx, ebx                                    # 0041fe7e
    jne . + 0x34                                     # 0041fe80  jne 0x41feb4
    lea eax, [ebp - 0xac]                            # 0041fe82
    push 0x451834                                    # 0041fe88
    push eax                                         # 0041fe8d
    call . - 0x1687e                                 # 0041fe8e  call 0x409610
    lea eax, [ebp - 0xac]                            # 0041fe93
    push eax                                         # 0041fe99
    call . - 0x442a                                  # 0041fe9a  call 0x41ba70
    add esp, 0xc                                     # 0041fe9f
    or eax, 0xffffffff                               # 0041fea2
    pop ebx                                          # 0041fea5
    mov ecx, dword ptr [ebp - 4]                     # 0041fea6
    {load} xor ecx, ebp                              # 0041fea9
    call . + 0x9d9                                   # 0041feab  call 0x420884
    {load} mov esp, ebp                              # 0041feb0
    pop ebp                                          # 0041feb2
    ret                                              # 0041feb3
    push esi                                         # 0041feb4
    push edi                                         # 0041feb5
    push 0x451928                                    # 0041feb6
    push ebx                                         # 0041febb
    call . - 0x168dc                                 # 0041febc  call 0x4095e0
    push 0x451940                                    # 0041fec1
    push ebx                                         # 0041fec6
    call . - 0x168e7                                 # 0041fec7  call 0x4095e0
    push 0x4519b0                                    # 0041fecc
    push ebx                                         # 0041fed1
    call . - 0x168f2                                 # 0041fed2  call 0x4095e0
    push 0x4519d0                                    # 0041fed7
    push ebx                                         # 0041fedc
    call . - 0x168fd                                 # 0041fedd  call 0x4095e0
    {load} xor eax, eax                              # 0041fee2
    {load} xor ecx, ecx                              # 0041fee4
    add esp, 0x20                                    # 0041fee6
    mov dword ptr [ebp - 0xb8], eax                  # 0041fee9
    cmp cx, word ptr [0xb79d5c]                      # 0041feef
    jge . + 0xcf                                     # 0041fef6  jge 0x41ffc5
    {disp8} nop dword ptr [eax]                      # 0041fefc
    movsx esi, ax                                    # 0041ff00
    push esi                                         # 0041ff03
    mov dword ptr [ebp - 0xb4], esi                  # 0041ff04
    call . - 0x110a                                  # 0041ff0a  call 0x41ee00
    add esp, 4                                       # 0041ff0f
    cmp ax, -1                                       # 0041ff12
    jne . + 0x95                                     # 0041ff16  jne 0x41ffab
    mov bl, byte ptr [esi + 0x1410110]               # 0041ff1c
    lea eax, [ebp - 0x2c]                            # 0041ff22
    push eax                                         # 0041ff25
    mov eax, dword ptr [ebp - 0xb4]                  # 0041ff26
    lea edi, [esi + 0x1410110]                       # 0041ff2c
    mov esi, dword ptr [esi*4 + 0x1414f30]           # 0041ff32
    mov ecx, 0x2b23260                               # 0041ff39
    movzx eax, word ptr [eax*2 + 0x13fc3c0]          # 0041ff3e
    push eax                                         # 0041ff46
    call . - 0x2117                                  # 0041ff47  call 0x41de30
    mov ecx, dword ptr [ebp - 0xb4]                  # 0041ff4c
    movzx eax, bl                                    # 0041ff52
    mov ebx, dword ptr [ebp - 0xbc]                  # 0041ff55
    and eax, 3                                       # 0041ff5b
    push eax                                         # 0041ff5e
    movzx eax, word ptr [ecx*2 + 0x13f2780]          # 0041ff5f
    push esi                                         # 0041ff67
    push eax                                         # 0041ff68
    shl ecx, 6                                       # 0041ff69
    lea eax, [ebp - 0x2c]                            # 0041ff6c
    add ecx, 0x12b9f80                               # 0041ff6f
    push ecx                                         # 0041ff75
    push eax                                         # 0041ff76
    push 0x4519f8                                    # 0041ff77
    push ebx                                         # 0041ff7c
    call . - 0x1699d                                 # 0041ff7d  call 0x4095e0
    mov al, byte ptr [edi]                           # 0041ff82
    add esp, 0x1c                                    # 0041ff84
    test al, 4                                       # 0041ff87
    je . + 0x9                                       # 0041ff89  je 0x41ff92
    push 0x451a14                                    # 0041ff8b
    jmp . + 0x12                                     # 0041ff90  jmp 0x41ffa2
    test al, 3                                       # 0041ff92
    jne . + 0x9                                      # 0041ff94  jne 0x41ff9d
    push 0x451a34                                    # 0041ff96
    jmp . + 0x7                                      # 0041ff9b  jmp 0x41ffa2
    push 0x4439b4                                    # 0041ff9d
    push ebx                                         # 0041ffa2
    call . - 0x169c3                                 # 0041ffa3  call 0x4095e0
    add esp, 8                                       # 0041ffa8
    mov eax, dword ptr [ebp - 0xb8]                  # 0041ffab
    inc eax                                          # 0041ffb1
    mov dword ptr [ebp - 0xb8], eax                  # 0041ffb2
    cmp ax, word ptr [0xb79d5c]                      # 0041ffb8
    jl . - 0xbf                                      # 0041ffbf  jl 0x41ff00
    push 0x450b3c                                    # 0041ffc5
    push ebx                                         # 0041ffca
    call . - 0x169eb                                 # 0041ffcb  call 0x4095e0
    push 0x451a44                                    # 0041ffd0
    push ebx                                         # 0041ffd5
    call . - 0x169f6                                 # 0041ffd6  call 0x4095e0
    push 0x451a5c                                    # 0041ffdb
    push ebx                                         # 0041ffe0
    call . - 0x16a01                                 # 0041ffe1  call 0x4095e0
    {load} xor esi, esi                              # 0041ffe6
    {load} xor eax, eax                              # 0041ffe8
    add esp, 0x18                                    # 0041ffea
    mov dword ptr [ebp - 0xb4], esi                  # 0041ffed
    cmp ax, word ptr [0x1406000]                     # 0041fff3
    jge . + 0x172                                    # 0041fffa  jge 0x42016c
    push esi                                         # 00420000
    call . - 0x160b1                                 # 00420001  call 0x409f50
    push dword ptr [ebp - 0xb4]                      # 00420006
    movzx esi, ax                                    # 0042000c
    call . - 0x163af                                 # 0042000f  call 0x409c60
    add esp, 8                                       # 00420014
    movzx edi, al                                    # 00420017
    neg edi                                          # 0042001a
    {load} mov edx, esi                              # 0042001c
    mov esi, dword ptr [ebp - 0xb4]                  # 0042001e
    {load} sbb edi, edi                              # 00420024
    mov dword ptr [ebp - 0xc4], edx                  # 00420026
    and edi, 0x2a                                    # 0042002c
    {load} mov ecx, edi                              # 0042002f
    {load} cmp edi, edx                              # 00420031
    jae . + 0x125                                    # 00420033  jae 0x420158
    mov dword ptr [ebp - 0xbc], ecx                  # 00420039
    nop                                              # 0042003f
    push edi                                         # 00420040
    push esi                                         # 00420041
    call . - 0x16112                                 # 00420042  call 0x409f30
    push edi                                         # 00420047
    push esi                                         # 00420048
    mov byte ptr [ebp - 0xad], al                    # 00420049
    call . - 0x1603f                                 # 0042004f  call 0x40a010
    push edi                                         # 00420054
    push esi                                         # 00420055
    mov dword ptr [ebp - 0xb8], eax                  # 00420056
    call . - 0x1606c                                 # 0042005c  call 0x409ff0
    mov edx, dword ptr [ebp - 0xb8]                  # 00420061
    add esp, 0x18                                    # 00420067
    movzx eax, ax                                    # 0042006a
    mov ecx, 0x4423c0                                # 0042006d
    mov dword ptr [ebp - 0xb4], eax                  # 00420072
    mov al, byte ptr [edx]                           # 00420078
    cmp al, byte ptr [ecx]                           # 0042007a
    jne . + 0x1c                                     # 0042007c  jne 0x420098
    test al, al                                      # 0042007e
    je . + 0x14                                      # 00420080  je 0x420094
    mov al, byte ptr [edx + 1]                       # 00420082
    cmp al, byte ptr [ecx + 1]                       # 00420085
    jne . + 0x10                                     # 00420088  jne 0x420098
    add edx, 2                                       # 0042008a
    add ecx, 2                                       # 0042008d
    test al, al                                      # 00420090
    jne . - 0x1a                                     # 00420092  jne 0x420078
    {load} xor eax, eax                              # 00420094
    jmp . + 0x7                                      # 00420096  jmp 0x42009d
    {load} sbb eax, eax                              # 00420098
    or eax, 1                                        # 0042009a
    test eax, eax                                    # 0042009d
    je . + 0xa3                                      # 0042009f  je 0x420142
    mov al, byte ptr [ebp - 0xad]                    # 004200a5
    and al, 3                                        # 004200ab
    mov byte ptr [ebp - 0xae], al                    # 004200ad
    lea eax, [ebp - 0xc0]                            # 004200b3
    push eax                                         # 004200b9
    movsx eax, si                                    # 004200ba
    push dword ptr [eax*4 + 0x12b9a08]               # 004200bd
    call . - 0x16a74                                 # 004200c4  call 0x409650
    add esp, 8                                       # 004200c9
    lea eax, [ebp - 0x2c]                            # 004200cc
    mov ecx, 0x2b23260                               # 004200cf
    push eax                                         # 004200d4
    push dword ptr [ebp - 0xc0]                      # 004200d5
    call . - 0x22ab                                  # 004200db  call 0x41de30
    {load} xor eax, eax                              # 004200e0
    cmp byte ptr [ebp - 0xae], al                    # 004200e2
    setne al                                         # 004200e8
    push eax                                         # 004200eb
    push dword ptr [ebp - 0xbc]                      # 004200ec
    mov eax, dword ptr [ebp - 0xb4]                  # 004200f2
    movzx eax, ax                                    # 004200f8
    push eax                                         # 004200fb
    push dword ptr [ebp - 0xb8]                      # 004200fc
    lea eax, [ebp - 0x2c]                            # 00420102
    push eax                                         # 00420105
    push 0x451a84                                    # 00420106
    push ebx                                         # 0042010b
    call . - 0x16b2c                                 # 0042010c  call 0x4095e0
    add esp, 0x1c                                    # 00420111
    test byte ptr [ebp - 0xad], 4                    # 00420114
    je . + 0x9                                       # 0042011b  je 0x420124
    push 0x451a14                                    # 0042011d
    jmp . + 0x17                                     # 00420122  jmp 0x420139
    cmp byte ptr [ebp - 0xae], 0                     # 00420124
    jne . + 0x9                                      # 0042012b  jne 0x420134
    push 0x451a34                                    # 0042012d
    jmp . + 0x7                                      # 00420132  jmp 0x420139
    push 0x4439b4                                    # 00420134
    push ebx                                         # 00420139
    call . - 0x16b5a                                 # 0042013a  call 0x4095e0
    add esp, 8                                       # 0042013f
    inc edi                                          # 00420142
    movsx eax, di                                    # 00420143
    mov dword ptr [ebp - 0xbc], eax                  # 00420146
    cmp eax, dword ptr [ebp - 0xc4]                  # 0042014c
    jl . - 0x112                                     # 00420152  jl 0x420040
    inc esi                                          # 00420158
    mov dword ptr [ebp - 0xb4], esi                  # 00420159
    cmp si, word ptr [0x1406000]                     # 0042015f
    jl . - 0x166                                     # 00420166  jl 0x420000
    push 0x450b3c                                    # 0042016c
    push ebx                                         # 00420171
    call . - 0x16b92                                 # 00420172  call 0x4095e0
    push ebx                                         # 00420177
    call . + 0x43ad                                  # 00420178  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 0042017d
    add esp, 0xc                                     # 00420180
    {load} xor ecx, ebp                              # 00420183
    {load} xor eax, eax                              # 00420185
    pop edi                                          # 00420187
    pop esi                                          # 00420188
    pop ebx                                          # 00420189
    call . + 0x6fa                                   # 0042018a  call 0x420884
    {load} mov esp, ebp                              # 0042018f
    pop ebp                                          # 00420191
    ret                                              # 00420192
    int3                                             # 00420193
    int3                                             # 00420194
    int3                                             # 00420195
    int3                                             # 00420196
    int3                                             # 00420197
    int3                                             # 00420198
    int3                                             # 00420199
    int3                                             # 0042019a
    int3                                             # 0042019b
    int3                                             # 0042019c
    int3                                             # 0042019d
    int3                                             # 0042019e
    int3                                             # 0042019f
