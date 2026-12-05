# Original VA 0x00409d90 through 0x00409e20 (exclusive) ?DoesLocalVariableExistInScope@@YA_NPADG@Z
.section .sc._sc_va_00409d90,"xr"
    push ebp                                         # 00409d90
    {load} mov ebp, esp                              # 00409d91
    push esi                                         # 00409d93
    mov esi, dword ptr [ebp + 8]                     # 00409d94
    mov ecx, 0x444208                                # 00409d97
    {load} mov eax, esi                              # 00409d9c
    .byte 0x66, 0x90                                 # 00409d9e  nop
    mov dl, byte ptr [eax]                           # 00409da0
    cmp dl, byte ptr [ecx]                           # 00409da2
    jne . + 0x1c                                     # 00409da4  jne 0x409dc0
    test dl, dl                                      # 00409da6
    je . + 0x14                                      # 00409da8  je 0x409dbc
    mov dl, byte ptr [eax + 1]                       # 00409daa
    cmp dl, byte ptr [ecx + 1]                       # 00409dad
    jne . + 0x10                                     # 00409db0  jne 0x409dc0
    add eax, 2                                       # 00409db2
    add ecx, 2                                       # 00409db5
    test dl, dl                                      # 00409db8
    jne . - 0x1a                                     # 00409dba  jne 0x409da0
    {load} xor eax, eax                              # 00409dbc
    jmp . + 0x7                                      # 00409dbe  jmp 0x409dc5
    {load} sbb eax, eax                              # 00409dc0
    or eax, 1                                        # 00409dc2
    test eax, eax                                    # 00409dc5
    je . + 0x53                                      # 00409dc7  je 0x409e1a
    mov ecx, 0x444244                                # 00409dc9
    {load} mov eax, esi                              # 00409dce
    mov dl, byte ptr [eax]                           # 00409dd0
    cmp dl, byte ptr [ecx]                           # 00409dd2
    jne . + 0x1c                                     # 00409dd4  jne 0x409df0
    test dl, dl                                      # 00409dd6
    je . + 0x14                                      # 00409dd8  je 0x409dec
    mov dl, byte ptr [eax + 1]                       # 00409dda
    cmp dl, byte ptr [ecx + 1]                       # 00409ddd
    jne . + 0x10                                     # 00409de0  jne 0x409df0
    add eax, 2                                       # 00409de2
    add ecx, 2                                       # 00409de5
    test dl, dl                                      # 00409de8
    jne . - 0x1a                                     # 00409dea  jne 0x409dd0
    {load} xor eax, eax                              # 00409dec
    jmp . + 0x7                                      # 00409dee  jmp 0x409df5
    {load} sbb eax, eax                              # 00409df0
    or eax, 1                                        # 00409df2
    test eax, eax                                    # 00409df5
    je . + 0x23                                      # 00409df7  je 0x409e1a
    movzx eax, word ptr [ebp + 0xc]                  # 00409df9
    push 0                                           # 00409dfd
    lea eax, [eax*8 + 0x1582ff0]                     # 00409dff
    push eax                                         # 00409e06
    push esi                                         # 00409e07
    call . + 0x1e88                                  # 00409e08  call 0x40bc90
    add esp, 0xc                                     # 00409e0d
    test ax, ax                                      # 00409e10
    jns . + 0x7                                      # 00409e13  jns 0x409e1a
    {load} xor al, al                                # 00409e15
    pop esi                                          # 00409e17
    pop ebp                                          # 00409e18
    ret                                              # 00409e19
    mov al, 1                                        # 00409e1a
    pop esi                                          # 00409e1c
    pop ebp                                          # 00409e1d
    ret                                              # 00409e1e
    int3                                             # 00409e1f
