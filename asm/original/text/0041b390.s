# Original VA 0x0041b390 through 0x0041b450 (exclusive) ?BuildCommandList@@YAXPAD@Z
.section .sc._sc_va_0041b390,"xr"
    push ebp                                         # 0041b390
    {load} mov ebp, esp                              # 0041b391
    push ebx                                         # 0041b393
    push esi                                         # 0041b394
    push edi                                         # 0041b395
    push 0x443c34                                    # 0041b396
    push dword ptr [ebp + 8]                         # 0041b39b
    call . + 0x92ae                                  # 0041b39e  call 0x42464c
    {load} mov edi, eax                              # 0041b3a3
    push 0x450ac8                                    # 0041b3a5
    push edi                                         # 0041b3aa
    call . - 0x11dcb                                 # 0041b3ab  call 0x4095e0
    push 0x450ae4                                    # 0041b3b0
    push edi                                         # 0041b3b5
    call . - 0x11dd6                                 # 0041b3b6  call 0x4095e0
    push 0x450b00                                    # 0041b3bb
    push edi                                         # 0041b3c0
    call . - 0x11de1                                 # 0041b3c1  call 0x4095e0
    push 0x450b18                                    # 0041b3c6
    push edi                                         # 0041b3cb
    call . - 0x11dec                                 # 0041b3cc  call 0x4095e0
    push 0x450b28                                    # 0041b3d1
    push edi                                         # 0041b3d6
    call . - 0x11df7                                 # 0041b3d7  call 0x4095e0
    push 0x450b3c                                    # 0041b3dc
    push edi                                         # 0041b3e1
    call . - 0x11e02                                 # 0041b3e2  call 0x4095e0
    push 0x450b40                                    # 0041b3e7
    push edi                                         # 0041b3ec
    call . - 0x11e0d                                 # 0041b3ed  call 0x4095e0
    add esp, 0x40                                    # 0041b3f2
    push 0x4439b4                                    # 0041b3f5
    push edi                                         # 0041b3fa
    call . - 0x11e1b                                 # 0041b3fb  call 0x4095e0
    add esp, 8                                       # 0041b400
    mov esi, 0x45a001                                # 0041b403
    {load} xor ebx, ebx                              # 0041b408
    {disp8} nop word ptr [eax + eax]                 # 0041b40a
    push esi                                         # 0041b410
    push ebx                                         # 0041b411
    push 0x443cf8                                    # 0041b412
    push edi                                         # 0041b417
    call . - 0x11e38                                 # 0041b418  call 0x4095e0
    add esi, 0x5d                                    # 0041b41d
    add esp, 0x10                                    # 0041b420
    inc ebx                                          # 0041b423
    cmp esi, 0x4976ae                                # 0041b424
    jl . - 0x1a                                      # 0041b42a  jl 0x41b410
    push 0x450b3c                                    # 0041b42c
    push edi                                         # 0041b431
    call . - 0x11e52                                 # 0041b432  call 0x4095e0
    push 0x450b60                                    # 0041b437
    push edi                                         # 0041b43c
    call . - 0x11e5d                                 # 0041b43d  call 0x4095e0
    push edi                                         # 0041b442
    call . + 0x90e2                                  # 0041b443  call 0x424525
    add esp, 0x14                                    # 0041b448
    pop edi                                          # 0041b44b
    pop esi                                          # 0041b44c
    pop ebx                                          # 0041b44d
    pop ebp                                          # 0041b44e
    ret                                              # 0041b44f
