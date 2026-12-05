# Original VA 0x0040be30 through 0x0040bfe0 (exclusive) namemaps.cpp
.section .sc._sc_va_0040be30,"xr"
    push ebp                                         # 0040be30
    {load} mov ebp, esp                              # 0040be31
    sub esp, 0x28                                    # 0040be33
    mov eax, dword ptr [0x49a9f0]                    # 0040be36
    {load} xor eax, ebp                              # 0040be3b
    mov dword ptr [ebp - 4], eax                     # 0040be3d
    mov eax, dword ptr [ebp + 0x10]                  # 0040be40
    mov ecx, 0x44451c                                # 0040be43
    push ebx                                         # 0040be48
    mov ebx, dword ptr [ebp + 0xc]                   # 0040be49
    push esi                                         # 0040be4c
    push edi                                         # 0040be4d
    mov edi, dword ptr [ebp + 8]                     # 0040be4e
    mov dword ptr [ebp - 0x28], eax                  # 0040be51
    {load} mov eax, edi                              # 0040be54
    mov dword ptr [ebp - 0x24], ebx                  # 0040be56
    {disp32} nop dword ptr [eax]                     # 0040be59
    mov dl, byte ptr [eax]                           # 0040be60
    cmp dl, byte ptr [ecx]                           # 0040be62
    jne . + 0x1c                                     # 0040be64  jne 0x40be80
    test dl, dl                                      # 0040be66
    je . + 0x14                                      # 0040be68  je 0x40be7c
    mov dl, byte ptr [eax + 1]                       # 0040be6a
    cmp dl, byte ptr [ecx + 1]                       # 0040be6d
    jne . + 0x10                                     # 0040be70  jne 0x40be80
    add eax, 2                                       # 0040be72
    add ecx, 2                                       # 0040be75
    test dl, dl                                      # 0040be78
    jne . - 0x1a                                     # 0040be7a  jne 0x40be60
    {load} xor eax, eax                              # 0040be7c
    jmp . + 0x7                                      # 0040be7e  jmp 0x40be85
    {load} sbb eax, eax                              # 0040be80
    or eax, 1                                        # 0040be82
    test eax, eax                                    # 0040be85
    jne . + 0xf                                      # 0040be87  jne 0x40be96
    push 0x444520                                    # 0040be89
    call . + 0x1612                                  # 0040be8e  call 0x40d4a0
    add esp, 4                                       # 0040be93
    {load} mov ecx, edi                              # 0040be96
    mov dword ptr [ebp - 0xc], 0                     # 0040be98
    mov dword ptr [ebp - 8], 0xf                     # 0040be9f
    mov byte ptr [ebp - 0x1c], 0                     # 0040bea6
    lea edx, [ecx + 1]                               # 0040beaa
    nop dword ptr [eax]                              # 0040bead
    mov al, byte ptr [ecx]                           # 0040beb0
    inc ecx                                          # 0040beb2
    test al, al                                      # 0040beb3
    jne . - 0x5                                      # 0040beb5  jne 0x40beb0
    {load} sub ecx, edx                              # 0040beb7
    push ecx                                         # 0040beb9
    push edi                                         # 0040beba
    lea ecx, [ebp - 0x1c]                            # 0040bebb
    call . + 0x14f2                                  # 0040bebe  call 0x40d3b0
    lea eax, [ebp - 0x1c]                            # 0040bec3
    {load} mov ecx, ebx                              # 0040bec6
    push eax                                         # 0040bec8
    call . - 0x1509                                  # 0040bec9  call 0x40a9c0
    {load} mov esi, eax                              # 0040bece
    mov eax, dword ptr [ebx]                         # 0040bed0
    mov ebx, dword ptr [ebp - 0x1c]                  # 0040bed2
    mov dword ptr [ebp - 0x20], eax                  # 0040bed5
    {load} cmp esi, eax                              # 0040bed8
    je . + 0x2f                                      # 0040beda  je 0x40bf09
    cmp dword ptr [esi + 0x24], 0x10                 # 0040bedc
    lea edx, [esi + 0x10]                            # 0040bee0
    jb . + 0x5                                       # 0040bee3  jb 0x40bee8
    mov edx, dword ptr [esi + 0x10]                  # 0040bee5
    push dword ptr [esi + 0x20]                      # 0040bee8
    cmp dword ptr [ebp - 8], 0x10                    # 0040beeb
    lea eax, [ebp - 0x1c]                            # 0040beef
    push edx                                         # 0040bef2
    push dword ptr [ebp - 0xc]                       # 0040bef3
    cmovae eax, ebx                                  # 0040bef6
    push eax                                         # 0040bef9
    call . - 0x14da                                  # 0040befa  call 0x40aa20
    add esp, 0x10                                    # 0040beff
    test eax, eax                                    # 0040bf02
    mov eax, dword ptr [ebp - 0x20]                  # 0040bf04
    jns . + 0x4                                      # 0040bf07  jns 0x40bf0b
    {load} mov esi, eax                              # 0040bf09
    mov ecx, dword ptr [ebp - 8]                     # 0040bf0b
    cmp ecx, 0x10                                    # 0040bf0e
    jb . + 0x30                                      # 0040bf11  jb 0x40bf41
    inc ecx                                          # 0040bf13
    {load} mov eax, ebx                              # 0040bf14
    cmp ecx, 0x1000                                  # 0040bf16
    jb . + 0x16                                      # 0040bf1c  jb 0x40bf32
    mov ebx, dword ptr [ebx - 4]                     # 0040bf1e
    add ecx, 0x23                                    # 0040bf21
    {load} sub eax, ebx                              # 0040bf24
    add eax, -4                                      # 0040bf26
    cmp eax, 0x1f                                    # 0040bf29
    ja . + 0xa2                                      # 0040bf2c  ja 0x40bfce
    push ecx                                         # 0040bf32
    push ebx                                         # 0040bf33
    call . + 0x14991                                 # 0040bf34  call 0x4208c5
    mov eax, dword ptr [ebp - 0x24]                  # 0040bf39
    add esp, 8                                       # 0040bf3c
    mov eax, dword ptr [eax]                         # 0040bf3f
    {load} cmp esi, eax                              # 0040bf41
    jne . + 0x15                                     # 0040bf43  jne 0x40bf58
    pop edi                                          # 0040bf45
    pop esi                                          # 0040bf46
    {load} xor al, al                                # 0040bf47
    pop ebx                                          # 0040bf49
    mov ecx, dword ptr [ebp - 4]                     # 0040bf4a
    {load} xor ecx, ebp                              # 0040bf4d
    call . + 0x14935                                 # 0040bf4f  call 0x420884
    {load} mov esp, ebp                              # 0040bf54
    pop ebp                                          # 0040bf56
    ret                                              # 0040bf57
    cmp byte ptr [ebp + 0x14], 0                     # 0040bf58
    je . + 0x57                                      # 0040bf5c  je 0x40bfb3
    push 0                                           # 0040bf5e
    push 0x1583ba0                                   # 0040bf60
    push edi                                         # 0040bf65
    call . - 0x2d6                                   # 0040bf66  call 0x40bc90
    add esp, 0xc                                     # 0040bf6b
    cmp eax, -1                                      # 0040bf6e
    jne . + 0x34                                     # 0040bf71  jne 0x40bfa5
    push 0                                           # 0040bf73
    push 0x1583c28                                   # 0040bf75
    push edi                                         # 0040bf7a
    call . - 0x2eb                                   # 0040bf7b  call 0x40bc90
    add esp, 0xc                                     # 0040bf80
    cmp eax, -1                                      # 0040bf83
    jne . + 0x1f                                     # 0040bf86  jne 0x40bfa5
    push 0                                           # 0040bf88
    push 0x1583d90                                   # 0040bf8a
    push edi                                         # 0040bf8f
    call . - 0x300                                   # 0040bf90  call 0x40bc90
    add esp, 0xc                                     # 0040bf95
    cmp eax, -1                                      # 0040bf98
    je . + 0x18                                      # 0040bf9b  je 0x40bfb3
    push edi                                         # 0040bf9d
    push 0x1583b48                                   # 0040bf9e
    jmp . + 0x8                                      # 0040bfa3  jmp 0x40bfab
    push edi                                         # 0040bfa5
    push 0x1583b50                                   # 0040bfa6
    call . - 0xe5b                                   # 0040bfab  call 0x40b150
    add esp, 8                                       # 0040bfb0
    mov ecx, dword ptr [ebp - 0x28]                  # 0040bfb3
    mov eax, dword ptr [esi + 0x28]                  # 0040bfb6
    pop edi                                          # 0040bfb9
    pop esi                                          # 0040bfba
    mov dword ptr [ecx], eax                         # 0040bfbb
    mov al, 1                                        # 0040bfbd
    mov ecx, dword ptr [ebp - 4]                     # 0040bfbf
    {load} xor ecx, ebp                              # 0040bfc2
    pop ebx                                          # 0040bfc4
    call . + 0x148bf                                 # 0040bfc5  call 0x420884
    {load} mov esp, ebp                              # 0040bfca
    pop ebp                                          # 0040bfcc
    ret                                              # 0040bfcd
    call . + 0x1dc41                                 # 0040bfce  call 0x429c0f
    int3                                             # 0040bfd3
    int3                                             # 0040bfd4
    int3                                             # 0040bfd5
    int3                                             # 0040bfd6
    int3                                             # 0040bfd7
    int3                                             # 0040bfd8
    int3                                             # 0040bfd9
    int3                                             # 0040bfda
    int3                                             # 0040bfdb
    int3                                             # 0040bfdc
    int3                                             # 0040bfdd
    int3                                             # 0040bfde
    int3                                             # 0040bfdf
