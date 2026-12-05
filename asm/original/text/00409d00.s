# Original VA 0x00409d00 through 0x00409d90 (exclusive) ?IsLocalVariableNameInUse@@YA_NPAD@Z
.section .sc._sc_va_00409d00,"xr"
    push ebp                                         # 00409d00
    {load} mov ebp, esp                              # 00409d01
    push esi                                         # 00409d03
    mov esi, dword ptr [ebp + 8]                     # 00409d04
    mov ecx, 0x444208                                # 00409d07
    {load} mov eax, esi                              # 00409d0c
    .byte 0x66, 0x90                                 # 00409d0e  nop
    mov dl, byte ptr [eax]                           # 00409d10
    cmp dl, byte ptr [ecx]                           # 00409d12
    jne . + 0x1c                                     # 00409d14  jne 0x409d30
    test dl, dl                                      # 00409d16
    je . + 0x14                                      # 00409d18  je 0x409d2c
    mov dl, byte ptr [eax + 1]                       # 00409d1a
    cmp dl, byte ptr [ecx + 1]                       # 00409d1d
    jne . + 0x10                                     # 00409d20  jne 0x409d30
    add eax, 2                                       # 00409d22
    add ecx, 2                                       # 00409d25
    test dl, dl                                      # 00409d28
    jne . - 0x1a                                     # 00409d2a  jne 0x409d10
    {load} xor eax, eax                              # 00409d2c
    jmp . + 0x7                                      # 00409d2e  jmp 0x409d35
    {load} sbb eax, eax                              # 00409d30
    or eax, 1                                        # 00409d32
    test eax, eax                                    # 00409d35
    je . + 0x47                                      # 00409d37  je 0x409d7e
    mov eax, 0x444244                                # 00409d39
    {load} mov ecx, esi                              # 00409d3e
    mov dl, byte ptr [ecx]                           # 00409d40
    cmp dl, byte ptr [eax]                           # 00409d42
    jne . + 0x1c                                     # 00409d44  jne 0x409d60
    test dl, dl                                      # 00409d46
    je . + 0x14                                      # 00409d48  je 0x409d5c
    mov dl, byte ptr [ecx + 1]                       # 00409d4a
    cmp dl, byte ptr [eax + 1]                       # 00409d4d
    jne . + 0x10                                     # 00409d50  jne 0x409d60
    add ecx, 2                                       # 00409d52
    add eax, 2                                       # 00409d55
    test dl, dl                                      # 00409d58
    jne . - 0x1a                                     # 00409d5a  jne 0x409d40
    {load} xor eax, eax                              # 00409d5c
    jmp . + 0x7                                      # 00409d5e  jmp 0x409d65
    {load} sbb eax, eax                              # 00409d60
    or eax, 1                                        # 00409d62
    test eax, eax                                    # 00409d65
    je . + 0x17                                      # 00409d67  je 0x409d7e
    push 0x1583c70                                   # 00409d69
    push esi                                         # 00409d6e
    call . + 0x2de1                                  # 00409d6f  call 0x40cb50
    add esp, 8                                       # 00409d74
    test al, al                                      # 00409d77
    jne . + 0x5                                      # 00409d79  jne 0x409d7e
    pop esi                                          # 00409d7b
    pop ebp                                          # 00409d7c
    ret                                              # 00409d7d
    mov al, 1                                        # 00409d7e
    pop esi                                          # 00409d80
    pop ebp                                          # 00409d81
    ret                                              # 00409d82
    int3                                             # 00409d83
    int3                                             # 00409d84
    int3                                             # 00409d85
    int3                                             # 00409d86
    int3                                             # 00409d87
    int3                                             # 00409d88
    int3                                             # 00409d89
    int3                                             # 00409d8a
    int3                                             # 00409d8b
    int3                                             # 00409d8c
    int3                                             # 00409d8d
    int3                                             # 00409d8e
    int3                                             # 00409d8f
