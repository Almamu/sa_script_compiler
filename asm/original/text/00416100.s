# Original VA 0x00416100 through 0x00416140 (exclusive) ?GetCommandIdFromName@@YAFPADH@Z
.section .sc._sc_va_00416100,"xr"
    push ebp                                         # 00416100
    {load} mov ebp, esp                              # 00416101
    push esi                                         # 00416103
    push 0                                           # 00416104
    push 0x1583ca0                                   # 00416106
    push dword ptr [ebp + 8]                         # 0041610b
    call . - 0xa47e                                  # 0041610e  call 0x40bc90
    movzx esi, ax                                    # 00416113
    add esp, 0xc                                     # 00416116
    cmp si, -1                                       # 00416119
    jne . + 0x12                                     # 0041611d  jne 0x41612f
    push dword ptr [ebp + 0xc]                       # 0041611f
    push 0x44f844                                    # 00416122
    call . - 0xc827                                  # 00416127  call 0x409900
    add esp, 8                                       # 0041612c
    {load} mov ax, si                                # 0041612f
    pop esi                                          # 00416132
    pop ebp                                          # 00416133
    ret                                              # 00416134
    int3                                             # 00416135
    int3                                             # 00416136
    int3                                             # 00416137
    int3                                             # 00416138
    int3                                             # 00416139
    int3                                             # 0041613a
    int3                                             # 0041613b
    int3                                             # 0041613c
    int3                                             # 0041613d
    int3                                             # 0041613e
    int3                                             # 0041613f
