# Original VA 0x00415880 through 0x00415b70 (exclusive) ?AppendConditionToIf@@YADHD@Z
.section .sc._sc_va_00415880,"xr"
    push ebp                                         # 00415880
    {load} mov ebp, esp                              # 00415881
    sub esp, 0x1c                                    # 00415883
    mov eax, dword ptr [0x49a9f0]                    # 00415886
    {load} xor eax, ebp                              # 0041588b
    mov dword ptr [ebp - 4], eax                     # 0041588d
    push ebx                                         # 00415890
    push esi                                         # 00415891
    push edi                                         # 00415892
    mov edi, dword ptr [ebp + 8]                     # 00415893
    push 0                                           # 00415896
    push 0                                           # 00415898
    mov dword ptr [ebp - 0x1c], edi                  # 0041589a
    lea esi, [edi - 1]                               # 0041589d
    push esi                                         # 004158a0
    call . - 0x7ff1                                  # 004158a1  call 0x40d8b0
    add esp, 0xc                                     # 004158a6
    test ax, ax                                      # 004158a9
    jne . + 0x17                                     # 004158ac  jne 0x4158c3
    .byte 0x66, 0x90                                 # 004158ae  nop
    push 0                                           # 004158b0
    dec esi                                          # 004158b2
    push 0                                           # 004158b3
    push esi                                         # 004158b5
    call . - 0x8006                                  # 004158b6  call 0x40d8b0
    add esp, 0xc                                     # 004158bb
    test ax, ax                                      # 004158be
    je . - 0x11                                      # 004158c1  je 0x4158b0
    {load} xor bl, bl                                # 004158c3
    {load} xor bh, bh                                # 004158c5
    test bh, bh                                      # 004158c7
    jne . + 0x3d                                     # 004158c9  jne 0x415906
    movsx ax, bl                                     # 004158cb
    push 0                                           # 004158cf
    push eax                                         # 004158d1
    push esi                                         # 004158d2
    mov dword ptr [ebp - 0x18], eax                  # 004158d3
    call . - 0x8026                                  # 004158d6  call 0x40d8b0
    add esp, 0xc                                     # 004158db
    test ax, ax                                      # 004158de
    jne . + 0x1a                                     # 004158e1  jne 0x4158fb
    push 0                                           # 004158e3
    push dword ptr [ebp - 0x18]                      # 004158e5
    push esi                                         # 004158e8
    call . - 0x8069                                  # 004158e9  call 0x40d880
    add esp, 0xc                                     # 004158ee
    cmp ax, -1                                       # 004158f1
    jne . + 0x6                                      # 004158f5  jne 0x4158fb
    mov bh, 1                                        # 004158f7
    jmp . + 0x4                                      # 004158f9  jmp 0x4158fd
    inc bl                                           # 004158fb
    cmp bl, 8                                        # 004158fd
    jl . - 0x39                                      # 00415900  jl 0x4158c7
    test bh, bh                                      # 00415902
    je . + 0x7                                       # 00415904  je 0x41590b
    cmp bl, 0xff                                     # 00415906
    jne . + 0xd                                      # 00415909  jne 0x415916
    push esi                                         # 0041590b
    push 0x44fe84                                    # 0041590c
    jmp . + 0x23c                                    # 00415911  jmp 0x415b4d
    push 1                                           # 00415916
    push 1                                           # 00415918
    movsx bx, bl                                     # 0041591a
    push 0                                           # 0041591e
    push edi                                         # 00415920
    mov dword ptr [ebp - 0x14], ebx                  # 00415921
    call . - 0x8074                                  # 00415924  call 0x40d8b0
    add esp, 0xc                                     # 00415929
    movzx eax, ax                                    # 0041592c
    push eax                                         # 0041592f
    push ebx                                         # 00415930
    push esi                                         # 00415931
    call . - 0x7db2                                  # 00415932  call 0x40db80
    add esp, 0x10                                    # 00415937
    push 1                                           # 0041593a
    push 1                                           # 0041593c
    push 0                                           # 0041593e
    push edi                                         # 00415940
    call . - 0x80c1                                  # 00415941  call 0x40d880
    add esp, 0xc                                     # 00415946
    movzx eax, ax                                    # 00415949
    push eax                                         # 0041594c
    push ebx                                         # 0041594d
    push esi                                         # 0041594e
    call . - 0x7e0f                                  # 0041594f  call 0x40db40
    add esp, 0x10                                    # 00415954
    push 1                                           # 00415957
    push 1                                           # 00415959
    push 0                                           # 0041595b
    push edi                                         # 0041595d
    call . - 0x807e                                  # 0041595e  call 0x40d8e0
    add esp, 0xc                                     # 00415963
    movzx eax, al                                    # 00415966
    push eax                                         # 00415969
    push ebx                                         # 0041596a
    push esi                                         # 0041596b
    call . - 0x7dac                                  # 0041596c  call 0x40dbc0
    add esp, 0x10                                    # 00415971
    {load} xor edi, edi                              # 00415974
    push 0                                           # 00415976
    push edi                                         # 00415978
    push 0                                           # 00415979
    push dword ptr [ebp - 0x1c]                      # 0041597b
    call . - 0x812e                                  # 0041597e  call 0x40d850
    {load} mov bl, al                                # 00415983
    add esp, 0x10                                    # 00415985
    mov byte ptr [ebp - 0x18], bl                    # 00415988
    cmp bl, 0xff                                     # 0041598b
    je . + 0x7f                                      # 0041598e  je 0x415a0d
    push 1                                           # 00415990
    push dword ptr [ebp - 0x18]                      # 00415992
    push edi                                         # 00415995
    push dword ptr [ebp - 0x14]                      # 00415996
    push esi                                         # 00415999
    call . - 0x7eba                                  # 0041599a  call 0x40dae0
    add esp, 0x14                                    # 0041599f
    cmp bl, 1                                        # 004159a2
    jne . + 0x21                                     # 004159a5  jne 0x4159c6
    push 1                                           # 004159a7
    push 1                                           # 004159a9
    push edi                                         # 004159ab
    push 0                                           # 004159ac
    push dword ptr [ebp - 0x1c]                      # 004159ae
    call . - 0x81c1                                  # 004159b1  call 0x40d7f0
    add esp, 0x10                                    # 004159b6
    push eax                                         # 004159b9
    push edi                                         # 004159ba
    push dword ptr [ebp - 0x14]                      # 004159bb
    push esi                                         # 004159be
    call . - 0x7f9f                                  # 004159bf  call 0x40da20
    jmp . + 0x26                                     # 004159c4  jmp 0x4159ea
    cmp bl, 2                                        # 004159c6
    jne . + 0x24                                     # 004159c9  jne 0x4159ed
    push 1                                           # 004159cb
    push 1                                           # 004159cd
    push edi                                         # 004159cf
    push 0                                           # 004159d0
    push dword ptr [ebp - 0x1c]                      # 004159d2
    call . - 0x8215                                  # 004159d5  call 0x40d7c0
    add esp, 0xc                                     # 004159da
    fstp dword ptr [esp]                             # 004159dd
    push edi                                         # 004159e0
    push dword ptr [ebp - 0x14]                      # 004159e1
    push esi                                         # 004159e4
    call . - 0x8025                                  # 004159e5  call 0x40d9c0
    add esp, 0x14                                    # 004159ea
    push 1                                           # 004159ed
    push 1                                           # 004159ef
    push edi                                         # 004159f1
    push 0                                           # 004159f2
    push dword ptr [ebp - 0x1c]                      # 004159f4
    call . - 0x81d7                                  # 004159f7  call 0x40d820
    add esp, 0x10                                    # 004159fc
    push eax                                         # 004159ff
    push edi                                         # 00415a00
    push dword ptr [ebp - 0x14]                      # 00415a01
    push esi                                         # 00415a04
    call . - 0x7f85                                  # 00415a05  call 0x40da80
    add esp, 0x14                                    # 00415a0a
    inc edi                                          # 00415a0d
    cmp di, 0x12                                     # 00415a0e
    jb . - 0x9c                                      # 00415a12  jb 0x415976
    push 1                                           # 00415a18
    push 0                                           # 00415a1a
    push 0                                           # 00415a1c
    push esi                                         # 00415a1e
    call . - 0x822f                                  # 00415a1f  call 0x40d7f0
    add esp, 0x10                                    # 00415a24
    cmp byte ptr [ebp + 0xc], 0                      # 00415a27
    jne . + 0x64                                     # 00415a2b  jne 0x415a8f
    test eax, eax                                    # 00415a2d
    jne . + 0x13                                     # 00415a2f  jne 0x415a42
    mov eax, 1                                       # 00415a31
    {load} mov edi, esi                              # 00415a36
    mov byte ptr [ebp - 0x18], al                    # 00415a38
    {load} mov ebx, esi                              # 00415a3b
    jmp . + 0xa9                                     # 00415a3d  jmp 0x415ae6
    push 1                                           # 00415a42
    push 0                                           # 00415a44
    push 0                                           # 00415a46
    push esi                                         # 00415a48
    call . - 0x8259                                  # 00415a49  call 0x40d7f0
    add esp, 0x10                                    # 00415a4e
    cmp eax, 1                                       # 00415a51
    jl . + 0x30                                      # 00415a54  jl 0x415a84
    push 1                                           # 00415a56
    push 0                                           # 00415a58
    push 0                                           # 00415a5a
    push esi                                         # 00415a5c
    call . - 0x826d                                  # 00415a5d  call 0x40d7f0
    add esp, 0x10                                    # 00415a62
    cmp eax, 8                                       # 00415a65
    jge . + 0x1c                                     # 00415a68  jge 0x415a84
    push 1                                           # 00415a6a
    push 0                                           # 00415a6c
    push 0                                           # 00415a6e
    push esi                                         # 00415a70
    call . - 0x8281                                  # 00415a71  call 0x40d7f0
    add esp, 0x10                                    # 00415a76
    mov byte ptr [ebp - 0x18], 1                     # 00415a79
    inc eax                                          # 00415a7d
    {load} mov edi, esi                              # 00415a7e
    {load} mov ebx, esi                              # 00415a80
    jmp . + 0x64                                     # 00415a82  jmp 0x415ae6
    push esi                                         # 00415a84
    push 0x44feb0                                    # 00415a85
    jmp . + 0xc3                                     # 00415a8a  jmp 0x415b4d
    test eax, eax                                    # 00415a8f
    jne . + 0x11                                     # 00415a91  jne 0x415aa2
    {load} mov edi, esi                              # 00415a93
    mov byte ptr [ebp - 0x18], 1                     # 00415a95
    {load} mov ebx, esi                              # 00415a99
    mov eax, 0x15                                    # 00415a9b
    jmp . + 0x46                                     # 00415aa0  jmp 0x415ae6
    push 1                                           # 00415aa2
    push 0                                           # 00415aa4
    push 0                                           # 00415aa6
    push esi                                         # 00415aa8
    call . - 0x82b9                                  # 00415aa9  call 0x40d7f0
    add esp, 0x10                                    # 00415aae
    cmp eax, 0x15                                    # 00415ab1
    jl . + 0x93                                      # 00415ab4  jl 0x415b47
    push 1                                           # 00415aba
    push 0                                           # 00415abc
    push 0                                           # 00415abe
    push esi                                         # 00415ac0
    call . - 0x82d1                                  # 00415ac1  call 0x40d7f0
    add esp, 0x10                                    # 00415ac6
    cmp eax, 0x1c                                    # 00415ac9
    jge . + 0x7b                                     # 00415acc  jge 0x415b47
    push 1                                           # 00415ace
    push 0                                           # 00415ad0
    push 0                                           # 00415ad2
    push esi                                         # 00415ad4
    {load} mov edi, esi                              # 00415ad5
    mov byte ptr [ebp - 0x18], 1                     # 00415ad7
    {load} mov ebx, esi                              # 00415adb
    call . - 0x82ed                                  # 00415add  call 0x40d7f0
    add esp, 0x10                                    # 00415ae2
    inc eax                                          # 00415ae5
    mov byte ptr [ebp - 0x14], 0                     # 00415ae6
    push dword ptr [ebp - 0x14]                      # 00415aea
    push eax                                         # 00415aed
    push 0                                           # 00415aee
    push 0                                           # 00415af0
    push ebx                                         # 00415af2
    call . - 0x80d3                                  # 00415af3  call 0x40da20
    push dword ptr [ebp - 0x18]                      # 00415af8
    push 0                                           # 00415afb
    push 0                                           # 00415afd
    push edi                                         # 00415aff
    call . - 0x8310                                  # 00415b00  call 0x40d7f0
    push eax                                         # 00415b05
    lea eax, [ebp - 0x10]                            # 00415b06
    push 0x44365c                                    # 00415b09
    push eax                                         # 00415b0e
    call . - 0xc4ff                                  # 00415b0f  call 0x409610
    push 0                                           # 00415b14
    lea eax, [ebp - 0x10]                            # 00415b16
    push eax                                         # 00415b19
    push 0                                           # 00415b1a
    push 0                                           # 00415b1c
    push esi                                         # 00415b1e
    call . - 0x809f                                  # 00415b1f  call 0x40da80
    add esp, 0x44                                    # 00415b24
    push 0                                           # 00415b27
    push dword ptr [ebp - 0x1c]                      # 00415b29
    call . - 0x83ec                                  # 00415b2c  call 0x40d740
    add esp, 8                                       # 00415b31
    mov al, 1                                        # 00415b34
    pop edi                                          # 00415b36
    pop esi                                          # 00415b37
    pop ebx                                          # 00415b38
    mov ecx, dword ptr [ebp - 4]                     # 00415b39
    {load} xor ecx, ebp                              # 00415b3c
    call . + 0xad46                                  # 00415b3e  call 0x420884
    {load} mov esp, ebp                              # 00415b43
    pop ebp                                          # 00415b45
    ret                                              # 00415b46
    push esi                                         # 00415b47
    push 0x44fee8                                    # 00415b48
    call . - 0xc24d                                  # 00415b4d  call 0x409900
    mov ecx, dword ptr [ebp - 4]                     # 00415b52
    add esp, 8                                       # 00415b55
    {load} xor ecx, ebp                              # 00415b58
    {load} xor al, al                                # 00415b5a
    pop edi                                          # 00415b5c
    pop esi                                          # 00415b5d
    pop ebx                                          # 00415b5e
    call . + 0xad25                                  # 00415b5f  call 0x420884
    {load} mov esp, ebp                              # 00415b64
    pop ebp                                          # 00415b66
    ret                                              # 00415b67
    int3                                             # 00415b68
    int3                                             # 00415b69
    int3                                             # 00415b6a
    int3                                             # 00415b6b
    int3                                             # 00415b6c
    int3                                             # 00415b6d
    int3                                             # 00415b6e
    int3                                             # 00415b6f
