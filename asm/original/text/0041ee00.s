# Original VA 0x0041ee00 through 0x0041eed0 (exclusive) ?GetGlobalArrayElementOffset@@YAFH@Z
.section .sc._sc_va_0041ee00,"xr"
.globl _sc_va_0041ee00
_sc_va_0041ee00:
.globl "?GetGlobalArrayElementOffset@@YAFH@Z"
"?GetGlobalArrayElementOffset@@YAFH@Z":
.globl sc_GetGlobalArrayElementOffset
sc_GetGlobalArrayElementOffset:
    push ebp                                         # 0041ee00
    {load} mov ebp, esp                              # 0041ee01
    push ebx                                         # 0041ee03
    mov ebx, dword ptr [ebp + 8]                     # 0041ee04
    mov ecx, OFFSET FLAT:data_004423c0               # 0041ee07
    {load} mov eax, ebx                              # 0041ee0c
    shl eax, 6                                       # 0041ee0e
    push esi                                         # 0041ee11
    push edi                                         # 0041ee12
    mov edi, 1                                       # 0041ee13
    lea esi, [eax + sc_g_aGlobalVarNames]            # 0041ee18
    {load} mov eax, esi                              # 0041ee1e
.globl loc_0041ee20
loc_0041ee20:
.Lloc_0041ee20:
    mov dl, byte ptr [eax]                           # 0041ee20
    cmp dl, byte ptr [ecx]                           # 0041ee22
    jne .Lloc_0041ee40                               # 0041ee24
    test dl, dl                                      # 0041ee26
    je .Lloc_0041ee3c                                # 0041ee28
    mov dl, byte ptr [eax + 1]                       # 0041ee2a
    cmp dl, byte ptr [ecx + 1]                       # 0041ee2d
    jne .Lloc_0041ee40                               # 0041ee30
    add eax, 2                                       # 0041ee32
    add ecx, 2                                       # 0041ee35
    test dl, dl                                      # 0041ee38
    jne .Lloc_0041ee20                               # 0041ee3a
.globl loc_0041ee3c
loc_0041ee3c:
.Lloc_0041ee3c:
    {load} xor eax, eax                              # 0041ee3c
    jmp .Lloc_0041ee45                               # 0041ee3e
.globl loc_0041ee40
loc_0041ee40:
.Lloc_0041ee40:
    {load} sbb eax, eax                              # 0041ee40
    or eax, 1                                        # 0041ee42
.globl loc_0041ee45
loc_0041ee45:
.Lloc_0041ee45:
    test eax, eax                                    # 0041ee45
    jne .Lloc_0041eec6                               # 0041ee47
    mov ecx, OFFSET FLAT:data_004423c0               # 0041ee49
    lea eax, [esi - 0x40]                            # 0041ee4e
.globl loc_0041ee51
loc_0041ee51:
.Lloc_0041ee51:
    mov dl, byte ptr [eax]                           # 0041ee51
    cmp dl, byte ptr [ecx]                           # 0041ee53
    jne .Lloc_0041ee71                               # 0041ee55
    test dl, dl                                      # 0041ee57
    je .Lloc_0041ee6d                                # 0041ee59
    mov dl, byte ptr [eax + 1]                       # 0041ee5b
    cmp dl, byte ptr [ecx + 1]                       # 0041ee5e
    jne .Lloc_0041ee71                               # 0041ee61
    add eax, 2                                       # 0041ee63
    add ecx, 2                                       # 0041ee66
    test dl, dl                                      # 0041ee69
    jne .Lloc_0041ee51                               # 0041ee6b
.globl loc_0041ee6d
loc_0041ee6d:
.Lloc_0041ee6d:
    {load} xor eax, eax                              # 0041ee6d
    jmp .Lloc_0041ee76                               # 0041ee6f
.globl loc_0041ee71
loc_0041ee71:
.Lloc_0041ee71:
    {load} sbb eax, eax                              # 0041ee71
    or eax, 1                                        # 0041ee73
.globl loc_0041ee76
loc_0041ee76:
.Lloc_0041ee76:
    test eax, eax                                    # 0041ee76
    jne .Lloc_0041eebe                               # 0041ee78
    {disp8} nop word ptr [eax + eax]                 # 0041ee7a
.globl loc_0041ee80
loc_0041ee80:
.Lloc_0041ee80:
    inc edi                                          # 0041ee80
    {load} mov eax, ebx                              # 0041ee81
    movsx ecx, di                                    # 0041ee83
    mov edx, OFFSET FLAT:data_004423c0               # 0041ee86
    {load} sub eax, ecx                              # 0041ee8b
    shl eax, 6                                       # 0041ee8d
    add eax, OFFSET FLAT:sc_g_aGlobalVarNames        # 0041ee90
.globl loc_0041ee95
loc_0041ee95:
.Lloc_0041ee95:
    mov cl, byte ptr [eax]                           # 0041ee95
    cmp cl, byte ptr [edx]                           # 0041ee97
    jne .Lloc_0041eeb5                               # 0041ee99
    test cl, cl                                      # 0041ee9b
    je .Lloc_0041eeb1                                # 0041ee9d
    mov cl, byte ptr [eax + 1]                       # 0041ee9f
    cmp cl, byte ptr [edx + 1]                       # 0041eea2
    jne .Lloc_0041eeb5                               # 0041eea5
    add eax, 2                                       # 0041eea7
    add edx, 2                                       # 0041eeaa
    test cl, cl                                      # 0041eead
    jne .Lloc_0041ee95                               # 0041eeaf
.globl loc_0041eeb1
loc_0041eeb1:
.Lloc_0041eeb1:
    {load} xor eax, eax                              # 0041eeb1
    jmp .Lloc_0041eeba                               # 0041eeb3
.globl loc_0041eeb5
loc_0041eeb5:
.Lloc_0041eeb5:
    {load} sbb eax, eax                              # 0041eeb5
    or eax, 1                                        # 0041eeb7
.globl loc_0041eeba
loc_0041eeba:
.Lloc_0041eeba:
    test eax, eax                                    # 0041eeba
    je .Lloc_0041ee80                                # 0041eebc
.globl loc_0041eebe
loc_0041eebe:
.Lloc_0041eebe:
    {load} mov ax, di                                # 0041eebe
    pop edi                                          # 0041eec1
    pop esi                                          # 0041eec2
    pop ebx                                          # 0041eec3
    pop ebp                                          # 0041eec4
    ret                                              # 0041eec5
.globl loc_0041eec6
loc_0041eec6:
.Lloc_0041eec6:
    pop edi                                          # 0041eec6
    pop esi                                          # 0041eec7
    or eax, 0xffffffff                               # 0041eec8
    pop ebx                                          # 0041eecb
    pop ebp                                          # 0041eecc
    ret                                              # 0041eecd
    int3                                             # 0041eece
    int3                                             # 0041eecf
