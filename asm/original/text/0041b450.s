# Original VA 0x0041b450 through 0x0041b4d0 (exclusive) ?WriteProgressListFile@@YAXXZ
.section .sc._sc_va_0041b450,"xr"
    push edi                                         # 0041b450
    push 0x443c34                                    # 0041b451
    push 0x4508a0                                    # 0041b456
    call . + 0x91f1                                  # 0041b45b  call 0x42464c
    {load} mov edi, eax                              # 0041b460
    add esp, 8                                       # 0041b462
    test edi, edi                                    # 0041b465
    jne . + 0x11                                     # 0041b467  jne 0x41b478
    push 0x4508b8                                    # 0041b469
    call . + 0x602                                   # 0041b46e  call 0x41ba70
    add esp, 4                                       # 0041b473
    pop edi                                          # 0041b476
    ret                                              # 0041b477
    push esi                                         # 0041b478
    {load} xor eax, eax                              # 0041b479
    {load} xor esi, esi                              # 0041b47b
    cmp ax, word ptr [0x2a37678]                     # 0041b47d
    jae . + 0x32                                     # 0041b484  jae 0x41b4b6
    .byte 0x66, 0x66, 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 0041b486  nop word ptr [eax + eax]
    movzx eax, si                                    # 0041b490
    lea eax, [eax + eax*4]                           # 0041b493
    lea eax, [eax*4 + 0x2a366d8]                     # 0041b496
    push eax                                         # 0041b49d
    push 0x4440a0                                    # 0041b49e
    push edi                                         # 0041b4a3
    call . - 0x11ec4                                 # 0041b4a4  call 0x4095e0
    inc esi                                          # 0041b4a9
    add esp, 0xc                                     # 0041b4aa
    cmp si, word ptr [0x2a37678]                     # 0041b4ad
    jb . - 0x24                                      # 0041b4b4  jb 0x41b490
    push edi                                         # 0041b4b6
    call . + 0x906e                                  # 0041b4b7  call 0x424525
    add esp, 4                                       # 0041b4bc
    pop esi                                          # 0041b4bf
    pop edi                                          # 0041b4c0
    ret                                              # 0041b4c1
    int3                                             # 0041b4c2
    int3                                             # 0041b4c3
    int3                                             # 0041b4c4
    int3                                             # 0041b4c5
    int3                                             # 0041b4c6
    int3                                             # 0041b4c7
    int3                                             # 0041b4c8
    int3                                             # 0041b4c9
    int3                                             # 0041b4ca
    int3                                             # 0041b4cb
    int3                                             # 0041b4cc
    int3                                             # 0041b4cd
    int3                                             # 0041b4ce
    int3                                             # 0041b4cf
