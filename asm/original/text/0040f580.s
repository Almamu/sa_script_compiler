# Original VA 0x0040f580 through 0x0040f6d0 (exclusive) ?LoadIDE@@YAHPAD@Z
.section .sc._sc_va_0040f580,"xr"
    push ebp                                         # 0040f580
    {load} mov ebp, esp                              # 0040f581
    sub esp, 0x284                                   # 0040f583
    mov eax, dword ptr [0x49a9f0]                    # 0040f589
    {load} xor eax, ebp                              # 0040f58e
    mov dword ptr [ebp - 4], eax                     # 0040f590
    push esi                                         # 0040f593
    mov esi, dword ptr [ebp + 8]                     # 0040f594
    push edi                                         # 0040f597
    push 0x4440d0                                    # 0040f598
    push esi                                         # 0040f59d
    call . + 0x150ae                                 # 0040f59e  call 0x42464c
    {load} mov edi, eax                              # 0040f5a3
    add esp, 8                                       # 0040f5a5
    test edi, edi                                    # 0040f5a8
    jne . + 0x36                                     # 0040f5aa  jne 0x40f5e0
    push esi                                         # 0040f5ac
    lea eax, [ebp - 0x284]                           # 0040f5ad
    push 0x44f3ec                                    # 0040f5b3
    push eax                                         # 0040f5b8
    call . - 0x5fa9                                  # 0040f5b9  call 0x409610
    lea eax, [ebp - 0x284]                           # 0040f5be
    push eax                                         # 0040f5c4
    call . + 0xc4ab                                  # 0040f5c5  call 0x41ba70
    add esp, 0x10                                    # 0040f5ca
    or eax, 0xffffffff                               # 0040f5cd
    pop edi                                          # 0040f5d0
    pop esi                                          # 0040f5d1
    mov ecx, dword ptr [ebp - 4]                     # 0040f5d2
    {load} xor ecx, ebp                              # 0040f5d5
    call . + 0x112ad                                 # 0040f5d7  call 0x420884
    {load} mov esp, ebp                              # 0040f5dc
    pop ebp                                          # 0040f5de
    ret                                              # 0040f5df
    push 0xff                                        # 0040f5e0
    lea eax, [ebp - 0x184]                           # 0040f5e5
    push eax                                         # 0040f5eb
    push edi                                         # 0040f5ec
    call . + 0x8203                                  # 0040f5ed  call 0x4177f0
    add esp, 0xc                                     # 0040f5f2
    cmp eax, -1                                      # 0040f5f5
    je . + 0xae                                      # 0040f5f8  je 0x40f6a6
    .byte 0x66, 0x90                                 # 0040f5fe  nop
    {load} xor edx, edx                              # 0040f600
    {load} xor esi, esi                              # 0040f602
    movzx eax, dx                                    # 0040f604
    mov al, byte ptr [ebp + eax - 0x184]             # 0040f607
    cmp al, 9                                        # 0040f60e
    je . + 0xa                                       # 0040f610  je 0x40f61a
    cmp al, 0x20                                     # 0040f612
    je . + 0x6                                       # 0040f614  je 0x40f61a
    cmp al, 0x2c                                     # 0040f616
    jne . + 0x9                                      # 0040f618  jne 0x40f621
    test al, al                                      # 0040f61a
    je . + 0x6c                                      # 0040f61c  je 0x40f688
    inc edx                                          # 0040f61e
    jmp . - 0x1b                                     # 0040f61f  jmp 0x40f604
    cmp al, 0x20                                     # 0040f621
    je . + 0x2a                                      # 0040f623  je 0x40f64d
    test al, al                                      # 0040f625
    je . + 0x26                                      # 0040f627  je 0x40f64d
    cmp al, 0x2c                                     # 0040f629
    je . + 0x22                                      # 0040f62b  je 0x40f64d
    cmp si, 0x7f                                     # 0040f62d
    jae . + 0x1c                                     # 0040f631  jae 0x40f64d
    movzx ecx, si                                    # 0040f633
    inc edx                                          # 0040f636
    inc esi                                          # 0040f637
    mov byte ptr [ebp + ecx - 0x84], al              # 0040f638
    movzx eax, dx                                    # 0040f63f
    mov al, byte ptr [ebp + eax - 0x184]             # 0040f642
    cmp al, 9                                        # 0040f649
    jne . - 0x2a                                     # 0040f64b  jne 0x40f621
    movzx eax, si                                    # 0040f64d
    cmp eax, 0x80                                    # 0040f650
    jae . + 0x6c                                     # 0040f655  jae 0x40f6c1
    mov byte ptr [ebp + eax - 0x84], 0               # 0040f657
    lea eax, [ebp - 0x84]                            # 0040f65f
    push eax                                         # 0040f665
    call . + 0x699a                                  # 0040f666  call 0x416000
    add esp, 4                                       # 0040f66b
    test al, al                                      # 0040f66e
    je . + 0x18                                      # 0040f670  je 0x40f688
    push 1                                           # 0040f672
    lea eax, [ebp - 0x184]                           # 0040f674
    push 0x17e41b0                                   # 0040f67a
    push eax                                         # 0040f67f
    call . + 0xc50                                   # 0040f680  call 0x4102d0
    add esp, 0xc                                     # 0040f685
    push 0xff                                        # 0040f688
    lea eax, [ebp - 0x184]                           # 0040f68d
    push eax                                         # 0040f693
    push edi                                         # 0040f694
    call . + 0x815b                                  # 0040f695  call 0x4177f0
    add esp, 0xc                                     # 0040f69a
    cmp eax, -1                                      # 0040f69d
    jne . - 0xa0                                     # 0040f6a0  jne 0x40f600
    push edi                                         # 0040f6a6
    call . + 0x14e7e                                 # 0040f6a7  call 0x424525
    mov ecx, dword ptr [ebp - 4]                     # 0040f6ac
    add esp, 4                                       # 0040f6af
    {load} xor ecx, ebp                              # 0040f6b2
    {load} xor eax, eax                              # 0040f6b4
    pop edi                                          # 0040f6b6
    pop esi                                          # 0040f6b7
    call . + 0x111cc                                 # 0040f6b8  call 0x420884
    {load} mov esp, ebp                              # 0040f6bd
    pop ebp                                          # 0040f6bf
    ret                                              # 0040f6c0
    call . + 0x110e9                                 # 0040f6c1  call 0x4207aa
    int3                                             # 0040f6c6
    int3                                             # 0040f6c7
    int3                                             # 0040f6c8
    int3                                             # 0040f6c9
    int3                                             # 0040f6ca
    int3                                             # 0040f6cb
    int3                                             # 0040f6cc
    int3                                             # 0040f6cd
    int3                                             # 0040f6ce
    int3                                             # 0040f6cf
