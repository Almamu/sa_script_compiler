# Original VA 0x0040bc90 through 0x0040be30 (exclusive) namemaps.cpp
.section .sc._sc_va_0040bc90,"xr"
    push ebp                                         # 0040bc90
    {load} mov ebp, esp                              # 0040bc91
    sub esp, 0x24                                    # 0040bc93
    mov eax, dword ptr [0x49a9f0]                    # 0040bc96
    {load} xor eax, ebp                              # 0040bc9b
    mov dword ptr [ebp - 4], eax                     # 0040bc9d
    push ebx                                         # 0040bca0
    mov ebx, dword ptr [ebp + 0xc]                   # 0040bca1
    mov ecx, 0x44451c                                # 0040bca4
    push esi                                         # 0040bca9
    push edi                                         # 0040bcaa
    mov edi, dword ptr [ebp + 8]                     # 0040bcab
    {load} mov eax, edi                              # 0040bcae
    mov dword ptr [ebp - 0x24], ebx                  # 0040bcb0
    mov dl, byte ptr [eax]                           # 0040bcb3
    cmp dl, byte ptr [ecx]                           # 0040bcb5
    jne . + 0x1c                                     # 0040bcb7  jne 0x40bcd3
    test dl, dl                                      # 0040bcb9
    je . + 0x14                                      # 0040bcbb  je 0x40bccf
    mov dl, byte ptr [eax + 1]                       # 0040bcbd
    cmp dl, byte ptr [ecx + 1]                       # 0040bcc0
    jne . + 0x10                                     # 0040bcc3  jne 0x40bcd3
    add eax, 2                                       # 0040bcc5
    add ecx, 2                                       # 0040bcc8
    test dl, dl                                      # 0040bccb
    jne . - 0x1a                                     # 0040bccd  jne 0x40bcb3
    {load} xor eax, eax                              # 0040bccf
    jmp . + 0x7                                      # 0040bcd1  jmp 0x40bcd8
    {load} sbb eax, eax                              # 0040bcd3
    or eax, 1                                        # 0040bcd5
    test eax, eax                                    # 0040bcd8
    jne . + 0xf                                      # 0040bcda  jne 0x40bce9
    push 0x444520                                    # 0040bcdc
    call . + 0x17bf                                  # 0040bce1  call 0x40d4a0
    add esp, 4                                       # 0040bce6
    {load} mov ecx, edi                              # 0040bce9
    mov dword ptr [ebp - 0xc], 0                     # 0040bceb
    mov dword ptr [ebp - 8], 0xf                     # 0040bcf2
    mov byte ptr [ebp - 0x1c], 0                     # 0040bcf9
    lea edx, [ecx + 1]                               # 0040bcfd
    mov al, byte ptr [ecx]                           # 0040bd00
    inc ecx                                          # 0040bd02
    test al, al                                      # 0040bd03
    jne . - 0x5                                      # 0040bd05  jne 0x40bd00
    {load} sub ecx, edx                              # 0040bd07
    push ecx                                         # 0040bd09
    push edi                                         # 0040bd0a
    lea ecx, [ebp - 0x1c]                            # 0040bd0b
    call . + 0x16a2                                  # 0040bd0e  call 0x40d3b0
    lea eax, [ebp - 0x1c]                            # 0040bd13
    {load} mov ecx, ebx                              # 0040bd16
    push eax                                         # 0040bd18
    call . - 0x1359                                  # 0040bd19  call 0x40a9c0
    {load} mov esi, eax                              # 0040bd1e
    mov eax, dword ptr [ebx]                         # 0040bd20
    mov ebx, dword ptr [ebp - 0x1c]                  # 0040bd22
    mov dword ptr [ebp - 0x20], eax                  # 0040bd25
    {load} cmp esi, eax                              # 0040bd28
    je . + 0x2f                                      # 0040bd2a  je 0x40bd59
    cmp dword ptr [esi + 0x24], 0x10                 # 0040bd2c
    lea edx, [esi + 0x10]                            # 0040bd30
    jb . + 0x5                                       # 0040bd33  jb 0x40bd38
    mov edx, dword ptr [esi + 0x10]                  # 0040bd35
    push dword ptr [esi + 0x20]                      # 0040bd38
    cmp dword ptr [ebp - 8], 0x10                    # 0040bd3b
    lea eax, [ebp - 0x1c]                            # 0040bd3f
    push edx                                         # 0040bd42
    push dword ptr [ebp - 0xc]                       # 0040bd43
    cmovae eax, ebx                                  # 0040bd46
    push eax                                         # 0040bd49
    call . - 0x132a                                  # 0040bd4a  call 0x40aa20
    add esp, 0x10                                    # 0040bd4f
    test eax, eax                                    # 0040bd52
    mov eax, dword ptr [ebp - 0x20]                  # 0040bd54
    jns . + 0x4                                      # 0040bd57  jns 0x40bd5b
    {load} mov esi, eax                              # 0040bd59
    mov ecx, dword ptr [ebp - 8]                     # 0040bd5b
    cmp ecx, 0x10                                    # 0040bd5e
    jb . + 0x30                                      # 0040bd61  jb 0x40bd91
    inc ecx                                          # 0040bd63
    {load} mov eax, ebx                              # 0040bd64
    cmp ecx, 0x1000                                  # 0040bd66
    jb . + 0x16                                      # 0040bd6c  jb 0x40bd82
    mov ebx, dword ptr [ebx - 4]                     # 0040bd6e
    add ecx, 0x23                                    # 0040bd71
    {load} sub eax, ebx                              # 0040bd74
    add eax, -4                                      # 0040bd76
    cmp eax, 0x1f                                    # 0040bd79
    ja . + 0xa0                                      # 0040bd7c  ja 0x40be1c
    push ecx                                         # 0040bd82
    push ebx                                         # 0040bd83
    call . + 0x14b41                                 # 0040bd84  call 0x4208c5
    mov eax, dword ptr [ebp - 0x24]                  # 0040bd89
    add esp, 8                                       # 0040bd8c
    mov eax, dword ptr [eax]                         # 0040bd8f
    {load} cmp esi, eax                              # 0040bd91
    jne . + 0x18                                     # 0040bd93  jne 0x40bdab
    or esi, 0xffffffff                               # 0040bd95
    pop edi                                          # 0040bd98
    {load} mov eax, esi                              # 0040bd99
    pop esi                                          # 0040bd9b
    pop ebx                                          # 0040bd9c
    mov ecx, dword ptr [ebp - 4]                     # 0040bd9d
    {load} xor ecx, ebp                              # 0040bda0
    call . + 0x14ae2                                 # 0040bda2  call 0x420884
    {load} mov esp, ebp                              # 0040bda7
    pop ebp                                          # 0040bda9
    ret                                              # 0040bdaa
    cmp byte ptr [ebp + 0x10], 0                     # 0040bdab
    mov esi, dword ptr [esi + 0x28]                  # 0040bdaf
    je . + 0x57                                      # 0040bdb2  je 0x40be09
    push 0                                           # 0040bdb4
    push 0x1583ba0                                   # 0040bdb6
    push edi                                         # 0040bdbb
    call . - 0x12c                                   # 0040bdbc  call 0x40bc90
    add esp, 0xc                                     # 0040bdc1
    cmp eax, -1                                      # 0040bdc4
    jne . + 0x34                                     # 0040bdc7  jne 0x40bdfb
    push 0                                           # 0040bdc9
    push 0x1583c28                                   # 0040bdcb
    push edi                                         # 0040bdd0
    call . - 0x141                                   # 0040bdd1  call 0x40bc90
    add esp, 0xc                                     # 0040bdd6
    cmp eax, -1                                      # 0040bdd9
    jne . + 0x1f                                     # 0040bddc  jne 0x40bdfb
    push 0                                           # 0040bdde
    push 0x1583d90                                   # 0040bde0
    push edi                                         # 0040bde5
    call . - 0x156                                   # 0040bde6  call 0x40bc90
    add esp, 0xc                                     # 0040bdeb
    cmp eax, -1                                      # 0040bdee
    je . + 0x18                                      # 0040bdf1  je 0x40be09
    push edi                                         # 0040bdf3
    push 0x1583b48                                   # 0040bdf4
    jmp . + 0x8                                      # 0040bdf9  jmp 0x40be01
    push edi                                         # 0040bdfb
    push 0x1583b50                                   # 0040bdfc
    call . - 0xcb1                                   # 0040be01  call 0x40b150
    add esp, 8                                       # 0040be06
    mov ecx, dword ptr [ebp - 4]                     # 0040be09
    {load} mov eax, esi                              # 0040be0c
    pop edi                                          # 0040be0e
    pop esi                                          # 0040be0f
    {load} xor ecx, ebp                              # 0040be10
    pop ebx                                          # 0040be12
    call . + 0x14a71                                 # 0040be13  call 0x420884
    {load} mov esp, ebp                              # 0040be18
    pop ebp                                          # 0040be1a
    ret                                              # 0040be1b
    call . + 0x1ddf3                                 # 0040be1c  call 0x429c0f
    int3                                             # 0040be21
    int3                                             # 0040be22
    int3                                             # 0040be23
    int3                                             # 0040be24
    int3                                             # 0040be25
    int3                                             # 0040be26
    int3                                             # 0040be27
    int3                                             # 0040be28
    int3                                             # 0040be29
    int3                                             # 0040be2a
    int3                                             # 0040be2b
    int3                                             # 0040be2c
    int3                                             # 0040be2d
    int3                                             # 0040be2e
    int3                                             # 0040be2f
