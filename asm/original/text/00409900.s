# Original VA 0x00409900 through 0x00409c60 (exclusive) ?ReportCompilationError@@YAXPADH@Z
.section .sc._sc_va_00409900,"xr"
    push ebp                                         # 00409900
    {load} mov ebp, esp                              # 00409901
    sub esp, 0x8b0                                   # 00409903
    mov eax, dword ptr [0x49a9f0]                    # 00409909
    {load} xor eax, ebp                              # 0040990e
    mov dword ptr [ebp - 4], eax                     # 00409910
    mov eax, dword ptr [ebp + 8]                     # 00409913
    movq xmm0, qword ptr [0x4440ac]                  # 00409916
    mov dword ptr [ebp - 0x894], eax                 # 0040991e
    mov ax, word ptr [0x4440b4]                      # 00409924
    push ebx                                         # 0040992a
    mov word ptr [ebp - 0x8a8], ax                   # 0040992b
    mov al, byte ptr [0x4440b6]                      # 00409932
    push esi                                         # 00409937
    mov byte ptr [ebp - 0x8a6], al                   # 00409938
    lea eax, [ebp - 0x890]                           # 0040993e
    push edi                                         # 00409944
    push eax                                         # 00409945
    push dword ptr [ebp + 0xc]                       # 00409946
    movq qword ptr [ebp - 0x8b0], xmm0               # 00409949
    call . - 0x301                                   # 00409951  call 0x409650
    {load} mov ebx, eax                              # 00409956
    lea eax, [ebp - 0x84]                            # 00409958
    push ebx                                         # 0040995e
    push 0x4440b8                                    # 0040995f
    push eax                                         # 00409964
    mov dword ptr [ebp - 0x88c], ebx                 # 00409965
    call . - 0x35b                                   # 0040996b  call 0x409610
    mov eax, dword ptr [ebp - 0x890]                 # 00409970
    add esp, 0x14                                    # 00409976
    cmp ax, -1                                       # 00409979
    jne . + 0x49                                     # 0040997d  jne 0x4099c6
    push 0x4440d0                                    # 0040997f
    push 0x1462f28                                   # 00409984
    call . + 0x1acc3                                 # 00409989  call 0x42464c
    {load} mov edi, eax                              # 0040998e
    lea edx, [ebp - 0x84]                            # 00409990
    add esp, 8                                       # 00409996
    mov dword ptr [ebp - 0x890], edi                 # 00409999
    dec edx                                          # 0040999f
    mov cl, byte ptr [edx + 1]                       # 004099a0
    lea edx, [edx + 1]                               # 004099a3
    test cl, cl                                      # 004099a6
    jne . - 0x8                                      # 004099a8  jne 0x4099a0
    mov eax, dword ptr [0x4440d4]                    # 004099aa
    mov dword ptr [edx], eax                         # 004099af
    mov eax, dword ptr [0x4440d8]                    # 004099b1
    mov dword ptr [edx + 4], eax                     # 004099b6
    mov eax, dword ptr [0x4440dc]                    # 004099b9
    mov dword ptr [edx + 8], eax                     # 004099be
    jmp . + 0x158                                    # 004099c1  jmp 0x409b19
    cmp ax, 0x14                                     # 004099c6
    jge . + 0x43                                     # 004099ca  jge 0x409a0d
    cwde                                             # 004099cc
    imul eax, eax, 0x16                              # 004099cd
    lea ebx, [eax + 0x1584f68]                       # 004099d0
    lea eax, [ebp - 0x488]                           # 004099d6
    push eax                                         # 004099dc
    push ebx                                         # 004099dd
    push 0x2b22098                                   # 004099de
    call . + 0x113dd                                 # 004099e3  call 0x41adc0
    add esp, 0xc                                     # 004099e8
    {load} mov esi, ebx                              # 004099eb
    nop dword ptr [eax]                              # 004099ed
    mov al, byte ptr [ebx]                           # 004099f0
    inc ebx                                          # 004099f2
    test al, al                                      # 004099f3
    jne . - 0x5                                      # 004099f5  jne 0x4099f0
    lea edi, [ebp - 0x84]                            # 004099f7
    {load} sub ebx, esi                              # 004099fd
    dec edi                                          # 004099ff
    mov al, byte ptr [edi + 1]                       # 00409a00
    inc edi                                          # 00409a03
    test al, al                                      # 00409a04
    jne . - 0x6                                      # 00409a06  jne 0x409a00
    jmp . + 0xe1                                     # 00409a08  jmp 0x409ae9
    mov ecx, 0x8c                                    # 00409a0d
    {load} cmp ax, cx                                # 00409a12
    jge . + 0x48                                     # 00409a15  jge 0x409a5d
    add eax, -0x14                                   # 00409a17
    cwde                                             # 00409a1a
    lea eax, [eax + eax*8]                           # 00409a1b
    lea ebx, [eax*4 + 0x1583e80]                     # 00409a1e
    lea eax, [ebp - 0x488]                           # 00409a25
    push eax                                         # 00409a2b
    push ebx                                         # 00409a2c
    push 0x2b22098                                   # 00409a2d
    call . + 0x1138e                                 # 00409a32  call 0x41adc0
    add esp, 0xc                                     # 00409a37
    {load} mov esi, ebx                              # 00409a3a
    {disp8} nop dword ptr [eax]                      # 00409a3c
    mov al, byte ptr [ebx]                           # 00409a40
    inc ebx                                          # 00409a42
    test al, al                                      # 00409a43
    jne . - 0x5                                      # 00409a45  jne 0x409a40
    lea edi, [ebp - 0x84]                            # 00409a47
    {load} sub ebx, esi                              # 00409a4d
    dec edi                                          # 00409a4f
    mov al, byte ptr [edi + 1]                       # 00409a50
    inc edi                                          # 00409a53
    test al, al                                      # 00409a54
    jne . - 0x6                                      # 00409a56  jne 0x409a50
    jmp . + 0x91                                     # 00409a58  jmp 0x409ae9
    mov ecx, 0x154                                   # 00409a5d
    {load} cmp ax, cx                                # 00409a62
    jge . + 0x45                                     # 00409a65  jge 0x409aaa
    add eax, 0xffffff74                              # 00409a67
    cwde                                             # 00409a6c
    lea eax, [eax + eax*4]                           # 00409a6d
    lea ebx, [eax*8 + 0x1585150]                     # 00409a70
    lea eax, [ebp - 0x488]                           # 00409a77
    push eax                                         # 00409a7d
    push ebx                                         # 00409a7e
    push 0x2b22098                                   # 00409a7f
    call . + 0x1133c                                 # 00409a84  call 0x41adc0
    add esp, 0xc                                     # 00409a89
    {load} mov esi, ebx                              # 00409a8c
    .byte 0x66, 0x90                                 # 00409a8e  nop
    mov al, byte ptr [ebx]                           # 00409a90
    inc ebx                                          # 00409a92
    test al, al                                      # 00409a93
    jne . - 0x5                                      # 00409a95  jne 0x409a90
    lea edi, [ebp - 0x84]                            # 00409a97
    {load} sub ebx, esi                              # 00409a9d
    dec edi                                          # 00409a9f
    mov al, byte ptr [edi + 1]                       # 00409aa0
    inc edi                                          # 00409aa3
    test al, al                                      # 00409aa4
    jne . - 0x6                                      # 00409aa6  jne 0x409aa0
    jmp . + 0x41                                     # 00409aa8  jmp 0x409ae9
    add eax, 0xfffffeac                              # 00409aaa
    cwde                                             # 00409aaf
    lea eax, [eax + eax*8]                           # 00409ab0
    lea ebx, [eax*4 + 0x2b226b0]                     # 00409ab3
    lea eax, [ebp - 0x488]                           # 00409aba
    push eax                                         # 00409ac0
    push ebx                                         # 00409ac1
    push 0x2b22098                                   # 00409ac2
    call . + 0x112f9                                 # 00409ac7  call 0x41adc0
    add esp, 0xc                                     # 00409acc
    {load} mov esi, ebx                              # 00409acf
    mov al, byte ptr [ebx]                           # 00409ad1
    inc ebx                                          # 00409ad3
    test al, al                                      # 00409ad4
    jne . - 0x5                                      # 00409ad6  jne 0x409ad1
    lea edi, [ebp - 0x84]                            # 00409ad8
    {load} sub ebx, esi                              # 00409ade
    dec edi                                          # 00409ae0
    mov al, byte ptr [edi + 1]                       # 00409ae1
    inc edi                                          # 00409ae4
    test al, al                                      # 00409ae5
    jne . - 0x6                                      # 00409ae7  jne 0x409ae1
    {load} mov ecx, ebx                              # 00409ae9
    lea eax, [ebp - 0x488]                           # 00409aeb
    shr ecx, 2                                       # 00409af1
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00409af4
    {load} mov ecx, ebx                              # 00409af6
    and ecx, 3                                       # 00409af8
    push 0x4440d0                                    # 00409afb
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 00409b00
    push eax                                         # 00409b02
    call . + 0x1ab49                                 # 00409b03  call 0x42464c
    mov ebx, dword ptr [ebp - 0x88c]                 # 00409b08
    {load} mov edi, eax                              # 00409b0e
    add esp, 8                                       # 00409b10
    mov dword ptr [ebp - 0x890], edi                 # 00409b13
    lea eax, [ebp - 0x84]                            # 00409b19
    push eax                                         # 00409b1f
    call . + 0x11f50                                 # 00409b20  call 0x41ba70
    lea eax, [ebx - 3]                               # 00409b25
    {load} xor esi, esi                              # 00409b28
    add esp, 4                                       # 00409b2a
    test eax, eax                                    # 00409b2d
    cmovns esi, eax                                  # 00409b2f
    {load} xor ebx, ebx                              # 00409b32
    test esi, esi                                    # 00409b34
    js . + 0x32                                      # 00409b36  js 0x409b68
    {disp32} nop dword ptr [eax + eax]               # 00409b38
    push 0x400                                       # 00409b40
    lea eax, [ebp - 0x888]                           # 00409b45
    push eax                                         # 00409b4b
    push edi                                         # 00409b4c
    call . + 0xdca3                                  # 00409b4d  call 0x4177f0
    add esp, 0xc                                     # 00409b52
    cmp eax, -1                                      # 00409b55
    jne . + 0xb                                      # 00409b58  jne 0x409b63
    mov ebx, dword ptr [ebp - 0x88c]                 # 00409b5a
    add ebx, 4                                       # 00409b60
    inc ebx                                          # 00409b63
    {load} cmp ebx, esi                              # 00409b64
    jle . - 0x26                                     # 00409b66  jle 0x409b40
    push 0x4440e0                                    # 00409b68
    call . + 0x11f03                                 # 00409b6d  call 0x41ba70
    mov esi, dword ptr [ebp - 0x88c]                 # 00409b72
    add esp, 4                                       # 00409b78
    lea eax, [esi + 3]                               # 00409b7b
    {load} cmp ebx, eax                              # 00409b7e
    jge . + 0xb1                                     # 00409b80  jge 0x409c31
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409b86  nop word ptr [eax + eax]
    push 0x400                                       # 00409b90
    lea eax, [ebp - 0x888]                           # 00409b95
    push eax                                         # 00409b9b
    push edi                                         # 00409b9c
    call . + 0xdc53                                  # 00409b9d  call 0x4177f0
    add esp, 0xc                                     # 00409ba2
    cmp eax, -1                                      # 00409ba5
    je . + 0x89                                      # 00409ba8  je 0x409c31
    push ebx                                         # 00409bae
    lea eax, [ebp - 0x84]                            # 00409baf
    push 0x4440e4                                    # 00409bb5
    push eax                                         # 00409bba
    call . - 0x5ab                                   # 00409bbb  call 0x409610
    push 0x64                                        # 00409bc0
    lea eax, [ebp - 0x888]                           # 00409bc2
    push eax                                         # 00409bc8
    lea eax, [ebp - 0x84]                            # 00409bc9
    push eax                                         # 00409bcf
    call . + 0x1f250                                 # 00409bd0  call 0x428e20
    add esp, 0x18                                    # 00409bd5
    {load} cmp ebx, esi                              # 00409bd8
    jne . + 0x3c                                     # 00409bda  jne 0x409c16
    lea edx, [ebp - 0x8b0]                           # 00409bdc
    {load} mov esi, edx                              # 00409be2
    mov al, byte ptr [edx]                           # 00409be4
    inc edx                                          # 00409be6
    test al, al                                      # 00409be7
    jne . - 0x5                                      # 00409be9  jne 0x409be4
    lea edi, [ebp - 0x84]                            # 00409beb
    {load} sub edx, esi                              # 00409bf1
    dec edi                                          # 00409bf3
    mov al, byte ptr [edi + 1]                       # 00409bf4
    inc edi                                          # 00409bf7
    test al, al                                      # 00409bf8
    jne . - 0x6                                      # 00409bfa  jne 0x409bf4
    {load} mov ecx, edx                              # 00409bfc
    shr ecx, 2                                       # 00409bfe
    rep movsd dword ptr es:[edi], dword ptr [esi]    # 00409c01
    {load} mov ecx, edx                              # 00409c03
    and ecx, 3                                       # 00409c05
    rep movsb byte ptr es:[edi], byte ptr [esi]      # 00409c08
    mov edi, dword ptr [ebp - 0x890]                 # 00409c0a
    mov esi, dword ptr [ebp - 0x88c]                 # 00409c10
    lea eax, [ebp - 0x84]                            # 00409c16
    push eax                                         # 00409c1c
    call . + 0x11e53                                 # 00409c1d  call 0x41ba70
    inc ebx                                          # 00409c22
    lea eax, [esi + 3]                               # 00409c23
    add esp, 4                                       # 00409c26
    {load} cmp ebx, eax                              # 00409c29
    jl . - 0x9b                                      # 00409c2b  jl 0x409b90
    push edi                                         # 00409c31
    call . + 0x1a8f3                                 # 00409c32  call 0x424525
    push dword ptr [ebp - 0x894]                     # 00409c37
    call . + 0x11e33                                 # 00409c3d  call 0x41ba70
    push 0x4440e0                                    # 00409c42
    call . + 0x11e29                                 # 00409c47  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 00409c4c
    add esp, 0xc                                     # 00409c4f
    {load} xor ecx, ebp                              # 00409c52
    pop edi                                          # 00409c54
    pop esi                                          # 00409c55
    pop ebx                                          # 00409c56
    call . + 0x16c2d                                 # 00409c57  call 0x420884
    {load} mov esp, ebp                              # 00409c5c
    pop ebp                                          # 00409c5e
    ret                                              # 00409c5f
