# Original VA 0x0041e5a0 through 0x0041e770 (exclusive) ?RecordCreatedEntityType@@YADHG@Z
.section .sc._sc_va_0041e5a0,"xr"
    push ebp                                         # 0041e5a0
    {load} mov ebp, esp                              # 0041e5a1
    sub esp, 0x54                                    # 0041e5a3
    mov eax, dword ptr [0x49a9f0]                    # 0041e5a6
    {load} xor eax, ebp                              # 0041e5ab
    mov dword ptr [ebp - 4], eax                     # 0041e5ad
    movzx eax, word ptr [ebp + 0xc]                  # 0041e5b0
    push ebx                                         # 0041e5b4
    push esi                                         # 0041e5b5
    mov esi, dword ptr [ebp + 8]                     # 0041e5b6
    {load} xor bl, bl                                # 0041e5b9
    push edi                                         # 0041e5bb
    push 1                                           # 0041e5bc
    push eax                                         # 0041e5be
    push esi                                         # 0041e5bf
    mov dword ptr [ebp - 0x54], eax                  # 0041e5c0
    call . - 0x10d13                                 # 0041e5c3  call 0x40d8b0
    {load} xor cl, cl                                # 0041e5c8
    movzx eax, ax                                    # 0041e5ca
    add esp, 0xc                                     # 0041e5cd
    mov byte ptr [ebp - 0x45], cl                    # 0041e5d0
    {load} xor edi, edi                              # 0041e5d3
    imul ecx, eax, 0x5d                              # 0041e5d5
    mov dword ptr [ebp - 0x4c], ecx                  # 0041e5d8
    {disp8} nop dword ptr [eax + eax]                # 0041e5db
    movzx eax, di                                    # 0041e5e0
    {load} add eax, ecx                              # 0041e5e3
    mov dword ptr [ebp - 0x50], eax                  # 0041e5e5
    cmp byte ptr [eax + 0x45a039], 0xe               # 0041e5e8
    jne . + 0xf8                                     # 0041e5ef  jne 0x41e6e7
    push 0                                           # 0041e5f5
    push 0                                           # 0041e5f7
    push esi                                         # 0041e5f9
    lea eax, [ebp - 0x44]                            # 0041e5fa
    mov byte ptr [ebp - 0x45], 1                     # 0041e5fd
    push eax                                         # 0041e601
    push 1                                           # 0041e602
    push edi                                         # 0041e604
    push dword ptr [ebp - 0x54]                      # 0041e605
    push esi                                         # 0041e608
    call . - 0x10de9                                 # 0041e609  call 0x40d820
    add esp, 0x10                                    # 0041e60e
    push eax                                         # 0041e611
    call . - 0x18bb2                                 # 0041e612  call 0x405a60
    add esp, 0x14                                    # 0041e617
    test ax, ax                                      # 0041e61a
    js . + 0x12b                                     # 0041e61d  js 0x41e748
    mov eax, dword ptr [ebp - 0x50]                  # 0041e623
    mov bl, byte ptr [eax + 0x45a04b]                # 0041e626
    test bl, bl                                      # 0041e62c
    je . + 0x10c                                     # 0041e62e  je 0x41e73a
    lea eax, [ebp - 0x44]                            # 0041e634
    push eax                                         # 0041e637
    call . - 0x1a9e8                                 # 0041e638  call 0x403c50
    movzx ecx, ax                                    # 0041e63d
    add esp, 4                                       # 0041e640
    test cx, cx                                      # 0041e643
    js . + 0x36                                      # 0041e646  js 0x41e67c
    {load} mov edx, ecx                              # 0041e648
    movzx eax, bl                                    # 0041e64a
    movzx ecx, word ptr [edx*2 + 0x14064d0]          # 0041e64d
    test cx, cx                                      # 0041e655
    je . + 0x1a                                      # 0041e658  je 0x41e672
    {load} cmp cx, ax                                # 0041e65a
    je . + 0x15                                      # 0041e65d  je 0x41e672
    push esi                                         # 0041e65f
    push 0x451378                                    # 0041e660
    call . - 0x14d65                                 # 0041e665  call 0x409900
    add esp, 8                                       # 0041e66a
    or bl, 0xff                                      # 0041e66d
    jmp . + 0x74                                     # 0041e670  jmp 0x41e6e4
    mov word ptr [edx*2 + 0x14064d0], ax             # 0041e672
    jmp . + 0x68                                     # 0041e67a  jmp 0x41e6e2
    lea eax, [ebp - 0x44]                            # 0041e67c
    push esi                                         # 0041e67f
    push eax                                         # 0041e680
    call . - 0x14861                                 # 0041e681  call 0x409e20
    movzx ecx, ax                                    # 0041e686
    add esp, 8                                       # 0041e689
    mov dword ptr [ebp - 0x50], ecx                  # 0041e68c
    test cx, cx                                      # 0041e68f
    js . + 0x87                                      # 0041e692  js 0x41e719
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e698
    push ecx                                         # 0041e6a0
    push eax                                         # 0041e6a1
    movzx ebx, bl                                    # 0041e6a2
    call . - 0x14795                                 # 0041e6a5  call 0x409f10
    movzx eax, ax                                    # 0041e6aa
    add esp, 8                                       # 0041e6ad
    test ax, ax                                      # 0041e6b0
    je . + 0x1a                                      # 0041e6b3  je 0x41e6cd
    {load} cmp ax, bx                                # 0041e6b5
    je . + 0x15                                      # 0041e6b8  je 0x41e6cd
    push esi                                         # 0041e6ba
    push 0x4513e0                                    # 0041e6bb
    call . - 0x14dc0                                 # 0041e6c0  call 0x409900
    add esp, 8                                       # 0041e6c5
    or bl, 0xff                                      # 0041e6c8
    jmp . + 0x19                                     # 0041e6cb  jmp 0x41e6e4
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e6cd
    push ebx                                         # 0041e6d5
    push dword ptr [ebp - 0x50]                      # 0041e6d6
    push eax                                         # 0041e6d9
    call . - 0x145aa                                 # 0041e6da  call 0x40a130
    add esp, 0xc                                     # 0041e6df
    {load} xor bl, bl                                # 0041e6e2
    mov ecx, dword ptr [ebp - 0x4c]                  # 0041e6e4
    inc edi                                          # 0041e6e7
    cmp di, 0x12                                     # 0041e6e8
    jb . - 0x10c                                     # 0041e6ec  jb 0x41e5e0
    cmp byte ptr [ebp - 0x45], 0                     # 0041e6f2
    jne . + 0x65                                     # 0041e6f6  jne 0x41e75b
    push esi                                         # 0041e6f8
    push 0x451484                                    # 0041e6f9
    call . - 0x14dfe                                 # 0041e6fe  call 0x409900
    add esp, 8                                       # 0041e703
    or al, 0xff                                      # 0041e706
    pop edi                                          # 0041e708
    pop esi                                          # 0041e709
    pop ebx                                          # 0041e70a
    mov ecx, dword ptr [ebp - 4]                     # 0041e70b
    {load} xor ecx, ebp                              # 0041e70e
    call . + 0x2174                                  # 0041e710  call 0x420884
    {load} mov esp, ebp                              # 0041e715
    pop ebp                                          # 0041e717
    ret                                              # 0041e718
    push esi                                         # 0041e719
    push 0x44320c                                    # 0041e71a
    call . - 0x14e1f                                 # 0041e71f  call 0x409900
    add esp, 8                                       # 0041e724
    or al, 0xff                                      # 0041e727
    pop edi                                          # 0041e729
    pop esi                                          # 0041e72a
    pop ebx                                          # 0041e72b
    mov ecx, dword ptr [ebp - 4]                     # 0041e72c
    {load} xor ecx, ebp                              # 0041e72f
    call . + 0x2153                                  # 0041e731  call 0x420884
    {load} mov esp, ebp                              # 0041e736
    pop ebp                                          # 0041e738
    ret                                              # 0041e739
    push esi                                         # 0041e73a
    push 0x45144c                                    # 0041e73b
    call . - 0x14e40                                 # 0041e740  call 0x409900
    add esp, 8                                       # 0041e745
    pop edi                                          # 0041e748
    pop esi                                          # 0041e749
    or al, 0xff                                      # 0041e74a
    pop ebx                                          # 0041e74c
    mov ecx, dword ptr [ebp - 4]                     # 0041e74d
    {load} xor ecx, ebp                              # 0041e750
    call . + 0x2132                                  # 0041e752  call 0x420884
    {load} mov esp, ebp                              # 0041e757
    pop ebp                                          # 0041e759
    ret                                              # 0041e75a
    mov ecx, dword ptr [ebp - 4]                     # 0041e75b
    {load} mov al, bl                                # 0041e75e
    pop edi                                          # 0041e760
    pop esi                                          # 0041e761
    {load} xor ecx, ebp                              # 0041e762
    pop ebx                                          # 0041e764
    call . + 0x211f                                  # 0041e765  call 0x420884
    {load} mov esp, ebp                              # 0041e76a
    pop ebp                                          # 0041e76c
    ret                                              # 0041e76d
    int3                                             # 0041e76e
    int3                                             # 0041e76f
