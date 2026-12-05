# Original VA 0x00415c10 through 0x00415c60 (exclusive) ?GetIntConstantValue@@YADPADPAH@Z
.section .sc._sc_va_00415c10,"xr"
    push ebp                                         # 00415c10
    {load} mov ebp, esp                              # 00415c11
    push ecx                                         # 00415c13
    push 1                                           # 00415c14
    lea eax, [ebp - 4]                               # 00415c16
    push eax                                         # 00415c19
    push 0x1583b70                                   # 00415c1a
    push dword ptr [ebp + 8]                         # 00415c1f
    call . - 0x9df2                                  # 00415c22  call 0x40be30
    add esp, 0x10                                    # 00415c27
    cmp al, 1                                        # 00415c2a
    je . + 0x22                                      # 00415c2c  je 0x415c4e
    push 1                                           # 00415c2e
    lea eax, [ebp - 4]                               # 00415c30
    push eax                                         # 00415c33
    push 0x1583c00                                   # 00415c34
    push dword ptr [ebp + 8]                         # 00415c39
    call . - 0x9e0c                                  # 00415c3c  call 0x40be30
    add esp, 0x10                                    # 00415c41
    cmp al, 1                                        # 00415c44
    je . + 0x8                                       # 00415c46  je 0x415c4e
    {load} xor al, al                                # 00415c48
    {load} mov esp, ebp                              # 00415c4a
    pop ebp                                          # 00415c4c
    ret                                              # 00415c4d
    mov ecx, dword ptr [ebp + 0xc]                   # 00415c4e
    mov eax, dword ptr [ebp - 4]                     # 00415c51
    mov dword ptr [ecx], eax                         # 00415c54
    mov al, 1                                        # 00415c56
    {load} mov esp, ebp                              # 00415c58
    pop ebp                                          # 00415c5a
    ret                                              # 00415c5b
    int3                                             # 00415c5c
    int3                                             # 00415c5d
    int3                                             # 00415c5e
    int3                                             # 00415c5f
