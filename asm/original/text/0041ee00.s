# Original VA 0x0041ee00 through 0x0041eed0 (exclusive) ?GetGlobalArrayElementOffset@@YAFH@Z
.section .sc._sc_va_0041ee00,"xr"
    push ebp                                         # 0041ee00
    {load} mov ebp, esp                              # 0041ee01
    push ebx                                         # 0041ee03
    mov ebx, dword ptr [ebp + 8]                     # 0041ee04
    mov ecx, 0x4423c0                                # 0041ee07
    {load} mov eax, ebx                              # 0041ee0c
    shl eax, 6                                       # 0041ee0e
    push esi                                         # 0041ee11
    push edi                                         # 0041ee12
    mov edi, 1                                       # 0041ee13
    lea esi, [eax + 0x12b9f80]                       # 0041ee18
    {load} mov eax, esi                              # 0041ee1e
    mov dl, byte ptr [eax]                           # 0041ee20
    cmp dl, byte ptr [ecx]                           # 0041ee22
    jne . + 0x1c                                     # 0041ee24  jne 0x41ee40
    test dl, dl                                      # 0041ee26
    je . + 0x14                                      # 0041ee28  je 0x41ee3c
    mov dl, byte ptr [eax + 1]                       # 0041ee2a
    cmp dl, byte ptr [ecx + 1]                       # 0041ee2d
    jne . + 0x10                                     # 0041ee30  jne 0x41ee40
    add eax, 2                                       # 0041ee32
    add ecx, 2                                       # 0041ee35
    test dl, dl                                      # 0041ee38
    jne . - 0x1a                                     # 0041ee3a  jne 0x41ee20
    {load} xor eax, eax                              # 0041ee3c
    jmp . + 0x7                                      # 0041ee3e  jmp 0x41ee45
    {load} sbb eax, eax                              # 0041ee40
    or eax, 1                                        # 0041ee42
    test eax, eax                                    # 0041ee45
    jne . + 0x7f                                     # 0041ee47  jne 0x41eec6
    mov ecx, 0x4423c0                                # 0041ee49
    lea eax, [esi - 0x40]                            # 0041ee4e
    mov dl, byte ptr [eax]                           # 0041ee51
    cmp dl, byte ptr [ecx]                           # 0041ee53
    jne . + 0x1c                                     # 0041ee55  jne 0x41ee71
    test dl, dl                                      # 0041ee57
    je . + 0x14                                      # 0041ee59  je 0x41ee6d
    mov dl, byte ptr [eax + 1]                       # 0041ee5b
    cmp dl, byte ptr [ecx + 1]                       # 0041ee5e
    jne . + 0x10                                     # 0041ee61  jne 0x41ee71
    add eax, 2                                       # 0041ee63
    add ecx, 2                                       # 0041ee66
    test dl, dl                                      # 0041ee69
    jne . - 0x1a                                     # 0041ee6b  jne 0x41ee51
    {load} xor eax, eax                              # 0041ee6d
    jmp . + 0x7                                      # 0041ee6f  jmp 0x41ee76
    {load} sbb eax, eax                              # 0041ee71
    or eax, 1                                        # 0041ee73
    test eax, eax                                    # 0041ee76
    jne . + 0x46                                     # 0041ee78  jne 0x41eebe
    {disp8} nop word ptr [eax + eax]                 # 0041ee7a
    inc edi                                          # 0041ee80
    {load} mov eax, ebx                              # 0041ee81
    movsx ecx, di                                    # 0041ee83
    mov edx, 0x4423c0                                # 0041ee86
    {load} sub eax, ecx                              # 0041ee8b
    shl eax, 6                                       # 0041ee8d
    add eax, 0x12b9f80                               # 0041ee90
    mov cl, byte ptr [eax]                           # 0041ee95
    cmp cl, byte ptr [edx]                           # 0041ee97
    jne . + 0x1c                                     # 0041ee99  jne 0x41eeb5
    test cl, cl                                      # 0041ee9b
    je . + 0x14                                      # 0041ee9d  je 0x41eeb1
    mov cl, byte ptr [eax + 1]                       # 0041ee9f
    cmp cl, byte ptr [edx + 1]                       # 0041eea2
    jne . + 0x10                                     # 0041eea5  jne 0x41eeb5
    add eax, 2                                       # 0041eea7
    add edx, 2                                       # 0041eeaa
    test cl, cl                                      # 0041eead
    jne . - 0x1a                                     # 0041eeaf  jne 0x41ee95
    {load} xor eax, eax                              # 0041eeb1
    jmp . + 0x7                                      # 0041eeb3  jmp 0x41eeba
    {load} sbb eax, eax                              # 0041eeb5
    or eax, 1                                        # 0041eeb7
    test eax, eax                                    # 0041eeba
    je . - 0x3c                                      # 0041eebc  je 0x41ee80
    {load} mov ax, di                                # 0041eebe
    pop edi                                          # 0041eec1
    pop esi                                          # 0041eec2
    pop ebx                                          # 0041eec3
    pop ebp                                          # 0041eec4
    ret                                              # 0041eec5
    pop edi                                          # 0041eec6
    pop esi                                          # 0041eec7
    or eax, 0xffffffff                               # 0041eec8
    pop ebx                                          # 0041eecb
    pop ebp                                          # 0041eecc
    ret                                              # 0041eecd
    int3                                             # 0041eece
    int3                                             # 0041eecf
