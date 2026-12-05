# Original VA 0x0041ba90 through 0x0041bc30 (exclusive) main.cpp
.section .sc._sc_va_0041ba90,"xr"
    push ebp                                         # 0041ba90
    {load} mov ebp, esp                              # 0041ba91
    push edi                                         # 0041ba93
    push dword ptr [ebp + 0xc]                       # 0041ba94
    call dword ptr [0x442174]                        # 0041ba97
    cmp byte ptr [0x2b21c8e], 0                      # 0041ba9d
    {load} mov edi, eax                              # 0041baa4
    jne . + 0x126                                    # 0041baa6  jne 0x41bbcc
    mov eax, dword ptr [ebp + 8]                     # 0041baac
    push esi                                         # 0041baaf
    cmp eax, 0x9c48                                  # 0041bab0
    jne . + 0x41                                     # 0041bab5  jne 0x41baf6
    mov esi, dword ptr [0x442170]                    # 0041bab7
    push 0                                           # 0041babd
    push 0x9c4a                                      # 0041babf
    push edi                                         # 0041bac4
    call esi                                         # 0041bac5
    push 8                                           # 0041bac7
    push 0x9c48                                      # 0041bac9
    push edi                                         # 0041bace
    call esi                                         # 0041bacf
    push 0                                           # 0041bad1
    push 0x9c49                                      # 0041bad3
    push edi                                         # 0041bad8
    call esi                                         # 0041bad9
    push 0                                           # 0041badb
    push 0x9c4b                                      # 0041badd
    push edi                                         # 0041bae2
    call esi                                         # 0041bae3
    mov byte ptr [0x49a9e8], 2                       # 0041bae5
    push 0x450f74                                    # 0041baec
    jmp . + 0xcb                                     # 0041baf1  jmp 0x41bbbc
    cmp eax, 0x9c49                                  # 0041baf6
    jne . + 0x41                                     # 0041bafb  jne 0x41bb3c
    mov esi, dword ptr [0x442170]                    # 0041bafd
    push 0                                           # 0041bb03
    push 0x9c4a                                      # 0041bb05
    push edi                                         # 0041bb0a
    call esi                                         # 0041bb0b
    push 8                                           # 0041bb0d
    push 0x9c49                                      # 0041bb0f
    push edi                                         # 0041bb14
    call esi                                         # 0041bb15
    push 0                                           # 0041bb17
    push 0x9c48                                      # 0041bb19
    push edi                                         # 0041bb1e
    call esi                                         # 0041bb1f
    push 0                                           # 0041bb21
    push 0x9c4b                                      # 0041bb23
    push edi                                         # 0041bb28
    call esi                                         # 0041bb29
    mov byte ptr [0x49a9e8], 3                       # 0041bb2b
    push 0x450cdc                                    # 0041bb32
    jmp . + 0x85                                     # 0041bb37  jmp 0x41bbbc
    cmp eax, 0x9c4b                                  # 0041bb3c
    jne . + 0x3e                                     # 0041bb41  jne 0x41bb7f
    mov esi, dword ptr [0x442170]                    # 0041bb43
    push 0                                           # 0041bb49
    push 0x9c4a                                      # 0041bb4b
    push edi                                         # 0041bb50
    call esi                                         # 0041bb51
    push 8                                           # 0041bb53
    push 0x9c4b                                      # 0041bb55
    push edi                                         # 0041bb5a
    call esi                                         # 0041bb5b
    push 0                                           # 0041bb5d
    push 0x9c48                                      # 0041bb5f
    push edi                                         # 0041bb64
    call esi                                         # 0041bb65
    push 0                                           # 0041bb67
    push 0x9c49                                      # 0041bb69
    push edi                                         # 0041bb6e
    call esi                                         # 0041bb6f
    mov byte ptr [0x49a9e8], 4                       # 0041bb71
    push 0x450f80                                    # 0041bb78
    jmp . + 0x3f                                     # 0041bb7d  jmp 0x41bbbc
    cmp eax, 0x9c4a                                  # 0041bb7f
    jne . + 0x47                                     # 0041bb84  jne 0x41bbcb
    mov esi, dword ptr [0x442170]                    # 0041bb86
    push 8                                           # 0041bb8c
    push eax                                         # 0041bb8e
    push edi                                         # 0041bb8f
    call esi                                         # 0041bb90
    push 0                                           # 0041bb92
    push 0x9c4b                                      # 0041bb94
    push edi                                         # 0041bb99
    call esi                                         # 0041bb9a
    push 0                                           # 0041bb9c
    push 0x9c48                                      # 0041bb9e
    push edi                                         # 0041bba3
    call esi                                         # 0041bba4
    push 0                                           # 0041bba6
    push 0x9c49                                      # 0041bba8
    push edi                                         # 0041bbad
    call esi                                         # 0041bbae
    mov byte ptr [0x49a9e8], 5                       # 0041bbb0
    push 0x450d0c                                    # 0041bbb7
    push 0x450cec                                    # 0041bbbc
    mov ecx, 0x2b226a8                               # 0041bbc1
    call . - 0x246                                   # 0041bbc6  call 0x41b980
    pop esi                                          # 0041bbcb
    push 0x2b225a8                                   # 0041bbcc
    call . + 0x13843                                 # 0041bbd1  call 0x42f414
    add esp, 4                                       # 0041bbd6
    call . - 0xc739                                  # 0041bbd9  call 0x40f4a0
    mov al, byte ptr [0x49a9e8]                      # 0041bbde
    pop edi                                          # 0041bbe3
    cmp al, 2                                        # 0041bbe4
    jne . + 0x15                                     # 0041bbe6  jne 0x41bbfb
    push 0x450fb4                                    # 0041bbe8
    call . - 0xbe6d                                  # 0041bbed  call 0x40fd80
    add esp, 4                                       # 0041bbf2
    pop ebp                                          # 0041bbf5
    jmp . - 0xfad6                                   # 0041bbf6  jmp 0x40c120
    cmp al, 3                                        # 0041bbfb
    je . + 0x1d                                      # 0041bbfd  je 0x41bc1a
    cmp al, 4                                        # 0041bbff
    jne . + 0x15                                     # 0041bc01  jne 0x41bc16
    push 0x450fdc                                    # 0041bc03
    call . - 0xbe88                                  # 0041bc08  call 0x40fd80
    add esp, 4                                       # 0041bc0d
    pop ebp                                          # 0041bc10
    jmp . - 0xfaf1                                   # 0041bc11  jmp 0x40c120
    cmp al, 5                                        # 0041bc16
    jne . + 0xf                                      # 0041bc18  jne 0x41bc27
    push 0x450fc8                                    # 0041bc1a
    call . - 0xbe9f                                  # 0041bc1f  call 0x40fd80
    add esp, 4                                       # 0041bc24
    pop ebp                                          # 0041bc27
    jmp . - 0xfb08                                   # 0041bc28  jmp 0x40c120
    int3                                             # 0041bc2d
    int3                                             # 0041bc2e
    int3                                             # 0041bc2f
