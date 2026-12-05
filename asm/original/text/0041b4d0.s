# Original VA 0x0041b4d0 through 0x0041b540 (exclusive) ?WriteMissingSoundEffectsFile@@YAXXZ
.section .sc._sc_va_0041b4d0,"xr"
    push edi                                         # 0041b4d0
    push 0x443c34                                    # 0041b4d1
    push 0x450924                                    # 0041b4d6
    call . + 0x9171                                  # 0041b4db  call 0x42464c
    {load} mov edi, eax                              # 0041b4e0
    add esp, 8                                       # 0041b4e2
    test edi, edi                                    # 0041b4e5
    jne . + 0x11                                     # 0041b4e7  jne 0x41b4f8
    push 0x450940                                    # 0041b4e9
    call . + 0x582                                   # 0041b4ee  call 0x41ba70
    add esp, 4                                       # 0041b4f3
    pop edi                                          # 0041b4f6
    ret                                              # 0041b4f7
    push esi                                         # 0041b4f8
    {load} xor eax, eax                              # 0041b4f9
    {load} xor esi, esi                              # 0041b4fb
    cmp ax, word ptr [0x2a3767c]                     # 0041b4fd
    jae . + 0x30                                     # 0041b504  jae 0x41b534
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041b506  nop word ptr [eax + eax]
    movzx eax, si                                    # 0041b510
    shl eax, 6                                       # 0041b513
    add eax, 0x2a37680                               # 0041b516
    push eax                                         # 0041b51b
    push 0x4440a0                                    # 0041b51c
    push edi                                         # 0041b521
    call . - 0x11f42                                 # 0041b522  call 0x4095e0
    inc esi                                          # 0041b527
    add esp, 0xc                                     # 0041b528
    cmp si, word ptr [0x2a3767c]                     # 0041b52b
    jb . - 0x22                                      # 0041b532  jb 0x41b510
    push edi                                         # 0041b534
    call . + 0x8ff0                                  # 0041b535  call 0x424525
    add esp, 4                                       # 0041b53a
    pop esi                                          # 0041b53d
    pop edi                                          # 0041b53e
    ret                                              # 0041b53f
