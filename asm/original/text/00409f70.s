# Original VA 0x00409f70 through 0x00409ff0 (exclusive) ?GetLocalVar@LocalVariables@@YAPAUtLocalVar@@GG@Z
.section .sc._sc_va_00409f70,"xr"
    push ebp                                         # 00409f70
    {load} mov ebp, esp                              # 00409f71
    mov dx, word ptr [ebp + 0xc]                     # 00409f73
    cmp dx, 0x28                                     # 00409f77
    je . + 0x4b                                      # 00409f7b  je 0x409fc6
    cmp dx, 0x29                                     # 00409f7d
    je . + 0x45                                      # 00409f81  je 0x409fc6
    movzx eax, word ptr [ebp + 8]                    # 00409f83
    imul ecx, eax, 0xd28                             # 00409f87
    cmp byte ptr [ecx + 0x1464050], 0                # 00409f8d
    je . + 0x19                                      # 00409f94  je 0x409fad
    mov eax, dword ptr [ecx + 0x1464054]             # 00409f96
    cmp word ptr [eax + 0x46], dx                    # 00409f9c
    je . + 0x41                                      # 00409fa0  je 0x409fe1
    mov eax, dword ptr [eax + 0x4c]                  # 00409fa2
    cmp word ptr [eax + 0x46], dx                    # 00409fa5
    jne . - 0x7                                      # 00409fa9  jne 0x409fa2
    pop ebp                                          # 00409fab
    ret                                              # 00409fac
    cmp dx, 0x28                                     # 00409fad
    jb . + 0x1f                                      # 00409fb1  jb 0x409fd0
    push 1                                           # 00409fb3
    push 0x4440ec                                    # 00409fb5
    call . - 0x6ba                                   # 00409fba  call 0x409900
    add esp, 8                                       # 00409fbf
    {load} xor eax, eax                              # 00409fc2
    pop ebp                                          # 00409fc4
    ret                                              # 00409fc5
    movzx eax, word ptr [ebp + 8]                    # 00409fc6
    imul ecx, eax, 0xd28                             # 00409fca
    movzx eax, dx                                    # 00409fd0
    lea eax, [eax + eax*4]                           # 00409fd3
    shl eax, 4                                       # 00409fd6
    lea eax, [eax + 0x1463330]                       # 00409fd9
    {load} add eax, ecx                              # 00409fdf
    pop ebp                                          # 00409fe1
    ret                                              # 00409fe2
    int3                                             # 00409fe3
    int3                                             # 00409fe4
    int3                                             # 00409fe5
    int3                                             # 00409fe6
    int3                                             # 00409fe7
    int3                                             # 00409fe8
    int3                                             # 00409fe9
    int3                                             # 00409fea
    int3                                             # 00409feb
    int3                                             # 00409fec
    int3                                             # 00409fed
    int3                                             # 00409fee
    int3                                             # 00409fef
