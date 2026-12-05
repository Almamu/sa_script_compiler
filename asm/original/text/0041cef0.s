# Original VA 0x0041cef0 through 0x0041d180 (exclusive) ?WriteStreamedScriptHeader@@YAXXZ
.section .sc._sc_va_0041cef0,"xr"
    push ebp                                         # 0041cef0
    {load} mov ebp, esp                              # 0041cef1
    sub esp, 0x810                                   # 0041cef3
    mov eax, dword ptr [0x49a9f0]                    # 0041cef9
    {load} xor eax, ebp                              # 0041cefe
    mov dword ptr [ebp - 4], eax                     # 0041cf00
    mov eax, dword ptr [0xb79074]                    # 0041cf03
    push ebx                                         # 0041cf08
    push esi                                         # 0041cf09
    mov si, word ptr [0x2b23238]                     # 0041cf0a
    mov dword ptr [ebp - 0x810], eax                 # 0041cf11
    push edi                                         # 0041cf17
    test si, si                                      # 0041cf18
    jne . + 0x34                                     # 0041cf1b  jne 0x41cf4f
    {load} xor edi, edi                              # 0041cf1d
    {load} xor eax, eax                              # 0041cf1f
    mov dword ptr [0x2b2323c], edi                   # 0041cf21
    {disp32} nop word ptr [eax + eax]                # 0041cf27
    movzx ecx, ax                                    # 0041cf30
    cmp ecx, 0x14                                    # 0041cf33
    jae . + 0x23b                                    # 0041cf36  jae 0x41d171
    inc eax                                          # 0041cf3c
    mov byte ptr [ecx + 0x2b23240], 0                # 0041cf3d
    cmp ax, 0x14                                     # 0041cf44
    jb . - 0x18                                      # 0041cf48  jb 0x41cf30
    jmp . + 0x94                                     # 0041cf4a  jmp 0x41cfde
    movzx ebx, si                                    # 0041cf4f
    {load} xor edx, edx                              # 0041cf52
    lea edi, [ebx - 1]                               # 0041cf54
    test edi, edi                                    # 0041cf57
    jle . + 0x2d                                     # 0041cf59  jle 0x41cf86
    {load} xor eax, eax                              # 0041cf5b
    nop dword ptr [eax]                              # 0041cf5d
    lea ecx, [eax + eax*8]                           # 0041cf60
    inc edx                                          # 0041cf63
    mov eax, dword ptr [ecx*4 + 0x2b226ec]           # 0041cf64
    sub eax, dword ptr [ecx*4 + 0x2b226c8]           # 0041cf6b
    mov dword ptr [ecx*4 + 0x2b226cc], eax           # 0041cf72
    movzx eax, dx                                    # 0041cf79
    {load} cmp eax, edi                              # 0041cf7c
    jl . - 0x1e                                      # 0041cf7e  jl 0x41cf60
    mov eax, dword ptr [ebp - 0x810]                 # 0041cf80
    lea ecx, [ebx + ebx*8]                           # 0041cf86
    {load} xor edi, edi                              # 0041cf89
    sub eax, dword ptr [ecx*4 + 0x2b226a4]           # 0041cf8b
    mov dword ptr [ecx*4 + 0x2b226a8], eax           # 0041cf92
    {load} xor eax, eax                              # 0041cf99
    mov dword ptr [0x2b2323c], edi                   # 0041cf9b
    {load} cmp ax, si                                # 0041cfa1
    jae . + 0x3a                                     # 0041cfa4  jae 0x41cfde
    mov esi, 0x2b226b0                               # 0041cfa6
    mov edx, 0x2b23240                               # 0041cfab
    {load} sub edx, esi                              # 0041cfb0
    mov eax, dword ptr [esi + 0x1c]                  # 0041cfb2
    {load} cmp eax, edi                              # 0041cfb5
    jbe . + 0x16                                     # 0041cfb7  jbe 0x41cfcd
    {load} mov edi, eax                              # 0041cfb9
    {load} mov ecx, esi                              # 0041cfbb
    nop dword ptr [eax]                              # 0041cfbd
    mov al, byte ptr [ecx]                           # 0041cfc0
    lea ecx, [ecx + 1]                               # 0041cfc2
    mov byte ptr [edx + ecx - 1], al                 # 0041cfc5
    test al, al                                      # 0041cfc9
    jne . - 0xb                                      # 0041cfcb  jne 0x41cfc0
    sub edx, 0x24                                    # 0041cfcd
    add esi, 0x24                                    # 0041cfd0
    sub ebx, 1                                       # 0041cfd3
    jne . - 0x24                                     # 0041cfd6  jne 0x41cfb2
    mov dword ptr [0x2b2323c], edi                   # 0041cfd8
    mov eax, dword ptr [0x2b23254]                   # 0041cfde
    push edi                                         # 0041cfe3
    mov dword ptr [0xb79074], eax                    # 0041cfe4
    call . - 0x15a39                                 # 0041cfe9  call 0x4075b0
    mov ax, word ptr [0x2b23238]                     # 0041cfee
    add esp, 4                                       # 0041cff4
    test ax, ax                                      # 0041cff7
    je . + 0x9                                       # 0041cffa  je 0x41d003
    inc ax                                           # 0041cffc
    movzx eax, ax                                    # 0041cffe
    jmp . + 0x4                                      # 0041d001  jmp 0x41d005
    {load} xor eax, eax                              # 0041d003
    push eax                                         # 0041d005
    call . - 0x15aa6                                 # 0041d006  call 0x407560
    push 0                                           # 0041d00b
    call . - 0x15aad                                 # 0041d00d  call 0x407560
    mov ax, word ptr [0x2b23238]                     # 0041d012
    {load} xor edi, edi                              # 0041d018
    {load} xor ecx, ecx                              # 0041d01a
    mov dword ptr [ebp - 0x80c], edi                 # 0041d01c
    add esp, 8                                       # 0041d022
    {load} cmp cx, ax                                # 0041d025
    jae . + 0xdf                                     # 0041d028  jae 0x41d107
    .byte 0x66, 0x90                                 # 0041d02e  nop
    movzx eax, di                                    # 0041d030
    {load} xor bl, bl                                # 0041d033
    mov edi, 0x14                                    # 0041d035
    lea eax, [eax + eax*8]                           # 0041d03a
    lea esi, [eax*4 + 0x2b226b0]                     # 0041d03d
    mov al, byte ptr [esi]                           # 0041d044
    cmp al, 0x2e                                     # 0041d046
    jne . + 0xd                                      # 0041d048  jne 0x41d055
    mov bl, 1                                        # 0041d04a
    mov byte ptr [ebp - 0x808], 0                    # 0041d04c
    jmp . + 0x15                                     # 0041d053  jmp 0x41d068
    test bl, bl                                      # 0041d055
    je . + 0xb                                       # 0041d057  je 0x41d062
    mov byte ptr [ebp - 0x808], 0                    # 0041d059
    jmp . + 0x8                                      # 0041d060  jmp 0x41d068
    mov byte ptr [ebp - 0x808], al                   # 0041d062
    push 0                                           # 0041d068
    push dword ptr [ebp - 0x808]                     # 0041d06a
    call . - 0x15a30                                 # 0041d070  call 0x407640
    add esp, 8                                       # 0041d075
    inc esi                                          # 0041d078
    sub edi, 1                                       # 0041d079
    jne . - 0x38                                     # 0041d07c  jne 0x41d044
    mov edi, dword ptr [ebp - 0x80c]                 # 0041d07e
    movzx eax, di                                    # 0041d084
    lea esi, [eax + eax*8]                           # 0041d087
    push dword ptr [esi*4 + 0x2b226c8]               # 0041d08a
    call . - 0x15ae1                                 # 0041d091  call 0x4075b0
    push dword ptr [esi*4 + 0x2b226cc]               # 0041d096
    call . - 0x15aed                                 # 0041d09d  call 0x4075b0
    mov ax, word ptr [0x2b23238]                     # 0041d0a2
    inc edi                                          # 0041d0a8
    add esp, 8                                       # 0041d0a9
    mov dword ptr [ebp - 0x80c], edi                 # 0041d0ac
    {load} cmp di, ax                                # 0041d0b2
    jb . - 0x85                                      # 0041d0b5  jb 0x41d030
    test ax, ax                                      # 0041d0bb
    je . + 0x49                                      # 0041d0be  je 0x41d107
    mov esi, 3                                       # 0041d0c0
    push 0                                           # 0041d0c5
    push 0x41                                        # 0041d0c7
    call . - 0x15a89                                 # 0041d0c9  call 0x407640
    add esp, 8                                       # 0041d0ce
    sub esi, 1                                       # 0041d0d1
    jne . - 0xf                                      # 0041d0d4  jne 0x41d0c5
    mov esi, 0x11                                    # 0041d0d6
    {disp8} nop dword ptr [eax + eax]                # 0041d0db
    push 0                                           # 0041d0e0
    push 0                                           # 0041d0e2
    call . - 0x15aa4                                 # 0041d0e4  call 0x407640
    add esp, 8                                       # 0041d0e9
    sub esi, 1                                       # 0041d0ec
    jne . - 0xf                                      # 0041d0ef  jne 0x41d0e0
    push esi                                         # 0041d0f1
    call . - 0x15b42                                 # 0041d0f2  call 0x4075b0
    push 8                                           # 0041d0f7
    call . - 0x15b49                                 # 0041d0f9  call 0x4075b0
    mov ax, word ptr [0x2b23238]                     # 0041d0fe
    add esp, 8                                       # 0041d104
    mov ecx, dword ptr [ebp - 0x810]                 # 0041d107
    {load} xor edi, edi                              # 0041d10d
    mov dword ptr [0xb79074], ecx                    # 0041d10f
    {load} xor ecx, ecx                              # 0041d115
    {load} cmp cx, ax                                # 0041d117
    jae . + 0x46                                     # 0041d11a  jae 0x41d160
    mov esi, 0x2b226c8                               # 0041d11c
    lea eax, [esi - 0x18]                            # 0041d121
    push eax                                         # 0041d124
    push dword ptr [esi]                             # 0041d125
    lea eax, [ebp - 0x804]                           # 0041d127
    push dword ptr [esi + 4]                         # 0041d12d
    push edi                                         # 0041d130
    push 0x450ff4                                    # 0041d131
    push eax                                         # 0041d136
    call . - 0x13b27                                 # 0041d137  call 0x409610
    lea eax, [ebp - 0x804]                           # 0041d13c
    push eax                                         # 0041d142
    push dword ptr [0x49b368]                        # 0041d143
    call . - 0xdf09                                  # 0041d149  call 0x40f240
    movzx eax, word ptr [0x2b23238]                  # 0041d14e
    lea esi, [esi + 0x24]                            # 0041d155
    inc edi                                          # 0041d158
    add esp, 0x20                                    # 0041d159
    {load} cmp edi, eax                              # 0041d15c
    jl . - 0x3d                                      # 0041d15e  jl 0x41d121
    mov ecx, dword ptr [ebp - 4]                     # 0041d160
    pop edi                                          # 0041d163
    pop esi                                          # 0041d164
    {load} xor ecx, ebp                              # 0041d165
    pop ebx                                          # 0041d167
    call . + 0x371c                                  # 0041d168  call 0x420884
    {load} mov esp, ebp                              # 0041d16d
    pop ebp                                          # 0041d16f
    ret                                              # 0041d170
    call . + 0x3639                                  # 0041d171  call 0x4207aa
    int3                                             # 0041d176
    int3                                             # 0041d177
    int3                                             # 0041d178
    int3                                             # 0041d179
    int3                                             # 0041d17a
    int3                                             # 0041d17b
    int3                                             # 0041d17c
    int3                                             # 0041d17d
    int3                                             # 0041d17e
    int3                                             # 0041d17f
