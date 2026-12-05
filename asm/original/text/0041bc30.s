# Original VA 0x0041bc30 through 0x0041bd00 (exclusive) main.cpp
.section .sc._sc_va_0041bc30,"xr"
    push ebp                                         # 0041bc30
    {load} mov ebp, esp                              # 0041bc31
    push ebx                                         # 0041bc33
    mov ebx, dword ptr [ebp + 0xc]                   # 0041bc34
    mov ecx, 0x4423c0                                # 0041bc37
    push esi                                         # 0041bc3c
    push edi                                         # 0041bc3d
    {load} xor edi, edi                              # 0041bc3e
    {load} mov eax, ebx                              # 0041bc40
    mov dl, byte ptr [eax]                           # 0041bc42
    cmp dl, byte ptr [ecx]                           # 0041bc44
    jne . + 0x1c                                     # 0041bc46  jne 0x41bc62
    test dl, dl                                      # 0041bc48
    je . + 0x14                                      # 0041bc4a  je 0x41bc5e
    mov dl, byte ptr [eax + 1]                       # 0041bc4c
    cmp dl, byte ptr [ecx + 1]                       # 0041bc4f
    jne . + 0x10                                     # 0041bc52  jne 0x41bc62
    add eax, 2                                       # 0041bc54
    add ecx, 2                                       # 0041bc57
    test dl, dl                                      # 0041bc5a
    jne . - 0x1a                                     # 0041bc5c  jne 0x41bc42
    {load} xor eax, eax                              # 0041bc5e
    jmp . + 0x7                                      # 0041bc60  jmp 0x41bc67
    {load} sbb eax, eax                              # 0041bc62
    or eax, 1                                        # 0041bc64
    test eax, eax                                    # 0041bc67
    je . + 0x74                                      # 0041bc69  je 0x41bcdd
    {load} xor esi, esi                              # 0041bc6b
    {load} mov ecx, ebx                              # 0041bc6d
    nop                                              # 0041bc6f
    mov eax, dword ptr [ebp + 8]                     # 0041bc70
    mov dl, byte ptr [ecx]                           # 0041bc73
    cmp dl, byte ptr [eax]                           # 0041bc75
    jne . + 0x1c                                     # 0041bc77  jne 0x41bc93
    test dl, dl                                      # 0041bc79
    je . + 0x14                                      # 0041bc7b  je 0x41bc8f
    mov dl, byte ptr [ecx + 1]                       # 0041bc7d
    cmp dl, byte ptr [eax + 1]                       # 0041bc80
    jne . + 0x10                                     # 0041bc83  jne 0x41bc93
    add ecx, 2                                       # 0041bc85
    add eax, 2                                       # 0041bc88
    test dl, dl                                      # 0041bc8b
    jne . - 0x1a                                     # 0041bc8d  jne 0x41bc73
    {load} xor eax, eax                              # 0041bc8f
    jmp . + 0x7                                      # 0041bc91  jmp 0x41bc98
    {load} sbb eax, eax                              # 0041bc93
    or eax, 1                                        # 0041bc95
    test eax, eax                                    # 0041bc98
    je . + 0x4b                                      # 0041bc9a  je 0x41bce5
    inc edi                                          # 0041bc9c
    mov edx, 0x4423c0                                # 0041bc9d
    movzx esi, di                                    # 0041bca2
    {load} mov eax, esi                              # 0041bca5
    shl eax, 4                                       # 0041bca7
    {load} add eax, esi                              # 0041bcaa
    lea ecx, [ebx + eax*4]                           # 0041bcac
    {load} mov eax, ecx                              # 0041bcaf
    mov bl, byte ptr [eax]                           # 0041bcb1
    cmp bl, byte ptr [edx]                           # 0041bcb3
    jne . + 0x1c                                     # 0041bcb5  jne 0x41bcd1
    test bl, bl                                      # 0041bcb7
    je . + 0x14                                      # 0041bcb9  je 0x41bccd
    mov bl, byte ptr [eax + 1]                       # 0041bcbb
    cmp bl, byte ptr [edx + 1]                       # 0041bcbe
    jne . + 0x10                                     # 0041bcc1  jne 0x41bcd1
    add eax, 2                                       # 0041bcc3
    add edx, 2                                       # 0041bcc6
    test bl, bl                                      # 0041bcc9
    jne . - 0x1a                                     # 0041bccb  jne 0x41bcb1
    {load} xor eax, eax                              # 0041bccd
    jmp . + 0x7                                      # 0041bccf  jmp 0x41bcd6
    {load} sbb eax, eax                              # 0041bcd1
    or eax, 1                                        # 0041bcd3
    mov ebx, dword ptr [ebp + 0xc]                   # 0041bcd6
    test eax, eax                                    # 0041bcd9
    jne . - 0x6b                                     # 0041bcdb  jne 0x41bc70
    pop edi                                          # 0041bcdd
    pop esi                                          # 0041bcde
    or eax, 0xffffffff                               # 0041bcdf
    pop ebx                                          # 0041bce2
    pop ebp                                          # 0041bce3
    ret                                              # 0041bce4
    {load} mov eax, esi                              # 0041bce5
    shl eax, 4                                       # 0041bce7
    {load} add eax, esi                              # 0041bcea
    pop edi                                          # 0041bcec
    pop esi                                          # 0041bced
    mov eax, dword ptr [ebx + eax*4 + 0x40]          # 0041bcee
    pop ebx                                          # 0041bcf2
    pop ebp                                          # 0041bcf3
    ret                                              # 0041bcf4
    int3                                             # 0041bcf5
    int3                                             # 0041bcf6
    int3                                             # 0041bcf7
    int3                                             # 0041bcf8
    int3                                             # 0041bcf9
    int3                                             # 0041bcfa
    int3                                             # 0041bcfb
    int3                                             # 0041bcfc
    int3                                             # 0041bcfd
    int3                                             # 0041bcfe
    int3                                             # 0041bcff
