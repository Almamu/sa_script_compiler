# Original VA 0x0040ff00 through 0x004100c0 (exclusive) ?LoadTaskChoices@@YAHPADD@Z
.section .sc._sc_va_0040ff00,"xr"
    push ebp                                         # 0040ff00
    {load} mov ebp, esp                              # 0040ff01
    sub esp, 0x310                                   # 0040ff03
    mov eax, dword ptr [0x49a9f0]                    # 0040ff09
    {load} xor eax, ebp                              # 0040ff0e
    mov dword ptr [ebp - 4], eax                     # 0040ff10
    push esi                                         # 0040ff13
    mov esi, dword ptr [ebp + 8]                     # 0040ff14
    push edi                                         # 0040ff17
    push 0x4440d0                                    # 0040ff18
    push esi                                         # 0040ff1d
    call . + 0x1472e                                 # 0040ff1e  call 0x42464c
    {load} mov edi, eax                              # 0040ff23
    add esp, 8                                       # 0040ff25
    test edi, edi                                    # 0040ff28
    jne . + 0x36                                     # 0040ff2a  jne 0x40ff60
    push esi                                         # 0040ff2c
    lea eax, [ebp - 0x204]                           # 0040ff2d
    push 0x44f6e4                                    # 0040ff33
    push eax                                         # 0040ff38
    call . - 0x6929                                  # 0040ff39  call 0x409610
    lea eax, [ebp - 0x204]                           # 0040ff3e
    push eax                                         # 0040ff44
    call . + 0xbb2b                                  # 0040ff45  call 0x41ba70
    add esp, 0x10                                    # 0040ff4a
    or eax, 0xffffffff                               # 0040ff4d
    pop edi                                          # 0040ff50
    pop esi                                          # 0040ff51
    mov ecx, dword ptr [ebp - 4]                     # 0040ff52
    {load} xor ecx, ebp                              # 0040ff55
    call . + 0x1092d                                 # 0040ff57  call 0x420884
    {load} mov esp, ebp                              # 0040ff5c
    pop ebp                                          # 0040ff5e
    ret                                              # 0040ff5f
    lea ecx, [ebp - 0x104]                           # 0040ff60
    mov eax, 0x1592050                               # 0040ff66
    {load} add eax, ecx                              # 0040ff6b
    lea esi, [ebp - 0x104]                           # 0040ff6d
    mov dword ptr [ebp - 0x30c], eax                 # 0040ff73
    neg esi                                          # 0040ff79
    push ebx                                         # 0040ff7b
    mov bh, byte ptr [ebp + 0xc]                     # 0040ff7c
    mov eax, 0x15990a8                               # 0040ff7f
    {load} xor bl, bl                                # 0040ff84
    {load} add eax, ecx                              # 0040ff86
    mov dword ptr [ebp - 0x310], eax                 # 0040ff88
    .byte 0x66, 0x90                                 # 0040ff8e  nop
    push edi                                         # 0040ff90
    lea eax, [ebp - 0x304]                           # 0040ff91
    push 0xff                                        # 0040ff97
    push eax                                         # 0040ff9c
    call . + 0x1e76e                                 # 0040ff9d  call 0x42e70b
    add esp, 0xc                                     # 0040ffa2
    test eax, eax                                    # 0040ffa5
    je . + 0x12                                      # 0040ffa7  je 0x40ffb9
    mov al, byte ptr [ebp - 0x304]                   # 0040ffa9
    cmp al, 0x2f                                     # 0040ffaf
    je . - 0x21                                      # 0040ffb1  je 0x40ff90
    cmp al, 0xa                                      # 0040ffb3
    je . - 0x25                                      # 0040ffb5  je 0x40ff90
    jmp . + 0x4                                      # 0040ffb7  jmp 0x40ffbb
    mov bl, 1                                        # 0040ffb9
    test bl, bl                                      # 0040ffbb
    jne . + 0x9d                                     # 0040ffbd  jne 0x41005a
    lea eax, [ebp - 0x308]                           # 0040ffc3
    push eax                                         # 0040ffc9
    lea eax, [ebp - 0x104]                           # 0040ffca
    push eax                                         # 0040ffd0
    lea eax, [ebp - 0x304]                           # 0040ffd1
    push 0x44f700                                    # 0040ffd7
    push eax                                         # 0040ffdc
    call . - 0x167d                                  # 0040ffdd  call 0x40e960
    lea ecx, [ebp - 0x104]                           # 0040ffe2
    add esp, 0x10                                    # 0040ffe8
    lea edx, [ecx + 1]                               # 0040ffeb
    .byte 0x66, 0x90                                 # 0040ffee  nop
    mov al, byte ptr [ecx]                           # 0040fff0
    inc ecx                                          # 0040fff2
    test al, al                                      # 0040fff3
    jne . - 0x5                                      # 0040fff5  jne 0x40fff0
    {load} sub ecx, edx                              # 0040fff7
    cmp ecx, 0x40                                    # 0040fff9
    ja . + 0x7a                                      # 0040fffc  ja 0x410076
    test bh, bh                                      # 0040fffe
    jne . + 0x28                                     # 00410000  jne 0x410028
    lea ecx, [ebp - 0x104]                           # 00410002
    {disp32} nop dword ptr [eax + eax]               # 00410008
    mov al, byte ptr [ecx]                           # 00410010
    lea ecx, [ecx + 1]                               # 00410012
    mov byte ptr [esi + ecx + 0x159200f], al         # 00410015
    test al, al                                      # 0041001c
    jne . - 0xe                                      # 0041001e  jne 0x410010
    mov ecx, dword ptr [ebp - 0x30c]                 # 00410020
    jmp . + 0x20                                     # 00410026  jmp 0x410046
    lea eax, [ebp - 0x104]                           # 00410028
    .byte 0x66, 0x90                                 # 0041002e  nop
    mov cl, byte ptr [eax]                           # 00410030
    lea eax, [eax + 1]                               # 00410032
    mov byte ptr [esi + eax + 0x1599067], cl         # 00410035
    test cl, cl                                      # 0041003c
    jne . - 0xe                                      # 0041003e  jne 0x410030
    mov ecx, dword ptr [ebp - 0x310]                 # 00410040
    mov eax, dword ptr [ebp - 0x308]                 # 00410046
    mov dword ptr [ecx + esi], eax                   # 0041004c
    add esi, 0x44                                    # 0041004f
    test bl, bl                                      # 00410052
    je . - 0xc4                                      # 00410054  je 0x40ff90
    push edi                                         # 0041005a
    call . + 0x144ca                                 # 0041005b  call 0x424525
    add esp, 4                                       # 00410060
    {load} xor eax, eax                              # 00410063
    pop ebx                                          # 00410065
    pop edi                                          # 00410066
    pop esi                                          # 00410067
    mov ecx, dword ptr [ebp - 4]                     # 00410068
    {load} xor ecx, ebp                              # 0041006b
    call . + 0x10817                                 # 0041006d  call 0x420884
    {load} mov esp, ebp                              # 00410072
    pop ebp                                          # 00410074
    ret                                              # 00410075
    lea eax, [ebp - 0x104]                           # 00410076
    push eax                                         # 0041007c
    lea eax, [ebp - 0x204]                           # 0041007d
    push 0x44f738                                    # 00410083
    push eax                                         # 00410088
    call . - 0x6a79                                  # 00410089  call 0x409610
    lea eax, [ebp - 0x204]                           # 0041008e
    push eax                                         # 00410094
    call . + 0xb9db                                  # 00410095  call 0x41ba70
    mov ecx, dword ptr [ebp - 4]                     # 0041009a
    add esp, 0x10                                    # 0041009d
    {load} xor ecx, ebp                              # 004100a0
    or eax, 0xffffffff                               # 004100a2
    pop ebx                                          # 004100a5
    pop edi                                          # 004100a6
    pop esi                                          # 004100a7
    call . + 0x107dc                                 # 004100a8  call 0x420884
    {load} mov esp, ebp                              # 004100ad
    pop ebp                                          # 004100af
    ret                                              # 004100b0
    int3                                             # 004100b1
    int3                                             # 004100b2
    int3                                             # 004100b3
    int3                                             # 004100b4
    int3                                             # 004100b5
    int3                                             # 004100b6
    int3                                             # 004100b7
    int3                                             # 004100b8
    int3                                             # 004100b9
    int3                                             # 004100ba
    int3                                             # 004100bb
    int3                                             # 004100bc
    int3                                             # 004100bd
    int3                                             # 004100be
    int3                                             # 004100bf
