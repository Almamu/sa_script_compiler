# Original VA 0x00408870 through 0x00409370 (exclusive) ?CompileCommand@@YAHHG@Z
.section .sc._sc_va_00408870,"xr"
    push ebp                                         # 00408870
    {load} mov ebp, esp                              # 00408871
    sub esp, 0xa4                                    # 00408873
    mov eax, dword ptr [0x49a9f0]                    # 00408879
    {load} xor eax, ebp                              # 0040887e
    mov dword ptr [ebp - 4], eax                     # 00408880
    push ebx                                         # 00408883
    movzx ebx, word ptr [ebp + 0xc]                  # 00408884
    push esi                                         # 00408888
    push edi                                         # 00408889
    mov edi, dword ptr [ebp + 8]                     # 0040888a
    push 1                                           # 0040888d
    push ebx                                         # 0040888f
    push edi                                         # 00408890
    call . + 0x501f                                  # 00408891  call 0x40d8b0
    movzx esi, ax                                    # 00408896
    add esp, 0xc                                     # 00408899
    movsx edx, si                                    # 0040889c
    imul eax, edx, 0x5d                              # 0040889f
    cmp byte ptr [eax + 0x45a000], 0                 # 004088a2
    lea ecx, [eax + 0x45a001]                        # 004088a9
    mov dword ptr [ebp - 0x9c], ecx                  # 004088af
    jne . + 0x38                                     # 004088b5  jne 0x4088ed
    push ecx                                         # 004088b7
    lea eax, [ebp - 0x90]                            # 004088b8
    push 0x443840                                    # 004088be
    push eax                                         # 004088c3
    call . + 0xd4c                                   # 004088c4  call 0x409610
    lea eax, [ebp - 0x90]                            # 004088c9
    push edi                                         # 004088cf
    push eax                                         # 004088d0
    call . + 0x102f                                  # 004088d1  call 0x409900
    add esp, 0x14                                    # 004088d6
    or eax, 0xffffffff                               # 004088d9
    pop edi                                          # 004088dc
    pop esi                                          # 004088dd
    pop ebx                                          # 004088de
    mov ecx, dword ptr [ebp - 4]                     # 004088df
    {load} xor ecx, ebp                              # 004088e2
    call . + 0x17fa0                                 # 004088e4  call 0x420884
    {load} mov esp, ebp                              # 004088e9
    pop ebp                                          # 004088eb
    ret                                              # 004088ec
    inc dword ptr [edx*4 + 0x1445ce8]                # 004088ed
    push 1                                           # 004088f4
    push ebx                                         # 004088f6
    push edi                                         # 004088f7
    call . + 0x4fe8                                  # 004088f8  call 0x40d8e0
    add esp, 0xc                                     # 004088fd
    push dword ptr [ebp - 0x9c]                      # 00408900
    push dword ptr [0xb79074]                        # 00408906
    test al, al                                      # 0040890c
    je . + 0x1d                                      # 0040890e  je 0x40892b
    push 0x443878                                    # 00408910
    push dword ptr [0x144df18]                       # 00408915
    call . + 0xcc5                                   # 0040891b  call 0x4095e0
    add esp, 0x10                                    # 00408920
    or esi, 0xffff8000                               # 00408923
    jmp . + 0x15                                     # 00408929  jmp 0x40893e
    push 0x443884                                    # 0040892b
    push dword ptr [0x144df18]                       # 00408930
    call . + 0xcaa                                   # 00408936  call 0x4095e0
    add esp, 0x10                                    # 0040893b
    inc dword ptr [0x1445cc8]                        # 0040893e
    cmp byte ptr [0x49a9e8], 5                       # 00408944
    mov edx, dword ptr [0xb79074]                    # 0040894b
    movzx ecx, si                                    # 00408951
    jne . + 0x14                                     # 00408954  jne 0x408968
    {load} mov cx, si                                # 00408956
    {load} mov eax, esi                              # 00408959
    sar cx, 8                                        # 0040895b
    shl eax, 8                                       # 0040895f
    {load} or cx, ax                                 # 00408962
    movzx ecx, cx                                    # 00408965
    mov eax, dword ptr [0x1462f10]                   # 00408968
    mov word ptr [eax + edx], cx                     # 0040896d
    mov eax, 0x2ed                                   # 00408971
    add dword ptr [0xb79074], 2                      # 00408976
    inc dword ptr [0x1445c78]                        # 0040897d
    {load} cmp si, ax                                # 00408983
    jne . + 0x153                                    # 00408986  jne 0x408ad9
    cmp byte ptr [0xb79072], 0                       # 0040898c
    jne . + 0x13b                                    # 00408993  jne 0x408ace
    push 1                                           # 00408999
    push 0                                           # 0040899b
    push ebx                                         # 0040899d
    push edi                                         # 0040899e
    call . + 0x4eb1                                  # 0040899f  call 0x40d850
    add esp, 0x10                                    # 004089a4
    cmp al, 1                                        # 004089a7
    jne . + 0x52                                     # 004089a9  jne 0x4089fb
    push 1                                           # 004089ab
    push 0                                           # 004089ad
    push ebx                                         # 004089af
    push edi                                         # 004089b0
    call . + 0x4e3f                                  # 004089b1  call 0x40d7f0
    add esp, 0x10                                    # 004089b6
    test eax, eax                                    # 004089b9
    jne . + 0x40                                     # 004089bb  jne 0x4089fb
    push eax                                         # 004089bd
    push dword ptr [0x1445cd4]                       # 004089be
    push eax                                         # 004089c4
    push ebx                                         # 004089c5
    push edi                                         # 004089c6
    call . + 0x5059                                  # 004089c7  call 0x40da20
    push dword ptr [0x1445cd4]                       # 004089cc
    lea eax, [ebp - 0x10]                            # 004089d2
    push 0x44365c                                    # 004089d5
    push eax                                         # 004089da
    call . + 0xc35                                   # 004089db  call 0x409610
    push 0                                           # 004089e0
    lea eax, [ebp - 0x10]                            # 004089e2
    push eax                                         # 004089e5
    push 0                                           # 004089e6
    push ebx                                         # 004089e8
    push edi                                         # 004089e9
    call . + 0x5096                                  # 004089ea  call 0x40da80
    add esp, 0x34                                    # 004089ef
    mov byte ptr [0xb79072], 1                       # 004089f2
    jmp . + 0x10                                     # 004089f9  jmp 0x408a09
    push edi                                         # 004089fb
    push 0x443660                                    # 004089fc
    call . + 0xeff                                   # 00408a01  call 0x409900
    add esp, 8                                       # 00408a06
    mov esi, dword ptr [ebp - 0x94]                  # 00408a09
    push 1                                           # 00408a0f
    push ebx                                         # 00408a11
    push edi                                         # 00408a12
    mov dword ptr [ebp - 0x94], esi                  # 00408a13
    mov dword ptr [ebp - 0x98], 0                    # 00408a19
    mov byte ptr [ebp - 0x9d], 1                     # 00408a23
    call . + 0x4e86                                  # 00408a2a  call 0x40d8b0
    cwde                                             # 00408a2f
    add esp, 0xc                                     # 00408a30
    imul eax, eax, 0x5d                              # 00408a33
    cmp byte ptr [eax + 0x45a039], 0                 # 00408a36
    je . + 0x7de                                     # 00408a3d  je 0x40921b
    {disp8} nop dword ptr [eax]                      # 00408a43
    {disp32} nop word ptr [eax + eax]                # 00408a47
    mov eax, dword ptr [ebp - 0x98]                  # 00408a50
    cmp ax, 0x12                                     # 00408a56
    jge . + 0x7c1                                    # 00408a5a  jge 0x40921b
    push eax                                         # 00408a60
    push ebx                                         # 00408a61
    push edi                                         # 00408a62
    call . + 0x156ed                                 # 00408a63  call 0x41e150
    add esp, 0xc                                     # 00408a68
    cmp al, 0xff                                     # 00408a6b
    je . + 0x250                                     # 00408a6d  je 0x408cbd
    push dword ptr [ebp - 0x98]                      # 00408a73
    push ebx                                         # 00408a79
    push edi                                         # 00408a7a
    call . + 0x167e5                                 # 00408a7b  call 0x41f260
    add esp, 0xc                                     # 00408a80
    cmp al, 0xff                                     # 00408a83
    je . + 0x238                                     # 00408a85  je 0x408cbd
    mov eax, dword ptr [ebp - 0x98]                  # 00408a8b
    push 1                                           # 00408a91
    cwde                                             # 00408a93
    push ebx                                         # 00408a94
    push edi                                         # 00408a95
    mov dword ptr [ebp - 0x9c], eax                  # 00408a96
    call . + 0x4e14                                  # 00408a9c  call 0x40d8b0
    mov ecx, dword ptr [ebp - 0x9c]                  # 00408aa1
    add esp, 0xc                                     # 00408aa7
    cwde                                             # 00408aaa
    imul eax, eax, 0x5d                              # 00408aab
    movzx eax, byte ptr [eax + ecx + 0x45a039]       # 00408aae
    dec eax                                          # 00408ab6
    cmp eax, 0x19                                    # 00408ab7
    ja . + 0x80f                                     # 00408aba  ja 0x4092c9
    movzx eax, byte ptr [eax + 0x409354]             # 00408ac0
    jmp dword ptr [eax*4 + 0x40932c]                 # 00408ac7
    push edi                                         # 00408ace
    push 0x443698                                    # 00408acf
    jmp . - 0xd3                                     # 00408ad4  jmp 0x408a01
    mov eax, 0x30d                                   # 00408ad9
    {load} cmp si, ax                                # 00408ade
    jne . + 0x8a                                     # 00408ae1  jne 0x408b6b
    cmp byte ptr [0xb79073], 0                       # 00408ae7
    jne . + 0x72                                     # 00408aee  jne 0x408b60
    push 1                                           # 00408af0
    push 0                                           # 00408af2
    push ebx                                         # 00408af4
    push edi                                         # 00408af5
    call . + 0x4d5a                                  # 00408af6  call 0x40d850
    add esp, 0x10                                    # 00408afb
    cmp al, 1                                        # 00408afe
    jne . + 0x55                                     # 00408b00  jne 0x408b55
    push 1                                           # 00408b02
    push 0                                           # 00408b04
    push ebx                                         # 00408b06
    push edi                                         # 00408b07
    call . + 0x4ce8                                  # 00408b08  call 0x40d7f0
    add esp, 0x10                                    # 00408b0d
    test eax, eax                                    # 00408b10
    jne . + 0x43                                     # 00408b12  jne 0x408b55
    push eax                                         # 00408b14
    push dword ptr [0x1445cd8]                       # 00408b15
    push eax                                         # 00408b1b
    push ebx                                         # 00408b1c
    push edi                                         # 00408b1d
    call . + 0x4f02                                  # 00408b1e  call 0x40da20
    push dword ptr [0x1445cd8]                       # 00408b23
    lea eax, [ebp - 0x10]                            # 00408b29
    push 0x44365c                                    # 00408b2c
    push eax                                         # 00408b31
    call . + 0xade                                   # 00408b32  call 0x409610
    push 0                                           # 00408b37
    lea eax, [ebp - 0x10]                            # 00408b39
    push eax                                         # 00408b3c
    push 0                                           # 00408b3d
    push ebx                                         # 00408b3f
    push edi                                         # 00408b40
    call . + 0x4f3f                                  # 00408b41  call 0x40da80
    add esp, 0x34                                    # 00408b46
    mov byte ptr [0xb79073], 1                       # 00408b49
    jmp . - 0x147                                    # 00408b50  jmp 0x408a09
    push edi                                         # 00408b55
    push 0x4436d8                                    # 00408b56
    jmp . - 0x15a                                    # 00408b5b  jmp 0x408a01
    push edi                                         # 00408b60
    push 0x44370c                                    # 00408b61
    jmp . - 0x165                                    # 00408b66  jmp 0x408a01
    mov eax, 0x997                                   # 00408b6b
    {load} cmp si, ax                                # 00408b70
    jne . + 0x8a                                     # 00408b73  jne 0x408bfd
    cmp byte ptr [0xb79d5e], 0                       # 00408b79
    jne . + 0x72                                     # 00408b80  jne 0x408bf2
    push 1                                           # 00408b82
    push 0                                           # 00408b84
    push ebx                                         # 00408b86
    push edi                                         # 00408b87
    call . + 0x4cc8                                  # 00408b88  call 0x40d850
    add esp, 0x10                                    # 00408b8d
    cmp al, 1                                        # 00408b90
    jne . + 0x55                                     # 00408b92  jne 0x408be7
    push 1                                           # 00408b94
    push 0                                           # 00408b96
    push ebx                                         # 00408b98
    push edi                                         # 00408b99
    call . + 0x4c56                                  # 00408b9a  call 0x40d7f0
    add esp, 0x10                                    # 00408b9f
    test eax, eax                                    # 00408ba2
    jne . + 0x43                                     # 00408ba4  jne 0x408be7
    push eax                                         # 00408ba6
    push dword ptr [0x1445cdc]                       # 00408ba7
    push eax                                         # 00408bad
    push ebx                                         # 00408bae
    push edi                                         # 00408baf
    call . + 0x4e70                                  # 00408bb0  call 0x40da20
    push dword ptr [0x1445cdc]                       # 00408bb5
    lea eax, [ebp - 0x10]                            # 00408bbb
    push 0x44365c                                    # 00408bbe
    push eax                                         # 00408bc3
    call . + 0xa4c                                   # 00408bc4  call 0x409610
    push 0                                           # 00408bc9
    lea eax, [ebp - 0x10]                            # 00408bcb
    push eax                                         # 00408bce
    push 0                                           # 00408bcf
    push ebx                                         # 00408bd1
    push edi                                         # 00408bd2
    call . + 0x4ead                                  # 00408bd3  call 0x40da80
    add esp, 0x34                                    # 00408bd8
    mov byte ptr [0xb79d5e], 1                       # 00408bdb
    jmp . - 0x1d9                                    # 00408be2  jmp 0x408a09
    push edi                                         # 00408be7
    push 0x443748                                    # 00408be8
    jmp . - 0x1ec                                    # 00408bed  jmp 0x408a01
    push edi                                         # 00408bf2
    push 0x44377c                                    # 00408bf3
    jmp . - 0x1f7                                    # 00408bf8  jmp 0x408a01
    mov eax, 0x42c                                   # 00408bfd
    {load} cmp si, ax                                # 00408c02
    jne . + 0x8a                                     # 00408c05  jne 0x408c8f
    cmp byte ptr [0xb79d5f], 0                       # 00408c0b
    jne . + 0x72                                     # 00408c12  jne 0x408c84
    push 1                                           # 00408c14
    push 0                                           # 00408c16
    push ebx                                         # 00408c18
    push edi                                         # 00408c19
    call . + 0x4c36                                  # 00408c1a  call 0x40d850
    add esp, 0x10                                    # 00408c1f
    cmp al, 1                                        # 00408c22
    jne . + 0x55                                     # 00408c24  jne 0x408c79
    push 1                                           # 00408c26
    push 0                                           # 00408c28
    push ebx                                         # 00408c2a
    push edi                                         # 00408c2b
    call . + 0x4bc4                                  # 00408c2c  call 0x40d7f0
    add esp, 0x10                                    # 00408c31
    test eax, eax                                    # 00408c34
    jne . + 0x43                                     # 00408c36  jne 0x408c79
    push eax                                         # 00408c38
    push dword ptr [0x1445ce0]                       # 00408c39
    push eax                                         # 00408c3f
    push ebx                                         # 00408c40
    push edi                                         # 00408c41
    call . + 0x4dde                                  # 00408c42  call 0x40da20
    push dword ptr [0x1445ce0]                       # 00408c47
    lea eax, [ebp - 0x10]                            # 00408c4d
    push 0x44365c                                    # 00408c50
    push eax                                         # 00408c55
    call . + 0x9ba                                   # 00408c56  call 0x409610
    push 0                                           # 00408c5b
    lea eax, [ebp - 0x10]                            # 00408c5d
    push eax                                         # 00408c60
    push 0                                           # 00408c61
    push ebx                                         # 00408c63
    push edi                                         # 00408c64
    call . + 0x4e1b                                  # 00408c65  call 0x40da80
    add esp, 0x34                                    # 00408c6a
    mov byte ptr [0xb79d5f], 1                       # 00408c6d
    jmp . - 0x26b                                    # 00408c74  jmp 0x408a09
    push edi                                         # 00408c79
    push 0x4437b8                                    # 00408c7a
    jmp . - 0x27e                                    # 00408c7f  jmp 0x408a01
    push edi                                         # 00408c84
    push 0x4437f8                                    # 00408c85
    jmp . - 0x289                                    # 00408c8a  jmp 0x408a01
    mov eax, 0x913                                   # 00408c8f
    {load} cmp si, ax                                # 00408c94
    jne . - 0x28e                                    # 00408c97  jne 0x408a09
    push 1                                           # 00408c9d
    push 0                                           # 00408c9f
    push ebx                                         # 00408ca1
    push edi                                         # 00408ca2
    call . + 0x4bad                                  # 00408ca3  call 0x40d850
    add esp, 0x10                                    # 00408ca8
    cmp al, 1                                        # 00408cab
    je . + 0x24                                      # 00408cad  je 0x408cd1
    push edi                                         # 00408caf
    push 0x443890                                    # 00408cb0
    call . + 0xc4b                                   # 00408cb5  call 0x409900
    add esp, 8                                       # 00408cba
    pop edi                                          # 00408cbd
    pop esi                                          # 00408cbe
    or eax, 0xffffffff                               # 00408cbf
    pop ebx                                          # 00408cc2
    mov ecx, dword ptr [ebp - 4]                     # 00408cc3
    {load} xor ecx, ebp                              # 00408cc6
    call . + 0x17bbc                                 # 00408cc8  call 0x420884
    {load} mov esp, ebp                              # 00408ccd
    pop ebp                                          # 00408ccf
    ret                                              # 00408cd0
    push 1                                           # 00408cd1
    push 0                                           # 00408cd3
    push ebx                                         # 00408cd5
    push edi                                         # 00408cd6
    call . + 0x4b19                                  # 00408cd7  call 0x40d7f0
    {load} mov ecx, eax                              # 00408cdc
    add esp, 0x10                                    # 00408cde
    test ecx, ecx                                    # 00408ce1
    js . + 0xaf                                      # 00408ce3  js 0x408d92
    movzx eax, word ptr [0x2b23238]                  # 00408ce9
    {load} cmp ecx, eax                              # 00408cf0
    jge . + 0xa0                                     # 00408cf2  jge 0x408d92
    lea eax, [ecx + ecx*8]                           # 00408cf8
    mov esi, dword ptr [eax*4 + 0x2b226c4]           # 00408cfb
    test esi, esi                                    # 00408d02
    jns . + 0x24                                     # 00408d04  jns 0x408d28
    push edi                                         # 00408d06
    push 0x443924                                    # 00408d07
    call . + 0xbf4                                   # 00408d0c  call 0x409900
    add esp, 8                                       # 00408d11
    or eax, 0xffffffff                               # 00408d14
    pop edi                                          # 00408d17
    pop esi                                          # 00408d18
    pop ebx                                          # 00408d19
    mov ecx, dword ptr [ebp - 4]                     # 00408d1a
    {load} xor ecx, ebp                              # 00408d1d
    call . + 0x17b65                                 # 00408d1f  call 0x420884
    {load} mov esp, ebp                              # 00408d24
    pop ebp                                          # 00408d26
    ret                                              # 00408d27
    push 0                                           # 00408d28
    push 0                                           # 00408d2a
    push esi                                         # 00408d2c
    call . + 0x4b83                                  # 00408d2d  call 0x40d8b0
    add esp, 0xc                                     # 00408d32
    test ax, ax                                      # 00408d35
    jne . + 0x1b                                     # 00408d38  jne 0x408d53
    {disp8} nop word ptr [eax + eax]                 # 00408d3a
    push 0                                           # 00408d40
    inc esi                                          # 00408d42
    push 0                                           # 00408d43
    push esi                                         # 00408d45
    call . + 0x4b6a                                  # 00408d46  call 0x40d8b0
    add esp, 0xc                                     # 00408d4b
    test ax, ax                                      # 00408d4e
    je . - 0x11                                      # 00408d51  je 0x408d40
    push 1                                           # 00408d53
    push 0                                           # 00408d55
    push esi                                         # 00408d57
    call . + 0x4b58                                  # 00408d58  call 0x40d8b0
    mov ecx, 0xcb                                    # 00408d5d
    add esp, 0xc                                     # 00408d62
    {load} cmp ax, cx                                # 00408d65
    je . + 0x24                                      # 00408d68  je 0x408d8c
    push esi                                         # 00408d6a
    push 0x443954                                    # 00408d6b
    call . + 0xb90                                   # 00408d70  call 0x409900
    add esp, 8                                       # 00408d75
    or eax, 0xffffffff                               # 00408d78
    pop edi                                          # 00408d7b
    pop esi                                          # 00408d7c
    pop ebx                                          # 00408d7d
    mov ecx, dword ptr [ebp - 4]                     # 00408d7e
    {load} xor ecx, ebp                              # 00408d81
    call . + 0x17b01                                 # 00408d83  call 0x420884
    {load} mov esp, ebp                              # 00408d88
    pop ebp                                          # 00408d8a
    ret                                              # 00408d8b
    inc esi                                          # 00408d8c
    jmp . - 0x37e                                    # 00408d8d  jmp 0x408a0f
    push edi                                         # 00408d92
    push 0x4438e0                                    # 00408d93
    call . + 0xb68                                   # 00408d98  call 0x409900
    add esp, 8                                       # 00408d9d
    or eax, 0xffffffff                               # 00408da0
    pop edi                                          # 00408da3
    pop esi                                          # 00408da4
    pop ebx                                          # 00408da5
    mov ecx, dword ptr [ebp - 4]                     # 00408da6
    {load} xor ecx, ebp                              # 00408da9
    call . + 0x17ad9                                 # 00408dab  call 0x420884
    {load} mov esp, ebp                              # 00408db0
    pop ebp                                          # 00408db2
    ret                                              # 00408db3
    push 1                                           # 00408db4
    push dword ptr [ebp - 0x98]                      # 00408db6
    push ebx                                         # 00408dbc
    push edi                                         # 00408dbd
    call . + 0x4a32                                  # 00408dbe  call 0x40d7f0
    {load} mov esi, eax                              # 00408dc3
    push esi                                         # 00408dc5
    push 0x4430b0                                    # 00408dc6
    push dword ptr [0x144df18]                       # 00408dcb
    call . + 0x80f                                   # 00408dd1  call 0x4095e0
    push esi                                         # 00408dd6
    call . - 0x1997                                  # 00408dd7  call 0x407440
    mov esi, dword ptr [ebp - 0x94]                  # 00408ddc
    add esp, 0x20                                    # 00408de2
    jmp . + 0x40b                                    # 00408de5  jmp 0x4091f0
    push 1                                           # 00408dea
    push dword ptr [ebp - 0x98]                      # 00408dec
    push ebx                                         # 00408df2
    push edi                                         # 00408df3
    call . + 0x49cc                                  # 00408df4  call 0x40d7c0
    fstp dword ptr [ebp - 0x9c]                      # 00408df9
    movss xmm0, dword ptr [ebp - 0x9c]               # 00408dff
    add esp, 8                                       # 00408e07
    cvtps2pd xmm0, xmm0                              # 00408e0a
    movsd qword ptr [esp], xmm0                      # 00408e0d
    push 0x4430b4                                    # 00408e12
    push dword ptr [0x144df18]                       # 00408e17
    call . + 0x7c3                                   # 00408e1d  call 0x4095e0
    push 1                                           # 00408e22
    push 6                                           # 00408e24
    call . - 0x17e6                                  # 00408e26  call 0x407640
    movss xmm0, dword ptr [ebp - 0x9c]               # 00408e2b
    add esp, 0x18                                    # 00408e33
    cmp byte ptr [0x49a9e8], 5                       # 00408e36
    mov eax, dword ptr [0xb79074]                    # 00408e3d
    movss dword ptr [ebp - 0x9c], xmm0               # 00408e42
    mov dword ptr [ebp - 0xa4], eax                  # 00408e4a
    jne . + 0x3a                                     # 00408e50  jne 0x408e8a
    mov ecx, dword ptr [ebp - 0x9c]                  # 00408e52
    {load} mov edx, ecx                              # 00408e58
    sar edx, 8                                       # 00408e5a
    {load} mov eax, ecx                              # 00408e5d
    shr eax, 0x18                                    # 00408e5f
    and edx, 0xff00                                  # 00408e62
    {load} or edx, eax                               # 00408e68
    {load} mov eax, ecx                              # 00408e6a
    shl eax, 0x10                                    # 00408e6c
    and ecx, 0xff00                                  # 00408e6f
    {load} or eax, ecx                               # 00408e75
    shl eax, 8                                       # 00408e77
    {load} or edx, eax                               # 00408e7a
    mov dword ptr [ebp - 0x9c], edx                  # 00408e7c
    movss xmm0, dword ptr [ebp - 0x9c]               # 00408e82
    mov eax, dword ptr [0x1462f10]                   # 00408e8a
    mov ecx, dword ptr [ebp - 0xa4]                  # 00408e8f
    movss dword ptr [eax + ecx], xmm0                # 00408e95
    add dword ptr [0xb79074], 4                      # 00408e9a
    inc dword ptr [0x1445c70]                        # 00408ea1
    jmp . + 0x349                                    # 00408ea7  jmp 0x4091f0
    push 0                                           # 00408eac
    push 1                                           # 00408eae
    push dword ptr [ebp - 0x98]                      # 00408eb0
    push ebx                                         # 00408eb6
    push edi                                         # 00408eb7
    call . - 0x4588                                  # 00408eb8  call 0x404930
    add esp, 0x14                                    # 00408ebd
    jmp . + 0x328                                    # 00408ec0  jmp 0x4091e8
    push 0                                           # 00408ec5
    push 2                                           # 00408ec7
    push dword ptr [ebp - 0x98]                      # 00408ec9
    push ebx                                         # 00408ecf
    push edi                                         # 00408ed0
    call . - 0x45a1                                  # 00408ed1  call 0x404930
    add esp, 0x14                                    # 00408ed6
    jmp . + 0x30f                                    # 00408ed9  jmp 0x4091e8
    mov ecx, dword ptr [0x49b36c]                    # 00408ede
    cmp ecx, 0x1869f                                 # 00408ee4
    jge . + 0x37a                                    # 00408eea  jge 0x409264
    mov esi, dword ptr [ebp - 0x98]                  # 00408ef0
    mov eax, dword ptr [0xb79074]                    # 00408ef6
    push 1                                           # 00408efb
    push esi                                         # 00408efd
    push ebx                                         # 00408efe
    push edi                                         # 00408eff
    mov dword ptr [ecx*4 + 0x4fcdf0], edi            # 00408f00
    mov dword ptr [ecx*4 + 0x49b370], eax            # 00408f07
    call . + 0x4912                                  # 00408f0e  call 0x40d820
    mov edx, dword ptr [0x49b36c]                    # 00408f13
    {load} mov ecx, eax                              # 00408f19
    shl edx, 6                                       # 00408f1b
    add esp, 0x10                                    # 00408f1e
    {load} sub edx, ecx                              # 00408f21
    mov al, byte ptr [ecx]                           # 00408f23
    lea ecx, [ecx + 1]                               # 00408f25
    mov byte ptr [ecx + edx + 0x55e86f], al          # 00408f28
    test al, al                                      # 00408f2f
    jne . - 0xe                                      # 00408f31  jne 0x408f23
    inc dword ptr [0x49b36c]                         # 00408f33
    push 1                                           # 00408f39
    push esi                                         # 00408f3b
    push ebx                                         # 00408f3c
    push edi                                         # 00408f3d
    call . + 0x48e2                                  # 00408f3e  call 0x40d820
    push 0                                           # 00408f43
    push 0x1583e20                                   # 00408f45
    push eax                                         # 00408f4a
    call . + 0x2d45                                  # 00408f4b  call 0x40bc90
    {load} mov esi, eax                              # 00408f50
    add esp, 0x1c                                    # 00408f52
    mov dword ptr [ebp - 0x94], esi                  # 00408f55
    test esi, esi                                    # 00408f5b
    js . + 0x2e4                                     # 00408f5d  js 0x409241
    push 1                                           # 00408f63
    push 1                                           # 00408f65
    call . - 0x1927                                  # 00408f67  call 0x407640
    push esi                                         # 00408f6c
    call . - 0x19bd                                  # 00408f6d  call 0x4075b0
    push 1                                           # 00408f72
    push dword ptr [ebp - 0x98]                      # 00408f74
    push ebx                                         # 00408f7a
    push edi                                         # 00408f7b
    call . + 0x48a4                                  # 00408f7c  call 0x40d820
    push eax                                         # 00408f81
    push 0x44336c                                    # 00408f82
    push dword ptr [0x144df18]                       # 00408f87
    call . + 0x653                                   # 00408f8d  call 0x4095e0
    add esp, 0x28                                    # 00408f92
    jmp . + 0x25b                                    # 00408f95  jmp 0x4091f0
    cmp byte ptr [ebp - 0x9d], 0                     # 00408f9a
    je . + 0x24f                                     # 00408fa1  je 0x4091f0
    push 0                                           # 00408fa7
    push dword ptr [ebp - 0x98]                      # 00408fa9
    push ebx                                         # 00408faf
    push edi                                         # 00408fb0
    call . + 0x489f                                  # 00408fb1  call 0x40d850
    add esp, 0x10                                    # 00408fb6
    test al, al                                      # 00408fb9
    jns . + 0x1a                                     # 00408fbb  jns 0x408fd5
    push 1                                           # 00408fbd
    push 0                                           # 00408fbf
    call . - 0x1981                                  # 00408fc1  call 0x407640
    add esp, 8                                       # 00408fc6
    mov byte ptr [ebp - 0x9d], 0                     # 00408fc9
    jmp . + 0x220                                    # 00408fd0  jmp 0x4091f0
    cmp word ptr [esi*2 + 0x1194a88], -1             # 00408fd5
    je . + 0x2ca                                     # 00408fde  je 0x4092a8
    push 1                                           # 00408fe4
    push dword ptr [ebp - 0x98]                      # 00408fe6
    push ebx                                         # 00408fec
    push edi                                         # 00408fed
    call . + 0x4862                                  # 00408fee  call 0x40d850
    movsx eax, al                                    # 00408ff3
    add esp, 0x10                                    # 00408ff6
    sub eax, 1                                       # 00408ff9
    je . + 0x9f                                      # 00408ffc  je 0x40909b
    sub eax, 1                                       # 00409002
    je . + 0x23                                      # 00409005  je 0x409028
    sub eax, 0xf                                     # 00409007
    jne . + 0x27d                                    # 0040900a  jne 0x409287
    push esi                                         # 00409010
    push 3                                           # 00409011
    push dword ptr [ebp - 0x98]                      # 00409013
    push ebx                                         # 00409019
    push edi                                         # 0040901a
    call . - 0x46eb                                  # 0040901b  call 0x404930
    add esp, 0x14                                    # 00409020
    jmp . + 0x1c5                                    # 00409023  jmp 0x4091e8
    mov eax, dword ptr [ebp - 0x98]                  # 00409028
    dec eax                                          # 0040902e
    push eax                                         # 0040902f
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 00409030
    push eax                                         # 00409038
    call . + 0xfe7                                   # 00409039  call 0x40a020
    add esp, 8                                       # 0040903e
    cmp ax, 1                                        # 00409041
    jne . + 0x24d                                    # 00409045  jne 0x409292
    push 1                                           # 0040904b
    push dword ptr [ebp - 0x98]                      # 0040904d
    push ebx                                         # 00409053
    push edi                                         # 00409054
    call . + 0x476b                                  # 00409055  call 0x40d7c0
    add esp, 8                                       # 0040905a
    fstp qword ptr [esp]                             # 0040905d
    push 0x4430b4                                    # 00409060
    push dword ptr [0x144df18]                       # 00409065
    call . + 0x575                                   # 0040906b  call 0x4095e0
    push 1                                           # 00409070
    push 6                                           # 00409072
    call . - 0x1a34                                  # 00409074  call 0x407640
    push 1                                           # 00409079
    push dword ptr [ebp - 0x98]                      # 0040907b
    push ebx                                         # 00409081
    push edi                                         # 00409082
    call . + 0x473d                                  # 00409083  call 0x40d7c0
    add esp, 0x24                                    # 00409088
    fstp dword ptr [esp]                             # 0040908b
    call . - 0x1b9e                                  # 0040908e  call 0x4074f0
    add esp, 4                                       # 00409093
    jmp . + 0x15a                                    # 00409096  jmp 0x4091f0
    mov eax, dword ptr [ebp - 0x98]                  # 0040909b
    dec eax                                          # 004090a1
    push eax                                         # 004090a2
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 004090a3
    push eax                                         # 004090ab
    call . + 0xf74                                   # 004090ac  call 0x40a020
    add esp, 8                                       # 004090b1
    test ax, ax                                      # 004090b4
    jne . + 0x1e6                                    # 004090b7  jne 0x40929d
    push 1                                           # 004090bd
    push dword ptr [ebp - 0x98]                      # 004090bf
    push ebx                                         # 004090c5
    push edi                                         # 004090c6
    call . + 0x4729                                  # 004090c7  call 0x40d7f0
    {load} mov esi, eax                              # 004090cc
    push esi                                         # 004090ce
    push 0x4430b0                                    # 004090cf
    push dword ptr [0x144df18]                       # 004090d4
    call . + 0x506                                   # 004090da  call 0x4095e0
    push esi                                         # 004090df
    call . - 0x1ca0                                  # 004090e0  call 0x407440
    mov esi, dword ptr [ebp - 0x94]                  # 004090e5
    add esp, 0x20                                    # 004090eb
    jmp . + 0x102                                    # 004090ee  jmp 0x4091f0
    push 1                                           # 004090f3
    push ebx                                         # 004090f5
    push edi                                         # 004090f6
    call . + 0x47b9                                  # 004090f7  call 0x40d8b0
    mov ecx, dword ptr [ebp - 0x9c]                  # 004090fc
    cwde                                             # 00409102
    imul eax, eax, 0x5d                              # 00409103
    push 1                                           # 00409106
    push dword ptr [ebp - 0x98]                      # 00409108
    push ebx                                         # 0040910e
    push edi                                         # 0040910f
    mov al, byte ptr [eax + ecx + 0x45a039]          # 00409110
    mov byte ptr [ebp - 0x9e], al                    # 00409117
    call . + 0x4733                                  # 0040911d  call 0x40d850
    movsx eax, al                                    # 00409122
    add esp, 0x1c                                    # 00409125
    sub eax, 1                                       # 00409128
    je . + 0x51                                      # 0040912b  je 0x40917c
    sub eax, 1                                       # 0040912d
    je . + 0x23                                      # 00409130  je 0x409153
    sub eax, 0xf                                     # 00409132
    jne . + 0x152                                    # 00409135  jne 0x409287
    push eax                                         # 0040913b
    push 4                                           # 0040913c
    push dword ptr [ebp - 0x98]                      # 0040913e
    push ebx                                         # 00409144
    push edi                                         # 00409145
    call . - 0x4816                                  # 00409146  call 0x404930
    add esp, 0x14                                    # 0040914b
    jmp . + 0x9a                                     # 0040914e  jmp 0x4091e8
    mov al, byte ptr [ebp - 0x9e]                    # 00409153
    cmp al, 0xc                                      # 00409159
    je . + 0x158                                     # 0040915b  je 0x4092b3
    cmp al, 0xe                                      # 00409161
    je . + 0x150                                     # 00409163  je 0x4092b3
    cmp al, 0xf                                      # 00409169
    jne . - 0x120                                    # 0040916b  jne 0x40904b
    push edi                                         # 00409171
    push 0x44342c                                    # 00409172
    jmp . - 0x4c2                                    # 00409177  jmp 0x408cb5
    mov al, byte ptr [ebp - 0x9e]                    # 0040917c
    cmp al, 0xd                                      # 00409182
    je . + 0x13a                                     # 00409184  je 0x4092be
    cmp al, 0xf                                      # 0040918a
    je . + 0x132                                     # 0040918c  je 0x4092be
    cmp al, 0xe                                      # 00409192
    je . - 0x23                                      # 00409194  je 0x409171
    push 1                                           # 00409196
    push dword ptr [ebp - 0x98]                      # 00409198
    push ebx                                         # 0040919e
    push edi                                         # 0040919f
    call . + 0x4650                                  # 004091a0  call 0x40d7f0
    {load} mov esi, eax                              # 004091a5
    push esi                                         # 004091a7
    push 0x4430b0                                    # 004091a8
    push dword ptr [0x144df18]                       # 004091ad
    call . + 0x42d                                   # 004091b3  call 0x4095e0
    push esi                                         # 004091b8
    call . - 0x1d79                                  # 004091b9  call 0x407440
    mov esi, dword ptr [ebp - 0x94]                  # 004091be
    add esp, 0x20                                    # 004091c4
    jmp . + 0x29                                     # 004091c7  jmp 0x4091f0
    push dword ptr [ebp - 0x98]                      # 004091c9
    push ebx                                         # 004091cf
    push edi                                         # 004091d0
    call . - 0x4181                                  # 004091d1  call 0x405050
    jmp . + 0xf                                      # 004091d6  jmp 0x4091e5
    push dword ptr [ebp - 0x98]                      # 004091d8
    push ebx                                         # 004091de
    push edi                                         # 004091df
    call . - 0x4ac0                                  # 004091e0  call 0x404720
    add esp, 0xc                                     # 004091e5
    test eax, eax                                    # 004091e8
    js . - 0x52d                                     # 004091ea  js 0x408cbd
    inc dword ptr [ebp - 0x98]                       # 004091f0
    push 1                                           # 004091f6
    push ebx                                         # 004091f8
    push edi                                         # 004091f9
    call . + 0x46b6                                  # 004091fa  call 0x40d8b0
    cwde                                             # 004091ff
    add esp, 0xc                                     # 00409200
    imul ecx, eax, 0x5d                              # 00409203
    mov eax, dword ptr [ebp - 0x98]                  # 00409206
    cwde                                             # 0040920c
    cmp byte ptr [ecx + eax + 0x45a039], 0           # 0040920d
    jne . - 0x7c5                                    # 00409215  jne 0x408a50
    push 0x4439b4                                    # 0040921b
    push dword ptr [0x144df18]                       # 00409220
    call . + 0x3ba                                   # 00409226  call 0x4095e0
    add esp, 8                                       # 0040922b
    {load} xor eax, eax                              # 0040922e
    pop edi                                          # 00409230
    pop esi                                          # 00409231
    pop ebx                                          # 00409232
    mov ecx, dword ptr [ebp - 4]                     # 00409233
    {load} xor ecx, ebp                              # 00409236
    call . + 0x1764c                                 # 00409238  call 0x420884
    {load} mov esp, ebp                              # 0040923d
    pop ebp                                          # 0040923f
    ret                                              # 00409240
    mov eax, 0x44334c                                # 00409241
    push edi                                         # 00409246
    push eax                                         # 00409247
    call . + 0x6b8                                   # 00409248  call 0x409900
    add esp, 8                                       # 0040924d
    or eax, 0xffffffff                               # 00409250
    pop edi                                          # 00409253
    pop esi                                          # 00409254
    pop ebx                                          # 00409255
    mov ecx, dword ptr [ebp - 4]                     # 00409256
    {load} xor ecx, ebp                              # 00409259
    call . + 0x17629                                 # 0040925b  call 0x420884
    {load} mov esp, ebp                              # 00409260
    pop ebp                                          # 00409262
    ret                                              # 00409263
    mov eax, 0x44331c                                # 00409264
    push edi                                         # 00409269
    push eax                                         # 0040926a
    call . + 0x695                                   # 0040926b  call 0x409900
    add esp, 8                                       # 00409270
    or eax, 0xffffffff                               # 00409273
    pop edi                                          # 00409276
    pop esi                                          # 00409277
    pop ebx                                          # 00409278
    mov ecx, dword ptr [ebp - 4]                     # 00409279
    {load} xor ecx, ebp                              # 0040927c
    call . + 0x17606                                 # 0040927e  call 0x420884
    {load} mov esp, ebp                              # 00409283
    pop ebp                                          # 00409285
    ret                                              # 00409286
    push edi                                         # 00409287
    push 0x4433dc                                    # 00409288
    jmp . - 0x5d8                                    # 0040928d  jmp 0x408cb5
    push edi                                         # 00409292
    push 0x4433b8                                    # 00409293
    jmp . - 0x5e3                                    # 00409298  jmp 0x408cb5
    push edi                                         # 0040929d
    push 0x443394                                    # 0040929e
    jmp . - 0x5ee                                    # 004092a3  jmp 0x408cb5
    push esi                                         # 004092a8
    push 0x443370                                    # 004092a9
    jmp . - 0x5f9                                    # 004092ae  jmp 0x408cb5
    push edi                                         # 004092b3
    push 0x443458                                    # 004092b4
    jmp . - 0x604                                    # 004092b9  jmp 0x408cb5
    push edi                                         # 004092be
    push 0x4433fc                                    # 004092bf
    jmp . - 0x60f                                    # 004092c4  jmp 0x408cb5
    push ecx                                         # 004092c9
    push 1                                           # 004092ca
    push ebx                                         # 004092cc
    push edi                                         # 004092cd
    call . + 0x45e2                                  # 004092ce  call 0x40d8b0
    add esp, 0xc                                     # 004092d3
    cwde                                             # 004092d6
    push eax                                         # 004092d7
    push 1                                           # 004092d8
    push ebx                                         # 004092da
    push edi                                         # 004092db
    call . + 0x45d4                                  # 004092dc  call 0x40d8b0
    mov ecx, dword ptr [ebp - 0x9c]                  # 004092e1
    add esp, 0xc                                     # 004092e7
    cwde                                             # 004092ea
    imul eax, eax, 0x5d                              # 004092eb
    movzx eax, byte ptr [eax + ecx + 0x45a039]       # 004092ee
    push eax                                         # 004092f6
    lea eax, [ebp - 0x90]                            # 004092f7
    push 0x443970                                    # 004092fd
    push eax                                         # 00409302
    call . + 0x30d                                   # 00409303  call 0x409610
    lea eax, [ebp - 0x90]                            # 00409308
    push edi                                         # 0040930e
    push eax                                         # 0040930f
    call . + 0x5f0                                   # 00409310  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00409315
    add esp, 0x1c                                    # 00409318
    {load} xor ecx, ebp                              # 0040931b
    or eax, 0xffffffff                               # 0040931d
    pop edi                                          # 00409320
    pop esi                                          # 00409321
    pop ebx                                          # 00409322
    call . + 0x17561                                 # 00409323  call 0x420884
    {load} mov esp, ebp                              # 00409328
    pop ebp                                          # 0040932a
    ret                                              # 0040932b
    mov ah, 0x8d                                     # 0040932c
    inc eax                                          # 0040932e
    add dl, ch                                       # 0040932f
    {disp8} lea eax, [eax]                           # 00409331
    lodsb al, byte ptr [esi]                         # 00409334
    {disp8} mov es, word ptr [eax]                   # 00409335
    .byte 0xc5, 0x8e, 0x40, 0x00, 0x9a, 0x8f         # 00409338  lds ecx, ptr [esi - 0x7065ffc0]
    inc eax                                          # 0040933e
    add bl, dh                                       # 0040933f
    nop                                              # 00409341
    inc eax                                          # 00409342
    add dh, bl                                       # 00409343
    {disp8} mov es, word ptr [eax]                   # 00409345
    leave                                            # 00409348
    xchg ecx, eax                                    # 00409349
    inc eax                                          # 0040934a
    add al, bl                                       # 0040934b
    xchg ecx, eax                                    # 0040934d
    inc eax                                          # 0040934e
    add cl, cl                                       # 0040934f
    xchg edx, eax                                    # 00409351
    inc eax                                          # 00409352
    add byte ptr [eax], al                           # 00409353
    add dword ptr [edx], eax                         # 00409355
    add cl, byte ptr [ecx]                           # 00409357
    or dword ptr [ebx], eax                          # 00409359
    add ecx, dword ptr [ecx]                         # 0040935b
    .byte 0x09, 0x04, 0x05, 0x05, 0x05, 0x05, 0x06   # 0040935d  or dword ptr [eax + 0x6050505], eax
    or dword ptr [edi], eax                          # 00409364
    add al, byte ptr [ebx]                           # 00409366
    or dword ptr [ecx], ecx                          # 00409368
    or byte ptr [edi], al                            # 0040936a
    add al, byte ptr [ebx]                           # 0040936c
    int3                                             # 0040936e
    int3                                             # 0040936f
