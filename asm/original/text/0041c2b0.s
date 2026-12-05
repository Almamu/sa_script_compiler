# Original VA 0x0041c2b0 through 0x0041c4e0 (exclusive) main.cpp
.section .sc._sc_va_0041c2b0,"xr"
    push ebp                                         # 0041c2b0
    {load} mov ebp, esp                              # 0041c2b1
    sub esp, 0x68                                    # 0041c2b3
    mov eax, dword ptr [0x49a9f0]                    # 0041c2b6
    {load} xor eax, ebp                              # 0041c2bb
    mov dword ptr [ebp - 4], eax                     # 0041c2bd
    push ebx                                         # 0041c2c0
    push esi                                         # 0041c2c1
    push edi                                         # 0041c2c2
    push 0x2b21c90                                   # 0041c2c3
    lea eax, [ebp - 0x68]                            # 0041c2c8
    {load} xor bl, bl                                # 0041c2cb
    push 0x450c20                                    # 0041c2cd
    push eax                                         # 0041c2d2
    call . - 0x12cc3                                 # 0041c2d3  call 0x409610
    mov edi, dword ptr [0x442190]                    # 0041c2d8
    lea eax, [ebp - 0x68]                            # 0041c2de
    add esp, 0xc                                     # 0041c2e1
    push eax                                         # 0041c2e4
    push 0                                           # 0041c2e5
    push 0x180                                       # 0041c2e7
    push dword ptr [0x2b2259c]                       # 0041c2ec
    call edi                                         # 0041c2f2
    mov esi, 0x2b21c90                               # 0041c2f4
    lea ecx, [esi + 1]                               # 0041c2f9
    {disp8} nop dword ptr [eax]                      # 0041c2fc
    mov al, byte ptr [esi]                           # 0041c300
    inc esi                                          # 0041c302
    test al, al                                      # 0041c303
    jne . - 0x5                                      # 0041c305  jne 0x41c300
    {load} sub esi, ecx                              # 0041c307
    test esi, esi                                    # 0041c309
    jle . + 0x2f                                     # 0041c30b  jle 0x41c33a
    nop dword ptr [eax]                              # 0041c30d
    cmp byte ptr [esi + 0x2b21c90], 0x2e             # 0041c310
    je . + 0x9                                       # 0041c317  je 0x41c320
    dec esi                                          # 0041c319
    test esi, esi                                    # 0041c31a
    jg . - 0xc                                       # 0041c31c  jg 0x41c310
    jmp . + 0x1c                                     # 0041c31e  jmp 0x41c33a
    push esi                                         # 0041c320
    push 0x2b21c90                                   # 0041c321
    push 0x2b22098                                   # 0041c326
    call . + 0xbd75                                  # 0041c32b  call 0x4280a0
    add esp, 0xc                                     # 0041c330
    mov byte ptr [esi + 0x2b22098], 0                # 0041c333
    call . - 0x12b9a                                 # 0041c33a  call 0x4097a0
    call . - 0xcebf                                  # 0041c33f  call 0x40f480
    call . - 0xe634                                  # 0041c344  call 0x40dd10
    call . - 0xea39                                  # 0041c349  call 0x40d910
    call . - 0xd8fe                                  # 0041c34e  call 0x40ea50
    call . + 0x9fd                                   # 0041c353  call 0x41cd50
    call . - 0x16948                                 # 0041c358  call 0x405a10
    call . - 0x66fd                                  # 0041c35d  call 0x415c60
    call . - 0x66e2                                  # 0041c362  call 0x415c80
    call . - 0x66c7                                  # 0041c367  call 0x415ca0
    call . - 0xf48c                                  # 0041c36c  call 0x40cee0
    {load} xor eax, eax                              # 0041c371
    push 0x443b70                                    # 0041c373
    push 0x450c38                                    # 0041c378
    mov word ptr [0x2b21c8c], ax                     # 0041c37d
    call . + 0x82c9                                  # 0041c383  call 0x42464c
    push -1                                          # 0041c388
    mov dword ptr [0x2b225a4], eax                   # 0041c38a
    call . - 0x48cf                                  # 0041c38f  call 0x417ac0
    add esp, 0xc                                     # 0041c394
    test ax, ax                                      # 0041c397
    js . + 0x105                                     # 0041c39a  js 0x41c49f
    mov esi, 1                                       # 0041c3a0
    mov word ptr [0x2b21c8c], si                     # 0041c3a5
    call . - 0x4b2c                                  # 0041c3ac  call 0x417880
    test ax, ax                                      # 0041c3b1
    js . + 0xff                                      # 0041c3b4  js 0x41c4b3
    mov eax, 2                                       # 0041c3ba
    mov word ptr [0x2b21c8c], ax                     # 0041c3bf
    call . - 0x4a35                                  # 0041c3c5  call 0x417990
    test ax, ax                                      # 0041c3ca
    js . + 0xe6                                      # 0041c3cd  js 0x41c4b3
    mov eax, 3                                       # 0041c3d3
    mov word ptr [0x2b21c8c], ax                     # 0041c3d8
    call . - 0xd8fe                                  # 0041c3de  call 0x40eae0
    test ax, ax                                      # 0041c3e3
    js . + 0xcd                                      # 0041c3e6  js 0x41c4b3
    mov eax, 4                                       # 0041c3ec
    mov word ptr [0x2b21c8c], ax                     # 0041c3f1
    call . + 0x9d9                                   # 0041c3f7  call 0x41cdd0
    test ax, ax                                      # 0041c3fc
    js . + 0xb4                                      # 0041c3ff  js 0x41c4b3
    push 0x450c50                                    # 0041c405
    push 0                                           # 0041c40a
    push 0x180                                       # 0041c40c
    push dword ptr [0x2b2259c]                       # 0041c411
    call edi                                         # 0041c417
    mov eax, 5                                       # 0041c419
    mov ecx, 0x2b226a8                               # 0041c41e
    push 0x450c60                                    # 0041c423
    mov word ptr [0x2b21c8c], ax                     # 0041c428
    call . - 0xbde                                   # 0041c42e  call 0x41b850
    mov ecx, 0x2b226a8                               # 0041c433
    test al, al                                      # 0041c438
    je . + 0x2a                                      # 0041c43a  je 0x41c464
    push 0x2b22598                                   # 0041c43c
    push 0x450c60                                    # 0041c441
    call . - 0xd36                                   # 0041c446  call 0x41b710
    mov eax, dword ptr [0x2b22598]                   # 0041c44b
    mov ecx, 0x2b226a8                               # 0041c450
    inc eax                                          # 0041c455
    cmp eax, -1                                      # 0041c456
    cmove eax, esi                                   # 0041c459
    mov dword ptr [0x2b22598], eax                   # 0041c45c
    push eax                                         # 0041c461
    jmp . + 0xa                                      # 0041c462  jmp 0x41c46c
    mov dword ptr [0x2b22598], esi                   # 0041c464
    push 1                                           # 0041c46a
    push 0x450c60                                    # 0041c46c
    call . - 0xb71                                   # 0041c471  call 0x41b900
    call . - 0x196c6                                 # 0041c476  call 0x402db0
    test ax, ax                                      # 0041c47b
    js . + 0x1a                                      # 0041c47e  js 0x41c498
    push 0x450c6c                                    # 0041c480
    push 0                                           # 0041c485
    push 0x180                                       # 0041c487
    push dword ptr [0x2b2259c]                       # 0041c48c
    call edi                                         # 0041c492
    mov bl, 1                                        # 0041c494
    jmp . + 0x1d                                     # 0041c496  jmp 0x41c4b3
    push 0x450c84                                    # 0041c498
    jmp . + 0x7                                      # 0041c49d  jmp 0x41c4a4
    push 0x450c94                                    # 0041c49f
    push 0                                           # 0041c4a4
    push 0x180                                       # 0041c4a6
    push dword ptr [0x2b2259c]                       # 0041c4ab
    call edi                                         # 0041c4b1
    push dword ptr [0x2b225a4]                       # 0041c4b3
    call . + 0x806c                                  # 0041c4b9  call 0x424525
    add esp, 4                                       # 0041c4be
    call . - 0xee11                                  # 0041c4c1  call 0x40d6b0
    mov ecx, dword ptr [ebp - 4]                     # 0041c4c6
    {load} mov al, bl                                # 0041c4c9
    pop edi                                          # 0041c4cb
    pop esi                                          # 0041c4cc
    {load} xor ecx, ebp                              # 0041c4cd
    pop ebx                                          # 0041c4cf
    call . + 0x43b4                                  # 0041c4d0  call 0x420884
    {load} mov esp, ebp                              # 0041c4d5
    pop ebp                                          # 0041c4d7
    ret                                              # 0041c4d8
    int3                                             # 0041c4d9
    int3                                             # 0041c4da
    int3                                             # 0041c4db
    int3                                             # 0041c4dc
    int3                                             # 0041c4dd
    int3                                             # 0041c4de
    int3                                             # 0041c4df
