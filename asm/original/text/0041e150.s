# Original VA 0x0041e150 through 0x0041e330 (exclusive) ?CheckArgumentEntityType@@YADHGF@Z
.section .sc._sc_va_0041e150,"xr"
    push ebp                                         # 0041e150
    {load} mov ebp, esp                              # 0041e151
    sub esp, 0xcc                                    # 0041e153
    mov eax, dword ptr [0x49a9f0]                    # 0041e159
    {load} xor eax, ebp                              # 0041e15e
    mov dword ptr [ebp - 4], eax                     # 0041e160
    push ebx                                         # 0041e163
    movzx ebx, word ptr [ebp + 0x10]                 # 0041e164
    push esi                                         # 0041e168
    mov esi, dword ptr [ebp + 8]                     # 0041e169
    push edi                                         # 0041e16c
    movzx edi, word ptr [ebp + 0xc]                  # 0041e16d
    push 0                                           # 0041e171
    push ebx                                         # 0041e173
    push edi                                         # 0041e174
    push esi                                         # 0041e175
    call . - 0x10926                                 # 0041e176  call 0x40d850
    add esp, 0x10                                    # 0041e17b
    cmp al, 0x11                                     # 0041e17e
    jne . + 0x193                                    # 0041e180  jne 0x41e313
    push 1                                           # 0041e186
    movsx eax, bx                                    # 0041e188
    push edi                                         # 0041e18b
    push esi                                         # 0041e18c
    mov dword ptr [ebp - 0xcc], eax                  # 0041e18d
    call . - 0x108e3                                 # 0041e193  call 0x40d8b0
    mov edx, dword ptr [ebp - 0xcc]                  # 0041e198
    add esp, 0xc                                     # 0041e19e
    movzx eax, ax                                    # 0041e1a1
    imul eax, eax, 0x5d                              # 0041e1a4
    mov cl, byte ptr [eax + edx + 0x45a04b]          # 0041e1a7
    mov al, byte ptr [eax + edx + 0x45a039]          # 0041e1ae
    mov byte ptr [ebp - 0xc5], cl                    # 0041e1b5
    cmp al, 0x10                                     # 0041e1bb
    je . + 0x156                                     # 0041e1bd  je 0x41e313
    cmp al, 0x12                                     # 0041e1c3
    je . + 0x14e                                     # 0041e1c5  je 0x41e313
    cmp al, 0x17                                     # 0041e1cb
    je . + 0x146                                     # 0041e1cd  je 0x41e313
    cmp al, 0x18                                     # 0041e1d3
    je . + 0x13e                                     # 0041e1d5  je 0x41e313
    test cl, cl                                      # 0041e1db
    je . + 0x136                                     # 0041e1dd  je 0x41e313
    push 0                                           # 0041e1e3
    push 0                                           # 0041e1e5
    push esi                                         # 0041e1e7
    lea eax, [ebp - 0x44]                            # 0041e1e8
    push eax                                         # 0041e1eb
    push 1                                           # 0041e1ec
    push ebx                                         # 0041e1ee
    push edi                                         # 0041e1ef
    push esi                                         # 0041e1f0
    call . - 0x109d1                                 # 0041e1f1  call 0x40d820
    add esp, 0x10                                    # 0041e1f6
    push eax                                         # 0041e1f9
    call . - 0x1879a                                 # 0041e1fa  call 0x405a60
    add esp, 0x14                                    # 0041e1ff
    test ax, ax                                      # 0041e202
    js . + 0xfb                                      # 0041e205  js 0x41e300
    lea eax, [ebp - 0x44]                            # 0041e20b
    push eax                                         # 0041e20e
    call . - 0x1a5bf                                 # 0041e20f  call 0x403c50
    movzx eax, ax                                    # 0041e214
    add esp, 4                                       # 0041e217
    test ax, ax                                      # 0041e21a
    js . + 0xd                                       # 0041e21d  js 0x41e22a
    cwde                                             # 0041e21f
    movzx ecx, word ptr [eax*2 + 0x14064d0]          # 0041e220
    jmp . + 0x30                                     # 0041e228  jmp 0x41e258
    lea eax, [ebp - 0x44]                            # 0041e22a
    push esi                                         # 0041e22d
    push eax                                         # 0041e22e
    call . - 0x1440f                                 # 0041e22f  call 0x409e20
    movzx eax, ax                                    # 0041e234
    add esp, 8                                       # 0041e237
    test ax, ax                                      # 0041e23a
    js . + 0xb5                                      # 0041e23d  js 0x41e2f2
    push eax                                         # 0041e243
    movzx eax, word ptr [esi*2 + 0x1194a88]          # 0041e244
    push eax                                         # 0041e24c
    call . - 0x1433d                                 # 0041e24d  call 0x409f10
    add esp, 8                                       # 0041e252
    movzx ecx, ax                                    # 0041e255
    mov dl, byte ptr [ebp - 0xc5]                    # 0041e258
    movzx eax, dl                                    # 0041e25e
    {load} cmp cx, ax                                # 0041e261
    je . + 0xaf                                      # 0041e264  je 0x41e313
    movzx edx, dl                                    # 0041e26a
    test cx, cx                                      # 0041e26d
    jne . + 0x40                                     # 0041e270  jne 0x41e2b0
    push edx                                         # 0041e272
    push dword ptr [ebp - 0xcc]                      # 0041e273
    lea eax, [ebp - 0xc4]                            # 0041e279
    push 0x4512a8                                    # 0041e27f
    push eax                                         # 0041e284
    call . - 0x14c75                                 # 0041e285  call 0x409610
    add esp, 0x10                                    # 0041e28a
    lea eax, [ebp - 0xc4]                            # 0041e28d
    push esi                                         # 0041e293
    push eax                                         # 0041e294
    call . - 0x14995                                 # 0041e295  call 0x409900
    add esp, 8                                       # 0041e29a
    or al, 0xff                                      # 0041e29d
    pop edi                                          # 0041e29f
    pop esi                                          # 0041e2a0
    pop ebx                                          # 0041e2a1
    mov ecx, dword ptr [ebp - 4]                     # 0041e2a2
    {load} xor ecx, ebp                              # 0041e2a5
    call . + 0x25dd                                  # 0041e2a7  call 0x420884
    {load} mov esp, ebp                              # 0041e2ac
    pop ebp                                          # 0041e2ae
    ret                                              # 0041e2af
    movzx eax, cx                                    # 0041e2b0
    push eax                                         # 0041e2b3
    push edx                                         # 0041e2b4
    push dword ptr [ebp - 0xcc]                      # 0041e2b5
    lea eax, [ebp - 0xc4]                            # 0041e2bb
    push 0x451300                                    # 0041e2c1
    push eax                                         # 0041e2c6
    call . - 0x14cb7                                 # 0041e2c7  call 0x409610
    add esp, 0x14                                    # 0041e2cc
    lea eax, [ebp - 0xc4]                            # 0041e2cf
    push esi                                         # 0041e2d5
    push eax                                         # 0041e2d6
    call . - 0x149d7                                 # 0041e2d7  call 0x409900
    add esp, 8                                       # 0041e2dc
    or al, 0xff                                      # 0041e2df
    pop edi                                          # 0041e2e1
    pop esi                                          # 0041e2e2
    pop ebx                                          # 0041e2e3
    mov ecx, dword ptr [ebp - 4]                     # 0041e2e4
    {load} xor ecx, ebp                              # 0041e2e7
    call . + 0x259b                                  # 0041e2e9  call 0x420884
    {load} mov esp, ebp                              # 0041e2ee
    pop ebp                                          # 0041e2f0
    ret                                              # 0041e2f1
    push esi                                         # 0041e2f2
    push 0x44320c                                    # 0041e2f3
    call . - 0x149f8                                 # 0041e2f8  call 0x409900
    add esp, 8                                       # 0041e2fd
    pop edi                                          # 0041e300
    pop esi                                          # 0041e301
    or al, 0xff                                      # 0041e302
    pop ebx                                          # 0041e304
    mov ecx, dword ptr [ebp - 4]                     # 0041e305
    {load} xor ecx, ebp                              # 0041e308
    call . + 0x257a                                  # 0041e30a  call 0x420884
    {load} mov esp, ebp                              # 0041e30f
    pop ebp                                          # 0041e311
    ret                                              # 0041e312
    mov ecx, dword ptr [ebp - 4]                     # 0041e313
    {load} xor al, al                                # 0041e316
    pop edi                                          # 0041e318
    pop esi                                          # 0041e319
    {load} xor ecx, ebp                              # 0041e31a
    pop ebx                                          # 0041e31c
    call . + 0x2567                                  # 0041e31d  call 0x420884
    {load} mov esp, ebp                              # 0041e322
    pop ebp                                          # 0041e324
    ret                                              # 0041e325
    int3                                             # 0041e326
    int3                                             # 0041e327
    int3                                             # 0041e328
    int3                                             # 0041e329
    int3                                             # 0041e32a
    int3                                             # 0041e32b
    int3                                             # 0041e32c
    int3                                             # 0041e32d
    int3                                             # 0041e32e
    int3                                             # 0041e32f
