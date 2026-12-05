# Original VA 0x00403cb0 through 0x00404720 (exclusive) ?DeclareVariables@@YAHXZ
.section .sc._sc_va_00403cb0,"xr"
    push ebp                                         # 00403cb0
    {load} mov ebp, esp                              # 00403cb1
    sub esp, 0x70                                    # 00403cb3
    mov eax, dword ptr [0x49a9f0]                    # 00403cb6
    {load} xor eax, ebp                              # 00403cbb
    mov dword ptr [ebp - 4], eax                     # 00403cbd
    push ebx                                         # 00403cc0
    push esi                                         # 00403cc1
    {load} xor esi, esi                              # 00403cc2
    mov dword ptr [ebp - 0x54], 0xffffffff           # 00403cc4
    push edi                                         # 00403ccb
    mov dword ptr [ebp - 0x58], 0xffffffff           # 00403ccc
    cmp dword ptr [0x2a366d0], esi                   # 00403cd3
    jbe . + 0x855                                    # 00403cd9  jbe 0x40452e
    lea edi, [esi + 1]                               # 00403cdf
    push 0                                           # 00403ce2
    push 0                                           # 00403ce4
    push esi                                         # 00403ce6
    call . + 0x9bc9                                  # 00403ce7  call 0x40d8b0
    cwde                                             # 00403cec
    add esp, 0xc                                     # 00403ced
    cmp eax, 0x5ab                                   # 00403cf0
    jg . + 0xb0                                      # 00403cf5  jg 0x403da5
    je . + 0x2ad                                     # 00403cfb  je 0x403fa8
    cmp eax, 0x30c                                   # 00403d01
    jg . + 0x72                                      # 00403d06  jg 0x403d78
    je . + 0x3f                                      # 00403d08  je 0x403d47
    cmp eax, 0x1f2                                   # 00403d0a
    jg . + 0x22                                      # 00403d0f  jg 0x403d31
    cmp eax, 0x1f1                                   # 00403d11
    jge . + 0x292                                    # 00403d16  jge 0x403fa8
    sub eax, 0xc7                                    # 00403d1c
    cmp eax, 3                                       # 00403d21
    ja . + 0x5de                                     # 00403d24  ja 0x404302
    jmp dword ptr [eax*4 + 0x40470c]                 # 00403d2a
    cmp eax, 0x2ec                                   # 00403d31
    jne . + 0x5cc                                    # 00403d36  jne 0x404302
    inc dword ptr [0x1445cd4]                        # 00403d3c
    jmp . + 0x5c0                                    # 00403d42  jmp 0x404302
    push 1                                           # 00403d47
    push 0                                           # 00403d49
    push 0                                           # 00403d4b
    push esi                                         # 00403d4d
    call . + 0x9aa2                                  # 00403d4e  call 0x40d7f0
    add esp, 0x10                                    # 00403d53
    cmp eax, 1                                       # 00403d56
    jne . + 0x7e8                                    # 00403d59  jne 0x404541
    push eax                                         # 00403d5f
    push 0                                           # 00403d60
    push 0                                           # 00403d62
    push esi                                         # 00403d64
    call . + 0x9a8b                                  # 00403d65  call 0x40d7f0
    add esp, 0x10                                    # 00403d6a
    add dword ptr [0x1445cd8], eax                   # 00403d6d
    jmp . + 0x58f                                    # 00403d73  jmp 0x404302
    sub eax, 0x317                                   # 00403d78
    je . + 0x1d                                      # 00403d7d  je 0x403d9a
    sub eax, 1                                       # 00403d7f
    je . + 0xd                                       # 00403d82  je 0x403d8f
    sub eax, 0x27d                                   # 00403d84
    jne . + 0x579                                    # 00403d89  jne 0x404302
    inc dword ptr [0x1445ce0]                        # 00403d8f
    jmp . + 0x56d                                    # 00403d95  jmp 0x404302
    inc dword ptr [0x1445ce4]                        # 00403d9a
    jmp . + 0x562                                    # 00403da0  jmp 0x404302
    cmp eax, 0x77f                                   # 00403da5
    jg . + 0x6df                                     # 00403daa  jg 0x404489
    je . + 0x6a3                                     # 00403db0  je 0x404453
    sub eax, 0x5ac                                   # 00403db6
    je . + 0x16                                      # 00403dbb  je 0x403dd1
    sub eax, 0x127                                   # 00403dbd
    je . + 0x1e6                                     # 00403dc2  je 0x403fa8
    sub eax, 1                                       # 00403dc8
    jne . + 0x537                                    # 00403dcb  jne 0x404302
    cmp word ptr [0x1587090], 0                      # 00403dd1
    jbe . + 0x2d                                     # 00403dd9  jbe 0x403e06
    cmp esi, dword ptr [0x1585164]                   # 00403ddb
    jb . + 0x25                                      # 00403de1  jb 0x403e06
    cmp word ptr [0x2b23238], 0                      # 00403de3
    je . + 0xa                                       # 00403deb  je 0x403df5
    cmp esi, dword ptr [0x2b226c4]                   # 00403ded
    jae . + 0x13                                     # 00403df3  jae 0x403e06
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403df5
    push eax                                         # 00403dfd
    call . + 0x6372                                  # 00403dfe  call 0x40a170
    add esp, 4                                       # 00403e03
    {load} xor ebx, ebx                              # 00403e06
    mov dword ptr [ebp - 0x50], ebx                  # 00403e08
    {disp8} nop dword ptr [eax + eax]                # 00403e0b
    push 0                                           # 00403e10
    push ebx                                         # 00403e12
    push 0                                           # 00403e13
    push esi                                         # 00403e15
    call . + 0x9a0a                                  # 00403e16  call 0x40d820
    add esp, 0x10                                    # 00403e1b
    test eax, eax                                    # 00403e1e
    je . + 0x4e2                                     # 00403e20  je 0x404302
    push 1                                           # 00403e26
    push ebx                                         # 00403e28
    push 0                                           # 00403e29
    push esi                                         # 00403e2b
    call . + 0x99f4                                  # 00403e2c  call 0x40d820
    push 6                                           # 00403e31
    push 0x442634                                    # 00403e33
    push eax                                         # 00403e38
    call . + 0x241e7                                 # 00403e39  call 0x428020
    add esp, 0x1c                                    # 00403e3e
    test eax, eax                                    # 00403e41
    je . + 0x7f4                                     # 00403e43  je 0x404637
    cmp word ptr [esi*2 + 0x1194a88], 0              # 00403e49
    jl . + 0x871                                     # 00403e52  jl 0x4046c3
    lea eax, [ebp - 0x58]                            # 00403e58
    push eax                                         # 00403e5b
    lea eax, [ebp - 0x54]                            # 00403e5c
    push eax                                         # 00403e5f
    push esi                                         # 00403e60
    lea eax, [ebp - 0x44]                            # 00403e61
    push eax                                         # 00403e64
    push 1                                           # 00403e65
    push ebx                                         # 00403e67
    push 0                                           # 00403e68
    push esi                                         # 00403e6a
    call . + 0x99b5                                  # 00403e6b  call 0x40d820
    add esp, 0x10                                    # 00403e70
    push eax                                         # 00403e73
    call . + 0x1bec                                  # 00403e74  call 0x405a60
    movzx ebx, ax                                    # 00403e79
    add esp, 0x14                                    # 00403e7c
    test bx, bx                                      # 00403e7f
    js . + 0x7c3                                     # 00403e82  js 0x404645
    cmp word ptr [ebp - 0x54], -1                    # 00403e88
    jne . + 0x788                                    # 00403e8d  jne 0x404615
    cmp word ptr [ebp - 0x58], -1                    # 00403e93
    jne . + 0x77d                                    # 00403e98  jne 0x404615
    lea eax, [ebp - 0x44]                            # 00403e9e
    test bx, bx                                      # 00403ea1
    push eax                                         # 00403ea4
    cmove ebx, edi                                   # 00403ea5
    call . - 0x278                                   # 00403ea8  call 0x403c30
    add esp, 4                                       # 00403ead
    test al, al                                      # 00403eb0
    jne . + 0x7ef                                    # 00403eb2  jne 0x4046a1
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403eb8
    push eax                                         # 00403ec0
    lea eax, [ebp - 0x44]                            # 00403ec1
    push eax                                         # 00403ec4
    call . + 0x5ecb                                  # 00403ec5  call 0x409d90
    add esp, 8                                       # 00403eca
    test al, al                                      # 00403ecd
    jne . + 0x7ac                                    # 00403ecf  jne 0x40467b
    lea eax, [ebp - 0x6c]                            # 00403ed5
    push eax                                         # 00403ed8
    lea eax, [ebp - 0x44]                            # 00403ed9
    push eax                                         # 00403edc
    call . + 0x11d33                                 # 00403edd  call 0x415c10
    add esp, 8                                       # 00403ee2
    cmp al, 1                                        # 00403ee5
    je . + 0x6e2                                     # 00403ee7  je 0x4045c9
    lea eax, [ebp - 0x70]                            # 00403eed
    push eax                                         # 00403ef0
    lea eax, [ebp - 0x44]                            # 00403ef1
    push eax                                         # 00403ef4
    call . + 0x11cdb                                 # 00403ef5  call 0x415bd0
    add esp, 8                                       # 00403efa
    cmp al, 1                                        # 00403efd
    je . + 0x6ca                                     # 00403eff  je 0x4045c9
    mov eax, 0xff                                    # 00403f05
    {load} cmp bx, ax                                # 00403f0a
    jg . + 0x69a                                     # 00403f0d  jg 0x4045a7
    movsx eax, bx                                    # 00403f13
    {load} xor edi, edi                              # 00403f16
    mov dword ptr [ebp - 0x60], eax                  # 00403f18
    test eax, eax                                    # 00403f1b
    jle . + 0x51b                                    # 00403f1d  jle 0x404438
    lea eax, [ebp - 0x4c]                            # 00403f23
    push eax                                         # 00403f26
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403f27
    push eax                                         # 00403f2f
    call . + 0x6110                                  # 00403f30  call 0x40a040
    add esp, 8                                       # 00403f35
    test di, di                                      # 00403f38
    jne . + 0x37                                     # 00403f3b  jne 0x403f72
    lea eax, [ebp - 0x44]                            # 00403f3d
    push eax                                         # 00403f40
    push dword ptr [ebp - 0x4c]                      # 00403f41
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403f44
    push eax                                         # 00403f4c
    call . + 0x6273                                  # 00403f4d  call 0x40a1c0
    add esp, 0xc                                     # 00403f52
    test al, al                                      # 00403f55
    je . + 0x702                                     # 00403f57  je 0x404659
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403f5d
    push ebx                                         # 00403f65
    push dword ptr [ebp - 0x4c]                      # 00403f66
    push eax                                         # 00403f69
    call . + 0x6236                                  # 00403f6a  call 0x40a1a0
    add esp, 0xc                                     # 00403f6f
    push 1                                           # 00403f72
    push 0                                           # 00403f74
    push esi                                         # 00403f76
    call . + 0x9939                                  # 00403f77  call 0x40d8b0
    mov ecx, 0xc9                                    # 00403f7c
    add esp, 0xc                                     # 00403f81
    {load} cmp ax, cx                                # 00403f84
    jne . + 0x3d0                                    # 00403f87  jne 0x404357
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00403f8d
    push 0                                           # 00403f95
    push dword ptr [ebp - 0x4c]                      # 00403f97
    push eax                                         # 00403f9a
    call . + 0x62e5                                  # 00403f9b  call 0x40a280
    add esp, 0xc                                     # 00403fa0
    jmp . + 0x488                                    # 00403fa3  jmp 0x40442b
    {load} xor ebx, ebx                              # 00403fa8
    mov dword ptr [ebp - 0x50], ebx                  # 00403faa
    nop dword ptr [eax]                              # 00403fad
    push 0                                           # 00403fb0
    push ebx                                         # 00403fb2
    push 0                                           # 00403fb3
    push esi                                         # 00403fb5
    call . + 0x986a                                  # 00403fb6  call 0x40d820
    add esp, 0x10                                    # 00403fbb
    test eax, eax                                    # 00403fbe
    je . + 0x33d                                     # 00403fc0  je 0x4042fd
    push 1                                           # 00403fc6
    push ebx                                         # 00403fc8
    push 0                                           # 00403fc9
    push esi                                         # 00403fcb
    call . + 0x9854                                  # 00403fcc  call 0x40d820
    push 6                                           # 00403fd1
    push 0x442634                                    # 00403fd3
    push eax                                         # 00403fd8
    call . + 0x24047                                 # 00403fd9  call 0x428020
    add esp, 0x1c                                    # 00403fde
    test eax, eax                                    # 00403fe1
    je . + 0x654                                     # 00403fe3  je 0x404637
    lea eax, [ebp - 0x58]                            # 00403fe9
    push eax                                         # 00403fec
    lea eax, [ebp - 0x54]                            # 00403fed
    push eax                                         # 00403ff0
    push esi                                         # 00403ff1
    lea eax, [ebp - 0x44]                            # 00403ff2
    push eax                                         # 00403ff5
    push 1                                           # 00403ff6
    push ebx                                         # 00403ff8
    push 0                                           # 00403ff9
    push esi                                         # 00403ffb
    call . + 0x9824                                  # 00403ffc  call 0x40d820
    add esp, 0x10                                    # 00404001
    push eax                                         # 00404004
    call . + 0x1a5b                                  # 00404005  call 0x405a60
    movzx edi, ax                                    # 0040400a
    add esp, 0x14                                    # 0040400d
    test di, di                                      # 00404010
    js . + 0x632                                     # 00404013  js 0x404645
    cmp word ptr [ebp - 0x54], -1                    # 00404019
    jne . + 0x5f7                                    # 0040401e  jne 0x404615
    cmp word ptr [ebp - 0x58], -1                    # 00404024
    jne . + 0x5ec                                    # 00404029  jne 0x404615
    test di, di                                      # 0040402f
    mov eax, 1                                       # 00404032
    push 0                                           # 00404037
    cmove edi, eax                                   # 00404039
    lea eax, [ebp - 0x44]                            # 0040403c
    push 0x1583e58                                   # 0040403f
    push eax                                         # 00404044
    call . + 0x7c4b                                  # 00404045  call 0x40bc90
    add esp, 0xc                                     # 0040404a
    cmp eax, -1                                      # 0040404d
    jne . + 0x59f                                    # 00404050  jne 0x4045ef
    lea eax, [ebp - 0x44]                            # 00404056
    push eax                                         # 00404059
    call . + 0x5ca6                                  # 0040405a  call 0x409d00
    add esp, 4                                       # 0040405f
    test al, al                                      # 00404062
    jne . + 0x58b                                    # 00404064  jne 0x4045ef
    lea eax, [ebp - 0x64]                            # 0040406a
    push eax                                         # 0040406d
    lea eax, [ebp - 0x44]                            # 0040406e
    push eax                                         # 00404071
    call . + 0x11b9e                                 # 00404072  call 0x415c10
    add esp, 8                                       # 00404077
    cmp al, 1                                        # 0040407a
    je . + 0x54d                                     # 0040407c  je 0x4045c9
    lea eax, [ebp - 0x68]                            # 00404082
    push eax                                         # 00404085
    lea eax, [ebp - 0x44]                            # 00404086
    push eax                                         # 00404089
    call . + 0x11b46                                 # 0040408a  call 0x415bd0
    add esp, 8                                       # 0040408f
    cmp al, 1                                        # 00404092
    je . + 0x535                                     # 00404094  je 0x4045c9
    mov eax, 0xff                                    # 0040409a
    {load} cmp di, ax                                # 0040409f
    jg . + 0x505                                     # 004040a2  jg 0x4045a7
    mov ax, word ptr [0xb79d5c]                      # 004040a8
    mov ecx, 0x4e20                                  # 004040ae
    {load} cmp ax, cx                                # 004040b3
    jge . + 0x4cf                                    # 004040b6  jge 0x404585
    movsx ebx, ax                                    # 004040bc
    lea ecx, [ebp - 0x44]                            # 004040bf
    {load} mov eax, ebx                              # 004040c2
    {load} mov edx, ecx                              # 004040c4
    shl eax, 6                                       # 004040c6
    {load} sub eax, edx                              # 004040c9
    lea edx, [eax + 0x12b9f80]                       # 004040cb
    mov al, byte ptr [ecx]                           # 004040d1
    lea ecx, [ecx + 1]                               # 004040d3
    mov byte ptr [edx + ecx - 1], al                 # 004040d6
    test al, al                                      # 004040da
    jne . - 0xb                                      # 004040dc  jne 0x4040d1
    push 1                                           # 004040de
    push ebx                                         # 004040e0
    lea eax, [ebp - 0x44]                            # 004040e1
    push eax                                         # 004040e4
    push 0x1583e58                                   # 004040e5
    call . + 0x6c46                                  # 004040ea  call 0x40ad30
    add esp, 0x10                                    # 004040ef
    test al, al                                      # 004040f2
    je . + 0x46f                                     # 004040f4  je 0x404563
    movsx eax, word ptr [0xb79d5c]                   # 004040fa
    mov word ptr [eax*2 + 0x13f2780], di             # 00404101
    lea eax, [ebp - 0x5c]                            # 00404109
    push eax                                         # 0040410c
    push esi                                         # 0040410d
    call . + 0x5542                                  # 0040410e  call 0x409650
    mov ax, word ptr [0xb79d5c]                      # 00404113
    add esp, 8                                       # 00404119
    mov cx, word ptr [ebp - 0x5c]                    # 0040411c
    {load} xor ebx, ebx                              # 00404120
    movsx edx, ax                                    # 00404122
    movsx edi, di                                    # 00404125
    mov word ptr [edx*2 + 0x13fc3c0], cx             # 00404128
    test edi, edi                                    # 00404130
    jle . + 0x1ba                                    # 00404132  jle 0x4042ec
    {disp32} nop dword ptr [eax + eax]               # 00404138
    mov ecx, 0x4e20                                  # 00404140
    {load} cmp ax, cx                                # 00404145
    jge . + 0x43d                                    # 00404148  jge 0x404585
    movsx ecx, ax                                    # 0040414e
    mov eax, dword ptr [0x1445cd0]                   # 00404151
    push 1                                           # 00404156
    push 0                                           # 00404158
    push esi                                         # 0040415a
    mov dword ptr [ecx*4 + 0x1414f30], eax           # 0040415b
    call . + 0x974e                                  # 00404162  call 0x40d8b0
    mov ecx, 0x1f1                                   # 00404167
    add esp, 0xc                                     # 0040416c
    {load} cmp ax, cx                                # 0040416f
    je . + 0x19                                      # 00404172  je 0x40418b
    push 1                                           # 00404174
    push 0                                           # 00404176
    push esi                                         # 00404178
    call . + 0x9737                                  # 00404179  call 0x40d8b0
    mov ecx, 0x1f2                                   # 0040417e
    add esp, 0xc                                     # 00404183
    {load} cmp ax, cx                                # 00404186
    jne . + 0x21                                     # 00404189  jne 0x4041aa
    mov dx, word ptr [0x1445ccc]                     # 0040418b
    mov eax, dword ptr [0x1445cd0]                   # 00404192
    movsx ecx, dx                                    # 00404197
    inc dx                                           # 0040419a
    mov word ptr [0x1445ccc], dx                     # 0040419c
    mov dword ptr [ecx*4 + 0x14323f0], eax           # 004041a3
    push 1                                           # 004041aa
    push 0                                           # 004041ac
    push esi                                         # 004041ae
    call . + 0x9701                                  # 004041af  call 0x40d8b0
    mov ecx, 0xc7                                    # 004041b4
    add esp, 0xc                                     # 004041b9
    {load} cmp ax, cx                                # 004041bc
    je . + 0xf2                                      # 004041bf  je 0x4042b1
    push 1                                           # 004041c5
    push 0                                           # 004041c7
    push esi                                         # 004041c9
    call . + 0x96e6                                  # 004041ca  call 0x40d8b0
    mov ecx, 0x1f1                                   # 004041cf
    add esp, 0xc                                     # 004041d4
    {load} cmp ax, cx                                # 004041d7
    je . + 0xd7                                      # 004041da  je 0x4042b1
    push 1                                           # 004041e0
    push 0                                           # 004041e2
    push esi                                         # 004041e4
    call . + 0x96cb                                  # 004041e5  call 0x40d8b0
    mov ecx, 0xc8                                    # 004041ea
    add esp, 0xc                                     # 004041ef
    {load} cmp ax, cx                                # 004041f2
    je . + 0x9c                                      # 004041f5  je 0x404291
    push 1                                           # 004041fb
    push 0                                           # 004041fd
    push esi                                         # 004041ff
    call . + 0x96b0                                  # 00404200  call 0x40d8b0
    mov ecx, 0x1f2                                   # 00404205
    add esp, 0xc                                     # 0040420a
    {load} cmp ax, cx                                # 0040420d
    je . + 0x81                                      # 00404210  je 0x404291
    push 1                                           # 00404212
    push 0                                           # 00404214
    push esi                                         # 00404216
    call . + 0x9699                                  # 00404217  call 0x40d8b0
    mov ecx, 0x5ab                                   # 0040421c
    add esp, 0xc                                     # 00404221
    {load} cmp ax, cx                                # 00404224
    jne . + 0x2c                                     # 00404227  jne 0x404253
    mov ax, word ptr [0xb79d5c]                      # 00404229
    mov edx, 2                                       # 0040422f
    movsx ecx, ax                                    # 00404234
    inc ax                                           # 00404237
    add dword ptr [0x1445cd0], 8                     # 00404239
    mov word ptr [0xb79d5c], ax                      # 00404240
    mov word ptr [ecx*2 + 0x14287b0], dx             # 00404246
    jmp . + 0x92                                     # 0040424e  jmp 0x4042e0
    push 1                                           # 00404253
    push 0                                           # 00404255
    push esi                                         # 00404257
    call . + 0x9658                                  # 00404258  call 0x40d8b0
    mov ecx, 0x6d3                                   # 0040425d
    add esp, 0xc                                     # 00404262
    {load} cmp ax, cx                                # 00404265
    mov ax, word ptr [0xb79d5c]                      # 00404268
    jne . + 0x72                                     # 0040426e  jne 0x4042e0
    movsx ecx, ax                                    # 00404270
    mov edx, 3                                       # 00404273
    inc ax                                           # 00404278
    add dword ptr [0x1445cd0], 0x10                  # 0040427a
    mov word ptr [0xb79d5c], ax                      # 00404281
    mov word ptr [ecx*2 + 0x14287b0], dx             # 00404287
    jmp . + 0x51                                     # 0040428f  jmp 0x4042e0
    mov ax, word ptr [0xb79d5c]                      # 00404291
    mov edx, 1                                       # 00404297
    movsx ecx, ax                                    # 0040429c
    inc ax                                           # 0040429f
    mov word ptr [0xb79d5c], ax                      # 004042a1
    mov word ptr [ecx*2 + 0x14287b0], dx             # 004042a7
    jmp . + 0x2a                                     # 004042af  jmp 0x4042d9
    mov ax, word ptr [0xb79d5c]                      # 004042b1
    movsx ecx, ax                                    # 004042b7
    inc ax                                           # 004042ba
    {load} add ecx, ecx                              # 004042bc
    mov word ptr [0xb79d5c], ax                      # 004042be
    cmp ecx, 0x9c40                                  # 004042c4
    jae . + 0x43d                                    # 004042ca  jae 0x404707
    {load} xor edx, edx                              # 004042d0
    mov word ptr [ecx + 0x14287b0], dx               # 004042d2
    add dword ptr [0x1445cd0], 4                     # 004042d9
    inc ebx                                          # 004042e0
    movzx ecx, bx                                    # 004042e1
    {load} cmp ecx, edi                              # 004042e4
    jl . - 0x1a6                                     # 004042e6  jl 0x404140
    mov ebx, dword ptr [ebp - 0x50]                  # 004042ec
    inc ebx                                          # 004042ef
    mov dword ptr [ebp - 0x50], ebx                  # 004042f0
    cmp bx, 0x12                                     # 004042f3
    jl . - 0x347                                     # 004042f7  jl 0x403fb0
    mov edi, 1                                       # 004042fd
    push 0                                           # 00404302
    push 0                                           # 00404304
    push esi                                         # 00404306
    call . + 0x95a9                                  # 00404307  call 0x40d8b0
    cwde                                             # 0040430c
    add esp, 0xc                                     # 0040430d
    cmp eax, 0x6d4                                   # 00404310
    jg . + 0x1f1                                     # 00404315  jg 0x404506
    cmp eax, 0x6d3                                   # 0040431b
    jge . + 0x1f2                                    # 00404320  jge 0x404512
    cmp eax, 0x1f2                                   # 00404326
    jg . + 0x1cb                                     # 0040432b  jg 0x4044f6
    cmp eax, 0x1f1                                   # 00404331
    jge . + 0x1dc                                    # 00404336  jge 0x404512
    cmp eax, 0xc7                                    # 0040433c
    jl . + 0x1e0                                     # 00404341  jl 0x404521
    cmp eax, 0xca                                    # 00404347
    jle . + 0x1c6                                    # 0040434c  jle 0x404512
    jmp . + 0x1cf                                    # 00404352  jmp 0x404521
    push 1                                           # 00404357
    push 0                                           # 00404359
    push esi                                         # 0040435b
    call . + 0x9554                                  # 0040435c  call 0x40d8b0
    add esp, 0xc                                     # 00404361
    mov ecx, 0xca                                    # 00404364
    push 1                                           # 00404369
    {load} cmp ax, cx                                # 0040436b
    jne . + 0x1b                                     # 0040436e  jne 0x404389
    push dword ptr [ebp - 0x4c]                      # 00404370
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00404373
    push eax                                         # 0040437b
    call . + 0x5f04                                  # 0040437c  call 0x40a280
    add esp, 0xc                                     # 00404381
    jmp . + 0xa7                                     # 00404384  jmp 0x40442b
    push 0                                           # 00404389
    push esi                                         # 0040438b
    call . + 0x9524                                  # 0040438c  call 0x40d8b0
    mov ecx, 0x5ac                                   # 00404391
    add esp, 0xc                                     # 00404396
    {load} cmp ax, cx                                # 00404399
    jne . + 0x2c                                     # 0040439c  jne 0x4043c8
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0040439e
    push 2                                           # 004043a6
    push dword ptr [ebp - 0x4c]                      # 004043a8
    push eax                                         # 004043ab
    call . + 0x5ed4                                  # 004043ac  call 0x40a280
    lea eax, [ebp - 0x48]                            # 004043b1
    push eax                                         # 004043b4
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 004043b5
    push eax                                         # 004043bd
    call . + 0x5c82                                  # 004043be  call 0x40a040
    add esp, 0x14                                    # 004043c3
    jmp . + 0x65                                     # 004043c6  jmp 0x40442b
    push 1                                           # 004043c8
    push 0                                           # 004043ca
    push esi                                         # 004043cc
    call . + 0x94e3                                  # 004043cd  call 0x40d8b0
    mov ecx, 0x6d4                                   # 004043d2
    add esp, 0xc                                     # 004043d7
    {load} cmp ax, cx                                # 004043da
    jne . + 0x4e                                     # 004043dd  jne 0x40442b
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 004043df
    push 3                                           # 004043e7
    push dword ptr [ebp - 0x4c]                      # 004043e9
    push eax                                         # 004043ec
    call . + 0x5e93                                  # 004043ed  call 0x40a280
    lea eax, [ebp - 0x48]                            # 004043f2
    push eax                                         # 004043f5
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 004043f6
    push eax                                         # 004043fe
    call . + 0x5c41                                  # 004043ff  call 0x40a040
    lea eax, [ebp - 0x48]                            # 00404404
    push eax                                         # 00404407
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00404408
    push eax                                         # 00404410
    call . + 0x5c2f                                  # 00404411  call 0x40a040
    lea eax, [ebp - 0x48]                            # 00404416
    push eax                                         # 00404419
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0040441a
    push eax                                         # 00404422
    call . + 0x5c1d                                  # 00404423  call 0x40a040
    add esp, 0x24                                    # 00404428
    inc edi                                          # 0040442b
    movzx eax, di                                    # 0040442c
    cmp eax, dword ptr [ebp - 0x60]                  # 0040442f
    jl . - 0x50f                                     # 00404432  jl 0x403f23
    mov ebx, dword ptr [ebp - 0x50]                  # 00404438
    mov edi, 1                                       # 0040443b
    inc ebx                                          # 00404440
    mov dword ptr [ebp - 0x50], ebx                  # 00404441
    cmp bx, 0x12                                     # 00404444
    jl . - 0x638                                     # 00404448  jl 0x403e10
    jmp . - 0x14c                                    # 0040444e  jmp 0x404302
    push 0                                           # 00404453
    push esi                                         # 00404455
    call . - 0x25d6                                  # 00404456  call 0x401e80
    add esp, 8                                       # 0040445b
    test ax, ax                                      # 0040445e
    jns . - 0x15f                                    # 00404461  jns 0x404302
    push esi                                         # 00404467
    push 0x443008                                    # 00404468
    call . + 0x5493                                  # 0040446d  call 0x409900
    add esp, 8                                       # 00404472
    or eax, 0xffffffff                               # 00404475
    pop edi                                          # 00404478
    pop esi                                          # 00404479
    pop ebx                                          # 0040447a
    mov ecx, dword ptr [ebp - 4]                     # 0040447b
    {load} xor ecx, ebp                              # 0040447e
    call . + 0x1c404                                 # 00404480  call 0x420884
    {load} mov esp, ebp                              # 00404485
    pop ebp                                          # 00404487
    ret                                              # 00404488
    cmp eax, 0x78d                                   # 00404489
    je . + 0x32                                      # 0040448e  je 0x4044c0
    cmp eax, 0x885                                   # 00404490
    je . + 0x250                                     # 00404495  je 0x4046e5
    cmp eax, 0x998                                   # 0040449b
    jne . - 0x19e                                    # 004044a0  jne 0x404302
    push 1                                           # 004044a6
    push 0                                           # 004044a8
    push 0                                           # 004044aa
    push esi                                         # 004044ac
    call . + 0x9343                                  # 004044ad  call 0x40d7f0
    add esp, 0x10                                    # 004044b2
    add dword ptr [0x1445cdc], eax                   # 004044b5
    jmp . - 0x1b9                                    # 004044bb  jmp 0x404302
    push 1                                           # 004044c0
    push esi                                         # 004044c2
    call . - 0x2643                                  # 004044c3  call 0x401e80
    add esp, 8                                       # 004044c8
    test ax, ax                                      # 004044cb
    jns . - 0x1cc                                    # 004044ce  jns 0x404302
    push esi                                         # 004044d4
    push 0x443030                                    # 004044d5
    call . + 0x5426                                  # 004044da  call 0x409900
    add esp, 8                                       # 004044df
    or eax, 0xffffffff                               # 004044e2
    pop edi                                          # 004044e5
    pop esi                                          # 004044e6
    pop ebx                                          # 004044e7
    mov ecx, dword ptr [ebp - 4]                     # 004044e8
    {load} xor ecx, ebp                              # 004044eb
    call . + 0x1c397                                 # 004044ed  call 0x420884
    {load} mov esp, ebp                              # 004044f2
    pop ebp                                          # 004044f4
    ret                                              # 004044f5
    cmp eax, 0x5ab                                   # 004044f6
    jl . + 0x26                                      # 004044fb  jl 0x404521
    cmp eax, 0x5ac                                   # 004044fd
    jle . + 0x10                                     # 00404502  jle 0x404512
    jmp . + 0x1d                                     # 00404504  jmp 0x404521
    sub eax, 0x77f                                   # 00404506
    je . + 0x7                                       # 0040450b  je 0x404512
    sub eax, 0xe                                     # 0040450d
    jne . + 0x11                                     # 00404510  jne 0x404521
    push 0                                           # 00404512
    push 0                                           # 00404514
    push 0                                           # 00404516
    push esi                                         # 00404518
    call . + 0x9667                                  # 00404519  call 0x40db80
    add esp, 0x10                                    # 0040451e
    inc esi                                          # 00404521
    cmp esi, dword ptr [0x2a366d0]                   # 00404522
    jb . - 0x846                                     # 00404528  jb 0x403ce2
    pop edi                                          # 0040452e
    pop esi                                          # 0040452f
    {load} xor eax, eax                              # 00404530
    pop ebx                                          # 00404532
    mov ecx, dword ptr [ebp - 4]                     # 00404533
    {load} xor ecx, ebp                              # 00404536
    call . + 0x1c34c                                 # 00404538  call 0x420884
    {load} mov esp, ebp                              # 0040453d
    pop ebp                                          # 0040453f
    ret                                              # 00404540
    push esi                                         # 00404541
    push 0x442fd4                                    # 00404542
    call . + 0x53b9                                  # 00404547  call 0x409900
    add esp, 8                                       # 0040454c
    or eax, 0xffffffff                               # 0040454f
    pop edi                                          # 00404552
    pop esi                                          # 00404553
    pop ebx                                          # 00404554
    mov ecx, dword ptr [ebp - 4]                     # 00404555
    {load} xor ecx, ebp                              # 00404558
    call . + 0x1c32a                                 # 0040455a  call 0x420884
    {load} mov esp, ebp                              # 0040455f
    pop ebp                                          # 00404561
    ret                                              # 00404562
    push esi                                         # 00404563
    push 0x442ec4                                    # 00404564
    call . + 0x5397                                  # 00404569  call 0x409900
    add esp, 8                                       # 0040456e
    or eax, 0xffffffff                               # 00404571
    pop edi                                          # 00404574
    pop esi                                          # 00404575
    pop ebx                                          # 00404576
    mov ecx, dword ptr [ebp - 4]                     # 00404577
    {load} xor ecx, ebp                              # 0040457a
    call . + 0x1c308                                 # 0040457c  call 0x420884
    {load} mov esp, ebp                              # 00404581
    pop ebp                                          # 00404583
    ret                                              # 00404584
    push esi                                         # 00404585
    push 0x442ea8                                    # 00404586
    call . + 0x5375                                  # 0040458b  call 0x409900
    add esp, 8                                       # 00404590
    or eax, 0xffffffff                               # 00404593
    pop edi                                          # 00404596
    pop esi                                          # 00404597
    pop ebx                                          # 00404598
    mov ecx, dword ptr [ebp - 4]                     # 00404599
    {load} xor ecx, ebp                              # 0040459c
    call . + 0x1c2e6                                 # 0040459e  call 0x420884
    {load} mov esp, ebp                              # 004045a3
    pop ebp                                          # 004045a5
    ret                                              # 004045a6
    push esi                                         # 004045a7
    push 0x442e90                                    # 004045a8
    call . + 0x5353                                  # 004045ad  call 0x409900
    add esp, 8                                       # 004045b2
    or eax, 0xffffffff                               # 004045b5
    pop edi                                          # 004045b8
    pop esi                                          # 004045b9
    pop ebx                                          # 004045ba
    mov ecx, dword ptr [ebp - 4]                     # 004045bb
    {load} xor ecx, ebp                              # 004045be
    call . + 0x1c2c4                                 # 004045c0  call 0x420884
    {load} mov esp, ebp                              # 004045c5
    pop ebp                                          # 004045c7
    ret                                              # 004045c8
    push esi                                         # 004045c9
    lea eax, [ebp - 0x44]                            # 004045ca
    push eax                                         # 004045cd
    push 0x442e58                                    # 004045ce
    call . + 0x51fd                                  # 004045d3  call 0x4097d0
    add esp, 0xc                                     # 004045d8
    or eax, 0xffffffff                               # 004045db
    pop edi                                          # 004045de
    pop esi                                          # 004045df
    pop ebx                                          # 004045e0
    mov ecx, dword ptr [ebp - 4]                     # 004045e1
    {load} xor ecx, ebp                              # 004045e4
    call . + 0x1c29e                                 # 004045e6  call 0x420884
    {load} mov esp, ebp                              # 004045eb
    pop ebp                                          # 004045ed
    ret                                              # 004045ee
    push esi                                         # 004045ef
    lea eax, [ebp - 0x44]                            # 004045f0
    push eax                                         # 004045f3
    push 0x442e34                                    # 004045f4
    call . + 0x51d7                                  # 004045f9  call 0x4097d0
    add esp, 0xc                                     # 004045fe
    or eax, 0xffffffff                               # 00404601
    pop edi                                          # 00404604
    pop esi                                          # 00404605
    pop ebx                                          # 00404606
    mov ecx, dword ptr [ebp - 4]                     # 00404607
    {load} xor ecx, ebp                              # 0040460a
    call . + 0x1c278                                 # 0040460c  call 0x420884
    {load} mov esp, ebp                              # 00404611
    pop ebp                                          # 00404613
    ret                                              # 00404614
    push esi                                         # 00404615
    push 0x442de8                                    # 00404616
    call . + 0x52e5                                  # 0040461b  call 0x409900
    add esp, 8                                       # 00404620
    or eax, 0xffffffff                               # 00404623
    pop edi                                          # 00404626
    pop esi                                          # 00404627
    pop ebx                                          # 00404628
    mov ecx, dword ptr [ebp - 4]                     # 00404629
    {load} xor ecx, ebp                              # 0040462c
    call . + 0x1c256                                 # 0040462e  call 0x420884
    {load} mov esp, ebp                              # 00404633
    pop ebp                                          # 00404635
    ret                                              # 00404636
    push esi                                         # 00404637
    push 0x442dc0                                    # 00404638
    call . + 0x52c3                                  # 0040463d  call 0x409900
    add esp, 8                                       # 00404642
    pop edi                                          # 00404645
    pop esi                                          # 00404646
    or eax, 0xffffffff                               # 00404647
    pop ebx                                          # 0040464a
    mov ecx, dword ptr [ebp - 4]                     # 0040464b
    {load} xor ecx, ebp                              # 0040464e
    call . + 0x1c234                                 # 00404650  call 0x420884
    {load} mov esp, ebp                              # 00404655
    pop ebp                                          # 00404657
    ret                                              # 00404658
    push esi                                         # 00404659
    push 0x442f9c                                    # 0040465a
    call . + 0x52a1                                  # 0040465f  call 0x409900
    add esp, 8                                       # 00404664
    or eax, 0xffffffff                               # 00404667
    pop edi                                          # 0040466a
    pop esi                                          # 0040466b
    pop ebx                                          # 0040466c
    mov ecx, dword ptr [ebp - 4]                     # 0040466d
    {load} xor ecx, ebp                              # 00404670
    call . + 0x1c212                                 # 00404672  call 0x420884
    {load} mov esp, ebp                              # 00404677
    pop ebp                                          # 00404679
    ret                                              # 0040467a
    push esi                                         # 0040467b
    lea eax, [ebp - 0x44]                            # 0040467c
    push eax                                         # 0040467f
    push 0x442f6c                                    # 00404680
    call . + 0x514b                                  # 00404685  call 0x4097d0
    add esp, 0xc                                     # 0040468a
    or eax, 0xffffffff                               # 0040468d
    pop edi                                          # 00404690
    pop esi                                          # 00404691
    pop ebx                                          # 00404692
    mov ecx, dword ptr [ebp - 4]                     # 00404693
    {load} xor ecx, ebp                              # 00404696
    call . + 0x1c1ec                                 # 00404698  call 0x420884
    {load} mov esp, ebp                              # 0040469d
    pop ebp                                          # 0040469f
    ret                                              # 004046a0
    push esi                                         # 004046a1
    push 0x442f34                                    # 004046a2
    call . + 0x5259                                  # 004046a7  call 0x409900
    add esp, 8                                       # 004046ac
    or eax, 0xffffffff                               # 004046af
    pop edi                                          # 004046b2
    pop esi                                          # 004046b3
    pop ebx                                          # 004046b4
    mov ecx, dword ptr [ebp - 4]                     # 004046b5
    {load} xor ecx, ebp                              # 004046b8
    call . + 0x1c1ca                                 # 004046ba  call 0x420884
    {load} mov esp, ebp                              # 004046bf
    pop ebp                                          # 004046c1
    ret                                              # 004046c2
    push esi                                         # 004046c3
    push 0x442efc                                    # 004046c4
    call . + 0x5237                                  # 004046c9  call 0x409900
    add esp, 8                                       # 004046ce
    or eax, 0xffffffff                               # 004046d1
    pop edi                                          # 004046d4
    pop esi                                          # 004046d5
    pop ebx                                          # 004046d6
    mov ecx, dword ptr [ebp - 4]                     # 004046d7
    {load} xor ecx, ebp                              # 004046da
    call . + 0x1c1a8                                 # 004046dc  call 0x420884
    {load} mov esp, ebp                              # 004046e1
    pop ebp                                          # 004046e3
    ret                                              # 004046e4
    push esi                                         # 004046e5
    push 0x443058                                    # 004046e6
    call . + 0x5215                                  # 004046eb  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 004046f0
    add esp, 8                                       # 004046f3
    {load} xor ecx, ebp                              # 004046f6
    or eax, 0xffffffff                               # 004046f8
    pop edi                                          # 004046fb
    pop esi                                          # 004046fc
    pop ebx                                          # 004046fd
    call . + 0x1c186                                 # 004046fe  call 0x420884
    {load} mov esp, ebp                              # 00404703
    pop ebp                                          # 00404705
    ret                                              # 00404706
    call . + 0x1c0a3                                 # 00404707  call 0x4207aa
    test al, 0x3f                                    # 0040470c
    inc eax                                          # 0040470e
    add byte ptr [eax - 0x2effbfc1], ch              # 0040470f
    cmp eax, 0x3dd10040                              # 00404715
    inc eax                                          # 0040471a
    add ah, cl                                       # 0040471b
    int3                                             # 0040471d
    int3                                             # 0040471e
    int3                                             # 0040471f
